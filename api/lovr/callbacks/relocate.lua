return {
  tag = 'callbacks',
  summary = 'Called when the headset moves to a different mapped space.',
  description = [[
    The `lovr.relocate` callback is called when the headset recognizes a different space, for
    example after the user walks to another room.  `lovr.headset.getWorldKey` returns the key of the
    new space.
  ]],
  arguments = {},
  returns = {},
  variants = {
    {
      arguments = {},
      returns = {}
    }
  },
  related = {
    'lovr.headset.getWorldKey',
    'lovr.recenter'
  }
}
