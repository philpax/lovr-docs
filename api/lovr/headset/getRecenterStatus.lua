return {
  tag = 'headset-misc',
  summary = 'Get runtime playspace reset availability.',
  description = 'Queries the selected backend and current tracking. The driver name does not establish reset support.',
  arguments = {},
  returns = {
    status = { type = 'RecenterStatus', description = 'The current runtime reset availability.' },
    space = { type = 'string?', description = 'The shared reset scope: seated or standing on OpenVR, stage on eligible Monado sessions, or nil without a configured scope.' }
  },
  variants = { { arguments = {}, returns = { 'status', 'space' } } },
  related = { 'lovr.headset.recenter' }
}
