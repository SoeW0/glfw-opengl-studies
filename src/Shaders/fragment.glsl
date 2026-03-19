#version 330 core

in vec3 FragmentColor;

out vec4 ScreenColor;

void main() {
   ScreenColor = vec4(FragmentColor, 1.0);
}
