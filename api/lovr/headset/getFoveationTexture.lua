return {
  tag = 'headset-misc',
  summary = 'Get the foveation Texture for the headset display.',
  description = [[
    Returns the Texture that describes the resolution of each part of the headset display this
    frame.  A custom canvas can use it as its foveation texture.
  ]],
  arguments = {},
  returns = {
    texture = {
      type = 'Texture?',
      description = 'The foveation texture.'
    }
  },
  variants = {
    {
      arguments = {},
      returns = { 'texture' }
    }
  },
  notes = [[
    This function returns `nil` if the headset is not being rendered to this frame, or if foveation is disabled.
  ]],
  related = {
    'lovr.headset.getTexture',
    'lovr.headset.getPass'
  }
}
