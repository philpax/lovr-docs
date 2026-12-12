return {
  tag = 'headset-misc',
  summary = 'Get the depth Texture for the headset display.',
  description = [[
    Returns the depth Texture that will be submitted to the headset display this frame.
  ]],
  arguments = {},
  returns = {
    texture = {
      type = 'Texture?',
      description = 'The depth texture.'
    }
  },
  variants = {
    {
      arguments = {},
      returns = { 'texture' }
    }
  },
  notes = [[
    This function returns `nil` if the headset is not being rendered to this frame, or if the runtime does not take a depth texture.
  ]],
  related = {
    'lovr.headset.getTexture',
    'lovr.headset.getPass'
  }
}
