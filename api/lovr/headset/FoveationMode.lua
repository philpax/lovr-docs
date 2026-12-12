return {
  summary = 'Different foveation modes.',
  description = 'What the full-resolution region of foveated rendering follows.',
  values = {
    {
      name = 'fixed',
      description = 'The region stays at the center of each view.'
    },
    {
      name = 'eyetracked',
      description = [[
        The region follows the gaze.  It falls back to the center when the headset does not track the
        eyes.
      ]]
    }
  },
  related = {
    'lovr.headset.getFoveation',
    'lovr.headset.setFoveation',
    'lovr.headset.getFeatures'
  }
}
