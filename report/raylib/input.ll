Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/input?download=true
inline.NumInlined: 17
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0
@.str.678 = private unnamed_addr constant [301 x i8] c"050000005e040000200b000013050000,Xbox Wireless Controller,a:b0,b:b1,back:b10,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,guide:b12,leftshoulder:b6,leftstick:b13,lefttrigger:a5,leftx:a0,lefty:a1,rightshoulder:b7,rightstick:b14,righttrigger:a4,rightx:a2,righty:a3,start:b11,x:b3,y:b4,platform:Linux,\00", align 1
@.str.679 = private unnamed_addr constant [301 x i8] c"050000005e040000200b000017050000,Xbox Wireless Controller,a:b0,b:b1,back:b10,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,guide:b12,leftshoulder:b6,leftstick:b13,lefttrigger:a5,leftx:a0,lefty:a1,rightshoulder:b7,rightstick:b14,righttrigger:a4,rightx:a2,righty:a3,start:b11,x:b3,y:b4,platform:Linux,\00", align 1
@.str.680 = private unnamed_addr constant [301 x i8] c"050000005e040000200b000023050000,Xbox Wireless Controller,a:b0,b:b1,back:b10,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,guide:b12,leftshoulder:b6,leftstick:b13,lefttrigger:a5,leftx:a0,lefty:a1,rightshoulder:b7,rightstick:b14,righttrigger:a4,rightx:a2,righty:a3,start:b11,x:b3,y:b4,platform:Linux,\00", align 1
@.str.681 = private unnamed_addr constant [301 x i8] c"050000005e040000220b000017050000,Xbox Wireless Controller,a:b0,b:b1,back:b10,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,guide:b12,leftshoulder:b6,leftstick:b13,lefttrigger:a5,leftx:a0,lefty:a1,rightshoulder:b7,rightstick:b14,righttrigger:a4,rightx:a2,righty:a3,start:b11,x:b3,y:b4,platform:Linux,\00", align 1
@.str.682 = private unnamed_addr constant [279 x i8] c"03000000450c00002043000010010000,XEOX SL6556 BK,a:b0,b:b1,back:b8,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,leftshoulder:b4,leftstick:b10,lefttrigger:b6,leftx:a0,lefty:a1,rightshoulder:b5,rightstick:b11,righttrigger:b7,rightx:a2,righty:a3,start:b9,x:b2,y:b3,platform:Linux,\00", align 1
@.str.683 = private unnamed_addr constant [294 x i8] c"05000000172700004431000029010000,XiaoMi Controller,a:b0,b:b1,back:b10,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,guide:b20,leftshoulder:b6,leftstick:b13,lefttrigger:a7,leftx:a0,lefty:a1,rightshoulder:b7,rightstick:b14,righttrigger:a6,rightx:a2,righty:a5,start:b11,x:b3,y:b4,platform:Linux,\00", align 1
@.str.684 = private unnamed_addr constant [207 x i8] c"03000000c0160000e105000001010000,XinMo Dual Arcade,a:b4,b:b3,back:b6,dpdown:b12,dpleft:b13,dpright:b14,dpup:b11,guide:b9,leftshoulder:b2,leftx:a0,lefty:a1,rightshoulder:b5,start:b7,x:b1,y:b0,platform:Linux,\00", align 1
@.str.685 = private unnamed_addr constant [287 x i8] c"030000005e0400008e02000020010000,XInput Adapter,a:b0,b:b1,back:b6,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,guide:b8,leftshoulder:b4,leftstick:b9,lefttrigger:a2,leftx:a0,lefty:a1,rightshoulder:b5,rightstick:b10,righttrigger:a5,rightx:a3,righty:a4,start:b7,x:b2,y:b3,platform:Linux,\00", align 1
@.str.686 = private unnamed_addr constant [286 x i8] c"03000000120c0000100e000011010000,Zeroplus P4,a:b1,b:b2,back:b8,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,guide:b12,leftshoulder:b4,leftstick:b10,lefttrigger:a3,leftx:a0,lefty:a1,rightshoulder:b5,rightstick:b11,righttrigger:a4,rightx:a2,righty:a5,start:b9,x:b0,y:b3,platform:Linux,\00", align 1
@.str.687 = private unnamed_addr constant [286 x i8] c"03000000120c0000101e000011010000,Zeroplus P4,a:b1,b:b2,back:b8,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,guide:b12,leftshoulder:b4,leftstick:b10,lefttrigger:a3,leftx:a0,lefty:a1,rightshoulder:b5,rightstick:b11,righttrigger:a4,rightx:a2,righty:a5,start:b9,x:b0,y:b3,platform:Linux,\00", align 1
@.str.688 = private unnamed_addr constant [298 x i8] c"03000000120c0000182e000011010000,Zeroplus PS4 Controller,a:b1,b:b2,back:b8,dpdown:h0.4,dpleft:h0.8,dpright:h0.2,dpup:h0.1,guide:b12,leftshoulder:b4,leftstick:b10,lefttrigger:a3,leftx:a0,lefty:a1,rightshoulder:b5,rightstick:b11,righttrigger:a4,rightx:a2,righty:a5,start:b9,x:b0,y:b3,platform:Linux,\00", align 1
@_glfwDefaultMappings = hidden local_unnamed_addr global [689 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59, ptr @.str.60, ptr @.str.61, ptr @.str.62, ptr @.str.63, ptr @.str.64, ptr @.str.65, ptr @.str.66, ptr @.str.67, ptr @.str.68, ptr @.str.69, ptr @.str.70, ptr @.str.71, ptr @.str.72, ptr @.str.73, ptr @.str.74, ptr @.str.75, ptr @.str.76, ptr @.str.77, ptr @.str.78, ptr @.str.79, ptr @.str.80, ptr @.str.81, ptr @.str.82, ptr @.str.83, ptr @.str.84, ptr @.str.85, ptr @.str.86, ptr @.str.87, ptr @.str.88, ptr @.str.89, ptr @.str.90, ptr @.str.91, ptr @.str.92, ptr @.str.93, ptr @.str.94, ptr @.str.95, ptr @.str.96, ptr @.str.97, ptr @.str.98, ptr @.str.99, ptr @.str.100, ptr @.str.101, ptr @.str.102, ptr @.str.103, ptr @.str.104, ptr @.str.105, ptr @.str.106, ptr @.str.107, ptr @.str.108, ptr @.str.109, ptr @.str.110, ptr @.str.111, ptr @.str.112, ptr @.str.113, ptr @.str.114, ptr @.str.115, ptr @.str.116, ptr @.str.117, ptr @.str.118, ptr @.str.119, ptr @.str.120, ptr @.str.121, ptr @.str.122, ptr @.str.123, ptr @.str.124, ptr @.str.125, ptr @.str.126, ptr @.str.127, ptr @.str.128, ptr @.str.129, ptr @.str.130, ptr @.str.131, ptr @.str.132, ptr @.str.133, ptr @.str.134, ptr @.str.135, ptr @.str.136, ptr @.str.137, ptr @.str.138, ptr @.str.139, ptr @.str.140, ptr @.str.141, ptr @.str.142, ptr @.str.143, ptr @.str.144, ptr @.str.145, ptr @.str.146, ptr @.str.147, ptr @.str.148, ptr @.str.149, ptr @.str.150, ptr @.str.151, ptr @.str.152, ptr @.str.153, ptr @.str.154, ptr @.str.155, ptr @.str.156, ptr @.str.157, ptr @.str.158, ptr @.str.159, ptr @.str.160, ptr @.str.161, ptr @.str.162, ptr @.str.163, ptr @.str.164, ptr @.str.165, ptr @.str.166, ptr @.str.167, ptr @.str.168, ptr @.str.169, ptr @.str.170, ptr @.str.171, ptr @.str.172, ptr @.str.173, ptr @.str.174, ptr @.str.175, ptr @.str.176, ptr @.str.177, ptr @.str.178, ptr @.str.179, ptr @.str.180, ptr @.str.181, ptr @.str.182, ptr @.str.183, ptr @.str.184, ptr @.str.185, ptr @.str.186, ptr @.str.187, ptr @.str.188, ptr @.str.189, ptr @.str.190, ptr @.str.191, ptr @.str.192, ptr @.str.193, ptr @.str.194, ptr @.str.195, ptr @.str.196, ptr @.str.197, ptr @.str.198, ptr @.str.199, ptr @.str.200, ptr @.str.201, ptr @.str.202, ptr @.str.203, ptr @.str.204, ptr @.str.205, ptr @.str.206, ptr @.str.207, ptr @.str.208, ptr @.str.209, ptr @.str.210, ptr @.str.211, ptr @.str.212, ptr @.str.213, ptr @.str.214, ptr @.str.215, ptr @.str.216, ptr @.str.217, ptr @.str.218, ptr @.str.219, ptr @.str.220, ptr @.str.221, ptr @.str.222, ptr @.str.223, ptr @.str.224, ptr @.str.225, ptr @.str.226, ptr @.str.227, ptr @.str.228, ptr @.str.229, ptr @.str.230, ptr @.str.231, ptr @.str.232, ptr @.str.233, ptr @.str.234, ptr @.str.235, ptr @.str.236, ptr @.str.237, ptr @.str.238, ptr @.str.239, ptr @.str.240, ptr @.str.241, ptr @.str.242, ptr @.str.243, ptr @.str.244, ptr @.str.245, ptr @.str.246, ptr @.str.247, ptr @.str.248, ptr @.str.249, ptr @.str.250, ptr @.str.251, ptr @.str.252, ptr @.str.253, ptr @.str.254, ptr @.str.255, ptr @.str.256, ptr @.str.257, ptr @.str.258, ptr @.str.259, ptr @.str.260, ptr @.str.261, ptr @.str.262, ptr @.str.263, ptr @.str.264, ptr @.str.265, ptr @.str.266, ptr @.str.267, ptr @.str.268, ptr @.str.269, ptr @.str.270, ptr @.str.271, ptr @.str.272, ptr @.str.273, ptr @.str.274, ptr @.str.275, ptr @.str.276, ptr @.str.277, ptr @.str.278, ptr @.str.279, ptr @.str.280, ptr @.str.281, ptr @.str.282, ptr @.str.283, ptr @.str.284, ptr @.str.285, ptr @.str.286, ptr @.str.287, ptr @.str.288, ptr @.str.289, ptr @.str.290, ptr @.str.291, ptr @.str.292, ptr @.str.293, ptr @.str.294, ptr @.str.295, ptr @.str.296, ptr @.str.297, ptr @.str.298, ptr @.str.299, ptr @.str.300, ptr @.str.301, ptr @.str.302, ptr @.str.303, ptr @.str.304, ptr @.str.305, ptr @.str.306, ptr @.str.307, ptr @.str.308, ptr @.str.309, ptr @.str.310, ptr @.str.311, ptr @.str.312, ptr @.str.313, ptr @.str.314, ptr @.str.315, ptr @.str.316, ptr @.str.317, ptr @.str.318, ptr @.str.319, ptr @.str.320, ptr @.str.321, ptr @.str.322, ptr @.str.323, ptr @.str.324, ptr @.str.325, ptr @.str.326, ptr @.str.327, ptr @.str.328, ptr @.str.329, ptr @.str.330, ptr @.str.331, ptr @.str.332, ptr @.str.333, ptr @.str.334, ptr @.str.335, ptr @.str.336, ptr @.str.337, ptr @.str.338, ptr @.str.339, ptr @.str.340, ptr @.str.341, ptr @.str.342, ptr @.str.343, ptr @.str.344, ptr @.str.345, ptr @.str.346, ptr @.str.347, ptr @.str.348, ptr @.str.349, ptr @.str.350, ptr @.str.351, ptr @.str.352, ptr @.str.353, ptr @.str.354, ptr @.str.355, ptr @.str.356, ptr @.str.357, ptr @.str.358, ptr @.str.359, ptr @.str.360, ptr @.str.361, ptr @.str.362, ptr @.str.363, ptr @.str.364, ptr @.str.365, ptr @.str.366, ptr @.str.367, ptr @.str.368, ptr @.str.369, ptr @.str.370, ptr @.str.371, ptr @.str.372, ptr @.str.373, ptr @.str.374, ptr @.str.375, ptr @.str.376, ptr @.str.377, ptr @.str.378, ptr @.str.379, ptr @.str.380, ptr @.str.381, ptr @.str.382, ptr @.str.383, ptr @.str.384, ptr @.str.385, ptr @.str.386, ptr @.str.387, ptr @.str.388, ptr @.str.389, ptr @.str.390, ptr @.str.391, ptr @.str.392, ptr @.str.393, ptr @.str.394, ptr @.str.395, ptr @.str.396, ptr @.str.397, ptr @.str.398, ptr @.str.399, ptr @.str.400, ptr @.str.401, ptr @.str.402, ptr @.str.403, ptr @.str.404, ptr @.str.405, ptr @.str.406, ptr @.str.407, ptr @.str.408, ptr @.str.409, ptr @.str.410, ptr @.str.411, ptr @.str.412, ptr @.str.413, ptr @.str.414, ptr @.str.415, ptr @.str.416, ptr @.str.417, ptr @.str.418, ptr @.str.419, ptr @.str.420, ptr @.str.421, ptr @.str.422, ptr @.str.423, ptr @.str.424, ptr @.str.425, ptr @.str.426, ptr @.str.427, ptr @.str.428, ptr @.str.429, ptr @.str.430, ptr @.str.431, ptr @.str.432, ptr @.str.433, ptr @.str.434, ptr @.str.435, ptr @.str.436, ptr @.str.437, ptr @.str.438, ptr @.str.439, ptr @.str.440, ptr @.str.441, ptr @.str.442, ptr @.str.443, ptr @.str.444, ptr @.str.445, ptr @.str.446, ptr @.str.447, ptr @.str.448, ptr @.str.449, ptr @.str.450, ptr @.str.451, ptr @.str.452, ptr @.str.453, ptr @.str.454, ptr @.str.455, ptr @.str.456, ptr @.str.457, ptr @.str.458, ptr @.str.459, ptr @.str.460, ptr @.str.461, ptr @.str.462, ptr @.str.463, ptr @.str.464, ptr @.str.465, ptr @.str.466, ptr @.str.467, ptr @.str.468, ptr @.str.469, ptr @.str.470, ptr @.str.471, ptr @.str.472, ptr @.str.473, ptr @.str.474, ptr @.str.475, ptr @.str.476, ptr @.str.477, ptr @.str.478, ptr @.str.479, ptr @.str.480, ptr @.str.481, ptr @.str.482, ptr @.str.483, ptr @.str.484, ptr @.str.485, ptr @.str.486, ptr @.str.487, ptr @.str.488, ptr @.str.489, ptr @.str.490, ptr @.str.491, ptr @.str.492, ptr @.str.493, ptr @.str.494, ptr @.str.495, ptr @.str.496, ptr @.str.497, ptr @.str.498, ptr @.str.499, ptr @.str.500, ptr @.str.501, ptr @.str.502, ptr @.str.503, ptr @.str.504, ptr @.str.505, ptr @.str.506, ptr @.str.507, ptr @.str.508, ptr @.str.509, ptr @.str.510, ptr @.str.511, ptr @.str.512, ptr @.str.513, ptr @.str.514, ptr @.str.515, ptr @.str.516, ptr @.str.517, ptr @.str.518, ptr @.str.519, ptr @.str.520, ptr @.str.521, ptr @.str.522, ptr @.str.523, ptr @.str.524, ptr @.str.525, ptr @.str.526, ptr @.str.527, ptr @.str.528, ptr @.str.529, ptr @.str.530, ptr @.str.531, ptr @.str.532, ptr @.str.533, ptr @.str.534, ptr @.str.535, ptr @.str.536, ptr @.str.537, ptr @.str.538, ptr @.str.539, ptr @.str.540, ptr @.str.541, ptr @.str.542, ptr @.str.543, ptr @.str.544, ptr @.str.545, ptr @.str.546, ptr @.str.547, ptr @.str.548, ptr @.str.549, ptr @.str.550, ptr @.str.551, ptr @.str.552, ptr @.str.553, ptr @.str.554, ptr @.str.555, ptr @.str.556, ptr @.str.557, ptr @.str.558, ptr @.str.559, ptr @.str.560, ptr @.str.561, ptr @.str.562, ptr @.str.563, ptr @.str.564, ptr @.str.565, ptr @.str.566, ptr @.str.567, ptr @.str.568, ptr @.str.569, ptr @.str.570, ptr @.str.571, ptr @.str.572, ptr @.str.573, ptr @.str.574, ptr @.str.575, ptr @.str.576, ptr @.str.577, ptr @.str.578, ptr @.str.579, ptr @.str.580, ptr @.str.581, ptr @.str.582, ptr @.str.583, ptr @.str.584, ptr @.str.585, ptr @.str.586, ptr @.str.587, ptr @.str.588, ptr @.str.589, ptr @.str.590, ptr @.str.591, ptr @.str.592, ptr @.str.593, ptr @.str.594, ptr @.str.595, ptr @.str.596, ptr @.str.597, ptr @.str.598, ptr @.str.599, ptr @.str.600, ptr @.str.601, ptr @.str.602, ptr @.str.603, ptr @.str.604, ptr @.str.605, ptr @.str.606, ptr @.str.607, ptr @.str.608, ptr @.str.609, ptr @.str.610, ptr @.str.611, ptr @.str.612, ptr @.str.613, ptr @.str.614, ptr @.str.615, ptr @.str.616, ptr @.str.617, ptr @.str.618, ptr @.str.619, ptr @.str.620, ptr @.str.621, ptr @.str.622, ptr @.str.623, ptr @.str.624, ptr @.str.625, ptr @.str.626, ptr @.str.627, ptr @.str.628, ptr @.str.629, ptr @.str.630, ptr @.str.631, ptr @.str.632, ptr @.str.633, ptr @.str.634, ptr @.str.635, ptr @.str.636, ptr @.str.637, ptr @.str.638, ptr @.str.639, ptr @.str.640, ptr @.str.641, ptr @.str.642, ptr @.str.643, ptr @.str.644, ptr @.str.645, ptr @.str.646, ptr @.str.647, ptr @.str.648, ptr @.str.649, ptr @.str.650, ptr @.str.651, ptr @.str.652, ptr @.str.653, ptr @.str.654, ptr @.str.655, ptr @.str.656, ptr @.str.657, ptr @.str.658, ptr @.str.659, ptr @.str.660, ptr @.str.661, ptr @.str.662, ptr @.str.663, ptr @.str.664, ptr @.str.665, ptr @.str.666, ptr @.str.667, ptr @.str.668, ptr @.str.669, ptr @.str.670, ptr @.str.671, ptr @.str.672, ptr @.str.673, ptr @.str.674, ptr @.str.675, ptr @.str.676, ptr @.str.677, ptr @.str.678, ptr @.str.679, ptr @.str.680, ptr @.str.681, ptr @.str.682, ptr @.str.683, ptr @.str.684, ptr @.str.685, ptr @.str.686, ptr @.str.687, ptr @.str.688], align 16
@_glfw = external global %struct._GLFWlibrary, align 8
@.str.689 = private unnamed_addr constant [26 x i8] c"Invalid input mode 0x%08X\00", align 1
@.str.690 = private unnamed_addr constant [27 x i8] c"Invalid cursor mode 0x%08X\00", align 1
@.str.691 = private unnamed_addr constant [49 x i8] c"Raw mouse motion is not supported on this system\00", align 1
@.str.692 = private unnamed_addr constant [15 x i8] c"Invalid key %i\00", align 1
@.str.693 = private unnamed_addr constant [24 x i8] c"Invalid mouse button %i\00", align 1
@.str.694 = private unnamed_addr constant [30 x i8] c"Invalid cursor position %f %f\00", align 1
@.str.695 = private unnamed_addr constant [36 x i8] c"Invalid image dimensions for cursor\00", align 1
@.str.696 = private unnamed_addr constant [31 x i8] c"Invalid standard cursor 0x%08X\00", align 1
@.str.697 = private unnamed_addr constant [23 x i8] c"Invalid joystick ID %i\00", align 1
@.str.698 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.str.699 = private unnamed_addr constant [16 x i8] c"Invalid time %f\00", align 1
@.str.700 = private unnamed_addr constant [9 x i8] c"platform\00", align 1
@.str.701 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.702 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.703 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.704 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@.str.705 = private unnamed_addr constant [5 x i8] c"back\00", align 1
@.str.706 = private unnamed_addr constant [6 x i8] c"start\00", align 1
@.str.707 = private unnamed_addr constant [6 x i8] c"guide\00", align 1
@.str.708 = private unnamed_addr constant [13 x i8] c"leftshoulder\00", align 1
@.str.709 = private unnamed_addr constant [14 x i8] c"rightshoulder\00", align 1
@.str.710 = private unnamed_addr constant [10 x i8] c"leftstick\00", align 1
@.str.711 = private unnamed_addr constant [11 x i8] c"rightstick\00", align 1
@.str.712 = private unnamed_addr constant [5 x i8] c"dpup\00", align 1
@.str.713 = private unnamed_addr constant [8 x i8] c"dpright\00", align 1
@.str.714 = private unnamed_addr constant [7 x i8] c"dpdown\00", align 1
@.str.715 = private unnamed_addr constant [7 x i8] c"dpleft\00", align 1
@.str.716 = private unnamed_addr constant [12 x i8] c"lefttrigger\00", align 1
@.str.717 = private unnamed_addr constant [13 x i8] c"righttrigger\00", align 1
@.str.718 = private unnamed_addr constant [6 x i8] c"leftx\00", align 1
@.str.719 = private unnamed_addr constant [6 x i8] c"lefty\00", align 1
@.str.720 = private unnamed_addr constant [7 x i8] c"rightx\00", align 1
@.str.721 = private unnamed_addr constant [7 x i8] c"righty\00", align 1
@.str.722 = private unnamed_addr constant [2 x i8] c",\00", align 1

; Function Attrs: nounwind uwtable
define hidden void @_glfwInputKey(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %or.cond = icmp ult i32 %1, 349
  br i1 %or.cond, label %bb.b, label %.thread51

bb.b:                                             ; preds = %bb.a
  switch i32 %3, label %.thread47 [
    i32 0, label %bb.c
    i32 1, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.b ; 3 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.h, label %bb.d

.thread47:                                        ; preds = %bb.b
  %i.f = trunc i32 %3 to i8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.h = zext nneg i32 %1 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.h
  store i8 %i.f, ptr %i.i, align 1
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load i32, ptr %i.j, align 8
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %.thread44, label %.thread41

.thread44:                                        ; preds = %bb.d
  store i8 0, ptr %i.c, align 1
  br label %bb.f

.thread41:                                        ; preds = %bb.d
  store i8 3, ptr %i.c, align 1
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.m = zext nneg i32 %1 to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m ; 2 uses
  %i.o = load i8, ptr %i.n, align 1
  %.fr = freeze i8 %i.o
  %.not54 = icmp eq i8 %.fr, 1
  store i8 1, ptr %i.n, align 1
  br i1 %.not54, label %.thread51, label %bb.f

bb.f:                                             ; preds = %.thread47, %.thread44, %.thread41, %bb.e
  br label %.thread51

.thread51:                                        ; preds = %bb.f, %bb.e, %bb.a
  %.2 = phi i32 [ %3, %bb.a ], [ 2, %bb.e ], [ %3, %bb.f ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not34 = icmp eq ptr %i.q, null
  br i1 %.not34, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.thread51
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = load i32, ptr %i.r, align 8
  %.not33 = icmp eq i32 %i.s, 0
  %i.t = and i32 %4, -49
  %spec.select36 = select i1 %.not33, i32 %i.t, i32 %4
  tail call void %i.q(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %.2, i32 noundef %spec.select36) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.g, %.thread51
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden void @_glfwInputChar(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %1, 32
  %i.b = add i32 %1, -127
  %or.cond = icmp ult i32 %i.b, 33
  %or.cond21 = or i1 %i.a, %or.cond
  br i1 %or.cond21, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not18 = icmp eq ptr %i.d, null
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.f = load i32, ptr %i.e, align 8
  %.not = icmp eq i32 %i.f, 0
  %i.g = and i32 %2, -49
  %spec.select = select i1 %.not, i32 %i.g, i32 %2
  tail call void %i.d(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %spec.select) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not19 = icmp eq i32 %3, 0
  br i1 %.not19, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.i, null
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.i(ptr noundef nonnull %0, i32 noundef %1) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_glfwInputScroll(ptr noundef %0, double noundef %1, double noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.b(ptr noundef nonnull %0, double noundef %1, double noundef %2) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_glfwInputMouseClick(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %or.cond = icmp ugt i32 %1, 7
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 0
  %i.c = and i32 %3, -49
  %spec.select = select i1 %.not, i32 %i.c, i32 %3
  %i.d = icmp eq i32 %2, 0
  br i1 %i.d, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = trunc i32 %2 to i8
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.f = load i32, ptr %i.e, align 4
  %.not19 = icmp eq i32 %i.f, 0
  %spec.select25 = select i1 %.not19, i8 0, i8 3
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.sink = phi i8 [ %spec.select25, %bb.c ], [ %.pre, %._crit_edge ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.h = zext nneg i32 %1 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.h
  store i8 %.sink, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.k, null
  br i1 %.not20, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %i.k(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %spec.select) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_glfwInputCursorPos(ptr noundef %0, double noundef %1, double noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.b = load double, ptr %i.a, align 8
  %i.c = fcmp oeq double %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.e = load double, ptr %i.d, align 8
  %i.f = fcmp oeq double %i.e, %2
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store double %1, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 512
  store double %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.i(ptr noundef nonnull %0, double noundef %1, double noundef %2) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_glfwInputCursorEnter(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.b(ptr noundef nonnull %0, i32 noundef %1) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_glfwInputDrop(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.b(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %2) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_glfwInputJoystick(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 262145, label %.sink.split
    i32 262146, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink, ptr %i.a, align 4
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133880), align 8 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.c, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1936) to i64)
  %i.e = sdiv exact i64 %i.d, 8216
  %i.f = trunc i64 %i.e to i32
  tail call void %i.b(i32 noundef %i.f, i32 noundef %1) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_glfwInputJoystickAxis(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, float noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  store float %2, ptr %i.d, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_glfwInputJoystickButton(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i8 noundef signext %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %i.c
  store i8 %2, ptr %i.d, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_glfwInputJoystickHat(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i8 noundef signext %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8
  %i.c = shl nsw i32 %1, 2
  %i.d = add nsw i32 %i.b, %i.c
  %i.e = and i8 %2, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = sext i32 %i.d to i64                     ; 4 uses
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 %i.h
  store i8 %i.e, ptr %i.i, align 1
  %i.j = lshr i8 %2, 1
  %.lobit = and i8 %i.j, 1
  %i.k = load ptr, ptr %i.f, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 %i.h
  %i.m = getelementptr i8, ptr %i.l, i64 1
  store i8 %.lobit, ptr %i.m, align 1
  %i.n = lshr i8 %2, 2
  %.lobit16 = and i8 %i.n, 1
  %i.o = load ptr, ptr %i.f, align 8
  %i.p = getelementptr i8, ptr %i.o, i64 %i.h
  %i.q = getelementptr i8, ptr %i.p, i64 2
  store i8 %.lobit16, ptr %i.q, align 1
  %i.r = lshr i8 %2, 3
  %.lobit17 = and i8 %i.r, 1
  %i.s = load ptr, ptr %i.f, align 8
  %i.t = getelementptr i8, ptr %i.s, i64 %i.h
  %i.u = getelementptr i8, ptr %i.t, i64 3
  store i8 %.lobit17, ptr %i.u, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = sext i32 %1 to i64
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %i.x
  store i8 %2, ptr %i.y, align 1
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_glfwInitGamepadMappings() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @_glfw_calloc(i64 noundef 689, i64 noundef 245) #10
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133392), align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %.03 = phi i64 [ 0, %bb.a ], [ %i.k, %bb.d ]    ; 2 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133392), align 8
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133400), align 8
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [245 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_glfwDefaultMappings, i64 %.03
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call fastcc i32 @parseMapping(ptr noundef %i.e, ptr noundef %i.g)
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133400), align 8
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133400), align 8
  br label %bb.d

end_hunk_0
