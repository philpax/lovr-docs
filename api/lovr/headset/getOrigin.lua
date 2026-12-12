return {
  tag = 'playArea',
  summary = 'Get the origin of the headset coordinate space.',
  description = [[
    Returns the origin of the headset coordinate space.  `t.headset.origin` in `lovr.conf` requests
    it.  When the headset does not support the requested origin, another one is used.
  ]],
  arguments = {},
  returns = {
    origin = {
      type = 'HeadsetOrigin',
      description = 'The origin in use.'
    }
  },
  variants = {
    {
      arguments = {},
      returns = { 'origin' }
    }
  },
  related = {
    'lovr.conf',
    'lovr.headset.getOriginPose',
    'lovr.recenter'
  }
}
