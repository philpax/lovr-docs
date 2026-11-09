return {
  tag = 'headset-misc',
  summary = 'Reset the runtime playspace to the current head position and yaw.',
  description = [[
    Resets the runtime-wide origin horizontally and aligns its forward direction with the current
    head yaw, preserving floor height. Other applications using that origin are affected. World-space
    content keeps its coordinates and moves with the reset origin. This is not an application-local
    reference-space offset. Returns false when the capability or tracking is unavailable, and raises
    an error when an attempted runtime operation fails. OpenVR changes its selected seated or
    standing universe. Eligible Monado sessions render in STAGE and reset that same shared STAGE;
    no LOCAL offset is written. Tracking is unavailable until the next
    fresh headset update after a runtime write. A Monado setter can change the origin before returning
    an error; callers must not assume failure means that the origin is unchanged.
  ]],
  arguments = {},
  returns = {
    reset = { type = 'boolean', description = 'Whether the runtime reset is applied.' }
  },
  variants = { { arguments = {}, returns = { 'reset' } } },
  related = { 'lovr.headset.getRecenterStatus' }
}
