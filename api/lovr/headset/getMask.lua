return {
  tag = 'headset-misc',
  summary = 'Get a Mesh that covers the hidden area of the display.',
  description = [[
    Returns a Mesh that covers the pixels of the headset texture that the lenses hide.  Drawing it
    first with the `mask` shader fills those pixels at the near plane, and the depth test then
    rejects everything drawn over them.
  ]],
  arguments = {},
  returns = {
    mask = {
      type = 'Mesh?',
      description = 'The mesh, or `nil` when the headset does not provide one.'
    }
  },
  variants = {
    {
      arguments = {},
      returns = { 'mask' }
    }
  },
  notes = 'The mesh can change between frames, so it should not be stored.',
  related = {
    'DefaultShader',
    'lovr.headset.getPass'
  }
}
