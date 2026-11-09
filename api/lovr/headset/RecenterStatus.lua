return {
  summary = 'Runtime playspace reset availability.',
  description = 'The selected backend reports runtime-wide reset support separately from session and tracking availability.',
  values = {
    { name = 'available', description = 'The runtime can reset the tracked head position and yaw.' },
    { name = 'unsupported', description = 'The backend has no runtime-wide reset capability.' },
    { name = 'untracked', description = 'The current head position or orientation is not tracked.' },
    { name = 'unavailable', description = 'The runtime reset interface or session is unavailable.' }
  }
}
