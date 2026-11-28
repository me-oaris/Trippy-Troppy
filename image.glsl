// My next shader
// Change anything, or clear it and start fresh.
void mainImage( out vec4 fragColor, in vec2 fragCoord )
{
  vec2 uv = fragCoord / iResolution.xy;

  vec3 color = vec3(0.0);

  fragColor = vec4(color,1.0);
}
