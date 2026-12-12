return {
  tag = 'filesystem-files',
  summary = 'Check whether a path exists.',
  description = 'Check if a path exists, as a file or a directory.',
  arguments = {
    path = {
      type = 'string',
      description = 'The path to check.'
    }
  },
  returns = {
    exists = {
      type = 'boolean',
      description = 'Whether the path exists.'
    }
  },
  variants = {
    {
      arguments = { 'path' },
      returns = { 'exists' }
    }
  },
  related = {
    'lovr.filesystem.isDirectory',
    'lovr.filesystem.isFile'
  }
}
