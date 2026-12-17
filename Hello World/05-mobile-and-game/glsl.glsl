// GLSL shaders output colors rather than text; outputs a solid color.
#version 330 core
out vec4 FragColor;

void main() {
    // "Hello, World!" as RGBA color
    FragColor = vec4(1.0, 0.5, 0.2, 1.0);
}
