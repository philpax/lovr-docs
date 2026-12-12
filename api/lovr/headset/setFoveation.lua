return {
  tag = 'headset',
  summary = 'Set foveated rendering settings.',
  description = [[
    Sets foveated rendering settings.  Foveated rendering renders part of the screen at a lower
    resolution to improve GPU performance.  Higher foveation levels will save more GPU time, but make
    that part of the screen more blocky.
  ]],
  arguments = {
    level = {
      type = 'FoveationLevel',
      description = 'The foveation level (or the maximum level when dynamic foveation is active).'
    },
    dynamic = {
      type = 'boolean?',
      default = 'true',
      description = [[
        Whether the system is allowed to dynamically adjust the foveation level based on GPU load.
      ]]
    },
    mode = {
      type = 'FoveationMode?',
      default = "'eyetracked'",
      description = 'What the full-resolution region follows.'
    }
  },
  returns = {
    success = {
      type = 'boolean',
      description = 'Whether foveation was enabled successfully.'
    }
  },
  variants = {
    {
      arguments = { 'level', 'dynamic', 'mode' },
      returns = { 'success' }
    },
    {
      description = 'Disables foveation.',
      arguments = {},
      returns = { 'success' }
    }
  },
  notes = 'Foveation is disabled by default.'
}
