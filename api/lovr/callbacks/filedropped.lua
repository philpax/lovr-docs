return {
  tag = 'callbacks',
  summary = 'Called when a file is dropped on the window.',
  description = 'The `lovr.filedropped` callback is called when a file is dropped on the desktop window.',
  arguments = {
    path = {
      type = 'string',
      description = 'The absolute path of the file.'
    }
  },
  returns = {},
  variants = {
    {
      arguments = { 'path' },
      returns = {}
    }
  }
}
