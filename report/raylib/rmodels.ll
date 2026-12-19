Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1438
inline.NumDeleted: 231
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.VoxVector3 = type { float, float, float }
%struct.m3dpd_t = type { i8, i8 }
%struct.m3dcd_t = type { i8, [8 x i8] }
%struct.Vector3 = type { float, float, float }
%struct.tinyobj_vertex_index_t = type { i32, i32, i32 }
%struct.hash_table_t = type { ptr, ptr, i32, i32 }
%struct.cgltf_options = type { i32, i64, %struct.cgltf_memory_options, %struct.cgltf_file_options }
%struct.cgltf_memory_options = type { ptr, ptr, ptr }
%struct.cgltf_file_options = type { ptr, ptr, ptr }
%struct.jsmn_parser = type { i64, i32, i32 }
%struct._m3dstbi__zhuffman = type { [512 x i16], [16 x i16], [17 x i32], [16 x i16], [288 x i8], [288 x i16] }
%struct._m3dstbi__zbuf = type { ptr, ptr, i32, i32, ptr, ptr, ptr, i32, %struct._m3dstbi__zhuffman, %struct._m3dstbi__zhuffman }
%struct._m3dstbi__context = type { i32, i32, i32, i32, ptr, i32, i32, [128 x i8], ptr, ptr, ptr, ptr }
%struct._m3dstbi__result_info = type { i32, i32, i32 }
%struct._m3dstbi__png = type { ptr, ptr, ptr, ptr, i32 }
%struct.Ray = type { %struct.Vector3, %struct.Vector3 }
%struct.Model = type { %struct.Matrix, i32, i32, ptr, ptr, ptr, %struct.ModelSkeleton, ptr, ptr }
%struct.Matrix = type { float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float }
%struct.ModelSkeleton = type { i32, ptr, ptr }
%struct.Image = type { ptr, i32, i32, i32, i32 }
%struct.Texture = type { i32, i32, i32, i32, i32 }
%struct.VoxArray3D = type { i32, i32, i32, i32, i32, i32, ptr, i32, i32, i32, i32, %struct.ArrayVector3, %struct.ArrayVector3, %struct.ArrayUShort, %struct.ArrayColor, [256 x %struct.VoxColor] }
%struct.ArrayVector3 = type { ptr, i32, i32 }
%struct.ArrayUShort = type { ptr, i32, i32 }
%struct.ArrayColor = type { ptr, i32, i32 }
%struct.VoxColor = type { i8, i8, i8, i8 }
%struct.tinyobj_attrib_t = type { i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.Material = type { %struct.Shader, ptr, [4 x float] }
%struct.Shader = type { i32, ptr }
%struct.Mesh = type { i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i32, ptr }
%struct.BoundingBox = type { %struct.Vector3, %struct.Vector3 }
%struct.Transform = type { %struct.Vector3, %struct.Vector4, %struct.Vector3 }
%struct.Vector4 = type { float, float, float, float }
%struct.ModelAnimation = type { [32 x i8], i32, i32, ptr }
%struct.Camera3D = type { %struct.Vector3, %struct.Vector3, %struct.Vector3, float, i32 }
%struct.RayCollision = type { i8, float, %struct.Vector3, %struct.Vector3 }

@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [49 x i8] c"TINYOBJ: Failed to parse material file '%s': %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"data:\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c";base64\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"://\00", align 1
@fv = hidden local_unnamed_addr constant [6 x [4 x i32]] [[4 x i32] [i32 0, i32 2, i32 6, i32 4], [4 x i32] [i32 5, i32 7, i32 3, i32 1], [4 x i32] [i32 0, i32 4, i32 5, i32 1], [4 x i32] [i32 6, i32 2, i32 3, i32 7], [4 x i32] [i32 1, i32 3, i32 2, i32 0], [4 x i32] [i32 4, i32 6, i32 7, i32 5]], align 16
@SolidVertex = hidden local_unnamed_addr constant [8 x %struct.VoxVector3] [%struct.VoxVector3 zeroinitializer, %struct.VoxVector3 { float 1.000000e+00, float 0.000000e+00, float 0.000000e+00 }, %struct.VoxVector3 { float 0.000000e+00, float 1.000000e+00, float 0.000000e+00 }, %struct.VoxVector3 { float 1.000000e+00, float 1.000000e+00, float 0.000000e+00 }, %struct.VoxVector3 { float 0.000000e+00, float 0.000000e+00, float 1.000000e+00 }, %struct.VoxVector3 { float 1.000000e+00, float 0.000000e+00, float 1.000000e+00 }, %struct.VoxVector3 { float 0.000000e+00, float 1.000000e+00, float 1.000000e+00 }, %struct.VoxVector3 { float 1.000000e+00, float 1.000000e+00, float 1.000000e+00 }], align 16
@FacesPerSideNormal = hidden local_unnamed_addr constant [6 x %struct.VoxVector3] [%struct.VoxVector3 { float -1.000000e+00, float 0.000000e+00, float 0.000000e+00 }, %struct.VoxVector3 { float 1.000000e+00, float 0.000000e+00, float 0.000000e+00 }, %struct.VoxVector3 { float 0.000000e+00, float -1.000000e+00, float 0.000000e+00 }, %struct.VoxVector3 { float 0.000000e+00, float 1.000000e+00, float 0.000000e+00 }, %struct.VoxVector3 { float 0.000000e+00, float 0.000000e+00, float -1.000000e+00 }, %struct.VoxVector3 { float 0.000000e+00, float 0.000000e+00, float 1.000000e+00 }], align 16
@.str.5 = private unnamed_addr constant [5 x i8] c"VOX \00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c".png\00", align 1
@m3d_propertytypes = internal unnamed_addr constant [17 x %struct.m3dpd_t] [%struct.m3dpd_t zeroinitializer, %struct.m3dpd_t { i8 0, i8 1 }, %struct.m3dpd_t { i8 0, i8 2 }, %struct.m3dpd_t { i8 4, i8 3 }, %struct.m3dpd_t { i8 0, i8 4 }, %struct.m3dpd_t { i8 0, i8 5 }, %struct.m3dpd_t { i8 4, i8 6 }, %struct.m3dpd_t { i8 4, i8 7 }, %struct.m3dpd_t { i8 1, i8 8 }, %struct.m3dpd_t { i8 4, i8 64 }, %struct.m3dpd_t { i8 4, i8 65 }, %struct.m3dpd_t { i8 4, i8 66 }, %struct.m3dpd_t { i8 4, i8 67 }, %struct.m3dpd_t { i8 4, i8 68 }, %struct.m3dpd_t { i8 5, i8 -122 }, %struct.m3dpd_t { i8 5, i8 -120 }, %struct.m3dpd_t { i8 5, i8 -63 }], align 16
@m3d_commandtypes = internal unnamed_addr constant [38 x %struct.m3dcd_t] [%struct.m3dcd_t { i8 1, [8 x i8] c"\01\00\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\02\05\06\05\00\00\00\00" }, %struct.m3dcd_t { i8 1, [8 x i8] c"\03\03\05\06\05\00\00\00" }, %struct.m3dcd_t { i8 1, [8 x i8] c"\07\00\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\07\07\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 1, [8 x i8] c"\07\00\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\07\07\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 1, [8 x i8] c"\08\00\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\08\08\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 1, [8 x i8] c"\04\00\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\04\04\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\07\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\07\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\0B\04\09\00\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\0B\04\09\00\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\0B\04\09\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\05\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\05\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\05\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\05\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\05\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 4, [8 x i8] c"\0B\05\04\05\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\0B\05\04\00\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\0B\05\05\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\05\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 4, [8 x i8] c"\0B\05\04\05\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\0B\05\04\00\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\0B\05\05\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\05\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 6, [8 x i8] c"\09\04\09\09\04\09\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\05\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\0B\05\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\05\06\07\00\00\00\00\00" }, %struct.m3dcd_t { i8 6, [8 x i8] c"\05\06\07\05\06\07\00\00" }, %struct.m3dcd_t { i8 2, [8 x i8] c"\05\07\00\00\00\00\00\00" }, %struct.m3dcd_t { i8 4, [8 x i8] c"\05\06\07\07\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\05\05\05\00\00\00\00\00" }, %struct.m3dcd_t { i8 3, [8 x i8] c"\05\05\05\00\00\00\00\00" }], align 16
@par_shapes__epsilon_welded_normals = internal unnamed_addr global float 1.000000e-03, align 4
@par_shapes__epsilon_degenerate_sphere = internal unnamed_addr global float f0x38D1B717, align 4
@.str.10 = private unnamed_addr constant [3 x i8] c"wt\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"v %f %f %f\0A\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"vt %f %f\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"vn %f %f %f\0A\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"f %d/%d/%d %d/%d/%d %d/%d/%d\0A\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"f %d//%d %d//%d %d//%d\0A\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"f %d/%d %d/%d %d/%d\0A\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"f %d %d %d\0A\00", align 1
@par_shapes_create_icosahedron.verts = internal unnamed_addr constant [36 x float] [float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float f0x3F64DD2F, float 0.000000e+00, float 4.470000e-01, float 2.760000e-01, float 8.510000e-01, float 4.470000e-01, float -7.240000e-01, float 5.260000e-01, float 4.470000e-01, float -7.240000e-01, float -5.260000e-01, float 4.470000e-01, float 2.760000e-01, float -8.510000e-01, float 4.470000e-01, float 7.240000e-01, float 5.260000e-01, float -4.470000e-01, float -2.760000e-01, float 8.510000e-01, float -4.470000e-01, float f0xBF64DD2F, float 0.000000e+00, float -4.470000e-01, float -2.760000e-01, float -8.510000e-01, float -4.470000e-01, float 7.240000e-01, float -5.260000e-01, float -4.470000e-01, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00], align 16
@par_shapes_create_icosahedron.faces = internal unnamed_addr constant [60 x i16] [i16 0, i16 1, i16 2, i16 0, i16 2, i16 3, i16 0, i16 3, i16 4, i16 0, i16 4, i16 5, i16 0, i16 5, i16 1, i16 7, i16 6, i16 11, i16 8, i16 7, i16 11, i16 9, i16 8, i16 11, i16 10, i16 9, i16 11, i16 6, i16 10, i16 11, i16 6, i16 2, i16 1, i16 7, i16 3, i16 2, i16 8, i16 4, i16 3, i16 9, i16 5, i16 4, i16 10, i16 1, i16 5, i16 6, i16 7, i16 2, i16 7, i16 8, i16 3, i16 8, i16 9, i16 4, i16 9, i16 10, i16 5, i16 10, i16 6, i16 1], align 16
@par_shapes_create_dodecahedron.verts = internal unnamed_addr constant [60 x float] [float 6.070000e-01, float 0.000000e+00, float 7.950000e-01, float 1.880000e-01, float 5.770000e-01, float 7.950000e-01, float -4.910000e-01, float 3.570000e-01, float 7.950000e-01, float -4.910000e-01, float -3.570000e-01, float 7.950000e-01, float 1.880000e-01, float -5.770000e-01, float 7.950000e-01, float f0x3F7B645A, float 0.000000e+00, float 1.880000e-01, float 3.040000e-01, float 9.340000e-01, float 1.880000e-01, float -7.950000e-01, float 5.770000e-01, float 1.880000e-01, float -7.950000e-01, float -5.770000e-01, float 1.880000e-01, float 3.040000e-01, float -9.340000e-01, float 1.880000e-01, float 7.950000e-01, float 5.770000e-01, float -1.880000e-01, float -3.040000e-01, float 9.340000e-01, float -1.880000e-01, float f0xBF7B645A, float 0.000000e+00, float -1.880000e-01, float -3.040000e-01, float -9.340000e-01, float -1.880000e-01, float 7.950000e-01, float -5.770000e-01, float -1.880000e-01, float 4.910000e-01, float 3.570000e-01, float -7.950000e-01, float -1.880000e-01, float 5.770000e-01, float -7.950000e-01, float -6.070000e-01, float 0.000000e+00, float -7.950000e-01, float -1.880000e-01, float -5.770000e-01, float -7.950000e-01, float 4.910000e-01, float -3.570000e-01, float -7.950000e-01], align 16
@par_shapes_create_octahedron.verts = internal unnamed_addr constant [18 x float] [float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00], align 16
@par_shapes_create_tetrahedron.verts = internal unnamed_addr constant [12 x float] [float 0.000000e+00, float 1.333000e+00, float 0.000000e+00, float 9.430000e-01, float 0.000000e+00, float 0.000000e+00, float -4.710000e-01, float 0.000000e+00, float 8.160000e-01, float -4.710000e-01, float 0.000000e+00, float -8.160000e-01], align 16
@par_shapes_create_cube.verts = internal unnamed_addr constant [24 x float] [float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00], align 16
@.str.18 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.19 = private unnamed_addr constant [42 x i8] c"lsystem error: unexpected end of program.\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"rule\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"entry\00", align 1
@__const.par_shapes_create_lsystem.xaxis = private unnamed_addr constant [3 x float] [float 1.000000e+00, float 0.000000e+00, float 0.000000e+00], align 4
@__const.par_shapes_create_lsystem.yaxis = private unnamed_addr constant [3 x float] [float 0.000000e+00, float 1.000000e+00, float 0.000000e+00], align 4
@.str.22 = private unnamed_addr constant [6 x i8] c"shape\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"call\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c".obj\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c".iqm\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c".gltf\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c".glb\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c".vox\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c".m3d\00", align 1
@.str.41 = private unnamed_addr constant [46 x i8] c"MESH: [%s] Failed to load model mesh(es) data\00", align 1
@.str.42 = private unnamed_addr constant [77 x i8] c"MATERIAL: [%s] Failed to load model material data, default to white material\00", align 1
@.str.43 = private unnamed_addr constant [53 x i8] c"MODEL: Unloaded model (and meshes) from RAM and VRAM\00", align 1
@.str.44 = private unnamed_addr constant [54 x i8] c"VAO: [ID %i] Trying to re-load an already loaded mesh\00", align 1
@__const.UploadMesh.value = private unnamed_addr constant [3 x float] [float 0.000000e+00, float 0.000000e+00, float 1.000000e+00], align 4
@__const.UploadMesh.value.46 = private unnamed_addr constant [4 x float] [float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00], align 16
@.str.47 = private unnamed_addr constant [54 x i8] c"VAO: [ID %i] Mesh uploaded successfully to VRAM (GPU)\00", align 1
@.str.48 = private unnamed_addr constant [46 x i8] c"VBO: Mesh uploaded successfully to VRAM (GPU)\00", align 1
@__const.DrawMeshInstanced.value = private unnamed_addr constant [4 x float] [float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00], align 16
@.str.49 = private unnamed_addr constant [30 x i8] c"f %i/%i/%i %i/%i/%i %i/%i/%i\0A\00", align 1
@.str.50 = private unnamed_addr constant [86 x i8] c"# //////////////////////////////////////////////////////////////////////////////////\0A\00", align 1
@.str.51 = private unnamed_addr constant [86 x i8] c"# //                                                                              //\0A\00", align 1
@.str.52 = private unnamed_addr constant [86 x i8] c"# // rMeshOBJ exporter v1.0 - Mesh exported as triangle faces and not optimized   //\0A\00", align 1
@.str.53 = private unnamed_addr constant [86 x i8] c"# // more info and bugs-report:  github.com/raysan5/raylib                        //\0A\00", align 1
@.str.54 = private unnamed_addr constant [86 x i8] c"# // feedback and support:       ray[at]raylib.com                                //\0A\00", align 1
@.str.55 = private unnamed_addr constant [86 x i8] c"# // Copyright (c) 2018-2026 Ramon Santamaria (@raysan5)                          //\0A\00", align 1
@.str.56 = private unnamed_addr constant [87 x i8] c"# //////////////////////////////////////////////////////////////////////////////////\0A\0A\00", align 1
@.str.57 = private unnamed_addr constant [24 x i8] c"# Vertex Count:     %i\0A\00", align 1
@.str.58 = private unnamed_addr constant [25 x i8] c"# Triangle Count:   %i\0A\0A\00", align 1
@.str.60 = private unnamed_addr constant [18 x i8] c"v %.6f %.6f %.6f\0A\00", align 1
@.str.61 = private unnamed_addr constant [14 x i8] c"vt %.6f %.6f\0A\00", align 1
@.str.62 = private unnamed_addr constant [19 x i8] c"vn %.4f %.4f %.4f\0A\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c".raw\00", align 1
@.str.64 = private unnamed_addr constant [90 x i8] c"////////////////////////////////////////////////////////////////////////////////////////\0A\00", align 1
@.str.65 = private unnamed_addr constant [90 x i8] c"//                                                                                    //\0A\00", align 1
@.str.66 = private unnamed_addr constant [90 x i8] c"// MeshAsCode exporter v1.0 - Mesh vertex data exported as arrays                     //\0A\00", align 1
@.str.67 = private unnamed_addr constant [90 x i8] c"// more info and bugs-report:  github.com/raysan5/raylib                              //\0A\00", align 1
@.str.68 = private unnamed_addr constant [90 x i8] c"// feedback and support:       ray[at]raylib.com                                      //\0A\00", align 1
@.str.69 = private unnamed_addr constant [90 x i8] c"// Copyright (c) 2023 Ramon Santamaria (@raysan5)                                     //\0A\00", align 1
@.str.70 = private unnamed_addr constant [91 x i8] c"////////////////////////////////////////////////////////////////////////////////////////\0A\0A\00", align 1
@.str.71 = private unnamed_addr constant [27 x i8] c"// Mesh basic information\0A\00", align 1
@.str.72 = private unnamed_addr constant [31 x i8] c"#define %s_VERTEX_COUNT    %i\0A\00", align 1
@.str.73 = private unnamed_addr constant [33 x i8] c"#define %s_TRIANGLE_COUNT   %i\0A\0A\00", align 1
@.str.74 = private unnamed_addr constant [37 x i8] c"static float %s_VERTEX_DATA[%i] = { \00", align 1
@.str.75 = private unnamed_addr constant [8 x i8] c"%.3ff,\0A\00", align 1
@.str.76 = private unnamed_addr constant [8 x i8] c"%.3ff, \00", align 1
@.str.77 = private unnamed_addr constant [11 x i8] c"%.3ff };\0A\0A\00", align 1
@.str.78 = private unnamed_addr constant [39 x i8] c"static float %s_TEXCOORD_DATA[%i] = { \00", align 1
@.str.79 = private unnamed_addr constant [40 x i8] c"static float %s_TEXCOORD2_DATA[%i] = { \00", align 1
@.str.80 = private unnamed_addr constant [37 x i8] c"static float %s_NORMAL_DATA[%i] = { \00", align 1
@.str.81 = private unnamed_addr constant [38 x i8] c"static float %s_TANGENT_DATA[%i] = { \00", align 1
@.str.82 = private unnamed_addr constant [44 x i8] c"static unsigned char %s_COLOR_DATA[%i] = { \00", align 1
@.str.83 = private unnamed_addr constant [7 x i8] c"0x%x,\0A\00", align 1
@.str.84 = private unnamed_addr constant [7 x i8] c"0x%x, \00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"0x%x };\0A\0A\00", align 1
@.str.86 = private unnamed_addr constant [45 x i8] c"static unsigned short %s_INDEX_DATA[%i] = { \00", align 1
@.str.87 = private unnamed_addr constant [5 x i8] c"%i,\0A\00", align 1
@.str.88 = private unnamed_addr constant [5 x i8] c"%i, \00", align 1
@.str.89 = private unnamed_addr constant [7 x i8] c"%i };\0A\00", align 1
@.str.90 = private unnamed_addr constant [5 x i8] c".mtl\00", align 1
@.str.91 = private unnamed_addr constant [46 x i8] c"MATERIAL: [%s] Failed to parse materials file\00", align 1
@.str.92 = private unnamed_addr constant [33 x i8] c"MESH: Id greater than mesh count\00", align 1
@.str.93 = private unnamed_addr constant [41 x i8] c"MATERIAL: Id greater than material count\00", align 1
@.str.94 = private unnamed_addr constant [11 x i8] c".gltf;.glb\00", align 1
@__const.GenMeshCube.texcoords = private unnamed_addr constant [48 x float] [float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00], align 16
@__const.GenMeshCube.normals = private unnamed_addr constant [72 x float] [float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00], align 16
@.str.95 = private unnamed_addr constant [38 x i8] c"MESH: Failed to generate mesh: sphere\00", align 1
@.str.96 = private unnamed_addr constant [42 x i8] c"MESH: Failed to generate mesh: hemisphere\00", align 1
@.str.97 = private unnamed_addr constant [40 x i8] c"MESH: Failed to generate mesh: cylinder\00", align 1
@.str.98 = private unnamed_addr constant [36 x i8] c"MESH: Failed to generate mesh: cone\00", align 1
@.str.99 = private unnamed_addr constant [37 x i8] c"MESH: Failed to generate mesh: torus\00", align 1
@.str.100 = private unnamed_addr constant [36 x i8] c"MESH: Failed to generate mesh: knot\00", align 1
@__const.GenMeshCubicmap.n1 = private unnamed_addr constant %struct.Vector3 { float 1.000000e+00, float 0.000000e+00, float 0.000000e+00 }, align 4
@__const.GenMeshCubicmap.n2 = private unnamed_addr constant %struct.Vector3 { float -1.000000e+00, float 0.000000e+00, float 0.000000e+00 }, align 4
@__const.GenMeshCubicmap.n3 = private unnamed_addr constant %struct.Vector3 { float 0.000000e+00, float 1.000000e+00, float 0.000000e+00 }, align 4
@__const.GenMeshCubicmap.n4 = private unnamed_addr constant %struct.Vector3 { float 0.000000e+00, float -1.000000e+00, float 0.000000e+00 }, align 4
@__const.GenMeshCubicmap.n5 = private unnamed_addr constant %struct.Vector3 { float 0.000000e+00, float 0.000000e+00, float -1.000000e+00 }, align 4
@__const.GenMeshCubicmap.n6 = private unnamed_addr constant %struct.Vector3 { float 0.000000e+00, float 0.000000e+00, float 1.000000e+00 }, align 4
@.str.101 = private unnamed_addr constant [89 x i8] c"MESH: Tangents generation requires vertices, texcoords and normals vertex attribute data\00", align 1
@.str.102 = private unnamed_addr constant [66 x i8] c"MESH: Failed to allocate temporary memory for tangent calculation\00", align 1
@.str.103 = private unnamed_addr constant [60 x i8] c"MESH: Tangents data computed and uploaded for provided mesh\00", align 1
@.str.104 = private unnamed_addr constant [3 x i8] c"rt\00", align 1
@.str.105 = private unnamed_addr constant [43 x i8] c"TINYOBJ: Error reading file '%s': %s (%d)\0A\00", align 1
@.str.106 = private unnamed_addr constant [3 x i8] c" \09\00", align 1
@.str.107 = private unnamed_addr constant [7 x i8] c"newmtl\00", align 1
@.str.108 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.109 = private unnamed_addr constant [6 x i8] c"illum\00", align 1
@.str.110 = private unnamed_addr constant [7 x i8] c"map_Ka\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"map_Kd\00", align 1
@.str.112 = private unnamed_addr constant [7 x i8] c"map_Ks\00", align 1
@.str.113 = private unnamed_addr constant [7 x i8] c"map_Ns\00", align 1
@.str.114 = private unnamed_addr constant [9 x i8] c"map_bump\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"map_d\00", align 1
@.str.116 = private unnamed_addr constant [5 x i8] c"bump\00", align 1
@.str.117 = private unnamed_addr constant [5 x i8] c"disp\00", align 1
@.str.118 = private unnamed_addr constant [7 x i8] c"usemtl\00", align 1
@.str.119 = private unnamed_addr constant [7 x i8] c"mtllib\00", align 1
@.str.120 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.121 = private unnamed_addr constant [6 x i8] c"asset\00", align 1
@.str.122 = private unnamed_addr constant [7 x i8] c"meshes\00", align 1
@.str.123 = private unnamed_addr constant [10 x i8] c"accessors\00", align 1
@.str.124 = private unnamed_addr constant [12 x i8] c"bufferViews\00", align 1
@.str.125 = private unnamed_addr constant [8 x i8] c"buffers\00", align 1
@.str.126 = private unnamed_addr constant [10 x i8] c"materials\00", align 1
@.str.127 = private unnamed_addr constant [7 x i8] c"images\00", align 1
@.str.128 = private unnamed_addr constant [9 x i8] c"textures\00", align 1
@.str.129 = private unnamed_addr constant [9 x i8] c"samplers\00", align 1
@.str.130 = private unnamed_addr constant [6 x i8] c"skins\00", align 1
@.str.131 = private unnamed_addr constant [8 x i8] c"cameras\00", align 1
@.str.132 = private unnamed_addr constant [6 x i8] c"nodes\00", align 1
@.str.133 = private unnamed_addr constant [7 x i8] c"scenes\00", align 1
@.str.134 = private unnamed_addr constant [6 x i8] c"scene\00", align 1
@.str.135 = private unnamed_addr constant [11 x i8] c"animations\00", align 1
@.str.136 = private unnamed_addr constant [7 x i8] c"extras\00", align 1
@.str.137 = private unnamed_addr constant [11 x i8] c"extensions\00", align 1
@.str.138 = private unnamed_addr constant [20 x i8] c"KHR_lights_punctual\00", align 1
@.str.139 = private unnamed_addr constant [7 x i8] c"lights\00", align 1
@.str.140 = private unnamed_addr constant [23 x i8] c"KHR_materials_variants\00", align 1
@.str.141 = private unnamed_addr constant [9 x i8] c"variants\00", align 1
@.str.142 = private unnamed_addr constant [15 x i8] c"extensionsUsed\00", align 1
@.str.143 = private unnamed_addr constant [19 x i8] c"extensionsRequired\00", align 1
@.str.144 = private unnamed_addr constant [10 x i8] c"copyright\00", align 1
@.str.145 = private unnamed_addr constant [10 x i8] c"generator\00", align 1
@.str.146 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.147 = private unnamed_addr constant [11 x i8] c"minVersion\00", align 1
@.str.148 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.149 = private unnamed_addr constant [11 x i8] c"primitives\00", align 1
@.str.150 = private unnamed_addr constant [8 x i8] c"weights\00", align 1
@.str.151 = private unnamed_addr constant [12 x i8] c"targetNames\00", align 1
@.str.152 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.153 = private unnamed_addr constant [8 x i8] c"indices\00", align 1
@.str.154 = private unnamed_addr constant [9 x i8] c"material\00", align 1
@.str.155 = private unnamed_addr constant [11 x i8] c"attributes\00", align 1
@.str.156 = private unnamed_addr constant [8 x i8] c"targets\00", align 1
@.str.157 = private unnamed_addr constant [27 x i8] c"KHR_draco_mesh_compression\00", align 1
@.str.158 = private unnamed_addr constant [9 x i8] c"POSITION\00", align 1
@.str.159 = private unnamed_addr constant [7 x i8] c"NORMAL\00", align 1
@.str.160 = private unnamed_addr constant [8 x i8] c"TANGENT\00", align 1
@.str.161 = private unnamed_addr constant [9 x i8] c"TEXCOORD\00", align 1
@.str.162 = private unnamed_addr constant [6 x i8] c"COLOR\00", align 1
@.str.163 = private unnamed_addr constant [7 x i8] c"JOINTS\00", align 1
@.str.164 = private unnamed_addr constant [8 x i8] c"WEIGHTS\00", align 1
@.str.165 = private unnamed_addr constant [11 x i8] c"bufferView\00", align 1
@.str.166 = private unnamed_addr constant [9 x i8] c"mappings\00", align 1
@.str.167 = private unnamed_addr constant [11 x i8] c"byteOffset\00", align 1
@.str.168 = private unnamed_addr constant [14 x i8] c"componentType\00", align 1
@.str.169 = private unnamed_addr constant [11 x i8] c"normalized\00", align 1
@.str.170 = private unnamed_addr constant [6 x i8] c"count\00", align 1
@.str.171 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.172 = private unnamed_addr constant [7 x i8] c"SCALAR\00", align 1
@.str.173 = private unnamed_addr constant [5 x i8] c"VEC2\00", align 1
@.str.174 = private unnamed_addr constant [5 x i8] c"VEC3\00", align 1
@.str.175 = private unnamed_addr constant [5 x i8] c"VEC4\00", align 1
@.str.176 = private unnamed_addr constant [5 x i8] c"MAT2\00", align 1
@.str.177 = private unnamed_addr constant [5 x i8] c"MAT3\00", align 1
@.str.178 = private unnamed_addr constant [5 x i8] c"MAT4\00", align 1
@.str.181 = private unnamed_addr constant [7 x i8] c"sparse\00", align 1
@.str.183 = private unnamed_addr constant [7 x i8] c"values\00", align 1
@.str.184 = private unnamed_addr constant [7 x i8] c"buffer\00", align 1
@.str.185 = private unnamed_addr constant [11 x i8] c"byteLength\00", align 1
@.str.186 = private unnamed_addr constant [11 x i8] c"byteStride\00", align 1
@.str.187 = private unnamed_addr constant [7 x i8] c"target\00", align 1
@.str.188 = private unnamed_addr constant [24 x i8] c"EXT_meshopt_compression\00", align 1
@.str.189 = private unnamed_addr constant [24 x i8] c"KHR_meshopt_compression\00", align 1
@.str.190 = private unnamed_addr constant [11 x i8] c"ATTRIBUTES\00", align 1
@.str.191 = private unnamed_addr constant [10 x i8] c"TRIANGLES\00", align 1
@.str.192 = private unnamed_addr constant [8 x i8] c"INDICES\00", align 1
@.str.193 = private unnamed_addr constant [7 x i8] c"filter\00", align 1
@.str.194 = private unnamed_addr constant [5 x i8] c"NONE\00", align 1
@.str.195 = private unnamed_addr constant [11 x i8] c"OCTAHEDRAL\00", align 1
@.str.196 = private unnamed_addr constant [11 x i8] c"QUATERNION\00", align 1
@.str.197 = private unnamed_addr constant [12 x i8] c"EXPONENTIAL\00", align 1
@.str.199 = private unnamed_addr constant [21 x i8] c"pbrMetallicRoughness\00", align 1
@.str.200 = private unnamed_addr constant [15 x i8] c"emissiveFactor\00", align 1
@.str.201 = private unnamed_addr constant [14 x i8] c"normalTexture\00", align 1
@.str.202 = private unnamed_addr constant [17 x i8] c"occlusionTexture\00", align 1
@.str.203 = private unnamed_addr constant [16 x i8] c"emissiveTexture\00", align 1
@.str.204 = private unnamed_addr constant [10 x i8] c"alphaMode\00", align 1
end_hunk_0
begin_hunk_1_@m3d_load:bb.a
  br label %.critedge18

.critedge18:                                      ; preds = %.lr.ph2825, %.loopexit2736..critedge18.loopexit_crit_edge
  %.pre3295 = phi i32 [ %.pre3295.pre, %.loopexit2736..critedge18.loopexit_crit_edge ], [ %i.zo, %.lr.ph2825 ]
  %.32055.lcssa.ph.in = phi i64 [ %indvars.iv.next3130, %.loopexit2736..critedge18.loopexit_crit_edge ], [ %indvars.iv3129, %.lr.ph2825 ]
  %.32055.lcssa.ph = trunc i64 %.32055.lcssa.ph.in to i32 ; 2 uses
  %i.ahb = icmp eq i32 %.pre3295, %.32055.lcssa.ph
  br i1 %i.ahb, label %.backedge.backedge, label %.critedge18.thread

.critedge18.thread:                               ; preds = %.preheader2748, %.critedge18
  %.32055.lcssa3481 = phi i32 [ %.32055.lcssa.ph, %.critedge18 ], [ 0, %.preheader2748 ]
  store i32 %.32055.lcssa3481, ptr %i.ka, align 8
  store i8 -76, ptr %i.jx, align 1
  br label %.backedge.backedge

bb.fu:                                            ; preds = %bb.bu
  %.phi.trans.insert3322 = getelementptr inbounds nuw i8, ptr %.020722925, i64 1
  %.pre3323 = load i8, ptr %.phi.trans.insert3322, align 1
  switch i8 %.pre3323, label %.thread2700 [
    i8 84, label %bb.fv
    i8 69, label %bb.hi
  ]

bb.fv:                                            ; preds = %bb.fu
  %i.ahc = getelementptr inbounds nuw i8, ptr %.020722925, i64 2
  %i.ahd = load i8, ptr %i.ahc, align 1
  %i.ahe = icmp eq i8 %i.ahd, 82
  br i1 %i.ahe, label %bb.fw, label %.thread2700

bb.fw:                                            ; preds = %bb.fv
  %i.ahf = getelementptr inbounds nuw i8, ptr %.020722925, i64 3
  %i.ahg = load i8, ptr %i.ahf, align 1
  %i.ahh = icmp eq i8 %i.ahg, 76
  br i1 %i.ahh, label %bb.fx, label %.thread2700

bb.fx:                                            ; preds = %bb.fw
  %i.ahi = getelementptr inbounds nuw i8, ptr %.020722925, i64 8 ; 5 uses
  %i.ahj = load i8, ptr %i.ec, align 4
  switch i8 %i.ahj, label %_m3d_getidx.exit2365.thread [
    i8 1, label %bb.fy
    i8 2, label %bb.fz
    i8 4, label %bb.ga
  ]

bb.fy:                                            ; preds = %bb.fx
  %i.ahk = load i8, ptr %i.ahi, align 1           ; 3 uses
  %i.ahl = icmp ugt i8 %i.ahk, -3
  %i.ahm = sext i8 %i.ahk to i32
  %i.ahn = zext i8 %i.ahk to i32
  %i.aho = select i1 %i.ahl, i32 %i.ahm, i32 %i.ahn
  br label %_m3d_getidx.exit2365

bb.fz:                                            ; preds = %bb.fx
  %i.ahp = load i16, ptr %i.ahi, align 2          ; 3 uses
  %i.ahq = icmp ugt i16 %i.ahp, -3
  %i.ahr = sext i16 %i.ahp to i32
  %i.ahs = zext i16 %i.ahp to i32
  %i.aht = select i1 %i.ahq, i32 %i.ahr, i32 %i.ahs
  br label %_m3d_getidx.exit2365

bb.ga:                                            ; preds = %bb.fx
  %i.ahu = load i32, ptr %i.ahi, align 4
  br label %_m3d_getidx.exit2365

_m3d_getidx.exit2365:                             ; preds = %bb.fy, %bb.fz, %bb.ga
  %.sink16.i2362 = phi i32 [ %i.ahu, %bb.ga ], [ %i.aht, %bb.fz ], [ %i.aho, %bb.fy ] ; 2 uses
  %.sink.i2363 = phi i64 [ 4, %bb.ga ], [ 2, %bb.fz ], [ 1, %bb.fy ]
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahi, i64 %.sink.i2363 ; 2 uses
  %.not2230 = icmp eq i32 %.sink16.i2362, 0
  br i1 %.not2230, label %_m3d_getidx.exit2365.thread, label %bb.gb

bb.gb:                                            ; preds = %_m3d_getidx.exit2365
  %i.ahw = load ptr, ptr %calloc3500, align 8
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahw, i64 16
  %i.ahy = zext i32 %.sink16.i2362 to i64
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahx, i64 %i.ahy
  br label %_m3d_getidx.exit2365.thread

_m3d_getidx.exit2365.thread:                      ; preds = %bb.fx, %_m3d_getidx.exit2365, %bb.gb
  %.0.i23642599 = phi ptr [ %i.ahv, %bb.gb ], [ %i.ahv, %_m3d_getidx.exit2365 ], [ %i.ahi, %bb.fx ] ; 2 uses
  %i.aia = phi ptr [ %i.ahz, %bb.gb ], [ null, %_m3d_getidx.exit2365 ], [ null, %bb.fx ] ; 3 uses
  %i.aib = load i8, ptr %i.ei, align 1
  %i.aic = icmp slt i8 %i.aib, 4
  br i1 %i.aic, label %bb.gc, label %bb.ge

bb.gc:                                            ; preds = %_m3d_getidx.exit2365.thread
  %i.aid = load i32, ptr %i.ku, align 4
  %.not2231 = icmp eq i32 %i.aid, 0
  br i1 %.not2231, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  store i8 -73, ptr %i.jx, align 1
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc, %_m3d_getidx.exit2365.thread
  %i.aie = load i32, ptr %i.kq, align 8           ; 2 uses
  %.not3017 = icmp eq i32 %i.aie, 0
  br i1 %.not3017, label %._crit_edge2913, label %.lr.ph2912

.lr.ph2912:                                       ; preds = %bb.ge
  %i.aif = load ptr, ptr %i.kr, align 8
  %wide.trip.count3188 = zext i32 %i.aie to i64
  br label %bb.gg

bb.gf:                                            ; preds = %bb.gg
  %indvars.iv.next3185 = add nuw nsw i64 %indvars.iv3184, 1 ; 2 uses
  %exitcond3189.not = icmp eq i64 %indvars.iv.next3185, %wide.trip.count3188
  br i1 %exitcond3189.not, label %._crit_edge2913.thread, label %bb.gg

bb.gg:                                            ; preds = %.lr.ph2912, %bb.gf
  %indvars.iv3184 = phi i64 [ 0, %.lr.ph2912 ], [ %indvars.iv.next3185, %bb.gf ] ; 2 uses
  %i.aig = getelementptr inbounds nuw [24 x i8], ptr %i.aif, i64 %indvars.iv3184
  %i.aih = load ptr, ptr %i.aig, align 8
  %i.aii = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aia, ptr noundef nonnull dereferenceable(1) %i.aih) #50
  %.not2232 = icmp eq i32 %i.aii, 0
  br i1 %.not2232, label %.thread2600, label %bb.gf

.thread2600:                                      ; preds = %bb.gg
  store i8 -77, ptr %i.jx, align 1
  br label %.backedge.backedge

._crit_edge2913:                                  ; preds = %bb.ge
  %.not2233 = icmp eq ptr %i.aia, null
  br i1 %.not2233, label %.backedge.backedge, label %._crit_edge2913.thread

._crit_edge2913.thread:                           ; preds = %bb.gf, %._crit_edge2913
  %i.aij = load i32, ptr %i.kq, align 8           ; 3 uses
  %i.aik = add i32 %i.aij, 1                      ; 2 uses
  store i32 %i.aik, ptr %i.kq, align 8
  %i.ail = load i8, ptr %i.kv, align 8            ; 2 uses
  %i.aim = and i8 %i.ail, 4
  %.not2234 = icmp eq i8 %i.aim, 0
  %i.ain = load ptr, ptr %i.kr, align 8           ; 2 uses
  %i.aio = zext i32 %i.aik to i64
  %i.aip = mul nuw nsw i64 %i.aio, 24             ; 2 uses
  br i1 %.not2234, label %bb.gm, label %bb.gh

bb.gh:                                            ; preds = %._crit_edge2913.thread
  %i.aiq = call noalias ptr @malloc(i64 noundef %i.aip) #55 ; 4 uses
  store ptr %i.aiq, ptr %i.kr, align 8
  %.not2236 = icmp eq ptr %i.aiq, null
  br i1 %.not2236, label %.loopexit2719, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.air = zext i32 %i.aij to i64                 ; 2 uses
  %i.ais = mul nuw nsw i64 %i.air, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aiq, ptr align 8 %i.ain, i64 %i.ais, i1 false)
  %i.ait = load ptr, ptr %i.kw, align 8           ; 2 uses
  %.not2237 = icmp eq ptr %i.ait, null
  br i1 %.not2237, label %bb.gl, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.aiu = load i32, ptr %i.kx, align 8
  %i.aiv = zext i32 %i.aiu to i64
  %i.aiw = mul nuw nsw i64 %i.aiv, 24             ; 2 uses
  %i.aix = call noalias ptr @malloc(i64 noundef %i.aiw) #55 ; 3 uses
  store ptr %i.aix, ptr %i.kw, align 8
  %.not2238 = icmp eq ptr %i.aix, null
  br i1 %.not2238, label %.loopexit2719, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aix, ptr nonnull align 8 %i.ait, i64 %i.aiw, i1 false)
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gi
  %i.aiy = and i8 %i.ail, -5
  store i8 %i.aiy, ptr %i.kv, align 8
  br label %bb.gn

bb.gm:                                            ; preds = %._crit_edge2913.thread
  %i.aiz = call ptr @realloc(ptr noundef %i.ain, i64 noundef %i.aip) #51 ; 3 uses
  store ptr %i.aiz, ptr %i.kr, align 8
  %.not2235 = icmp eq ptr %i.aiz, null
  br i1 %.not2235, label %.loopexit2719, label %._crit_edge3348

._crit_edge3348:                                  ; preds = %bb.gm
  %.pre3351 = zext i32 %i.aij to i64
  br label %bb.gn

bb.gn:                                            ; preds = %._crit_edge3348, %bb.gl
  %.pre-phi3352 = phi i64 [ %.pre3351, %._crit_edge3348 ], [ %i.air, %bb.gl ]
  %i.aja = phi ptr [ %i.aiz, %._crit_edge3348 ], [ %i.aiq, %bb.gl ]
  %i.ajb = getelementptr inbounds nuw [24 x i8], ptr %i.aja, i64 %.pre-phi3352 ; 3 uses
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ajb, i64 8 ; 6 uses
  store i8 0, ptr %i.ajc, align 8
  store ptr %i.aia, ptr %i.ajb, align 8
  %i.ajd = lshr i32 %i.ls, 1
  %i.aje = zext nneg i32 %i.ajd to i64
  %i.ajf = shl nuw nsw i64 %i.aje, 3
  %i.ajg = call noalias ptr @malloc(i64 noundef %i.ajf) #55 ; 3 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajb, i64 16 ; 8 uses
  store ptr %i.ajg, ptr %i.ajh, align 8
  %.not2239 = icmp eq ptr %i.ajg, null
  br i1 %.not2239, label %.loopexit2719, label %.preheader2738

.preheader2738:                                   ; preds = %bb.gn
  %i.aji = icmp ult ptr %.0.i23642599, %i.lq
  br i1 %i.aji, label %.lr.ph2916, label %._crit_edge2917

.lr.ph2916:                                       ; preds = %.preheader2738, %bb.he
  %.142915 = phi ptr [ %.15, %bb.he ], [ %.0.i23642599, %.preheader2738 ] ; 9 uses
  %i.ajj = load i8, ptr %i.ajc, align 8           ; 2 uses
  %i.ajk = add i8 %i.ajj, 1
  store i8 %i.ajk, ptr %i.ajc, align 8
  %i.ajl = getelementptr inbounds nuw i8, ptr %.142915, i64 1 ; 13 uses
  %i.ajm = load i8, ptr %.142915, align 1
  %i.ajn = load ptr, ptr %i.ajh, align 8
  %i.ajo = zext i8 %i.ajj to i64                  ; 5 uses
  %i.ajp = getelementptr inbounds nuw [8 x i8], ptr %i.ajn, i64 %i.ajo
  store i8 %i.ajm, ptr %i.ajp, align 4
  %i.ajq = load ptr, ptr %i.ajh, align 8
  %i.ajr = getelementptr inbounds nuw [8 x i8], ptr %i.ajq, i64 %i.ajo
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 4
  store i32 0, ptr %i.ajs, align 4
  %i.ajt = load ptr, ptr %i.ajh, align 8
  %i.aju = getelementptr inbounds nuw [8 x i8], ptr %i.ajt, i64 %i.ajo ; 8 uses
  %i.ajv = load i8, ptr %i.aju, align 4           ; 2 uses
  %i.ajw = icmp slt i8 %i.ajv, 0
  br i1 %i.ajw, label %.thread2605, label %.preheader2727.preheader

.preheader2727.preheader:                         ; preds = %.lr.ph2916
  switch i8 %i.ajv, label %.thread3483 [
    i8 0, label %4
    i8 1, label %.fold.split
    i8 2, label %.fold.split3571
    i8 3, label %.fold.split3572
    i8 4, label %.fold.split3573
    i8 5, label %.fold.split3574
    i8 6, label %.fold.split3575
    i8 7, label %.fold.split3576
    i8 8, label %.fold.split3577
    i8 64, label %.fold.split3578
    i8 65, label %.fold.split3579
    i8 66, label %.fold.split3580
    i8 67, label %.fold.split3581
    i8 68, label %.fold.split3582
  ]

.fold.split:                                      ; preds = %.preheader2727.preheader
  br label %4

.fold.split3571:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3572:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3573:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3574:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3575:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3576:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3577:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3578:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3579:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3580:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3581:                                  ; preds = %.preheader2727.preheader
  br label %4

.fold.split3582:                                  ; preds = %.preheader2727.preheader
  br label %4

4:                                                ; preds = %.preheader2727.preheader, %.fold.split3582, %.fold.split3581, %.fold.split3580, %.fold.split3579, %.fold.split3578, %.fold.split3577, %.fold.split3576, %.fold.split3575, %.fold.split3574, %.fold.split3573, %.fold.split3572, %.fold.split3571, %.fold.split
  %.lcssa3070 = phi ptr [ @m3d_propertytypes, %.preheader2727.preheader ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 24), %.fold.split3581 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 2), %.fold.split ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 4), %.fold.split3571 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 6), %.fold.split3572 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 8), %.fold.split3573 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 10), %.fold.split3574 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 12), %.fold.split3575 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 14), %.fold.split3576 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 16), %.fold.split3577 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 18), %.fold.split3578 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 20), %.fold.split3579 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 22), %.fold.split3580 ], [ getelementptr inbounds nuw (i8, ptr @m3d_propertytypes, i64 26), %.fold.split3582 ]
  %5 = load i8, ptr %.lcssa3070, align 2
  switch i8 %5, label %.thread3483 [
    i8 0, label %bb.go
    i8 1, label %bb.gw
    i8 2, label %6
    i8 3, label %11
    i8 4, label %bb.gx
    i8 5, label %.thread2605
  ]

bb.go:                                            ; preds = %4
  %i.ajx = load i8, ptr %i.ei, align 1
  switch i8 %i.ajx, label %bb.he [
    i8 1, label %bb.gp
    i8 2, label %bb.gs
    i8 4, label %bb.gv
  ]

bb.gp:                                            ; preds = %bb.go
  %i.ajy = load ptr, ptr %i.kf, align 8           ; 2 uses
  %.not2243 = icmp eq ptr %i.ajy, null
  br i1 %.not2243, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.ajz = load i8, ptr %i.ajl, align 1
  %i.aka = zext i8 %i.ajz to i64
  %i.akb = getelementptr inbounds nuw [4 x i8], ptr %i.ajy, i64 %i.aka
  %i.akc = load i32, ptr %i.akb, align 4
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gp, %bb.gq
  %i.akd = phi i32 [ %i.akc, %bb.gq ], [ 0, %bb.gp ]
  %i.ake = getelementptr inbounds nuw i8, ptr %i.aju, i64 4
  store i32 %i.akd, ptr %i.ake, align 4
  %i.akf = getelementptr inbounds nuw i8, ptr %.142915, i64 2
  br label %bb.he

bb.gs:                                            ; preds = %bb.go
  %i.akg = load ptr, ptr %i.kf, align 8           ; 2 uses
  %.not2242 = icmp eq ptr %i.akg, null
  br i1 %.not2242, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.akh = load i16, ptr %i.ajl, align 2
  %i.aki = zext i16 %i.akh to i64
  %i.akj = getelementptr inbounds nuw [4 x i8], ptr %i.akg, i64 %i.aki
  %i.akk = load i32, ptr %i.akj, align 4
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gs, %bb.gt
  %i.akl = phi i32 [ %i.akk, %bb.gt ], [ 0, %bb.gs ]
  %i.akm = getelementptr inbounds nuw i8, ptr %i.aju, i64 4
  store i32 %i.akl, ptr %i.akm, align 4
  %i.akn = getelementptr inbounds nuw i8, ptr %.142915, i64 3
  br label %bb.he

bb.gv:                                            ; preds = %bb.go
  %i.ako = load i32, ptr %i.ajl, align 4
  %i.akp = getelementptr inbounds nuw i8, ptr %i.aju, i64 4
  store i32 %i.ako, ptr %i.akp, align 4
  %i.akq = getelementptr inbounds nuw i8, ptr %.142915, i64 5
  br label %bb.he

bb.gw:                                            ; preds = %4
  %i.akr = getelementptr inbounds nuw i8, ptr %.142915, i64 2
  %i.aks = load i8, ptr %i.ajl, align 1
  %i.akt = zext i8 %i.aks to i32
  %i.aku = getelementptr inbounds nuw i8, ptr %i.aju, i64 4
  store i32 %i.akt, ptr %i.aku, align 4
  br label %bb.he

6:                                                ; preds = %4
  %7 = load i16, ptr %i.ajl, align 2
  %8 = zext i16 %7 to i32
  %9 = getelementptr inbounds nuw i8, ptr %i.aju, i64 4
  store i32 %8, ptr %9, align 4
  %10 = getelementptr inbounds nuw i8, ptr %.142915, i64 3
  br label %bb.he

11:                                               ; preds = %4
  %12 = load i32, ptr %i.ajl, align 4
  %13 = getelementptr inbounds nuw i8, ptr %i.aju, i64 4
  store i32 %12, ptr %13, align 4
  %14 = getelementptr inbounds nuw i8, ptr %.142915, i64 5
  br label %bb.he

bb.gx:                                            ; preds = %4
  %i.akv = load float, ptr %i.ajl, align 4
  %i.akw = getelementptr inbounds nuw i8, ptr %i.aju, i64 4
  store float %i.akv, ptr %i.akw, align 4
  %i.akx = getelementptr inbounds nuw i8, ptr %.142915, i64 5
  br label %bb.he

.thread2605:                                      ; preds = %.lr.ph2916, %4
  %i.aky = load i8, ptr %i.ec, align 4
  switch i8 %i.aky, label %_m3d_getidx.exit2370.thread [
    i8 1, label %bb.gy
    i8 2, label %bb.gz
    i8 4, label %bb.ha
  ]

bb.gy:                                            ; preds = %.thread2605
  %i.akz = load i8, ptr %i.ajl, align 1           ; 3 uses
  %i.ala = icmp ugt i8 %i.akz, -3
  %i.alb = sext i8 %i.akz to i32
  %i.alc = zext i8 %i.akz to i32
  %i.ald = select i1 %i.ala, i32 %i.alb, i32 %i.alc
  br label %_m3d_getidx.exit2370

bb.gz:                                            ; preds = %.thread2605
  %i.ale = load i16, ptr %i.ajl, align 2          ; 3 uses
  %i.alf = icmp ugt i16 %i.ale, -3
  %i.alg = sext i16 %i.ale to i32
  %i.alh = zext i16 %i.ale to i32
  %i.ali = select i1 %i.alf, i32 %i.alg, i32 %i.alh
  br label %_m3d_getidx.exit2370

bb.ha:                                            ; preds = %.thread2605
  %i.alj = load i32, ptr %i.ajl, align 4
  br label %_m3d_getidx.exit2370

_m3d_getidx.exit2370:                             ; preds = %bb.gy, %bb.gz, %bb.ha
  %.sink16.i2367 = phi i32 [ %i.alj, %bb.ha ], [ %i.ali, %bb.gz ], [ %i.ald, %bb.gy ] ; 2 uses
  %.sink.i2368 = phi i64 [ 4, %bb.ha ], [ 2, %bb.gz ], [ 1, %bb.gy ]
  %i.alk = getelementptr inbounds nuw i8, ptr %i.ajl, i64 %.sink.i2368 ; 2 uses
  %.not2241 = icmp eq i32 %.sink16.i2367, 0
  br i1 %.not2241, label %_m3d_getidx.exit2370.thread, label %bb.hb

bb.hb:                                            ; preds = %_m3d_getidx.exit2370
  %i.all = load ptr, ptr %calloc3500, align 8
  %i.alm = getelementptr inbounds nuw i8, ptr %i.all, i64 16
  %i.aln = zext i32 %.sink16.i2367 to i64
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alm, i64 %i.aln
  br label %_m3d_getidx.exit2370.thread

_m3d_getidx.exit2370.thread:                      ; preds = %.thread2605, %_m3d_getidx.exit2370, %bb.hb
  %.0.i23692610 = phi ptr [ %i.alk, %bb.hb ], [ %i.alk, %_m3d_getidx.exit2370 ], [ %i.ajl, %.thread2605 ] ; 2 uses
  %i.alp = phi ptr [ %i.alo, %bb.hb ], [ null, %_m3d_getidx.exit2370 ], [ null, %.thread2605 ]
  %i.alq = call i32 @_m3d_gettx(ptr noundef nonnull %calloc3500, ptr noundef %1, ptr noundef %2, ptr noundef %i.alp)
  %i.alr = load ptr, ptr %i.ajh, align 8
  %i.als = getelementptr inbounds nuw [8 x i8], ptr %i.alr, i64 %i.ajo
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 4
  store i32 %i.alq, ptr %i.alt, align 4
  %i.alu = load i8, ptr %i.jx, align 1
  %i.alv = icmp eq i8 %i.alu, -1
  br i1 %i.alv, label %.loopexit2719, label %bb.hc

bb.hc:                                            ; preds = %_m3d_getidx.exit2370.thread
  %i.alw = load ptr, ptr %i.ajh, align 8
  %i.alx = getelementptr inbounds nuw [8 x i8], ptr %i.alw, i64 %i.ajo
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alx, i64 4
  %i.alz = load i32, ptr %i.aly, align 4
  %i.ama = icmp eq i32 %i.alz, -1
  br i1 %i.ama, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  %i.amb = load i8, ptr %i.ajc, align 8
  %i.amc = add i8 %i.amb, -1
  store i8 %i.amc, ptr %i.ajc, align 8
  br label %bb.he

.thread3483:                                      ; preds = %.preheader2727.preheader, %4
  store i8 -66, ptr %i.jx, align 1
  br label %._crit_edge2917.loopexit

bb.he:                                            ; preds = %bb.hc, %bb.hd, %bb.go, %bb.gr, %bb.gu, %bb.gv, %bb.gx, %11, %6, %bb.gw
  %.15 = phi ptr [ %.0.i23692610, %bb.hc ], [ %i.ajl, %bb.go ], [ %i.akf, %bb.gr ], [ %i.akn, %bb.gu ], [ %i.akq, %bb.gv ], [ %i.akr, %bb.gw ], [ %10, %6 ], [ %14, %11 ], [ %i.akx, %bb.gx ], [ %.0.i23692610, %bb.hd ] ; 2 uses
  %i.amd = icmp ult ptr %.15, %i.lq
  br i1 %i.amd, label %.lr.ph2916, label %._crit_edge2917.loopexit

._crit_edge2917.loopexit:                         ; preds = %bb.he, %.thread3483
  %.pre3332 = load ptr, ptr %i.ajh, align 8
  br label %._crit_edge2917

._crit_edge2917:                                  ; preds = %._crit_edge2917.loopexit, %.preheader2738
  %i.ame = phi ptr [ %.pre3332, %._crit_edge2917.loopexit ], [ %i.ajg, %.preheader2738 ]
  %i.amf = load i8, ptr %i.ajc, align 8
  %i.amg = zext i8 %i.amf to i64
  %i.amh = shl nuw nsw i64 %i.amg, 3
  %i.ami = call ptr @realloc(ptr noundef %i.ame, i64 noundef %i.amh) #51 ; 2 uses
  store ptr %i.ami, ptr %i.ajh, align 8
  %.not2240 = icmp eq ptr %i.ami, null
  br i1 %.not2240, label %.loopexit2719, label %.backedge.backedge

bb.hf:                                            ; preds = %bb.bu
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.020722925, i64 1
  %.pre3300 = load i8, ptr %.phi.trans.insert, align 1
  %i.amj = icmp eq i8 %.pre3300, 82
  br i1 %i.amj, label %bb.hg, label %.thread2700

bb.hg:                                            ; preds = %bb.hf
  %i.amk = getelementptr inbounds nuw i8, ptr %.020722925, i64 2
  %i.aml = load i8, ptr %i.amk, align 1
  %i.amm = icmp eq i8 %i.aml, 79
  br i1 %i.amm, label %bb.hh, label %.thread2700

bb.hh:                                            ; preds = %bb.hg
  %i.amn = getelementptr inbounds nuw i8, ptr %.020722925, i64 3
  %i.amo = load i8, ptr %i.amn, align 1
  %i.amp = icmp eq i8 %i.amo, 67
  br i1 %i.amp, label %_m3d_getidx.exit2375.thread, label %.thread2700

_m3d_getidx.exit2375.thread:                      ; preds = %bb.hh
  store i8 -65, ptr %i.jx, align 1
  br label %.backedge.backedge

bb.hi:                                            ; preds = %bb.fu
  %i.amq = getelementptr inbounds nuw i8, ptr %.020722925, i64 2
  %i.amr = load i8, ptr %i.amq, align 1
  %i.ams = icmp eq i8 %i.amr, 83
  br i1 %i.ams, label %bb.hj, label %.thread2700

bb.hj:                                            ; preds = %bb.hi
  %i.amt = getelementptr inbounds nuw i8, ptr %.020722925, i64 3
  %i.amu = load i8, ptr %i.amt, align 1
  %i.amv = icmp eq i8 %i.amu, 72
  br i1 %i.amv, label %bb.hk, label %.thread2700

bb.hk:                                            ; preds = %bb.hj
  %i.amw = load ptr, ptr %i.jy, align 8
  %.not2216 = icmp eq ptr %i.amw, null
  br i1 %.not2216, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  store i8 -75, ptr %i.jx, align 1
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.hk
  %i.amx = getelementptr inbounds nuw i8, ptr %.020722925, i64 8
  %i.amy = load i32, ptr %i.ks, align 8
  br label %.outer.outer

.outer.outer:                                     ; preds = %.outer.outer.backedge, %bb.hm
  %.12547.ph.ph = phi i32 [ -1, %bb.hm ], [ %.12547.ph.ph.be, %.outer.outer.backedge ] ; 2 uses
  %.01989.ph.ph = phi i32 [ %i.amy, %bb.hm ], [ %.01989, %.outer.outer.backedge ]
  %.11964.ph.ph = phi i8 [ %.019632929, %bb.hm ], [ %.11964, %.outer.outer.backedge ]
  %.16.ph.ph = phi ptr [ %i.amx, %bb.hm ], [ %.16.ph.ph.be, %.outer.outer.backedge ]
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %.outer.outer
  %.01989.ph = phi i32 [ %.01989.ph.ph, %.outer.outer ], [ %.01989, %.outer.backedge ]
  %.11964.ph = phi i8 [ %.11964.ph.ph, %.outer.outer ], [ %.11964, %.outer.backedge ]
  %.16.ph = phi ptr [ %.16.ph.ph, %.outer.outer ], [ %.16.ph.be, %.outer.backedge ]
  br label %bb.hn

bb.hn:                                            ; preds = %.outer, %._crit_edge2900
  %.01989 = phi i32 [ %.11990, %._crit_edge2900 ], [ %.01989.ph, %.outer ] ; 4 uses
  %.11964 = phi i8 [ %.21965.lcssa, %._crit_edge2900 ], [ %.11964.ph, %.outer ] ; 5 uses
  %.16 = phi ptr [ %.18.lcssa, %._crit_edge2900 ], [ %.16.ph, %.outer ] ; 3 uses
  %i.amz = icmp ult ptr %.16, %i.lq
  br i1 %i.amz, label %bb.ho, label %bb.kn

bb.ho:                                            ; preds = %bb.hn
  %i.ana = getelementptr inbounds nuw i8, ptr %.16, i64 1 ; 18 uses
  %i.anb = load i8, ptr %.16, align 1             ; 2 uses
  %i.anc = zext i8 %i.anb to i32                  ; 4 uses
  %i.and = lshr i32 %i.anc, 4
  switch i32 %i.and, label %bb.ia [
    i32 0, label %bb.hp
    i32 3, label %bb.ib
  ]

bb.hp:                                            ; preds = %bb.ho
  %.not2218 = icmp eq i8 %i.anb, 0
  %i.ane = load i8, ptr %i.ec, align 4            ; 2 uses
  br i1 %.not2218, label %bb.hq, label %bb.hx

bb.hq:                                            ; preds = %bb.hp
  switch i8 %i.ane, label %.outer.outer.backedge [
    i8 1, label %bb.hr
    i8 2, label %bb.hs
    i8 4, label %bb.ht
  ]

bb.hr:                                            ; preds = %bb.hq
  %i.anf = load i8, ptr %i.ana, align 1           ; 3 uses
  %i.ang = icmp ugt i8 %i.anf, -3
  %i.anh = sext i8 %i.anf to i32
  %i.ani = zext i8 %i.anf to i32
  %i.anj = select i1 %i.ang, i32 %i.anh, i32 %i.ani
  br label %_m3d_getidx.exit2380

bb.hs:                                            ; preds = %bb.hq
  %i.ank = load i16, ptr %i.ana, align 2          ; 3 uses
  %i.anl = icmp ugt i16 %i.ank, -3
  %i.anm = sext i16 %i.ank to i32
  %i.ann = zext i16 %i.ank to i32
  %i.ano = select i1 %i.anl, i32 %i.anm, i32 %i.ann
  br label %_m3d_getidx.exit2380

bb.ht:                                            ; preds = %bb.hq
  %i.anp = load i32, ptr %i.ana, align 4
  br label %_m3d_getidx.exit2380

_m3d_getidx.exit2380:                             ; preds = %bb.hr, %bb.hs, %bb.ht
  %.sink16.i2377 = phi i32 [ %i.anp, %bb.ht ], [ %i.ano, %bb.hs ], [ %i.anj, %bb.hr ] ; 2 uses
  %.sink.i2378 = phi i64 [ 4, %bb.ht ], [ 2, %bb.hs ], [ 1, %bb.hr ]
  %i.anq = getelementptr inbounds nuw i8, ptr %i.ana, i64 %.sink.i2378 ; 3 uses
  %.not2219 = icmp eq i32 %.sink16.i2377, 0
  br i1 %.not2219, label %.outer.outer.backedge, label %bb.hu

bb.hu:                                            ; preds = %_m3d_getidx.exit2380
  %i.anr = load ptr, ptr %calloc3500, align 8
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anr, i64 16
  %i.ant = zext i32 %.sink16.i2377 to i64
  %i.anu = getelementptr inbounds nuw i8, ptr %i.ans, i64 %i.ant
  %i.anv = load i32, ptr %i.kq, align 8           ; 2 uses
  %.not3016 = icmp eq i32 %i.anv, 0
  br i1 %.not3016, label %._crit_edge2909, label %.lr.ph2908

.lr.ph2908:                                       ; preds = %bb.hu
  %i.anw = load ptr, ptr %i.kr, align 8
  %wide.trip.count3182 = zext i32 %i.anv to i64
  br label %bb.hv

bb.hv:                                            ; preds = %.lr.ph2908, %bb.hw
  %indvars.iv3178 = phi i64 [ 0, %.lr.ph2908 ], [ %indvars.iv.next3179, %bb.hw ] ; 3 uses
  %i.anx = getelementptr inbounds nuw [24 x i8], ptr %i.anw, i64 %indvars.iv3178
  %i.any = load ptr, ptr %i.anx, align 8
  %i.anz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.anu, ptr noundef nonnull dereferenceable(1) %i.any) #50
  %.not2221 = icmp eq i32 %i.anz, 0
  br i1 %.not2221, label %_m3d_getidx.exit2385.loopexit, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %indvars.iv.next3179 = add nuw nsw i64 %indvars.iv3178, 1 ; 2 uses
  %exitcond3183.not = icmp eq i64 %indvars.iv.next3179, %wide.trip.count3182
  br i1 %exitcond3183.not, label %._crit_edge2909, label %bb.hv

._crit_edge2909:                                  ; preds = %bb.hw, %bb.hu
  store i8 -77, ptr %i.jx, align 1
  br label %.outer.outer.backedge

.outer.outer.backedge:                            ; preds = %._crit_edge2909, %bb.hq, %_m3d_getidx.exit2380, %_m3d_getidx.exit2385.loopexit
  %.12547.ph.ph.be = phi i32 [ %i.aob, %_m3d_getidx.exit2385.loopexit ], [ -1, %_m3d_getidx.exit2380 ], [ -1, %bb.hq ], [ -1, %._crit_edge2909 ]
  %.16.ph.ph.be = phi ptr [ %i.anq, %_m3d_getidx.exit2385.loopexit ], [ %i.anq, %_m3d_getidx.exit2380 ], [ %i.ana, %bb.hq ], [ %i.anq, %._crit_edge2909 ]
  br label %.outer.outer

bb.hx:                                            ; preds = %bb.hp
  switch i8 %i.ane, label %.outer.backedge [
    i8 1, label %.sink.split.i2381
    i8 2, label %bb.hy
    i8 4, label %bb.hz
  ]

bb.hy:                                            ; preds = %bb.hx
  br label %.sink.split.i2381

bb.hz:                                            ; preds = %bb.hx
  br label %.sink.split.i2381

.sink.split.i2381:                                ; preds = %bb.hx, %bb.hz, %bb.hy
  %.sink.i2383 = phi i64 [ 4, %bb.hz ], [ 2, %bb.hy ], [ 1, %bb.hx ]
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.ana, i64 %.sink.i2383
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %.sink.split.i2381, %bb.hx
  %.16.ph.be = phi ptr [ %i.ana, %bb.hx ], [ %i.aoa, %.sink.split.i2381 ]
  br label %.outer

_m3d_getidx.exit2385.loopexit:                    ; preds = %bb.hv
  %i.aob = trunc nuw i64 %indvars.iv3178 to i32
  br label %.outer.outer.backedge

bb.ia:                                            ; preds = %bb.ho
  store i8 -67, ptr %i.jx, align 1
  br label %.loopexit

end_hunk_1
