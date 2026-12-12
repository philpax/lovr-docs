return {
  tag = 'playArea',
  summary = 'Get an identifier for the mapped space around the headset.',
  description = [[
    Returns a key that identifies the mapped space the headset is in.  The key is the same each time
    the headset returns to that space.  It is available when the origin is `world`, and
    `lovr.relocate` is called when it changes.
  ]],
  arguments = {},
  returns = {
    key = {
      type = 'string?',
      description = 'The key, as 32 hexadecimal digits, or `nil` when there is none.'
    }
  },
  variants = {
    {
      arguments = {},
      returns = { 'key' }
    }
  },
  related = {
    'lovr.headset.getOrigin',
    'lovr.relocate'
  }
}
