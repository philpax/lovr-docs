return {
  summary = 'Different origins for the headset coordinate space.',
  description = [[
    The places where the headset coordinate space can have its origin.  `t.headset.origin` in
    `lovr.conf` requests one, and `lovr.headset.getOrigin` returns the one in use.
  ]],
  values = {
    {
      name = 'local',
      description = 'The initial position of the head, with y=0 at eye level.'
    },
    {
      name = 'floor',
      description = 'The floor below the initial position of the head.'
    },
    {
      name = 'bounds',
      description = 'The floor at the center of the play area.  It stays in place when the user recenters.'
    },
    {
      name = 'world',
      description = [[
        A fixed place in the real world, which `lovr.headset.getWorldKey` identifies.
      ]]
    }
  },
  related = {
    'lovr.conf',
    'lovr.headset.getOrigin',
    'lovr.headset.getOriginPose'
  }
}
