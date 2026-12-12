return {
  tag = 'playArea',
  summary = 'Get the pose of a headset origin.',
  description = [[
    Returns the position and angle-axis orientation of an origin, relative to the current origin.
    The result is zeroes when the headset does not support the origin or cannot locate it.
  ]],
  arguments = {
    origin = {
      type = 'HeadsetOrigin',
      description = 'The origin to locate.'
    }
  },
  returns = {
    x = { type = 'number', description = 'The x position, in meters.' },
    y = { type = 'number', description = 'The y position, in meters.' },
    z = { type = 'number', description = 'The z position, in meters.' },
    angle = { type = 'number', description = 'The rotation angle, in radians.' },
    ax = { type = 'number', description = 'The x component of the rotation axis.' },
    ay = { type = 'number', description = 'The y component of the rotation axis.' },
    az = { type = 'number', description = 'The z component of the rotation axis.' }
  },
  variants = {
    {
      arguments = { 'origin' },
      returns = { 'x', 'y', 'z', 'angle', 'ax', 'ay', 'az' }
    }
  },
  related = {
    'lovr.headset.getOrigin',
    'lovr.headset.getBoundsDimensions'
  }
}
