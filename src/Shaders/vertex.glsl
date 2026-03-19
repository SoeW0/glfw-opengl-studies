#version 330 core

layout (location=0) in vec2 VertexPos;
layout (location=1) in vec3 VertexColor;

out vec3 FragmentColor;

void main() {
   gl_Position = vec4(VertexPos, 0.0, 1.0);
   FragmentColor = VertexColor;
}
