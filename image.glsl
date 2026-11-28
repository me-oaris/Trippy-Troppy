void mainImage( out vec4 fragColor, in vec2 fragCoord )
{
  vec2 uv = fragCoord / iResolution.xy;
  uv.x += sin(uv.y * 8.0 + iTime * 3.0) * 0.14;
  uv.y += cos(uv.x * 8.0 - iTime * 3.0) * 0.14;

  vec2 id = floor(uv * 12.0);
  float chk = mod(id.x + id.y, 2.0);

  vec3 col_A = vec3(0.95, 0.35, 0.45);
  vec3 col_B = vec3(0.08, 0.10, 0.16);
  fragColor = vec4(mix(col_B, col_A, chk), 1.0);
}