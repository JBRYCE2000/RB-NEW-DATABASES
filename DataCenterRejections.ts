import type { CollectionConfig } from 'payload'

/**
 * Data Center Rejection Database
 * A Payload CMS collection for tracking global data center moratoria,
 * bans, planning refusals, and restrictive ordinances.
 *
 * Modeled after the Renewable Rejection Database (RRDB) structure.
 * Uses PostgreSQL via @payloadcms/db-postgres.
 */

export const DataCenterRejections: CollectionConfig = {
  slug: 'data-center-rejections',
  admin: {
    useAsTitle: 'projectName',
    defaultColumns: ['projectName', 'country', 'city', 'type', 'date'],
    group: 'Databases',
    description: 'European & U.S. data center moratoria, bans, and restrictive ordinances.',
  },
  access: {
    read: () => true, // Public read access
  },
  fields: [
    // ── Location ────────────────────────────────────────────
    {
      name: 'region',
      type: 'select',
      required: true,
      options: [
        { label: 'United States', value: 'us' },
        { label: 'Europe & UK', value: 'europe' },
      ],
      admin: {
        description: 'Geographic region (US or Europe/UK)',
      },
    },
    {
      name: 'country',
      type: 'text',
      required: true,
      admin: {
        description: 'Country name (e.g., "Germany", "Ireland", "United States")',
      },
    },
    {
      name: 'stateOrProvince',
      type: 'text',
      admin: {
        description: 'State, province, or constituent country (e.g., "Scotland", "Texas")',
      },
    },
    {
      name: 'city',
      type: 'text',
      admin: {
        description: 'City, municipality, or locality (e.g., "Amsterdam", "Denver")',
      },
    },

    // ── Project / Entry Details ─────────────────────────────
    {
      name: 'projectName',
      type: 'text',
      required: true,
      admin: {
        description:
          'Descriptive name for the entry (e.g., "Vantage Data Centers Planning Refusal")',
      },
    },
    {
      name: 'date',
      type: 'date',
      required: true,
      admin: {
        date: {
          pickerAppearance: 'monthOnly',
          displayFormat: 'MMMM yyyy',
        },
        description: 'Month and year the action was taken',
      },
    },
    {
      name: 'type',
      type: 'select',
      required: true,
      hasMany: false,
      options: [
        { label: 'Planning Refusal', value: 'planning_refusal' },
        { label: 'Moratorium', value: 'moratorium' },
        { label: 'Full Ban', value: 'full_ban' },
        { label: 'Sector-Specific Ban', value: 'sector_ban' },
        { label: 'Grid Connection Restriction', value: 'grid_restriction' },
        { label: 'Grid Connection Moratorium', value: 'grid_moratorium' },
        { label: 'Grid Capacity Rationing', value: 'grid_rationing' },
        { label: 'De Facto Grid Moratorium', value: 'de_facto_grid_moratorium' },
        { label: 'Restrictive Zoning Ordinance', value: 'restrictive_zoning' },
        { label: 'Environmental Permitting Requirement', value: 'environmental_permitting' },
        { label: 'National Legislation', value: 'national_legislation' },
        { label: 'Binding Sustainability Standards', value: 'sustainability_standards' },
        { label: 'Tax Policy Reversal', value: 'tax_reversal' },
        { label: 'Mandatory Registry', value: 'mandatory_registry' },
        { label: 'Restrictive Ordinance', value: 'restrictive_ordinance' },
        { label: 'Municipal Facility Closure', value: 'facility_closure' },
        { label: 'Building Permit Freeze', value: 'permit_freeze' },
        { label: 'Grid Deprioritization', value: 'grid_deprioritization' },
        { label: 'Planning Permission Quashed', value: 'permission_quashed' },
        { label: 'Non-Binding Moratorium Motion', value: 'non_binding_moratorium' },
        { label: 'Landmark Legal Challenge', value: 'legal_challenge' },
        { label: 'Other', value: 'other' },
      ],
      admin: {
        description: 'Category of restriction or rejection',
      },
    },
    {
      name: 'duration',
      type: 'select',
      options: [
        { label: 'Permanent', value: 'permanent' },
        { label: 'Temporary (Ongoing)', value: 'temporary_ongoing' },
        { label: 'Temporary (Expired)', value: 'temporary_expired' },
        { label: 'Under Appeal', value: 'under_appeal' },
        { label: 'Overturned on Appeal', value: 'overturned' },
        { label: 'Until Specific Date', value: 'until_date' },
      ],
      admin: {
        description: 'Duration or current status of the restriction',
      },
    },
    {
      name: 'durationNote',
      type: 'text',
      admin: {
        description: 'Additional detail on duration (e.g., "Until at least 2030")',
        condition: (data) =>
          data?.duration === 'until_date' || data?.duration === 'temporary_ongoing',
      },
    },
    {
      name: 'summary',
      type: 'textarea',
      required: true,
      admin: {
        description: 'Narrative summary of the rejection or restriction',
      },
    },

    // ── Entities Involved ───────────────────────────────────
    {
      name: 'companiesInvolved',
      type: 'text',
      hasMany: true,
      admin: {
        description:
          'Companies or developers involved (e.g., "Vantage Data Centers", "Google", "Meta")',
      },
    },
    {
      name: 'capacityMW',
      type: 'number',
      admin: {
        description: 'Proposed capacity in megawatts (if known)',
        step: 0.1,
      },
    },
    {
      name: 'investmentValue',
      type: 'text',
      admin: {
        description: 'Reported investment value (e.g., "€2.5 billion", "$1.2 billion")',
      },
    },

    // ── Source ───────────────────────────────────────────────
    {
      name: 'sourceName',
      type: 'text',
      required: true,
      admin: {
        description: 'Name of the source publication',
      },
    },
    {
      name: 'sourceUrl',
      type: 'text',
      required: true,
      admin: {
        description: 'URL to the source article or document',
      },
    },

    // ── Map Coordinates (for interactive map) ───────────────
    {
      name: 'coordinates',
      type: 'group',
      fields: [
        {
          name: 'latitude',
          type: 'number',
          admin: { step: 0.0001 },
        },
        {
          name: 'longitude',
          type: 'number',
          admin: { step: 0.0001 },
        },
      ],
      admin: {
        description: 'Lat/lng for map pin placement',
      },
    },
  ],
}
