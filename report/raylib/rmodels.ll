Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0
@.str.306 = private unnamed_addr constant [7 x i8] c"LINEAR\00", align 1
@.str.307 = private unnamed_addr constant [5 x i8] c"STEP\00", align 1
@.str.308 = private unnamed_addr constant [12 x i8] c"CUBICSPLINE\00", align 1
@.str.309 = private unnamed_addr constant [5 x i8] c"node\00", align 1
@.str.310 = private unnamed_addr constant [5 x i8] c"path\00", align 1
@.str.311 = private unnamed_addr constant [6 x i8] c"color\00", align 1
@.str.312 = private unnamed_addr constant [10 x i8] c"intensity\00", align 1
@.str.313 = private unnamed_addr constant [12 x i8] c"directional\00", align 1
@.str.314 = private unnamed_addr constant [6 x i8] c"point\00", align 1
@.str.315 = private unnamed_addr constant [5 x i8] c"spot\00", align 1
@.str.316 = private unnamed_addr constant [6 x i8] c"range\00", align 1
@.str.317 = private unnamed_addr constant [15 x i8] c"innerConeAngle\00", align 1
@.str.318 = private unnamed_addr constant [15 x i8] c"outerConeAngle\00", align 1
@_m3dstbi__zdefault_length = internal global [288 x i8] zeroinitializer, align 16
@_m3dstbi__zdefault_distance = internal global [32 x i8] zeroinitializer, align 16
@.str.319 = private unnamed_addr constant [12 x i8] c"Corrupt PNG\00", align 1
@_m3dstbi__g_failure_reason = internal unnamed_addr global ptr null, align 8
@.str.320 = private unnamed_addr constant [14 x i8] c"Out of memory\00", align 1
@_m3dstbi__compute_huffman_codes.length_dezigzag = internal unnamed_addr constant [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 16
@_m3dstbi__zlength_base = internal unnamed_addr constant [31 x i32] [i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 13, i32 15, i32 17, i32 19, i32 23, i32 27, i32 31, i32 35, i32 43, i32 51, i32 59, i32 67, i32 83, i32 99, i32 115, i32 131, i32 163, i32 195, i32 227, i32 258, i32 0, i32 0], align 16
@_m3dstbi__zlength_extra = internal unnamed_addr constant [31 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 4, i32 4, i32 4, i32 4, i32 5, i32 5, i32 5, i32 5, i32 0, i32 0, i32 0], align 16
@_m3dstbi__zdist_base = internal unnamed_addr constant [32 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5, i32 7, i32 9, i32 13, i32 17, i32 25, i32 33, i32 49, i32 65, i32 97, i32 129, i32 193, i32 257, i32 385, i32 513, i32 769, i32 1025, i32 1537, i32 2049, i32 3073, i32 4097, i32 6145, i32 8193, i32 12289, i32 16385, i32 24577, i32 0, i32 0], align 16
@_m3dstbi__zdist_extra = internal unnamed_addr constant [32 x i32] [i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3, i32 4, i32 4, i32 5, i32 5, i32 6, i32 6, i32 7, i32 7, i32 8, i32 8, i32 9, i32 9, i32 10, i32 10, i32 11, i32 11, i32 12, i32 12, i32 13, i32 13, i32 0, i32 0], align 16
@.str.322 = private unnamed_addr constant [28 x i8] c"Very large image (corrupt?)\00", align 1
@.str.323 = private unnamed_addr constant [39 x i8] c"PNG not supported: 1/2/4/8/16-bit only\00", align 1
@.str.324 = private unnamed_addr constant [26 x i8] c"Image too large to decode\00", align 1
@_m3dstbi__depth_scale_table = internal unnamed_addr constant [9 x i8] c"\00\FFU\00\11\00\00\00\01", align 1
@.str.325 = private unnamed_addr constant [42 x i8] c"PNG not supported: unknown PNG chunk type\00", align 1
@.str.326 = private unnamed_addr constant [10 x i8] c"Not a PNG\00", align 1
@__const._m3dstbi__create_png_image.xorig = private unnamed_addr constant [7 x i32] [i32 0, i32 4, i32 0, i32 2, i32 0, i32 1, i32 0], align 16
@__const._m3dstbi__create_png_image.yorig = private unnamed_addr constant [7 x i32] [i32 0, i32 0, i32 4, i32 0, i32 2, i32 0, i32 1], align 16
@__const._m3dstbi__create_png_image.xspc = private unnamed_addr constant [7 x i32] [i32 8, i32 8, i32 4, i32 4, i32 2, i32 2, i32 1], align 16
@__const._m3dstbi__create_png_image.yspc = private unnamed_addr constant [7 x i32] [i32 8, i32 8, i32 8, i32 4, i32 4, i32 2, i32 2], align 16
@first_row_filter = internal unnamed_addr constant [5 x i8] c"\00\01\00\05\06", align 1
@par_shapes__sort_context.0 = internal unnamed_addr global ptr null, align 8
@par_shapes__sort_context.1 = internal unnamed_addr global i1 false, align 8
@gradients2D = internal unnamed_addr constant [16 x i8] c"\05\02\02\05\FB\02\FE\05\05\FE\02\FB\FB\FE\FE\FB", align 16
@.str.329 = private unnamed_addr constant [36 x i8] c"MODEL: [%s] Unable to read obj file\00", align 1
@.str.330 = private unnamed_addr constant [47 x i8] c"MODEL: [%s] Failed to change working directory\00", align 1
@.str.331 = private unnamed_addr constant [34 x i8] c"MODEL: Unable to read obj data %s\00", align 1
@.str.333 = private unnamed_addr constant [42 x i8] c"MODEL: [%s] IQM file is not a valid model\00", align 1
@.str.334 = private unnamed_addr constant [48 x i8] c"MODEL: [%s] IQM file version not supported (%i)\00", align 1
@.str.335 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@.str.336 = private unnamed_addr constant [42 x i8] c"MODEL: [%s] mesh name (%s), material (%s)\00", align 1
@.str.337 = private unnamed_addr constant [62 x i8] c"Skipping bone not topologically sorted: Bone %d has parent %d\00", align 1
@.str.338 = private unnamed_addr constant [62 x i8] c"MODEL: [%s] Loaded animation: %s | Frames: %d | Framerate: %f\00", align 1
@.str.339 = private unnamed_addr constant [55 x i8] c"MODEL: [%s] Model basic data (glb) loaded successfully\00", align 1
@.str.340 = private unnamed_addr constant [56 x i8] c"MODEL: [%s] Model basic data (glTF) loaded successfully\00", align 1
@.str.341 = private unnamed_addr constant [40 x i8] c"MODEL: [%s] Model format not recognized\00", align 1
@.str.342 = private unnamed_addr constant [23 x i8] c"    > Meshes count: %i\00", align 1
@.str.343 = private unnamed_addr constant [39 x i8] c"    > Materials count: %i (+1 default)\00", align 1
@.str.344 = private unnamed_addr constant [24 x i8] c"    > Buffers count: %i\00", align 1
@.str.345 = private unnamed_addr constant [23 x i8] c"    > Images count: %i\00", align 1
@.str.346 = private unnamed_addr constant [25 x i8] c"    > Textures count: %i\00", align 1
@.str.347 = private unnamed_addr constant [49 x i8] c"MODEL: [%s] Failed to load mesh/material buffers\00", align 1
@.str.348 = private unnamed_addr constant [70 x i8] c"MODEL: [%s] Failed to load mesh data, Draco compression not supported\00", align 1
@.str.349 = private unnamed_addr constant [37 x i8] c"MODEL: [%s] Failed to load glTF data\00", align 1
@.str.350 = private unnamed_addr constant [64 x i8] c"    > Primitives (triangles only) count based on hierarchy : %i\00", align 1
@.str.351 = private unnamed_addr constant [51 x i8] c"MODEL: [%s] Vertices attribute data already loaded\00", align 1
@.str.352 = private unnamed_addr constant [73 x i8] c"MODEL: [%s] Vertices attribute data format not supported, use vec3 float\00", align 1
@.str.353 = private unnamed_addr constant [50 x i8] c"MODEL: [%s] Normals attribute data already loaded\00", align 1
@.str.354 = private unnamed_addr constant [72 x i8] c"MODEL: [%s] Normals attribute data format not supported, use vec3 float\00", align 1
@.str.355 = private unnamed_addr constant [51 x i8] c"MODEL: [%s] Tangents attribute data already loaded\00", align 1
@.str.356 = private unnamed_addr constant [73 x i8] c"MODEL: [%s] Tangents attribute data format not supported, use vec4 float\00", align 1
@.str.357 = private unnamed_addr constant [58 x i8] c"MODEL: [%s] Texcoords attribute data format not supported\00", align 1
@.str.358 = private unnamed_addr constant [74 x i8] c"MODEL: [%s] Texcoords attribute data format not supported, use vec2 float\00", align 1
@.str.359 = private unnamed_addr constant [68 x i8] c"MODEL: [%s] No more than 2 texture coordinates attributes supported\00", align 1
@.str.360 = private unnamed_addr constant [49 x i8] c"MODEL: [%s] Colors attribute data already loaded\00", align 1
@.str.361 = private unnamed_addr constant [54 x i8] c"MODEL: [%s] Color attribute data format not supported\00", align 1
@.str.362 = private unnamed_addr constant [50 x i8] c"MODEL: [%s] Indices attribute data already loaded\00", align 1
@.str.363 = private unnamed_addr constant [74 x i8] c"MODEL: [%s] Indices data converted from u32 to u16, possible loss of data\00", align 1
@.str.364 = private unnamed_addr constant [55 x i8] c"MODEL: [%s] Indices data format not supported, use u16\00", align 1
@.str.365 = private unnamed_addr constant [84 x i8] c"MODEL: [%s] can only load one skin (armature) per model, but gltf skins_count == %i\00", align 1
@.str.366 = private unnamed_addr constant [55 x i8] c"MODEL: [%s] Joint attribute data format (u16) overflow\00", align 1
@.str.367 = private unnamed_addr constant [54 x i8] c"MODEL: [%s] Joint attribute data format not supported\00", align 1
@.str.368 = private unnamed_addr constant [77 x i8] c"MODEL: [%s] Joint weight attribute data format not supported, use vec4 float\00", align 1
@.str.369 = private unnamed_addr constant [42 x i8] c"IMAGE: glTF data URI is not a valid image\00", align 1
@.str.370 = private unnamed_addr constant [11 x i8] c"image\\/png\00", align 1
@.str.371 = private unnamed_addr constant [10 x i8] c"image/png\00", align 1
@.str.372 = private unnamed_addr constant [12 x i8] c"image\\/jpeg\00", align 1
@.str.373 = private unnamed_addr constant [11 x i8] c"image/jpeg\00", align 1
@.str.374 = private unnamed_addr constant [5 x i8] c".jpg\00", align 1
@.str.375 = private unnamed_addr constant [48 x i8] c"MODEL: glTF image data MIME type not recognized\00", align 1
@.str.376 = private unnamed_addr constant [45 x i8] c"MODEL: [%s] Failed to load animation buffers\00", align 1
@.str.377 = private unnamed_addr constant [88 x i8] c"MODEL: [%s] Unsupported target_path on channel %d's sampler for animation %d. Skipping.\00", align 1
@.str.378 = private unnamed_addr constant [72 x i8] c"MODEL: [%s] Invalid interpolation curve encountered for GLTF animation.\00", align 1
@.str.379 = private unnamed_addr constant [38 x i8] c"MODEL: [%s] Failed to load input time\00", align 1
@.str.380 = private unnamed_addr constant [59 x i8] c"MODEL: [%s] Failed to load translate pose data for bone %s\00", align 1
@.str.381 = private unnamed_addr constant [56 x i8] c"MODEL: [%s] Failed to load rotate pose data for bone %s\00", align 1
@.str.382 = private unnamed_addr constant [55 x i8] c"MODEL: [%s] Failed to load scale pose data for bone %s\00", align 1
@.str.383 = private unnamed_addr constant [62 x i8] c"MODEL: [%s] Loaded animation: %s | Frames: %d | Duration: %fs\00", align 1
@.str.384 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.385 = private unnamed_addr constant [79 x i8] c"MODEL: [%s] Expected one unique skin to load animation data from, but found %i\00", align 1
@.str.386 = private unnamed_addr constant [36 x i8] c"MODEL: [%s] Failed to load VOX file\00", align 1
@.str.387 = private unnamed_addr constant [36 x i8] c"MODEL: [%s] Failed to load VOX data\00", align 1
@.str.388 = private unnamed_addr constant [65 x i8] c"MODEL: [%s] VOX data loaded successfully : %i vertices/%i meshes\00", align 1
@.str.389 = private unnamed_addr constant [51 x i8] c"MODEL: [%s] Failed to load M3D data, error code %d\00", align 1
@.str.390 = private unnamed_addr constant [64 x i8] c"MODEL: [%s] M3D data loaded successfully: %i faces/%i materials\00", align 1
@.str.391 = private unnamed_addr constant [36 x i8] c"MODEL: model has %i material meshes\00", align 1
@.str.392 = private unnamed_addr constant [62 x i8] c"MODEL: No materials, putting all meshes in a default material\00", align 1
@.str.393 = private unnamed_addr constant [8 x i8] c"NO BONE\00", align 1
@.str.394 = private unnamed_addr constant [76 x i8] c"MODEL: [%s] M3D data loaded successfully: %i animations, %i bones, %i skins\00", align 1
@str = private unnamed_addr constant [28 x i8] c"Epsilon value is too large.\00", align 1
@switch.table.cgltf_validate.29 = private unnamed_addr constant [4 x i8] c"\01\02\02\04", align 8
@switch.table.cgltf_accessor_unpack_indices = private unnamed_addr constant [6 x i8] c"\02\03\04\04\09\10", align 8
@switch.table.cgltf_accessor_unpack_indices.31 = private unnamed_addr constant [6 x i8] c"\01\01\02\02\04\04", align 8
@switch.table.LoadModel = private unnamed_addr constant [3 x i8] c"\02\04\07", align 4
@switch.table.cgltf_parse_json_root.32 = private unnamed_addr constant [7 x i8] c"\01\02\03\04\00\05\06", align 4

; Function Attrs: nounwind uwtable
define hidden noundef ptr @dynamic_fgets(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load i32, ptr %1, align 4
  %i.c = tail call ptr @fgets(ptr noundef %i.a, i32 noundef %i.b, ptr noundef %2) ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.d, i32 noundef 10) #51
  %.not20 = icmp eq ptr %i.e, null
  br i1 %.not20, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.b, %bb.c
  %i.f = load i32, ptr %1, align 4                ; 3 uses
  %i.g = shl i32 %i.f, 1                          ; 2 uses
  store i32 %i.g, ptr %1, align 4
  %i.h = load ptr, ptr %0, align 8
  %i.i = zext i32 %i.g to i64
  %i.j = tail call ptr @realloc(ptr noundef %i.h, i64 noundef %i.i) #52 ; 2 uses
  store ptr %i.j, ptr %0, align 8
  %i.k = add i32 %i.f, -1
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  %i.n = add i32 %i.f, 1
  %i.o = tail call ptr @fgets(ptr noundef %i.m, i32 noundef %i.n, ptr noundef %2) ; 2 uses
  %.not21 = icmp eq ptr %i.o, null
  br i1 %.not21, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.preheader
  %i.p = load ptr, ptr %0, align 8
  %i.q = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.p, i32 noundef 10) #51
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.preheader, label %.critedge

.critedge:                                        ; preds = %bb.c, %.preheader, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.c, %bb.b ], [ %i.o, %bb.c ], [ null, %.preheader ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden range(i32 -3, 1) i32 @tinyobj_parse_mtl_file(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @tinyobj_parse_and_index_mtl_file(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -3, 1) i32 @tinyobj_parse_and_index_mtl_file(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 43 uses
  %i.b = alloca [4096 x i8], align 16             ; 5 uses
  %i.c = icmp eq ptr %0, null
  %i.d = icmp eq ptr %1, null
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %bb.ce, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  store i32 0, ptr %1, align 4
  %i.e = tail call noalias ptr @fopen(ptr noundef %2, ptr noundef nonnull @.str.104) ; 6 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @stderr, align 8
  %i.g = tail call ptr @__errno_location() #53    ; 2 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = tail call ptr @strerror(i32 noundef %i.h) #54
  %i.j = load i32, ptr %i.g, align 4
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.105, ptr noundef %2, ptr noundef %i.i, i32 noundef %i.j) #55 ; 0 uses
  br label %bb.ce

bb.d:                                             ; preds = %bb.b
  %i.l = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #56 ; 3 uses
  %i.m = tail call ptr @fgets(ptr noundef %i.l, i32 noundef 128, ptr noundef nonnull %i.e)
  %.not.i356 = icmp eq ptr %i.m, null
  br i1 %.not.i356, label %.loopexit259.thread, label %.lr.ph

.loopexit259.thread:                              ; preds = %bb.d
  %4 = tail call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  br label %bb.cc

.lr.ph:                                           ; preds = %bb.d
  %.not69 = icmp eq ptr %3, null
  %i.n = getelementptr i8, ptr %3, i64 8          ; 3 uses
  %i.o = getelementptr i8, ptr %3, i64 16         ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 6 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %parseInt.exit
  %.0392 = phi i32 [ 0, %.lr.ph ], [ %.2, %parseInt.exit ] ; 26 uses
  %.032391 = phi ptr [ null, %.lr.ph ], [ %.234, %parseInt.exit ] ; 28 uses
  %.035390 = phi i32 [ 0, %.lr.ph ], [ %.237, %parseInt.exit ] ; 29 uses
  %.sroa.0.0389 = phi ptr [ null, %.lr.ph ], [ %.sroa.0.1, %parseInt.exit ] ; 27 uses
  %.sroa.8.0388 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.8.1, %parseInt.exit ] ; 26 uses
  %.sroa.9.0387 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.9.1, %parseInt.exit ] ; 26 uses
  %.sroa.10.0386 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.10.1, %parseInt.exit ] ; 26 uses
  %.sroa.11.0385 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.11.1, %parseInt.exit ] ; 26 uses
  %.sroa.12.0384 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.12.1, %parseInt.exit ] ; 26 uses
  %.sroa.13.0383 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.13.1, %parseInt.exit ] ; 26 uses
  %.sroa.14.0382 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.14.1, %parseInt.exit ] ; 26 uses
  %.sroa.15.0381 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.15.1, %parseInt.exit ] ; 26 uses
  %.sroa.16.0380 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.16.1, %parseInt.exit ] ; 26 uses
  %.sroa.17.0379 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.17.1, %parseInt.exit ] ; 26 uses
  %.sroa.18.0378 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.18.1, %parseInt.exit ] ; 26 uses
  %.sroa.19.0377 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.19.1, %parseInt.exit ] ; 26 uses
  %.sroa.20.0375 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.20.1, %parseInt.exit ] ; 26 uses
  %.sroa.21.0373 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.21.1, %parseInt.exit ] ; 26 uses
  %.0224372 = phi ptr [ %i.l, %.lr.ph ], [ %.2225, %parseInt.exit ] ; 3 uses
  %.0226371 = phi i32 [ 128, %.lr.ph ], [ %.2228, %parseInt.exit ] ; 2 uses
  %.sroa.23.0369 = phi float [ 1.000000e+00, %.lr.ph ], [ %.sroa.23.1, %parseInt.exit ] ; 26 uses
  %.sroa.26.0368 = phi float [ 1.000000e+00, %.lr.ph ], [ %.sroa.26.1, %parseInt.exit ] ; 26 uses
  %.sroa.29.0367 = phi float [ 1.000000e+00, %.lr.ph ], [ %.sroa.29.1, %parseInt.exit ] ; 25 uses
  %.sroa.33.0366 = phi i32 [ 0, %.lr.ph ], [ %.sroa.33.1, %parseInt.exit ] ; 23 uses
  %.sroa.45.0365 = phi ptr [ null, %.lr.ph ], [ %.sroa.45.1, %parseInt.exit ] ; 26 uses
  %.sroa.44.0364 = phi ptr [ null, %.lr.ph ], [ %.sroa.44.1, %parseInt.exit ] ; 26 uses
  %.sroa.42.0363 = phi ptr [ null, %.lr.ph ], [ %.sroa.42.1, %parseInt.exit ] ; 25 uses
  %.sroa.41.0362 = phi ptr [ null, %.lr.ph ], [ %.sroa.41.1, %parseInt.exit ] ; 26 uses
  %.sroa.40.0361 = phi ptr [ null, %.lr.ph ], [ %.sroa.40.1, %parseInt.exit ] ; 26 uses
  %.sroa.39.0360 = phi ptr [ null, %.lr.ph ], [ %.sroa.39.1, %parseInt.exit ] ; 26 uses
  %.sroa.36209.0359 = phi ptr [ null, %.lr.ph ], [ %.sroa.36209.1, %parseInt.exit ] ; 26 uses
  %.sroa.22.0357 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.22.1, %parseInt.exit ] ; 26 uses
  %i.q = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0224372, i32 noundef 10) #51
  %.not20.i = icmp eq ptr %i.q, null
  br i1 %.not20.i, label %.preheader.i, label %dynamic_fgets.exit

.preheader.i:                                     ; preds = %bb.e, %bb.f
  %.1227 = phi i32 [ %i.r, %bb.f ], [ %.0226371, %bb.e ] ; 3 uses
  %.1 = phi ptr [ %i.t, %bb.f ], [ %.0224372, %bb.e ]
  %i.r = shl i32 %.1227, 1                        ; 3 uses
  %i.s = zext i32 %i.r to i64
  %i.t = call ptr @realloc(ptr noundef nonnull %.1, i64 noundef %i.s) #52 ; 5 uses
  %i.u = add i32 %.1227, -1
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.v
  %i.x = or disjoint i32 %.1227, 1
  %i.y = call ptr @fgets(ptr noundef %i.w, i32 noundef %i.x, ptr noundef nonnull %i.e)
  %.not21.i = icmp eq ptr %i.y, null
  br i1 %.not21.i, label %.loopexit259, label %bb.f

bb.f:                                             ; preds = %.preheader.i
  %i.z = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.t, i32 noundef 10) #51
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %.preheader.i, label %dynamic_fgets.exit

dynamic_fgets.exit:                               ; preds = %bb.f, %bb.e
  %.2228 = phi i32 [ %.0226371, %bb.e ], [ %i.r, %bb.f ] ; 2 uses
  %.2225 = phi ptr [ %.0224372, %bb.e ], [ %i.t, %bb.f ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #54
  store ptr %.2225, ptr %i.a, align 8
  %i.ab = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2225) #51 ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.2225, i64 %i.ab
  %i.ad = call i64 @strspn(ptr noundef nonnull %.2225, ptr noundef nonnull @.str.106) #51 ; 9 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.2225, i64 %i.ad ; 44 uses
  store ptr %i.ae, ptr %i.a, align 8
  %i.af = load i8, ptr %i.ae, align 1             ; 3 uses
  switch i8 %i.af, label %bb.g [
    i8 0, label %parseInt.exit
    i8 35, label %parseInt.exit
  ]

bb.g:                                             ; preds = %dynamic_fgets.exit
  %i.ag = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(7) @.str.107, i64 noundef 6) #51
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %bb.v

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 6
  %i.aj = load i8, ptr %i.ai, align 1
  switch i8 %i.aj, label %bb.v [
    i8 32, label %bb.i
    i8 9, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #54
  %.not68 = icmp eq i32 %.0392, 0
  br i1 %.not68, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = add i32 %.035390, 1                     ; 2 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = mul nuw nsw i64 %i.al, 144
  %i.an = call noalias noundef ptr @realloc(ptr noundef %.032391, i64 noundef %i.am) #52 ; 2 uses
  %i.ao = zext i32 %.035390 to i64
  %i.ap = getelementptr inbounds nuw [144 x i8], ptr %i.an, i64 %i.ao ; 27 uses
  store ptr %.sroa.0.0389, ptr %i.ap, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store float %.sroa.8.0388, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store float %.sroa.9.0387, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store float %.sroa.10.0386, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 20
  store float %.sroa.11.0385, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store float %.sroa.12.0384, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 28
  store float %.sroa.13.0383, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store float %.sroa.14.0382, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 36
  store float %.sroa.15.0381, ptr %.sroa.15.0..sroa_idx, align 4
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store float %.sroa.16.0380, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 44
  store float %.sroa.17.0379, ptr %.sroa.17.0..sroa_idx, align 4
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  store float %.sroa.18.0378, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 52
  store float %.sroa.19.0377, ptr %.sroa.19.0..sroa_idx, align 4
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  store float %.sroa.20.0375, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 60
  store float %.sroa.21.0373, ptr %.sroa.21.0..sroa_idx, align 4
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  store float %.sroa.22.0357, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 68
  store float %.sroa.23.0369, ptr %.sroa.23.0..sroa_idx, align 4
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  store float %.sroa.26.0368, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 76
  store float %.sroa.29.0367, ptr %.sroa.29.0..sroa_idx, align 4
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  store i32 %.sroa.33.0366, ptr %.sroa.33.0..sroa_idx, align 8
  %.sroa.36209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  store ptr %.sroa.36209.0359, ptr %.sroa.36209.0..sroa_idx, align 8
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 96
  store ptr %.sroa.39.0360, ptr %.sroa.39.0..sroa_idx, align 8
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 104
  store ptr %.sroa.40.0361, ptr %.sroa.40.0..sroa_idx, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 112
  store ptr %.sroa.41.0362, ptr %.sroa.41.0..sroa_idx, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 120
  store ptr %.sroa.42.0363, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 128
  store ptr %.sroa.44.0364, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 136
  store ptr %.sroa.45.0365, ptr %.sroa.45.0..sroa_idx, align 8
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.aq = phi ptr [ %.pre, %bb.j ], [ %i.ae, %bb.i ]
  %.136 = phi i32 [ %i.ak, %bb.j ], [ %.035390, %bb.i ] ; 4 uses
  %.133 = phi ptr [ %i.an, %bb.j ], [ %.032391, %bb.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 7 ; 3 uses
  store ptr %i.ar, ptr %i.a, align 8
  %i.as = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.ar, ptr noundef nonnull @.str.108, ptr noundef nonnull %i.b) #54 ; 0 uses
  %i.at = ptrtoint ptr %i.ac to i64
  %i.au = ptrtoint ptr %i.ar to i64
  %i.av = sub i64 %i.at, %i.au                    ; 2 uses
  %i.aw = trunc i64 %i.av to i32                  ; 2 uses
  %.not.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i.i, label %my_strdup.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.k
  %wide.trip.count.i.i = and i64 %i.av, 4294967295
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.l ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.i.i
  %i.ay = load i8, ptr %i.ax, align 1
  switch i8 %i.ay, label %bb.l [
    i8 10, label %._crit_edge.loopexit.split.loop.exit.i.i
    i8 13, label %._crit_edge.loopexit.split.loop.exit.i.i
  ]

bb.l:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %my_strdup.exit, label %.lr.ph.i.i

._crit_edge.loopexit.split.loop.exit.i.i:         ; preds = %.lr.ph.i.i, %.lr.ph.i.i
  %i.az = trunc nuw i64 %indvars.iv.i.i to i32
  br label %my_strdup.exit

my_strdup.exit:                                   ; preds = %bb.l, %bb.k, %._crit_edge.loopexit.split.loop.exit.i.i
  %.0.lcssa.i.i = phi i32 [ 0, %bb.k ], [ %i.az, %._crit_edge.loopexit.split.loop.exit.i.i ], [ %i.aw, %bb.l ] ; 2 uses
  %i.ba = add i32 %.0.lcssa.i.i, 1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = call noalias ptr @malloc(i64 noundef %i.bb) #56 ; 5 uses
  %i.bd = zext i32 %.0.lcssa.i.i to i64           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bc, ptr nonnull readonly align 16 %i.b, i64 %i.bd, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bd
  store i8 0, ptr %i.be, align 1
  br i1 %.not69, label %hash_table_set.exit, label %bb.m

bb.m:                                             ; preds = %my_strdup.exit
  %i.bf = load i8, ptr %i.bc, align 1             ; 2 uses
  %.not6.i.i = icmp eq i8 %i.bf, 0
  br i1 %.not6.i.i, label %hash_djb2.exit.i, label %.lr.ph.i.i71

.lr.ph.i.i71:                                     ; preds = %bb.m, %.lr.ph.i.i71
  %i.bg = phi i8 [ %i.bl, %.lr.ph.i.i71 ], [ %i.bf, %bb.m ]
  %.08.i.i = phi i64 [ %i.bk, %.lr.ph.i.i71 ], [ 5381, %bb.m ]
  %.047.i.i = phi ptr [ %i.bh, %.lr.ph.i.i71 ], [ %i.bc, %bb.m ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.047.i.i, i64 1 ; 2 uses
  %i.bi = mul i64 %.08.i.i, 33
  %i.bj = zext i8 %i.bg to i64
  %i.bk = add i64 %i.bi, %i.bj                    ; 2 uses
  %i.bl = load i8, ptr %i.bh, align 1             ; 2 uses
  %.not.i.i72 = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i72, label %hash_djb2.exit.i, label %.lr.ph.i.i71

hash_djb2.exit.i:                                 ; preds = %.lr.ph.i.i71, %bb.m
  %.0.lcssa.i.i73 = phi i64 [ 5381, %bb.m ], [ %i.bk, %.lr.ph.i.i71 ] ; 6 uses
  %.val.i = load ptr, ptr %i.n, align 8           ; 3 uses
  %.val11.i = load i32, ptr %i.o, align 8         ; 2 uses
  %.not1.i.i = icmp eq ptr %.val.i, null
  br i1 %.not1.i.i, label %hash_table_insert.exit.preheader.i, label %.lr.ph.i12.i.preheader

.lr.ph.i12.i.preheader:                           ; preds = %hash_djb2.exit.i
  %i.bm = zext i32 %.val11.i to i64
  %i.bn = urem i64 %.0.lcssa.i.i73, %i.bm
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %.val.i, i64 %i.bn
  br label %.lr.ph.i12.i

.lr.ph.i12.i:                                     ; preds = %.lr.ph.i12.i.preheader, %bb.o
  %.02.i.i = phi ptr [ %i.bu, %bb.o ], [ %i.bo, %.lr.ph.i12.i.preheader ] ; 4 uses
  %i.bp = load i64, ptr %.02.i.i, align 8
  %i.bq = icmp eq i64 %i.bp, %.0.lcssa.i.i73
  br i1 %i.bq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i12.i
  %i.br = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 8
  %i.bs = load i32, ptr %i.br, align 8
  %.not10.i.i = icmp eq i32 %i.bs, 0
  br i1 %.not10.i.i, label %bb.o, label %hash_table_find.exit.thread.i

bb.o:                                             ; preds = %bb.n, %.lr.ph.i12.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %.not.i13.i = icmp eq ptr %i.bu, null
  br i1 %.not.i13.i, label %hash_table_insert.exit.preheader.i, label %.lr.ph.i12.i

end_hunk_0
begin_hunk_1_@tinyobj_parse_and_index_mtl_file:bb.a
  br i1 %.not.i.i124, label %my_strdup.exit134, label %.lr.ph.preheader.i.i125

.lr.ph.preheader.i.i125:                          ; preds = %bb.bp
  %wide.trip.count.i.i126 = and i64 %gepdiff246, 4294967295
  br label %.lr.ph.i.i127

.lr.ph.i.i127:                                    ; preds = %bb.bq, %.lr.ph.preheader.i.i125
  %indvars.iv.i.i128 = phi i64 [ 0, %.lr.ph.preheader.i.i125 ], [ %indvars.iv.next.i.i132, %bb.bq ] ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kr, i64 %indvars.iv.i.i128
  %i.ku = load i8, ptr %i.kt, align 1
  switch i8 %i.ku, label %bb.bq [
    i8 10, label %._crit_edge.loopexit.split.loop.exit.i.i129
    i8 13, label %._crit_edge.loopexit.split.loop.exit.i.i129
  ]

bb.bq:                                            ; preds = %.lr.ph.i.i127
  %indvars.iv.next.i.i132 = add nuw nsw i64 %indvars.iv.i.i128, 1 ; 2 uses
  %exitcond.not.i.i133 = icmp eq i64 %indvars.iv.next.i.i132, %wide.trip.count.i.i126
  br i1 %exitcond.not.i.i133, label %my_strdup.exit134, label %.lr.ph.i.i127

._crit_edge.loopexit.split.loop.exit.i.i129:      ; preds = %.lr.ph.i.i127, %.lr.ph.i.i127
  %i.kv = trunc nuw i64 %indvars.iv.i.i128 to i32
  br label %my_strdup.exit134

my_strdup.exit134:                                ; preds = %bb.bq, %bb.bp, %._crit_edge.loopexit.split.loop.exit.i.i129
  %.0.lcssa.i.i130 = phi i32 [ 0, %bb.bp ], [ %i.kv, %._crit_edge.loopexit.split.loop.exit.i.i129 ], [ %i.ks, %bb.bq ] ; 2 uses
  %i.kw = add i32 %.0.lcssa.i.i130, 1
  %i.kx = zext i32 %i.kw to i64
  %i.ky = call noalias ptr @malloc(i64 noundef %i.kx) #56 ; 3 uses
  %i.kz = zext i32 %.0.lcssa.i.i130 to i64        ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ky, ptr nonnull readonly align 1 %i.kr, i64 %i.kz, i1 false)
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 %i.kz
  store i8 0, ptr %i.la, align 1
  br label %parseInt.exit

bb.br:                                            ; preds = %bb.bo, %bb.bn
  %i.lb = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(6) @.str.115, i64 noundef 5) #51
  %i.lc = icmp eq i32 %i.lb, 0
  br i1 %i.lc, label %bb.bs, label %bb.bv

bb.bs:                                            ; preds = %bb.br
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ae, i64 5
  %i.le = load i8, ptr %i.ld, align 1
  switch i8 %i.le, label %bb.bv [
    i8 32, label %bb.bt
    i8 9, label %bb.bt
  ]

bb.bt:                                            ; preds = %bb.bs, %bb.bs
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ae, i64 6 ; 3 uses
  store ptr %i.lf, ptr %i.a, align 8
  %.neg255 = add i64 %i.ab, -6
  %gepdiff247 = sub i64 %.neg255, %i.ad           ; 2 uses
  %i.lg = trunc i64 %gepdiff247 to i32            ; 2 uses
  %.not.i.i135 = icmp eq i32 %i.lg, 0
  br i1 %.not.i.i135, label %my_strdup.exit145, label %.lr.ph.preheader.i.i136

.lr.ph.preheader.i.i136:                          ; preds = %bb.bt
  %wide.trip.count.i.i137 = and i64 %gepdiff247, 4294967295
  br label %.lr.ph.i.i138

.lr.ph.i.i138:                                    ; preds = %bb.bu, %.lr.ph.preheader.i.i136
  %indvars.iv.i.i139 = phi i64 [ 0, %.lr.ph.preheader.i.i136 ], [ %indvars.iv.next.i.i143, %bb.bu ] ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 %indvars.iv.i.i139
  %i.li = load i8, ptr %i.lh, align 1
  switch i8 %i.li, label %bb.bu [
    i8 10, label %._crit_edge.loopexit.split.loop.exit.i.i140
    i8 13, label %._crit_edge.loopexit.split.loop.exit.i.i140
  ]

bb.bu:                                            ; preds = %.lr.ph.i.i138
  %indvars.iv.next.i.i143 = add nuw nsw i64 %indvars.iv.i.i139, 1 ; 2 uses
  %exitcond.not.i.i144 = icmp eq i64 %indvars.iv.next.i.i143, %wide.trip.count.i.i137
  br i1 %exitcond.not.i.i144, label %my_strdup.exit145, label %.lr.ph.i.i138

._crit_edge.loopexit.split.loop.exit.i.i140:      ; preds = %.lr.ph.i.i138, %.lr.ph.i.i138
  %i.lj = trunc nuw i64 %indvars.iv.i.i139 to i32
  br label %my_strdup.exit145

my_strdup.exit145:                                ; preds = %bb.bu, %bb.bt, %._crit_edge.loopexit.split.loop.exit.i.i140
  %.0.lcssa.i.i141 = phi i32 [ 0, %bb.bt ], [ %i.lj, %._crit_edge.loopexit.split.loop.exit.i.i140 ], [ %i.lg, %bb.bu ] ; 2 uses
  %i.lk = add i32 %.0.lcssa.i.i141, 1
  %i.ll = zext i32 %i.lk to i64
  %i.lm = call noalias ptr @malloc(i64 noundef %i.ll) #56 ; 3 uses
  %i.ln = zext i32 %.0.lcssa.i.i141 to i64        ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lm, ptr nonnull readonly align 1 %i.lf, i64 %i.ln, i1 false)
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lm, i64 %i.ln
  store i8 0, ptr %i.lo, align 1
  br label %parseInt.exit

bb.bv:                                            ; preds = %bb.bs, %bb.br
  %i.lp = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(5) @.str.116, i64 noundef 4) #51
  %i.lq = icmp eq i32 %i.lp, 0
  br i1 %i.lq, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ls = load i8, ptr %i.lr, align 1
  switch i8 %i.ls, label %bb.by [
    i8 32, label %bb.bx
    i8 9, label %bb.bx
  ]

bb.bx:                                            ; preds = %bb.bw, %bb.bw
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ae, i64 5 ; 2 uses
  store ptr %i.lt, ptr %i.a, align 8
  %.neg256 = add i64 %i.ab, 4294967291
  %gepdiff248 = sub i64 %.neg256, %i.ad
  %i.lu = trunc i64 %gepdiff248 to i32
  %i.lv = call fastcc ptr @my_strdup(ptr noundef nonnull %i.lt, i32 noundef %i.lu)
  br label %parseInt.exit

bb.by:                                            ; preds = %bb.bw, %bb.bv
  %i.lw = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(5) @.str.117, i64 noundef 4) #51
  %i.lx = icmp eq i32 %i.lw, 0
  br i1 %i.lx, label %bb.bz, label %parseInt.exit

bb.bz:                                            ; preds = %bb.by
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.lz = load i8, ptr %i.ly, align 1
  switch i8 %i.lz, label %parseInt.exit [
    i8 32, label %bb.ca
    i8 9, label %bb.ca
  ]

bb.ca:                                            ; preds = %bb.bz, %bb.bz
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ae, i64 5 ; 2 uses
  store ptr %i.ma, ptr %i.a, align 8
  %.neg257 = add i64 %i.ab, 4294967291
  %gepdiff249 = sub i64 %.neg257, %i.ad
  %i.mb = trunc i64 %gepdiff249 to i32
  %i.mc = call fastcc ptr @my_strdup(ptr noundef nonnull %i.ma, i32 noundef %i.mb)
  br label %parseInt.exit

parseInt.exit:                                    ; preds = %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.by, %bb.bz, %dynamic_fgets.exit, %dynamic_fgets.exit, %bb.ca, %bb.bx, %my_strdup.exit145, %my_strdup.exit134, %my_strdup.exit123, %my_strdup.exit112, %my_strdup.exit101, %my_strdup.exit90, %bb.ax, %bb.au, %bb.al, %bb.aj, %bb.ah, %bb.ae, %bb.ac, %bb.aa, %bb.y, %hash_table_set.exit
  %.sroa.22.1 = phi float [ %.sroa.22.0357, %bb.bz ], [ %.sroa.22.0357, %bb.ca ], [ %.sroa.22.0357, %bb.by ], [ %.sroa.22.0357, %bb.bx ], [ %.sroa.22.0357, %my_strdup.exit145 ], [ %.sroa.22.0357, %my_strdup.exit134 ], [ %.sroa.22.0357, %my_strdup.exit123 ], [ %.sroa.22.0357, %my_strdup.exit112 ], [ %.sroa.22.0357, %my_strdup.exit101 ], [ %.sroa.22.0357, %my_strdup.exit90 ], [ %.sroa.22.0357, %bb.ax ], [ %.sroa.22.0357, %bb.au ], [ %.sroa.22.0357, %dynamic_fgets.exit ], [ %.sroa.22.0357, %bb.al ], [ %i.ha, %bb.aj ], [ %.sroa.22.0357, %bb.ah ], [ %.sroa.22.0357, %bb.ae ], [ %.sroa.22.0357, %bb.ac ], [ %.sroa.22.0357, %bb.aa ], [ %.sroa.22.0357, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.22.0357, %dynamic_fgets.exit ], [ %.sroa.22.0357, %bb.aq ], [ %.sroa.22.0357, %bb.aq ], [ %.sroa.22.0357, %bb.aq ], [ %.sroa.22.0357, %bb.aq ] ; 2 uses
  %.sroa.36209.1 = phi ptr [ %.sroa.36209.0359, %bb.bz ], [ %.sroa.36209.0359, %bb.ca ], [ %.sroa.36209.0359, %bb.by ], [ %.sroa.36209.0359, %bb.bx ], [ %.sroa.36209.0359, %my_strdup.exit145 ], [ %.sroa.36209.0359, %my_strdup.exit134 ], [ %.sroa.36209.0359, %my_strdup.exit123 ], [ %.sroa.36209.0359, %my_strdup.exit112 ], [ %.sroa.36209.0359, %my_strdup.exit101 ], [ %i.iu, %my_strdup.exit90 ], [ %.sroa.36209.0359, %bb.ax ], [ %.sroa.36209.0359, %bb.au ], [ %.sroa.36209.0359, %dynamic_fgets.exit ], [ %.sroa.36209.0359, %bb.al ], [ %.sroa.36209.0359, %bb.aj ], [ %.sroa.36209.0359, %bb.ah ], [ %.sroa.36209.0359, %bb.ae ], [ %.sroa.36209.0359, %bb.ac ], [ %.sroa.36209.0359, %bb.aa ], [ %.sroa.36209.0359, %bb.y ], [ null, %hash_table_set.exit ], [ %.sroa.36209.0359, %dynamic_fgets.exit ], [ %.sroa.36209.0359, %bb.aq ], [ %.sroa.36209.0359, %bb.aq ], [ %.sroa.36209.0359, %bb.aq ], [ %.sroa.36209.0359, %bb.aq ] ; 2 uses
  %.sroa.39.1 = phi ptr [ %.sroa.39.0360, %bb.bz ], [ %.sroa.39.0360, %bb.ca ], [ %.sroa.39.0360, %bb.by ], [ %.sroa.39.0360, %bb.bx ], [ %.sroa.39.0360, %my_strdup.exit145 ], [ %.sroa.39.0360, %my_strdup.exit134 ], [ %.sroa.39.0360, %my_strdup.exit123 ], [ %.sroa.39.0360, %my_strdup.exit112 ], [ %i.ji, %my_strdup.exit101 ], [ %.sroa.39.0360, %my_strdup.exit90 ], [ %.sroa.39.0360, %bb.ax ], [ %.sroa.39.0360, %bb.au ], [ %.sroa.39.0360, %dynamic_fgets.exit ], [ %.sroa.39.0360, %bb.al ], [ %.sroa.39.0360, %bb.aj ], [ %.sroa.39.0360, %bb.ah ], [ %.sroa.39.0360, %bb.ae ], [ %.sroa.39.0360, %bb.ac ], [ %.sroa.39.0360, %bb.aa ], [ %.sroa.39.0360, %bb.y ], [ null, %hash_table_set.exit ], [ %.sroa.39.0360, %dynamic_fgets.exit ], [ %.sroa.39.0360, %bb.aq ], [ %.sroa.39.0360, %bb.aq ], [ %.sroa.39.0360, %bb.aq ], [ %.sroa.39.0360, %bb.aq ] ; 2 uses
  %.sroa.40.1 = phi ptr [ %.sroa.40.0361, %bb.bz ], [ %.sroa.40.0361, %bb.ca ], [ %.sroa.40.0361, %bb.by ], [ %.sroa.40.0361, %bb.bx ], [ %.sroa.40.0361, %my_strdup.exit145 ], [ %.sroa.40.0361, %my_strdup.exit134 ], [ %.sroa.40.0361, %my_strdup.exit123 ], [ %i.jw, %my_strdup.exit112 ], [ %.sroa.40.0361, %my_strdup.exit101 ], [ %.sroa.40.0361, %my_strdup.exit90 ], [ %.sroa.40.0361, %bb.ax ], [ %.sroa.40.0361, %bb.au ], [ %.sroa.40.0361, %dynamic_fgets.exit ], [ %.sroa.40.0361, %bb.al ], [ %.sroa.40.0361, %bb.aj ], [ %.sroa.40.0361, %bb.ah ], [ %.sroa.40.0361, %bb.ae ], [ %.sroa.40.0361, %bb.ac ], [ %.sroa.40.0361, %bb.aa ], [ %.sroa.40.0361, %bb.y ], [ null, %hash_table_set.exit ], [ %.sroa.40.0361, %dynamic_fgets.exit ], [ %.sroa.40.0361, %bb.aq ], [ %.sroa.40.0361, %bb.aq ], [ %.sroa.40.0361, %bb.aq ], [ %.sroa.40.0361, %bb.aq ] ; 2 uses
  %.sroa.41.1 = phi ptr [ %.sroa.41.0362, %bb.bz ], [ %.sroa.41.0362, %bb.ca ], [ %.sroa.41.0362, %bb.by ], [ %.sroa.41.0362, %bb.bx ], [ %.sroa.41.0362, %my_strdup.exit145 ], [ %.sroa.41.0362, %my_strdup.exit134 ], [ %i.kk, %my_strdup.exit123 ], [ %.sroa.41.0362, %my_strdup.exit112 ], [ %.sroa.41.0362, %my_strdup.exit101 ], [ %.sroa.41.0362, %my_strdup.exit90 ], [ %.sroa.41.0362, %bb.ax ], [ %.sroa.41.0362, %bb.au ], [ %.sroa.41.0362, %dynamic_fgets.exit ], [ %.sroa.41.0362, %bb.al ], [ %.sroa.41.0362, %bb.aj ], [ %.sroa.41.0362, %bb.ah ], [ %.sroa.41.0362, %bb.ae ], [ %.sroa.41.0362, %bb.ac ], [ %.sroa.41.0362, %bb.aa ], [ %.sroa.41.0362, %bb.y ], [ null, %hash_table_set.exit ], [ %.sroa.41.0362, %dynamic_fgets.exit ], [ %.sroa.41.0362, %bb.aq ], [ %.sroa.41.0362, %bb.aq ], [ %.sroa.41.0362, %bb.aq ], [ %.sroa.41.0362, %bb.aq ] ; 2 uses
  %.sroa.42.1 = phi ptr [ %.sroa.42.0363, %bb.bz ], [ %.sroa.42.0363, %bb.ca ], [ %.sroa.42.0363, %bb.by ], [ %i.lv, %bb.bx ], [ %.sroa.42.0363, %my_strdup.exit145 ], [ %i.ky, %my_strdup.exit134 ], [ %.sroa.42.0363, %my_strdup.exit123 ], [ %.sroa.42.0363, %my_strdup.exit112 ], [ %.sroa.42.0363, %my_strdup.exit101 ], [ %.sroa.42.0363, %my_strdup.exit90 ], [ %.sroa.42.0363, %bb.ax ], [ %.sroa.42.0363, %bb.au ], [ %.sroa.42.0363, %dynamic_fgets.exit ], [ %.sroa.42.0363, %bb.al ], [ %.sroa.42.0363, %bb.aj ], [ %.sroa.42.0363, %bb.ah ], [ %.sroa.42.0363, %bb.ae ], [ %.sroa.42.0363, %bb.ac ], [ %.sroa.42.0363, %bb.aa ], [ %.sroa.42.0363, %bb.y ], [ null, %hash_table_set.exit ], [ %.sroa.42.0363, %dynamic_fgets.exit ], [ %.sroa.42.0363, %bb.aq ], [ %.sroa.42.0363, %bb.aq ], [ %.sroa.42.0363, %bb.aq ], [ %.sroa.42.0363, %bb.aq ] ; 2 uses
  %.sroa.44.1 = phi ptr [ %.sroa.44.0364, %bb.bz ], [ %i.mc, %bb.ca ], [ %.sroa.44.0364, %bb.by ], [ %.sroa.44.0364, %bb.bx ], [ %.sroa.44.0364, %my_strdup.exit145 ], [ %.sroa.44.0364, %my_strdup.exit134 ], [ %.sroa.44.0364, %my_strdup.exit123 ], [ %.sroa.44.0364, %my_strdup.exit112 ], [ %.sroa.44.0364, %my_strdup.exit101 ], [ %.sroa.44.0364, %my_strdup.exit90 ], [ %.sroa.44.0364, %bb.ax ], [ %.sroa.44.0364, %bb.au ], [ %.sroa.44.0364, %dynamic_fgets.exit ], [ %.sroa.44.0364, %bb.al ], [ %.sroa.44.0364, %bb.aj ], [ %.sroa.44.0364, %bb.ah ], [ %.sroa.44.0364, %bb.ae ], [ %.sroa.44.0364, %bb.ac ], [ %.sroa.44.0364, %bb.aa ], [ %.sroa.44.0364, %bb.y ], [ null, %hash_table_set.exit ], [ %.sroa.44.0364, %dynamic_fgets.exit ], [ %.sroa.44.0364, %bb.aq ], [ %.sroa.44.0364, %bb.aq ], [ %.sroa.44.0364, %bb.aq ], [ %.sroa.44.0364, %bb.aq ] ; 2 uses
  %.sroa.45.1 = phi ptr [ %.sroa.45.0365, %bb.bz ], [ %.sroa.45.0365, %bb.ca ], [ %.sroa.45.0365, %bb.by ], [ %.sroa.45.0365, %bb.bx ], [ %i.lm, %my_strdup.exit145 ], [ %.sroa.45.0365, %my_strdup.exit134 ], [ %.sroa.45.0365, %my_strdup.exit123 ], [ %.sroa.45.0365, %my_strdup.exit112 ], [ %.sroa.45.0365, %my_strdup.exit101 ], [ %.sroa.45.0365, %my_strdup.exit90 ], [ %.sroa.45.0365, %bb.ax ], [ %.sroa.45.0365, %bb.au ], [ %.sroa.45.0365, %dynamic_fgets.exit ], [ %.sroa.45.0365, %bb.al ], [ %.sroa.45.0365, %bb.aj ], [ %.sroa.45.0365, %bb.ah ], [ %.sroa.45.0365, %bb.ae ], [ %.sroa.45.0365, %bb.ac ], [ %.sroa.45.0365, %bb.aa ], [ %.sroa.45.0365, %bb.y ], [ null, %hash_table_set.exit ], [ %.sroa.45.0365, %dynamic_fgets.exit ], [ %.sroa.45.0365, %bb.aq ], [ %.sroa.45.0365, %bb.aq ], [ %.sroa.45.0365, %bb.aq ], [ %.sroa.45.0365, %bb.aq ] ; 2 uses
  %.sroa.33.1 = phi i32 [ %.sroa.33.0366, %bb.bz ], [ %.sroa.33.0366, %bb.ca ], [ %.sroa.33.0366, %bb.by ], [ %.sroa.33.0366, %bb.bx ], [ %.sroa.33.0366, %my_strdup.exit145 ], [ %.sroa.33.0366, %my_strdup.exit134 ], [ %.sroa.33.0366, %my_strdup.exit123 ], [ %.sroa.33.0366, %my_strdup.exit112 ], [ %.sroa.33.0366, %my_strdup.exit101 ], [ %.sroa.33.0366, %my_strdup.exit90 ], [ %.sroa.33.0366, %bb.ax ], [ %.sroa.33.0366, %bb.au ], [ %.sroa.33.0366, %dynamic_fgets.exit ], [ %.sroa.33.0366, %bb.al ], [ %.sroa.33.0366, %bb.aj ], [ %.sroa.33.0366, %bb.ah ], [ %.sroa.33.0366, %bb.ae ], [ %.sroa.33.0366, %bb.ac ], [ %.sroa.33.0366, %bb.aa ], [ %.sroa.33.0366, %bb.y ], [ 0, %hash_table_set.exit ], [ %.sroa.33.0366, %dynamic_fgets.exit ], [ %.011.lcssa.i.i, %bb.aq ], [ %.011.lcssa.i.i, %bb.aq ], [ %.011.lcssa.i.i, %bb.aq ], [ %.011.lcssa.i.i, %bb.aq ] ; 2 uses
  %.sroa.29.1 = phi float [ %.sroa.29.0367, %bb.bz ], [ %.sroa.29.0367, %bb.ca ], [ %.sroa.29.0367, %bb.by ], [ %.sroa.29.0367, %bb.bx ], [ %.sroa.29.0367, %my_strdup.exit145 ], [ %.sroa.29.0367, %my_strdup.exit134 ], [ %.sroa.29.0367, %my_strdup.exit123 ], [ %.sroa.29.0367, %my_strdup.exit112 ], [ %.sroa.29.0367, %my_strdup.exit101 ], [ %.sroa.29.0367, %my_strdup.exit90 ], [ %i.ii, %bb.ax ], [ %i.ib, %bb.au ], [ %.sroa.29.0367, %dynamic_fgets.exit ], [ %.sroa.29.0367, %bb.al ], [ %.sroa.29.0367, %bb.aj ], [ %.sroa.29.0367, %bb.ah ], [ %.sroa.29.0367, %bb.ae ], [ %.sroa.29.0367, %bb.ac ], [ %.sroa.29.0367, %bb.aa ], [ %.sroa.29.0367, %bb.y ], [ 1.000000e+00, %hash_table_set.exit ], [ %.sroa.29.0367, %dynamic_fgets.exit ], [ %.sroa.29.0367, %bb.aq ], [ %.sroa.29.0367, %bb.aq ], [ %.sroa.29.0367, %bb.aq ], [ %.sroa.29.0367, %bb.aq ] ; 2 uses
  %.sroa.26.1 = phi float [ %.sroa.26.0368, %bb.bz ], [ %.sroa.26.0368, %bb.ca ], [ %.sroa.26.0368, %bb.by ], [ %.sroa.26.0368, %bb.bx ], [ %.sroa.26.0368, %my_strdup.exit145 ], [ %.sroa.26.0368, %my_strdup.exit134 ], [ %.sroa.26.0368, %my_strdup.exit123 ], [ %.sroa.26.0368, %my_strdup.exit112 ], [ %.sroa.26.0368, %my_strdup.exit101 ], [ %.sroa.26.0368, %my_strdup.exit90 ], [ %.sroa.26.0368, %bb.ax ], [ %.sroa.26.0368, %bb.au ], [ %.sroa.26.0368, %dynamic_fgets.exit ], [ %.sroa.26.0368, %bb.al ], [ %.sroa.26.0368, %bb.aj ], [ %i.gv, %bb.ah ], [ %.sroa.26.0368, %bb.ae ], [ %.sroa.26.0368, %bb.ac ], [ %.sroa.26.0368, %bb.aa ], [ %.sroa.26.0368, %bb.y ], [ 1.000000e+00, %hash_table_set.exit ], [ %.sroa.26.0368, %dynamic_fgets.exit ], [ %.sroa.26.0368, %bb.aq ], [ %.sroa.26.0368, %bb.aq ], [ %.sroa.26.0368, %bb.aq ], [ %.sroa.26.0368, %bb.aq ] ; 2 uses
  %.sroa.23.1 = phi float [ %.sroa.23.0369, %bb.bz ], [ %.sroa.23.0369, %bb.ca ], [ %.sroa.23.0369, %bb.by ], [ %.sroa.23.0369, %bb.bx ], [ %.sroa.23.0369, %my_strdup.exit145 ], [ %.sroa.23.0369, %my_strdup.exit134 ], [ %.sroa.23.0369, %my_strdup.exit123 ], [ %.sroa.23.0369, %my_strdup.exit112 ], [ %.sroa.23.0369, %my_strdup.exit101 ], [ %.sroa.23.0369, %my_strdup.exit90 ], [ %.sroa.23.0369, %bb.ax ], [ %.sroa.23.0369, %bb.au ], [ %.sroa.23.0369, %dynamic_fgets.exit ], [ %i.hd, %bb.al ], [ %.sroa.23.0369, %bb.aj ], [ %.sroa.23.0369, %bb.ah ], [ %.sroa.23.0369, %bb.ae ], [ %.sroa.23.0369, %bb.ac ], [ %.sroa.23.0369, %bb.aa ], [ %.sroa.23.0369, %bb.y ], [ 1.000000e+00, %hash_table_set.exit ], [ %.sroa.23.0369, %dynamic_fgets.exit ], [ %.sroa.23.0369, %bb.aq ], [ %.sroa.23.0369, %bb.aq ], [ %.sroa.23.0369, %bb.aq ], [ %.sroa.23.0369, %bb.aq ] ; 2 uses
  %.sroa.21.1 = phi float [ %.sroa.21.0373, %bb.bz ], [ %.sroa.21.0373, %bb.ca ], [ %.sroa.21.0373, %bb.by ], [ %.sroa.21.0373, %bb.bx ], [ %.sroa.21.0373, %my_strdup.exit145 ], [ %.sroa.21.0373, %my_strdup.exit134 ], [ %.sroa.21.0373, %my_strdup.exit123 ], [ %.sroa.21.0373, %my_strdup.exit112 ], [ %.sroa.21.0373, %my_strdup.exit101 ], [ %.sroa.21.0373, %my_strdup.exit90 ], [ %.sroa.21.0373, %bb.ax ], [ %.sroa.21.0373, %bb.au ], [ %.sroa.21.0373, %dynamic_fgets.exit ], [ %.sroa.21.0373, %bb.al ], [ %i.gz, %bb.aj ], [ %.sroa.21.0373, %bb.ah ], [ %.sroa.21.0373, %bb.ae ], [ %.sroa.21.0373, %bb.ac ], [ %.sroa.21.0373, %bb.aa ], [ %.sroa.21.0373, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.21.0373, %dynamic_fgets.exit ], [ %.sroa.21.0373, %bb.aq ], [ %.sroa.21.0373, %bb.aq ], [ %.sroa.21.0373, %bb.aq ], [ %.sroa.21.0373, %bb.aq ] ; 2 uses
  %.sroa.20.1 = phi float [ %.sroa.20.0375, %bb.bz ], [ %.sroa.20.0375, %bb.ca ], [ %.sroa.20.0375, %bb.by ], [ %.sroa.20.0375, %bb.bx ], [ %.sroa.20.0375, %my_strdup.exit145 ], [ %.sroa.20.0375, %my_strdup.exit134 ], [ %.sroa.20.0375, %my_strdup.exit123 ], [ %.sroa.20.0375, %my_strdup.exit112 ], [ %.sroa.20.0375, %my_strdup.exit101 ], [ %.sroa.20.0375, %my_strdup.exit90 ], [ %.sroa.20.0375, %bb.ax ], [ %.sroa.20.0375, %bb.au ], [ %.sroa.20.0375, %dynamic_fgets.exit ], [ %.sroa.20.0375, %bb.al ], [ %i.gy, %bb.aj ], [ %.sroa.20.0375, %bb.ah ], [ %.sroa.20.0375, %bb.ae ], [ %.sroa.20.0375, %bb.ac ], [ %.sroa.20.0375, %bb.aa ], [ %.sroa.20.0375, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.20.0375, %dynamic_fgets.exit ], [ %.sroa.20.0375, %bb.aq ], [ %.sroa.20.0375, %bb.aq ], [ %.sroa.20.0375, %bb.aq ], [ %.sroa.20.0375, %bb.aq ] ; 2 uses
  %.sroa.19.1 = phi float [ %.sroa.19.0377, %bb.bz ], [ %.sroa.19.0377, %bb.ca ], [ %.sroa.19.0377, %bb.by ], [ %.sroa.19.0377, %bb.bx ], [ %.sroa.19.0377, %my_strdup.exit145 ], [ %.sroa.19.0377, %my_strdup.exit134 ], [ %.sroa.19.0377, %my_strdup.exit123 ], [ %.sroa.19.0377, %my_strdup.exit112 ], [ %.sroa.19.0377, %my_strdup.exit101 ], [ %.sroa.19.0377, %my_strdup.exit90 ], [ %.sroa.19.0377, %bb.ax ], [ %.sroa.19.0377, %bb.au ], [ %.sroa.19.0377, %dynamic_fgets.exit ], [ %.sroa.19.0377, %bb.al ], [ %.sroa.19.0377, %bb.aj ], [ %.sroa.19.0377, %bb.ah ], [ %i.gq, %bb.ae ], [ %.sroa.19.0377, %bb.ac ], [ %.sroa.19.0377, %bb.aa ], [ %.sroa.19.0377, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.19.0377, %dynamic_fgets.exit ], [ %.sroa.19.0377, %bb.aq ], [ %.sroa.19.0377, %bb.aq ], [ %.sroa.19.0377, %bb.aq ], [ %.sroa.19.0377, %bb.aq ] ; 2 uses
  %.sroa.18.1 = phi float [ %.sroa.18.0378, %bb.bz ], [ %.sroa.18.0378, %bb.ca ], [ %.sroa.18.0378, %bb.by ], [ %.sroa.18.0378, %bb.bx ], [ %.sroa.18.0378, %my_strdup.exit145 ], [ %.sroa.18.0378, %my_strdup.exit134 ], [ %.sroa.18.0378, %my_strdup.exit123 ], [ %.sroa.18.0378, %my_strdup.exit112 ], [ %.sroa.18.0378, %my_strdup.exit101 ], [ %.sroa.18.0378, %my_strdup.exit90 ], [ %.sroa.18.0378, %bb.ax ], [ %.sroa.18.0378, %bb.au ], [ %.sroa.18.0378, %dynamic_fgets.exit ], [ %.sroa.18.0378, %bb.al ], [ %.sroa.18.0378, %bb.aj ], [ %.sroa.18.0378, %bb.ah ], [ %i.gp, %bb.ae ], [ %.sroa.18.0378, %bb.ac ], [ %.sroa.18.0378, %bb.aa ], [ %.sroa.18.0378, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.18.0378, %dynamic_fgets.exit ], [ %.sroa.18.0378, %bb.aq ], [ %.sroa.18.0378, %bb.aq ], [ %.sroa.18.0378, %bb.aq ], [ %.sroa.18.0378, %bb.aq ] ; 2 uses
  %.sroa.17.1 = phi float [ %.sroa.17.0379, %bb.bz ], [ %.sroa.17.0379, %bb.ca ], [ %.sroa.17.0379, %bb.by ], [ %.sroa.17.0379, %bb.bx ], [ %.sroa.17.0379, %my_strdup.exit145 ], [ %.sroa.17.0379, %my_strdup.exit134 ], [ %.sroa.17.0379, %my_strdup.exit123 ], [ %.sroa.17.0379, %my_strdup.exit112 ], [ %.sroa.17.0379, %my_strdup.exit101 ], [ %.sroa.17.0379, %my_strdup.exit90 ], [ %.sroa.17.0379, %bb.ax ], [ %.sroa.17.0379, %bb.au ], [ %.sroa.17.0379, %dynamic_fgets.exit ], [ %.sroa.17.0379, %bb.al ], [ %.sroa.17.0379, %bb.aj ], [ %.sroa.17.0379, %bb.ah ], [ %i.go, %bb.ae ], [ %.sroa.17.0379, %bb.ac ], [ %.sroa.17.0379, %bb.aa ], [ %.sroa.17.0379, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.17.0379, %dynamic_fgets.exit ], [ %.sroa.17.0379, %bb.aq ], [ %.sroa.17.0379, %bb.aq ], [ %.sroa.17.0379, %bb.aq ], [ %.sroa.17.0379, %bb.aq ] ; 2 uses
  %.sroa.16.1 = phi float [ %.sroa.16.0380, %bb.bz ], [ %.sroa.16.0380, %bb.ca ], [ %.sroa.16.0380, %bb.by ], [ %.sroa.16.0380, %bb.bx ], [ %.sroa.16.0380, %my_strdup.exit145 ], [ %.sroa.16.0380, %my_strdup.exit134 ], [ %.sroa.16.0380, %my_strdup.exit123 ], [ %.sroa.16.0380, %my_strdup.exit112 ], [ %.sroa.16.0380, %my_strdup.exit101 ], [ %.sroa.16.0380, %my_strdup.exit90 ], [ %.sroa.16.0380, %bb.ax ], [ %.sroa.16.0380, %bb.au ], [ %.sroa.16.0380, %dynamic_fgets.exit ], [ %.sroa.16.0380, %bb.al ], [ %.sroa.16.0380, %bb.aj ], [ %.sroa.16.0380, %bb.ah ], [ %.sroa.16.0380, %bb.ae ], [ %i.gl, %bb.ac ], [ %.sroa.16.0380, %bb.aa ], [ %.sroa.16.0380, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.16.0380, %dynamic_fgets.exit ], [ %.sroa.16.0380, %bb.aq ], [ %.sroa.16.0380, %bb.aq ], [ %.sroa.16.0380, %bb.aq ], [ %.sroa.16.0380, %bb.aq ] ; 2 uses
  %.sroa.15.1 = phi float [ %.sroa.15.0381, %bb.bz ], [ %.sroa.15.0381, %bb.ca ], [ %.sroa.15.0381, %bb.by ], [ %.sroa.15.0381, %bb.bx ], [ %.sroa.15.0381, %my_strdup.exit145 ], [ %.sroa.15.0381, %my_strdup.exit134 ], [ %.sroa.15.0381, %my_strdup.exit123 ], [ %.sroa.15.0381, %my_strdup.exit112 ], [ %.sroa.15.0381, %my_strdup.exit101 ], [ %.sroa.15.0381, %my_strdup.exit90 ], [ %.sroa.15.0381, %bb.ax ], [ %.sroa.15.0381, %bb.au ], [ %.sroa.15.0381, %dynamic_fgets.exit ], [ %.sroa.15.0381, %bb.al ], [ %.sroa.15.0381, %bb.aj ], [ %.sroa.15.0381, %bb.ah ], [ %.sroa.15.0381, %bb.ae ], [ %i.gk, %bb.ac ], [ %.sroa.15.0381, %bb.aa ], [ %.sroa.15.0381, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.15.0381, %dynamic_fgets.exit ], [ %.sroa.15.0381, %bb.aq ], [ %.sroa.15.0381, %bb.aq ], [ %.sroa.15.0381, %bb.aq ], [ %.sroa.15.0381, %bb.aq ] ; 2 uses
  %.sroa.14.1 = phi float [ %.sroa.14.0382, %bb.bz ], [ %.sroa.14.0382, %bb.ca ], [ %.sroa.14.0382, %bb.by ], [ %.sroa.14.0382, %bb.bx ], [ %.sroa.14.0382, %my_strdup.exit145 ], [ %.sroa.14.0382, %my_strdup.exit134 ], [ %.sroa.14.0382, %my_strdup.exit123 ], [ %.sroa.14.0382, %my_strdup.exit112 ], [ %.sroa.14.0382, %my_strdup.exit101 ], [ %.sroa.14.0382, %my_strdup.exit90 ], [ %.sroa.14.0382, %bb.ax ], [ %.sroa.14.0382, %bb.au ], [ %.sroa.14.0382, %dynamic_fgets.exit ], [ %.sroa.14.0382, %bb.al ], [ %.sroa.14.0382, %bb.aj ], [ %.sroa.14.0382, %bb.ah ], [ %.sroa.14.0382, %bb.ae ], [ %i.gj, %bb.ac ], [ %.sroa.14.0382, %bb.aa ], [ %.sroa.14.0382, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.14.0382, %dynamic_fgets.exit ], [ %.sroa.14.0382, %bb.aq ], [ %.sroa.14.0382, %bb.aq ], [ %.sroa.14.0382, %bb.aq ], [ %.sroa.14.0382, %bb.aq ] ; 2 uses
  %.sroa.13.1 = phi float [ %.sroa.13.0383, %bb.bz ], [ %.sroa.13.0383, %bb.ca ], [ %.sroa.13.0383, %bb.by ], [ %.sroa.13.0383, %bb.bx ], [ %.sroa.13.0383, %my_strdup.exit145 ], [ %.sroa.13.0383, %my_strdup.exit134 ], [ %.sroa.13.0383, %my_strdup.exit123 ], [ %.sroa.13.0383, %my_strdup.exit112 ], [ %.sroa.13.0383, %my_strdup.exit101 ], [ %.sroa.13.0383, %my_strdup.exit90 ], [ %.sroa.13.0383, %bb.ax ], [ %.sroa.13.0383, %bb.au ], [ %.sroa.13.0383, %dynamic_fgets.exit ], [ %.sroa.13.0383, %bb.al ], [ %.sroa.13.0383, %bb.aj ], [ %.sroa.13.0383, %bb.ah ], [ %.sroa.13.0383, %bb.ae ], [ %.sroa.13.0383, %bb.ac ], [ %i.gg, %bb.aa ], [ %.sroa.13.0383, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.13.0383, %dynamic_fgets.exit ], [ %.sroa.13.0383, %bb.aq ], [ %.sroa.13.0383, %bb.aq ], [ %.sroa.13.0383, %bb.aq ], [ %.sroa.13.0383, %bb.aq ] ; 2 uses
  %.sroa.12.1 = phi float [ %.sroa.12.0384, %bb.bz ], [ %.sroa.12.0384, %bb.ca ], [ %.sroa.12.0384, %bb.by ], [ %.sroa.12.0384, %bb.bx ], [ %.sroa.12.0384, %my_strdup.exit145 ], [ %.sroa.12.0384, %my_strdup.exit134 ], [ %.sroa.12.0384, %my_strdup.exit123 ], [ %.sroa.12.0384, %my_strdup.exit112 ], [ %.sroa.12.0384, %my_strdup.exit101 ], [ %.sroa.12.0384, %my_strdup.exit90 ], [ %.sroa.12.0384, %bb.ax ], [ %.sroa.12.0384, %bb.au ], [ %.sroa.12.0384, %dynamic_fgets.exit ], [ %.sroa.12.0384, %bb.al ], [ %.sroa.12.0384, %bb.aj ], [ %.sroa.12.0384, %bb.ah ], [ %.sroa.12.0384, %bb.ae ], [ %.sroa.12.0384, %bb.ac ], [ %i.gf, %bb.aa ], [ %.sroa.12.0384, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.12.0384, %dynamic_fgets.exit ], [ %.sroa.12.0384, %bb.aq ], [ %.sroa.12.0384, %bb.aq ], [ %.sroa.12.0384, %bb.aq ], [ %.sroa.12.0384, %bb.aq ] ; 2 uses
  %.sroa.11.1 = phi float [ %.sroa.11.0385, %bb.bz ], [ %.sroa.11.0385, %bb.ca ], [ %.sroa.11.0385, %bb.by ], [ %.sroa.11.0385, %bb.bx ], [ %.sroa.11.0385, %my_strdup.exit145 ], [ %.sroa.11.0385, %my_strdup.exit134 ], [ %.sroa.11.0385, %my_strdup.exit123 ], [ %.sroa.11.0385, %my_strdup.exit112 ], [ %.sroa.11.0385, %my_strdup.exit101 ], [ %.sroa.11.0385, %my_strdup.exit90 ], [ %.sroa.11.0385, %bb.ax ], [ %.sroa.11.0385, %bb.au ], [ %.sroa.11.0385, %dynamic_fgets.exit ], [ %.sroa.11.0385, %bb.al ], [ %.sroa.11.0385, %bb.aj ], [ %.sroa.11.0385, %bb.ah ], [ %.sroa.11.0385, %bb.ae ], [ %.sroa.11.0385, %bb.ac ], [ %i.ge, %bb.aa ], [ %.sroa.11.0385, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.11.0385, %dynamic_fgets.exit ], [ %.sroa.11.0385, %bb.aq ], [ %.sroa.11.0385, %bb.aq ], [ %.sroa.11.0385, %bb.aq ], [ %.sroa.11.0385, %bb.aq ] ; 2 uses
  %.sroa.10.1 = phi float [ %.sroa.10.0386, %bb.bz ], [ %.sroa.10.0386, %bb.ca ], [ %.sroa.10.0386, %bb.by ], [ %.sroa.10.0386, %bb.bx ], [ %.sroa.10.0386, %my_strdup.exit145 ], [ %.sroa.10.0386, %my_strdup.exit134 ], [ %.sroa.10.0386, %my_strdup.exit123 ], [ %.sroa.10.0386, %my_strdup.exit112 ], [ %.sroa.10.0386, %my_strdup.exit101 ], [ %.sroa.10.0386, %my_strdup.exit90 ], [ %.sroa.10.0386, %bb.ax ], [ %.sroa.10.0386, %bb.au ], [ %.sroa.10.0386, %dynamic_fgets.exit ], [ %.sroa.10.0386, %bb.al ], [ %.sroa.10.0386, %bb.aj ], [ %.sroa.10.0386, %bb.ah ], [ %.sroa.10.0386, %bb.ae ], [ %.sroa.10.0386, %bb.ac ], [ %.sroa.10.0386, %bb.aa ], [ %i.gb, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.10.0386, %dynamic_fgets.exit ], [ %.sroa.10.0386, %bb.aq ], [ %.sroa.10.0386, %bb.aq ], [ %.sroa.10.0386, %bb.aq ], [ %.sroa.10.0386, %bb.aq ] ; 2 uses
  %.sroa.9.1 = phi float [ %.sroa.9.0387, %bb.bz ], [ %.sroa.9.0387, %bb.ca ], [ %.sroa.9.0387, %bb.by ], [ %.sroa.9.0387, %bb.bx ], [ %.sroa.9.0387, %my_strdup.exit145 ], [ %.sroa.9.0387, %my_strdup.exit134 ], [ %.sroa.9.0387, %my_strdup.exit123 ], [ %.sroa.9.0387, %my_strdup.exit112 ], [ %.sroa.9.0387, %my_strdup.exit101 ], [ %.sroa.9.0387, %my_strdup.exit90 ], [ %.sroa.9.0387, %bb.ax ], [ %.sroa.9.0387, %bb.au ], [ %.sroa.9.0387, %dynamic_fgets.exit ], [ %.sroa.9.0387, %bb.al ], [ %.sroa.9.0387, %bb.aj ], [ %.sroa.9.0387, %bb.ah ], [ %.sroa.9.0387, %bb.ae ], [ %.sroa.9.0387, %bb.ac ], [ %.sroa.9.0387, %bb.aa ], [ %i.ga, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.9.0387, %dynamic_fgets.exit ], [ %.sroa.9.0387, %bb.aq ], [ %.sroa.9.0387, %bb.aq ], [ %.sroa.9.0387, %bb.aq ], [ %.sroa.9.0387, %bb.aq ] ; 2 uses
  %.sroa.8.1 = phi float [ %.sroa.8.0388, %bb.bz ], [ %.sroa.8.0388, %bb.ca ], [ %.sroa.8.0388, %bb.by ], [ %.sroa.8.0388, %bb.bx ], [ %.sroa.8.0388, %my_strdup.exit145 ], [ %.sroa.8.0388, %my_strdup.exit134 ], [ %.sroa.8.0388, %my_strdup.exit123 ], [ %.sroa.8.0388, %my_strdup.exit112 ], [ %.sroa.8.0388, %my_strdup.exit101 ], [ %.sroa.8.0388, %my_strdup.exit90 ], [ %.sroa.8.0388, %bb.ax ], [ %.sroa.8.0388, %bb.au ], [ %.sroa.8.0388, %dynamic_fgets.exit ], [ %.sroa.8.0388, %bb.al ], [ %.sroa.8.0388, %bb.aj ], [ %.sroa.8.0388, %bb.ah ], [ %.sroa.8.0388, %bb.ae ], [ %.sroa.8.0388, %bb.ac ], [ %.sroa.8.0388, %bb.aa ], [ %i.fz, %bb.y ], [ 0.000000e+00, %hash_table_set.exit ], [ %.sroa.8.0388, %dynamic_fgets.exit ], [ %.sroa.8.0388, %bb.aq ], [ %.sroa.8.0388, %bb.aq ], [ %.sroa.8.0388, %bb.aq ], [ %.sroa.8.0388, %bb.aq ] ; 2 uses
  %.sroa.0.1 = phi ptr [ %.sroa.0.0389, %bb.bz ], [ %.sroa.0.0389, %bb.ca ], [ %.sroa.0.0389, %bb.by ], [ %.sroa.0.0389, %bb.bx ], [ %.sroa.0.0389, %my_strdup.exit145 ], [ %.sroa.0.0389, %my_strdup.exit134 ], [ %.sroa.0.0389, %my_strdup.exit123 ], [ %.sroa.0.0389, %my_strdup.exit112 ], [ %.sroa.0.0389, %my_strdup.exit101 ], [ %.sroa.0.0389, %my_strdup.exit90 ], [ %.sroa.0.0389, %bb.ax ], [ %.sroa.0.0389, %bb.au ], [ %.sroa.0.0389, %dynamic_fgets.exit ], [ %.sroa.0.0389, %bb.al ], [ %.sroa.0.0389, %bb.aj ], [ %.sroa.0.0389, %bb.ah ], [ %.sroa.0.0389, %bb.ae ], [ %.sroa.0.0389, %bb.ac ], [ %.sroa.0.0389, %bb.aa ], [ %.sroa.0.0389, %bb.y ], [ %i.bc, %hash_table_set.exit ], [ %.sroa.0.0389, %dynamic_fgets.exit ], [ %.sroa.0.0389, %bb.aq ], [ %.sroa.0.0389, %bb.aq ], [ %.sroa.0.0389, %bb.aq ], [ %.sroa.0.0389, %bb.aq ] ; 2 uses
  %.237 = phi i32 [ %.035390, %bb.bz ], [ %.035390, %bb.ca ], [ %.035390, %bb.by ], [ %.035390, %bb.bx ], [ %.035390, %my_strdup.exit145 ], [ %.035390, %my_strdup.exit134 ], [ %.035390, %my_strdup.exit123 ], [ %.035390, %my_strdup.exit112 ], [ %.035390, %my_strdup.exit101 ], [ %.035390, %my_strdup.exit90 ], [ %.035390, %bb.ax ], [ %.035390, %bb.au ], [ %.035390, %dynamic_fgets.exit ], [ %.035390, %bb.al ], [ %.035390, %bb.aj ], [ %.035390, %bb.ah ], [ %.035390, %bb.ae ], [ %.035390, %bb.ac ], [ %.035390, %bb.aa ], [ %.035390, %bb.y ], [ %.136, %hash_table_set.exit ], [ %.035390, %dynamic_fgets.exit ], [ %.035390, %bb.aq ], [ %.035390, %bb.aq ], [ %.035390, %bb.aq ], [ %.035390, %bb.aq ] ; 2 uses
  %.234 = phi ptr [ %.032391, %bb.bz ], [ %.032391, %bb.ca ], [ %.032391, %bb.by ], [ %.032391, %bb.bx ], [ %.032391, %my_strdup.exit145 ], [ %.032391, %my_strdup.exit134 ], [ %.032391, %my_strdup.exit123 ], [ %.032391, %my_strdup.exit112 ], [ %.032391, %my_strdup.exit101 ], [ %.032391, %my_strdup.exit90 ], [ %.032391, %bb.ax ], [ %.032391, %bb.au ], [ %.032391, %dynamic_fgets.exit ], [ %.032391, %bb.al ], [ %.032391, %bb.aj ], [ %.032391, %bb.ah ], [ %.032391, %bb.ae ], [ %.032391, %bb.ac ], [ %.032391, %bb.aa ], [ %.032391, %bb.y ], [ %.133, %hash_table_set.exit ], [ %.032391, %dynamic_fgets.exit ], [ %.032391, %bb.aq ], [ %.032391, %bb.aq ], [ %.032391, %bb.aq ], [ %.032391, %bb.aq ] ; 2 uses
  %.2 = phi i32 [ %.0392, %bb.bz ], [ %.0392, %bb.ca ], [ %.0392, %bb.by ], [ %.0392, %bb.bx ], [ %.0392, %my_strdup.exit145 ], [ %.0392, %my_strdup.exit134 ], [ %.0392, %my_strdup.exit123 ], [ %.0392, %my_strdup.exit112 ], [ %.0392, %my_strdup.exit101 ], [ %.0392, %my_strdup.exit90 ], [ %.0392, %bb.ax ], [ %.0392, %bb.au ], [ %.0392, %dynamic_fgets.exit ], [ %.0392, %bb.al ], [ %.0392, %bb.aj ], [ %.0392, %bb.ah ], [ %.0392, %bb.ae ], [ %.0392, %bb.ac ], [ %.0392, %bb.aa ], [ %.0392, %bb.y ], [ 1, %hash_table_set.exit ], [ %.0392, %dynamic_fgets.exit ], [ %.0392, %bb.aq ], [ %.0392, %bb.aq ], [ %.0392, %bb.aq ], [ %.0392, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #54
  %i.md = call ptr @fgets(ptr noundef nonnull %.2225, i32 noundef %.2228, ptr noundef nonnull %i.e)
  %.not.i = icmp eq ptr %i.md, null
  br i1 %.not.i, label %.loopexit259, label %bb.e

.loopexit259:                                     ; preds = %parseInt.exit, %.preheader.i
  %.sroa.22.0351 = phi float [ %.sroa.22.0357, %.preheader.i ], [ %.sroa.22.1, %parseInt.exit ]
  %.sroa.36209.0349 = phi ptr [ %.sroa.36209.0359, %.preheader.i ], [ %.sroa.36209.1, %parseInt.exit ]
  %.sroa.39.0347 = phi ptr [ %.sroa.39.0360, %.preheader.i ], [ %.sroa.39.1, %parseInt.exit ]
  %.sroa.40.0345 = phi ptr [ %.sroa.40.0361, %.preheader.i ], [ %.sroa.40.1, %parseInt.exit ]
  %.sroa.41.0343 = phi ptr [ %.sroa.41.0362, %.preheader.i ], [ %.sroa.41.1, %parseInt.exit ]
  %.sroa.42.0341 = phi ptr [ %.sroa.42.0363, %.preheader.i ], [ %.sroa.42.1, %parseInt.exit ]
  %.sroa.44.0339 = phi ptr [ %.sroa.44.0364, %.preheader.i ], [ %.sroa.44.1, %parseInt.exit ]
  %.sroa.45.0337 = phi ptr [ %.sroa.45.0365, %.preheader.i ], [ %.sroa.45.1, %parseInt.exit ]
  %.sroa.33.0335 = phi i32 [ %.sroa.33.0366, %.preheader.i ], [ %.sroa.33.1, %parseInt.exit ]
  %.sroa.29.0333 = phi float [ %.sroa.29.0367, %.preheader.i ], [ %.sroa.29.1, %parseInt.exit ]
  %.sroa.26.0331 = phi float [ %.sroa.26.0368, %.preheader.i ], [ %.sroa.26.1, %parseInt.exit ]
  %.sroa.23.0329 = phi float [ %.sroa.23.0369, %.preheader.i ], [ %.sroa.23.1, %parseInt.exit ]
  %.sroa.21.0326 = phi float [ %.sroa.21.0373, %.preheader.i ], [ %.sroa.21.1, %parseInt.exit ]
  %.sroa.20.0324 = phi float [ %.sroa.20.0375, %.preheader.i ], [ %.sroa.20.1, %parseInt.exit ]
  %.sroa.19.0322 = phi float [ %.sroa.19.0377, %.preheader.i ], [ %.sroa.19.1, %parseInt.exit ]
  %.sroa.18.0320 = phi float [ %.sroa.18.0378, %.preheader.i ], [ %.sroa.18.1, %parseInt.exit ]
  %.sroa.17.0318 = phi float [ %.sroa.17.0379, %.preheader.i ], [ %.sroa.17.1, %parseInt.exit ]
  %.sroa.16.0316 = phi float [ %.sroa.16.0380, %.preheader.i ], [ %.sroa.16.1, %parseInt.exit ]
  %.sroa.15.0314 = phi float [ %.sroa.15.0381, %.preheader.i ], [ %.sroa.15.1, %parseInt.exit ]
  %.sroa.14.0312 = phi float [ %.sroa.14.0382, %.preheader.i ], [ %.sroa.14.1, %parseInt.exit ]
  %.sroa.13.0310 = phi float [ %.sroa.13.0383, %.preheader.i ], [ %.sroa.13.1, %parseInt.exit ]
  %.sroa.12.0308 = phi float [ %.sroa.12.0384, %.preheader.i ], [ %.sroa.12.1, %parseInt.exit ]
  %.sroa.11.0306 = phi float [ %.sroa.11.0385, %.preheader.i ], [ %.sroa.11.1, %parseInt.exit ]
  %.sroa.10.0304 = phi float [ %.sroa.10.0386, %.preheader.i ], [ %.sroa.10.1, %parseInt.exit ]
  %.sroa.9.0302 = phi float [ %.sroa.9.0387, %.preheader.i ], [ %.sroa.9.1, %parseInt.exit ]
  %.sroa.8.0300 = phi float [ %.sroa.8.0388, %.preheader.i ], [ %.sroa.8.1, %parseInt.exit ]
  %.sroa.0.0298 = phi ptr [ %.sroa.0.0389, %.preheader.i ], [ %.sroa.0.1, %parseInt.exit ] ; 2 uses
  %.035296 = phi i32 [ %.035390, %.preheader.i ], [ %.237, %parseInt.exit ] ; 3 uses
  %.032294 = phi ptr [ %.032391, %.preheader.i ], [ %.234, %parseInt.exit ] ; 2 uses
  %.2225.ph = phi ptr [ %i.t, %.preheader.i ], [ %.2225, %parseInt.exit ] ; 2 uses
  %i.me = call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  %.not66 = icmp eq ptr %.sroa.0.0298, null
  br i1 %.not66, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.loopexit259
  %i.mf = add i32 %.035296, 1                     ; 2 uses
  %i.mg = zext i32 %i.mf to i64
  %i.mh = mul nuw nsw i64 %i.mg, 144
  %i.mi = call noalias noundef ptr @realloc(ptr noundef %.032294, i64 noundef %i.mh) #52 ; 2 uses
  %i.mj = zext i32 %.035296 to i64
  %i.mk = getelementptr inbounds nuw [144 x i8], ptr %i.mi, i64 %i.mj ; 27 uses
  store ptr %.sroa.0.0298, ptr %i.mk, align 8
  %.sroa.8.0..sroa_idx169 = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  store float %.sroa.8.0300, ptr %.sroa.8.0..sroa_idx169, align 8
  %.sroa.9.0..sroa_idx171 = getelementptr inbounds nuw i8, ptr %i.mk, i64 12
  store float %.sroa.9.0302, ptr %.sroa.9.0..sroa_idx171, align 4
  %.sroa.10.0..sroa_idx173 = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  store float %.sroa.10.0304, ptr %.sroa.10.0..sroa_idx173, align 8
  %.sroa.11.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.mk, i64 20
  store float %.sroa.11.0306, ptr %.sroa.11.0..sroa_idx175, align 4
  %.sroa.12.0..sroa_idx177 = getelementptr inbounds nuw i8, ptr %i.mk, i64 24
  store float %.sroa.12.0308, ptr %.sroa.12.0..sroa_idx177, align 8
  %.sroa.13.0..sroa_idx179 = getelementptr inbounds nuw i8, ptr %i.mk, i64 28
  store float %.sroa.13.0310, ptr %.sroa.13.0..sroa_idx179, align 4
  %.sroa.14.0..sroa_idx181 = getelementptr inbounds nuw i8, ptr %i.mk, i64 32
  store float %.sroa.14.0312, ptr %.sroa.14.0..sroa_idx181, align 8
  %.sroa.15.0..sroa_idx183 = getelementptr inbounds nuw i8, ptr %i.mk, i64 36
  store float %.sroa.15.0314, ptr %.sroa.15.0..sroa_idx183, align 4
  %.sroa.16.0..sroa_idx185 = getelementptr inbounds nuw i8, ptr %i.mk, i64 40
  store float %.sroa.16.0316, ptr %.sroa.16.0..sroa_idx185, align 8
  %.sroa.17.0..sroa_idx187 = getelementptr inbounds nuw i8, ptr %i.mk, i64 44
  store float %.sroa.17.0318, ptr %.sroa.17.0..sroa_idx187, align 4
  %.sroa.18.0..sroa_idx189 = getelementptr inbounds nuw i8, ptr %i.mk, i64 48
  store float %.sroa.18.0320, ptr %.sroa.18.0..sroa_idx189, align 8
  %.sroa.19.0..sroa_idx191 = getelementptr inbounds nuw i8, ptr %i.mk, i64 52
  store float %.sroa.19.0322, ptr %.sroa.19.0..sroa_idx191, align 4
  %.sroa.20.0..sroa_idx193 = getelementptr inbounds nuw i8, ptr %i.mk, i64 56
  store float %.sroa.20.0324, ptr %.sroa.20.0..sroa_idx193, align 8
  %.sroa.21.0..sroa_idx195 = getelementptr inbounds nuw i8, ptr %i.mk, i64 60
  store float %.sroa.21.0326, ptr %.sroa.21.0..sroa_idx195, align 4
  %.sroa.22.0..sroa_idx197 = getelementptr inbounds nuw i8, ptr %i.mk, i64 64
  store float %.sroa.22.0351, ptr %.sroa.22.0..sroa_idx197, align 8
  %.sroa.23.0..sroa_idx199 = getelementptr inbounds nuw i8, ptr %i.mk, i64 68
  store float %.sroa.23.0329, ptr %.sroa.23.0..sroa_idx199, align 4
  %.sroa.26.0..sroa_idx201 = getelementptr inbounds nuw i8, ptr %i.mk, i64 72
  store float %.sroa.26.0331, ptr %.sroa.26.0..sroa_idx201, align 8
  %.sroa.29.0..sroa_idx203 = getelementptr inbounds nuw i8, ptr %i.mk, i64 76
  store float %.sroa.29.0333, ptr %.sroa.29.0..sroa_idx203, align 4
  %.sroa.33.0..sroa_idx205 = getelementptr inbounds nuw i8, ptr %i.mk, i64 80
  store i32 %.sroa.33.0335, ptr %.sroa.33.0..sroa_idx205, align 8
  %.sroa.36209.0..sroa_idx210 = getelementptr inbounds nuw i8, ptr %i.mk, i64 88
  store ptr %.sroa.36209.0349, ptr %.sroa.36209.0..sroa_idx210, align 8
  %.sroa.39.0..sroa_idx212 = getelementptr inbounds nuw i8, ptr %i.mk, i64 96
  store ptr %.sroa.39.0347, ptr %.sroa.39.0..sroa_idx212, align 8
  %.sroa.40.0..sroa_idx214 = getelementptr inbounds nuw i8, ptr %i.mk, i64 104
  store ptr %.sroa.40.0345, ptr %.sroa.40.0..sroa_idx214, align 8
  %.sroa.41.0..sroa_idx216 = getelementptr inbounds nuw i8, ptr %i.mk, i64 112
  store ptr %.sroa.41.0343, ptr %.sroa.41.0..sroa_idx216, align 8
  %.sroa.42.0..sroa_idx218 = getelementptr inbounds nuw i8, ptr %i.mk, i64 120
  store ptr %.sroa.42.0341, ptr %.sroa.42.0..sroa_idx218, align 8
  %.sroa.44.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.mk, i64 128
  store ptr %.sroa.44.0339, ptr %.sroa.44.0..sroa_idx220, align 8
  %.sroa.45.0..sroa_idx222 = getelementptr inbounds nuw i8, ptr %i.mk, i64 136
  store ptr %.sroa.45.0337, ptr %.sroa.45.0..sroa_idx222, align 8
  br label %bb.cc

bb.cc:                                            ; preds = %.loopexit259.thread, %bb.cb, %.loopexit259
  %.2225.ph532 = phi ptr [ %.2225.ph, %bb.cb ], [ %.2225.ph, %.loopexit259 ], [ %i.l, %.loopexit259.thread ] ; 2 uses
  %.338 = phi i32 [ %i.mf, %bb.cb ], [ %.035296, %.loopexit259 ], [ 0, %.loopexit259.thread ]
  %.3 = phi ptr [ %i.mi, %bb.cb ], [ %.032294, %.loopexit259 ], [ null, %.loopexit259.thread ]
  store i32 %.338, ptr %1, align 4
  store ptr %.3, ptr %0, align 8
  %.not67 = icmp eq ptr %.2225.ph532, null
  br i1 %.not67, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @free(ptr noundef nonnull %.2225.ph532) #54
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %bb.cd, %bb.a, %bb.c
  %.039 = phi i32 [ -3, %bb.c ], [ -2, %bb.a ], [ 0, %bb.cc ], [ 0, %bb.cd ]
  ret i32 %.039
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -2, 1) i32 @tinyobj_parse_obj(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 11 uses
  %i.b = alloca ptr, align 8                      ; 19 uses
  %8 = alloca [16 x %struct.tinyobj_vertex_index_t], align 16 ; 12 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %9 = alloca %struct.hash_table_t, align 8       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #54
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #54
  store i32 0, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #54
  %i.e = icmp eq i32 %6, 0
  %i.f = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.g = insertelement <4 x ptr> %i.f, ptr %1, i64 1
  %i.h = insertelement <4 x ptr> %i.g, ptr %2, i64 2
  %i.i = insertelement <4 x ptr> %i.h, ptr %5, i64 3
  %i.j = icmp eq <4 x ptr> %i.i, splat (ptr null)
  %i.k = icmp eq ptr %3, null
  %i.l = icmp eq ptr %4, null
  %i.m = bitcast <4 x i1> %i.j to i4
  %i.n = icmp ne i4 %i.m, 0
  %op.rdx = or i1 %i.n, %i.k
  %op.rdx801 = or i1 %i.l, %i.e
  %op.rdx802 = or i1 %op.rdx, %op.rdx801
  br i1 %op.rdx802, label %.critedge, label %.lr.ph.preheader.a

.lr.ph.preheader.a:                               ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, i8 0, i64 48, i1 false)
  %i.p = zext i32 %6 to i64                       ; 5 uses
  %xtraiter = and i64 %i.p, 1
  %i.q = icmp eq i32 %6, 1
  br i1 %i.q, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader.a
  %unroll_iter = and i64 %i.p, 4294967294
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %bb.f, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %bb.f ] ; 6 uses
  %.0343546 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %spec.select424.1, %bb.f ]
  %.0369545 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.ag, %bb.f ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.f ]
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv
  %i.s = load i8, ptr %i.r, align 1
  switch i8 %i.s, label %.lr.ph.1 [
    i8 0, label %is_line_ending.exit.thread
    i8 10, label %is_line_ending.exit.thread
    i8 13, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph.a
  %i.t = or disjoint i64 %indvars.iv, 1           ; 2 uses
  %i.u = icmp samesign ult i64 %i.t, %i.p
  br i1 %i.u, label %bb.c, label %.lr.ph.1

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 %i.t
  %i.w = load i8, ptr %i.v, align 1
  %.not.i = icmp eq i8 %i.w, 10
  br i1 %.not.i, label %.lr.ph.1, label %is_line_ending.exit.thread

is_line_ending.exit.thread:                       ; preds = %.lr.ph.a, %.lr.ph.a, %bb.c
  %i.x = trunc nuw i64 %indvars.iv to i32
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph.a, %bb.b, %bb.c, %is_line_ending.exit.thread
  %not..not423 = phi i32 [ 1, %is_line_ending.exit.thread ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %.lr.ph.a ]
  %i.y = phi i32 [ %i.x, %is_line_ending.exit.thread ], [ %.0369545, %bb.c ], [ %.0369545, %bb.b ], [ %.0369545, %.lr.ph.a ] ; 3 uses
  %spec.select424 = add i32 %.0343546, %not..not423
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.next
  %i.aa = load i8, ptr %i.z, align 1
  switch i8 %i.aa, label %bb.f [
    i8 0, label %is_line_ending.exit.thread.1
    i8 10, label %is_line_ending.exit.thread.1
    i8 13, label %bb.d
  ]

bb.d:                                             ; preds = %.lr.ph.1
  %i.ab = add nuw nsw i64 %indvars.iv, 2          ; 2 uses
  %i.ac = icmp samesign ult i64 %i.ab, %i.p
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 %i.ab
  %i.ae = load i8, ptr %i.ad, align 1
  %.not.i.1 = icmp eq i8 %i.ae, 10
  br i1 %.not.i.1, label %bb.f, label %is_line_ending.exit.thread.1

is_line_ending.exit.thread.1:                     ; preds = %bb.e, %.lr.ph.1, %.lr.ph.1
  %i.af = trunc nuw i64 %indvars.iv.next to i32
  br label %bb.f

bb.f:                                             ; preds = %is_line_ending.exit.thread.1, %bb.e, %bb.d, %.lr.ph.1
  %not..not423.1 = phi i32 [ 1, %is_line_ending.exit.thread.1 ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %.lr.ph.1 ]
  %i.ag = phi i32 [ %i.af, %is_line_ending.exit.thread.1 ], [ %i.y, %bb.e ], [ %i.y, %bb.d ], [ %i.y, %.lr.ph.1 ] ; 3 uses
  %spec.select424.1 = add i32 %spec.select424, %not..not423.1 ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph.a

._crit_edge.unr-lcssa:                            ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.a, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader.a
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader.a ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 3 uses
  %.0343546.epil.init = phi i32 [ 0, %.lr.ph.preheader.a ], [ %spec.select424.1, %._crit_edge.unr-lcssa ]
  %.0369545.epil.init = phi i32 [ 0, %.lr.ph.preheader.a ], [ %i.ag, %._crit_edge.unr-lcssa ] ; 3 uses
  %lcmp.mod851 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod851)
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.epil.init
  %i.ai = load i8, ptr %i.ah, align 1
  switch i8 %i.ai, label %._crit_edge.epilog-lcssa [
    i8 0, label %is_line_ending.exit.thread.epil
    i8 10, label %is_line_ending.exit.thread.epil
    i8 13, label %bb.g
  ]

bb.g:                                             ; preds = %.lr.ph.epil.preheader
  %i.aj = add nuw nsw i64 %indvars.iv.epil.init, 1 ; 2 uses
  %i.ak = icmp samesign ult i64 %i.aj, %i.p
  br i1 %i.ak, label %bb.h, label %._crit_edge.epilog-lcssa

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 %i.aj
  %i.am = load i8, ptr %i.al, align 1
  %.not.i.epil = icmp eq i8 %i.am, 10
  br i1 %.not.i.epil, label %._crit_edge.epilog-lcssa, label %is_line_ending.exit.thread.epil

is_line_ending.exit.thread.epil:                  ; preds = %bb.h, %.lr.ph.epil.preheader, %.lr.ph.epil.preheader
  %i.an = trunc nuw i64 %indvars.iv.epil.init to i32
  br label %._crit_edge.epilog-lcssa

._crit_edge.epilog-lcssa:                         ; preds = %is_line_ending.exit.thread.epil, %bb.h, %bb.g, %.lr.ph.epil.preheader
  %not..not423.epil = phi i32 [ 1, %is_line_ending.exit.thread.epil ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %.lr.ph.epil.preheader ]
  %i.ao = phi i32 [ %i.an, %is_line_ending.exit.thread.epil ], [ %.0369545.epil.init, %bb.h ], [ %.0369545.epil.init, %bb.g ], [ %.0369545.epil.init, %.lr.ph.epil.preheader ]
  %spec.select424.epil = add i32 %.0343546.epil.init, %not..not423.epil
  br label %._crit_edge.a

._crit_edge.a:                                    ; preds = %._crit_edge.unr-lcssa, %._crit_edge.epilog-lcssa
  %.lcssa848 = phi i32 [ %i.ag, %._crit_edge.unr-lcssa ], [ %i.ao, %._crit_edge.epilog-lcssa ] ; 2 uses
  %spec.select424.lcssa = phi i32 [ %spec.select424.1, %._crit_edge.unr-lcssa ], [ %spec.select424.epil, %._crit_edge.epilog-lcssa ]
  %.not = icmp ne i32 %6, %.lcssa848              ; 2 uses
  %i.ap = zext i1 %.not to i32
  %spec.select425 = add i32 %spec.select424.lcssa, %i.ap ; 3 uses
  %.not410 = icmp eq i32 %spec.select425, 0
  br i1 %.not410, label %.critedge, label %.lr.ph552.preheader

.lr.ph552.preheader:                              ; preds = %._crit_edge.a
  %i.aq = zext i32 %spec.select425 to i64         ; 8 uses
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %i.as = tail call noalias ptr @malloc(i64 noundef %i.ar) #56 ; 7 uses
  %10 = zext i32 %6 to i64                        ; 2 uses
  %i.at = load i8, ptr %5, align 1
  switch i8 %i.at, label %is_line_ending.exit444.peel [
    i8 0, label %bb.k
    i8 10, label %bb.k
    i8 13, label %bb.i
  ]

bb.i:                                             ; preds = %.lr.ph552.preheader
  %i.au = icmp ugt i32 %6, 1
  br i1 %i.au, label %bb.j, label %is_line_ending.exit444.peel

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.aw = load i8, ptr %i.av, align 1
  %.not.i443.peel = icmp eq i8 %i.aw, 10
  br i1 %.not.i443.peel, label %.lr.ph552.preheader845, label %bb.k

bb.k:                                             ; preds = %.lr.ph552.preheader, %.lr.ph552.preheader, %bb.j
  store i32 0, ptr %i.as, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.ax, align 4
  br label %is_line_ending.exit444.peel

is_line_ending.exit444.peel:                      ; preds = %bb.k, %bb.i, %.lr.ph552.preheader
  %.1374.peel = phi i32 [ 1, %bb.k ], [ 0, %.lr.ph552.preheader ], [ 0, %bb.i ] ; 3 uses
  %exitcond635.peel.not = icmp eq i32 %6, 1
  br i1 %exitcond635.peel.not, label %._crit_edge553, label %.lr.ph552.preheader845

.lr.ph552.preheader845:                           ; preds = %bb.j, %is_line_ending.exit444.peel
  %.0373549.ph = phi i32 [ %.1374.peel, %is_line_ending.exit444.peel ], [ 0, %bb.j ] ; 2 uses
  br label %.lr.ph552

.lr.ph552:                                        ; preds = %.lr.ph552.preheader845, %is_line_ending.exit444
  %indvars.iv631.a = phi i64 [ %indvars.iv.next632.pre-phi, %is_line_ending.exit444 ], [ 1, %.lr.ph552.preheader845 ] ; 6 uses
  %.0371550 = phi i32 [ %.1372, %is_line_ending.exit444 ], [ %.0373549.ph, %.lr.ph552.preheader845 ] ; 5 uses
  %.0373549 = phi i32 [ %.1374, %is_line_ending.exit444 ], [ %.0373549.ph, %.lr.ph552.preheader845 ] ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv631.a
  %i.az = load i8, ptr %i.ay, align 1
  switch i8 %i.az, label %.lr.ph552.is_line_ending.exit444_crit_edge [
    i8 0, label %bb.n
    i8 10, label %bb.n
    i8 13, label %bb.l
  ]

.lr.ph552.is_line_ending.exit444_crit_edge:       ; preds = %.lr.ph552
  %.pre = add nuw nsw i64 %indvars.iv631.a, 1
  br label %is_line_ending.exit444

bb.l:                                             ; preds = %.lr.ph552
  %i.ba = add nuw nsw i64 %indvars.iv631.a, 1     ; 4 uses
  %i.bb = icmp samesign ult i64 %i.ba, %10
  br i1 %i.bb, label %bb.m, label %is_line_ending.exit444

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 %i.ba
  %i.bd = load i8, ptr %i.bc, align 1
  %.not.i443 = icmp eq i8 %i.bd, 10
  br i1 %.not.i443, label %is_line_ending.exit444, label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph552, %.lr.ph552
  %i.be = zext i32 %.0371550 to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.be ; 2 uses
  store i32 %.0373549, ptr %i.bf, align 4
  %i.bg = trunc nuw i64 %indvars.iv631.a to i32
  %i.bh = sub i32 %i.bg, %.0373549                ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 4 ; 2 uses
  store i32 %i.bh, ptr %i.bi, align 4
  %i.bj = getelementptr i8, ptr %5, i64 %indvars.iv631.a
  %i.bk = getelementptr i8, ptr %i.bj, i64 -1
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = icmp eq i8 %i.bl, 13
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bn = add i32 %i.bh, -1
  store i32 %i.bn, ptr %i.bi, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bo = add nuw nsw i64 %indvars.iv631.a, 1     ; 2 uses
  %i.bp = add i32 %.0371550, 1
  %i.bq = trunc nuw i64 %i.bo to i32
  br label %is_line_ending.exit444

is_line_ending.exit444:                           ; preds = %.lr.ph552.is_line_ending.exit444_crit_edge, %bb.m, %bb.l, %bb.p
  %indvars.iv.next632.pre-phi = phi i64 [ %.pre, %.lr.ph552.is_line_ending.exit444_crit_edge ], [ %i.ba, %bb.m ], [ %i.ba, %bb.l ], [ %i.bo, %bb.p ] ; 2 uses
  %.1374 = phi i32 [ %.0373549, %.lr.ph552.is_line_ending.exit444_crit_edge ], [ %.0373549, %bb.m ], [ %.0373549, %bb.l ], [ %i.bq, %bb.p ] ; 2 uses
  %.1372 = phi i32 [ %.0371550, %.lr.ph552.is_line_ending.exit444_crit_edge ], [ %.0371550, %bb.m ], [ %.0371550, %bb.l ], [ %i.bp, %bb.p ] ; 2 uses
  %exitcond635.not = icmp eq i64 %indvars.iv.next632.pre-phi, %10
  br i1 %exitcond635.not, label %._crit_edge553, label %.lr.ph552, !llvm.loop !19

._crit_edge553:                                   ; preds = %is_line_ending.exit444, %is_line_ending.exit444.peel
  %.1374.lcssa = phi i32 [ %.1374.peel, %is_line_ending.exit444.peel ], [ %.1374, %is_line_ending.exit444 ]
  %.1372.lcssa = phi i32 [ %.1374.peel, %is_line_ending.exit444.peel ], [ %.1372, %is_line_ending.exit444 ]
  br i1 %.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge553
  %i.br = zext i32 %.1372.lcssa to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.br ; 2 uses
  store i32 %.1374.lcssa, ptr %i.bs, align 4
  %i.bt = xor i32 %.lcssa848, -1
  %i.bu = add i32 %6, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  store i32 %i.bu, ptr %i.bv, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge553
  %i.bw = mul nuw nsw i64 %i.aq, 360
  %i.bx = tail call noalias ptr @malloc(i64 noundef %i.bw) #56 ; 14 uses
  %i.by = tail call noalias dereferenceable_or_null(80) ptr @malloc(i64 noundef 80) #56
  store ptr %i.by, ptr %9, align 8
  %i.bz = tail call noalias dereferenceable_or_null(320) ptr @calloc(i64 noundef 10, i64 noundef 32) #57 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %i.bz, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store i32 10, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 0, ptr %i.cc, align 4
  %i.cd = and i32 %7, 1
  %.not.i445 = icmp eq i32 %i.cd, 0
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.cf = ptrtoint ptr %i.a to i64                ; 8 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread705
  %indvars.iv637 = phi i64 [ 0, %bb.r ], [ %indvars.iv.next638, %.thread705 ] ; 4 uses
  %.0346564 = phi i32 [ 0, %bb.r ], [ %.2348, %.thread705 ] ; 6 uses
  %.0349563 = phi i32 [ 0, %bb.r ], [ %.2351, %.thread705 ] ; 6 uses
  %.0378559 = phi i32 [ -1, %bb.r ], [ %.1379, %.thread705 ] ; 6 uses
  %.0380558 = phi i32 [ 0, %bb.r ], [ %.2382, %.thread705 ] ; 6 uses
  %.0383557 = phi i32 [ 0, %bb.r ], [ %.2385, %.thread705 ] ; 6 uses
  %.0386556 = phi i32 [ 0, %bb.r ], [ %.2388, %.thread705 ] ; 6 uses
  %i.cg = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %indvars.iv637 ; 22 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv637 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 %i.cj ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cm = load i32, ptr %i.cl, align 4            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #54
  %i.cn = zext i32 %i.cm to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %i.ck, i64 %i.cn, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cn
  store i8 0, ptr %i.co, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 356 ; 7 uses
  store i32 0, ptr %i.cp, align 4
  br label %bb.t

bb.t:                                             ; preds = %.critedge.i.i, %bb.s
  %i.cq = phi ptr [ %i.cs, %.critedge.i.i ], [ %i.a, %bb.s ] ; 20 uses
  %i.cr = load i8, ptr %i.cq, align 1             ; 2 uses
  switch i8 %i.cr, label %.thread130.i [
    i8 32, label %.critedge.i.i
    i8 9, label %.critedge.i.i
    i8 0, label %parseLine.exit
    i8 35, label %parseLine.exit
    i8 118, label %bb.u
    i8 102, label %bb.x
  ]

.critedge.i.i:                                    ; preds = %bb.t, %bb.t
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  br label %bb.t

bb.u:                                             ; preds = %bb.t
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.cu = load i8, ptr %i.ct, align 1
  switch i8 %i.cu, label %.thread130.i [
    i8 32, label %.thread493
    i8 9, label %.thread493
    i8 110, label %bb.v
    i8 116, label %bb.w
  ]

.thread493:                                       ; preds = %bb.u, %bb.u
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  store ptr %i.cv, ptr %i.b, align 8
  %i.cw = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.cx = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.cy = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  store float %i.cw, ptr %i.cg, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store float %i.cx, ptr %i.cz, align 4
  %i.da = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store float %i.cy, ptr %i.da, align 8
  store i32 1, ptr %i.cp, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.bz

bb.v:                                             ; preds = %bb.u
  %i.db = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  %i.dc = load i8, ptr %i.db, align 1
  switch i8 %i.dc, label %.thread130.i [
    i8 32, label %.thread494
    i8 9, label %.thread494
  ]

.thread494:                                       ; preds = %bb.v, %bb.v
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cq, i64 3
  store ptr %i.dd, ptr %i.b, align 8
  %i.de = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.df = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.dg = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  store float %i.de, ptr %i.dh, align 4
  %i.di = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store float %i.df, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cg, i64 20
  store float %i.dg, ptr %i.dj, align 4
  store i32 2, ptr %i.cp, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.ca

bb.w:                                             ; preds = %bb.u
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  %i.dl = load i8, ptr %i.dk, align 1
  switch i8 %i.dl, label %.thread130.i [
    i8 32, label %.thread495
    i8 9, label %.thread495
  ]

.thread495:                                       ; preds = %bb.w, %bb.w
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cq, i64 3
  store ptr %i.dm, ptr %i.b, align 8
  %i.dn = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.do = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store float %i.dn, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cg, i64 28
  store float %i.do, ptr %i.dq, align 4
  store i32 3, ptr %i.cp, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.cb

bb.x:                                             ; preds = %bb.t
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.ds = load i8, ptr %i.dr, align 1
  switch i8 %i.ds, label %.thread130.i [
    i8 32, label %bb.y
    i8 9, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  br label %bb.z

bb.z:                                             ; preds = %.critedge.i90.i, %bb.y
  %storemerge.i = phi ptr [ %i.dt, %bb.y ], [ %i.dv, %.critedge.i90.i ] ; 4 uses
  %i.du = load i8, ptr %storemerge.i, align 1     ; 2 uses
  switch i8 %i.du, label %skip_space.exit91.preheader.i [
    i8 32, label %.critedge.i90.i
    i8 9, label %.critedge.i90.i
  ]

skip_space.exit91.preheader.i:                    ; preds = %bb.z
  store ptr %storemerge.i, ptr %i.b, align 8
  br label %skip_space.exit91.i

.critedge.i90.i:                                  ; preds = %bb.z, %bb.z
  %i.dv = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 1
  br label %bb.z

skip_space.exit91.i:                              ; preds = %skip_space_and_cr.exit.i, %skip_space.exit91.preheader.i
  %i.dw = phi i8 [ %i.du, %skip_space.exit91.preheader.i ], [ %.pre.i, %skip_space_and_cr.exit.i ] ; 4 uses
  %indvars.iv201.i = phi i32 [ -2, %skip_space.exit91.preheader.i ], [ %indvars.iv.next202.i, %skip_space_and_cr.exit.i ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %skip_space.exit91.preheader.i ], [ %indvars.iv.next.i, %skip_space_and_cr.exit.i ] ; 6 uses
  %.lcssa162165.i = phi ptr [ %storemerge.i, %skip_space.exit91.preheader.i ], [ %i.go, %skip_space_and_cr.exit.i ] ; 3 uses
  switch i8 %i.dw, label %bb.ab [
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
    i8 0, label %.critedge.i
    i8 43, label %bb.aa
    i8 45, label %bb.aa
  ]

bb.aa:                                            ; preds = %skip_space.exit91.i, %skip_space.exit91.i
  %i.dx = icmp eq i8 %i.dw, 45
  %spec.select.i.i.i = select i1 %i.dx, i32 -1, i32 1
  %i.dy = getelementptr inbounds nuw i8, ptr %.lcssa162165.i, i64 1 ; 2 uses
  %.pre.i.i.i = load i8, ptr %i.dy, align 1
  br label %bb.ab
end_hunk_1
begin_hunk_2_@tinyobj_parse_obj:bb.a
bb.bl:                                            ; preds = %bb.be, %bb.bd
  switch i8 %i.cr, label %parseLine.exit [
    i8 103, label %bb.bm
    i8 111, label %bb.bs
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.jh = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.ji = load i8, ptr %i.jh, align 1
  switch i8 %i.ji, label %parseLine.exit [
    i8 32, label %bb.bn
    i8 9, label %bb.bn
  ]

bb.bn:                                            ; preds = %bb.bm, %bb.bm
  %i.jj = getelementptr inbounds nuw i8, ptr %i.cq, i64 2 ; 2 uses
  %i.jk = ptrtoint ptr %i.jj to i64               ; 2 uses
  %i.jl = sub i64 %i.jk, %i.cf
  %i.jm = getelementptr inbounds i8, ptr %i.ck, i64 %i.jl
  %i.jn = getelementptr inbounds nuw i8, ptr %i.cg, i64 296
  store ptr %i.jm, ptr %i.jn, align 8
  %.neg83.i = sub i64 %i.cf, %i.jk
  %.neg84.i = trunc i64 %.neg83.i to i32
  %i.jo = add i32 %i.cm, %.neg84.i                ; 2 uses
  %i.jp = add i32 %i.jo, -1                       ; 3 uses
  %.not17.i111.i = icmp eq i32 %i.jp, 0
  br i1 %.not17.i111.i, label %length_until_newline.exit121.i, label %.lr.ph.i112.i

.lr.ph.i112.i:                                    ; preds = %bb.bn
  %i.jq = add i32 %i.jo, -2
  %i.jr = zext i32 %i.jq to i64
  %wide.trip.count.i113.i = zext i32 %i.jp to i64
  br label %bb.bo

bb.bo:                                            ; preds = %bb.br, %.lr.ph.i112.i
  %indvars.iv.i114.i = phi i64 [ 0, %.lr.ph.i112.i ], [ %indvars.iv.next.i115.i, %bb.br ] ; 5 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jj, i64 %indvars.iv.i114.i ; 2 uses
  %i.jt = load i8, ptr %i.js, align 1
  switch i8 %i.jt, label %bb.br [
    i8 10, label %._crit_edge.loopexit.split.loop.exit.i120.i
    i8 13, label %bb.bp
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.ju = icmp samesign ult i64 %indvars.iv.i114.i, %i.jr
  br i1 %i.ju, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.jv = getelementptr inbounds nuw i8, ptr %i.js, i64 1
  %i.jw = load i8, ptr %i.jv, align 1
  %.not.i118.i = icmp eq i8 %i.jw, 10
  br i1 %.not.i118.i, label %bb.br, label %._crit_edge.loopexit.split.loop.exit19.i119.i

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo
  %indvars.iv.next.i115.i = add nuw nsw i64 %indvars.iv.i114.i, 1 ; 2 uses
  %exitcond.not.i116.i = icmp eq i64 %indvars.iv.next.i115.i, %wide.trip.count.i113.i
  br i1 %exitcond.not.i116.i, label %length_until_newline.exit121.i, label %bb.bo

._crit_edge.loopexit.split.loop.exit.i120.i:      ; preds = %bb.bo
  %i.jx = trunc nuw i64 %indvars.iv.i114.i to i32
  br label %length_until_newline.exit121.i

._crit_edge.loopexit.split.loop.exit19.i119.i:    ; preds = %bb.bq
  %i.jy = trunc nuw i64 %indvars.iv.i114.i to i32
  br label %length_until_newline.exit121.i

length_until_newline.exit121.i:                   ; preds = %bb.br, %._crit_edge.loopexit.split.loop.exit19.i119.i, %._crit_edge.loopexit.split.loop.exit.i120.i, %bb.bn
  %.0.lcssa.i117.i = phi i32 [ 0, %bb.bn ], [ %i.jy, %._crit_edge.loopexit.split.loop.exit19.i119.i ], [ %i.jx, %._crit_edge.loopexit.split.loop.exit.i120.i ], [ %i.jp, %bb.br ]
  %i.jz = add i32 %.0.lcssa.i117.i, 1
  br label %.thread

bb.bs:                                            ; preds = %bb.bl
  %i.ka = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.kb = load i8, ptr %i.ka, align 1
  switch i8 %i.kb, label %parseLine.exit [
    i8 32, label %bb.bt
    i8 9, label %bb.bt
  ]

bb.bt:                                            ; preds = %bb.bs, %bb.bs
  %i.kc = getelementptr inbounds nuw i8, ptr %i.cq, i64 2 ; 2 uses
  %i.kd = ptrtoint ptr %i.kc to i64               ; 2 uses
  %i.ke = sub i64 %i.kd, %i.cf
  %i.kf = getelementptr inbounds i8, ptr %i.ck, i64 %i.ke
  %i.kg = getelementptr inbounds nuw i8, ptr %i.cg, i64 312
  store ptr %i.kf, ptr %i.kg, align 8
  %.neg.i = sub i64 %i.cf, %i.kd
  %.neg82.i = trunc i64 %.neg.i to i32
  %i.kh = add i32 %i.cm, %.neg82.i                ; 2 uses
  %i.ki = add i32 %i.kh, -1                       ; 3 uses
  %.not17.i = icmp eq i32 %i.ki, 0
  br i1 %.not17.i, label %length_until_newline.exit, label %.lr.ph.i482

.lr.ph.i482:                                      ; preds = %bb.bt
  %i.kj = add i32 %i.kh, -2
  %i.kk = zext i32 %i.kj to i64
  %wide.trip.count.i483 = zext i32 %i.ki to i64
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bx, %.lr.ph.i482
  %indvars.iv.i484 = phi i64 [ 0, %.lr.ph.i482 ], [ %indvars.iv.next.i485, %bb.bx ] ; 5 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kc, i64 %indvars.iv.i484 ; 2 uses
  %i.km = load i8, ptr %i.kl, align 1
  switch i8 %i.km, label %bb.bx [
    i8 10, label %._crit_edge.loopexit.split.loop.exit.i
    i8 13, label %bb.bv
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.kn = icmp samesign ult i64 %indvars.iv.i484, %i.kk
  br i1 %i.kn, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 1
  %i.kp = load i8, ptr %i.ko, align 1
  %.not.i488 = icmp eq i8 %i.kp, 10
  br i1 %.not.i488, label %bb.bx, label %._crit_edge.loopexit.split.loop.exit19.i

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bu
  %indvars.iv.next.i485 = add nuw nsw i64 %indvars.iv.i484, 1 ; 2 uses
  %exitcond.not.i486 = icmp eq i64 %indvars.iv.next.i485, %wide.trip.count.i483
  br i1 %exitcond.not.i486, label %length_until_newline.exit, label %bb.bu

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %bb.bu
  %i.kq = trunc nuw i64 %indvars.iv.i484 to i32
  br label %length_until_newline.exit

._crit_edge.loopexit.split.loop.exit19.i:         ; preds = %bb.bw
  %i.kr = trunc nuw i64 %indvars.iv.i484 to i32
  br label %length_until_newline.exit

length_until_newline.exit:                        ; preds = %bb.bx, %bb.bt, %._crit_edge.loopexit.split.loop.exit.i, %._crit_edge.loopexit.split.loop.exit19.i
  %.0.lcssa.i = phi i32 [ 0, %bb.bt ], [ %i.kr, %._crit_edge.loopexit.split.loop.exit19.i ], [ %i.kq, %._crit_edge.loopexit.split.loop.exit.i ], [ %i.ki, %bb.bx ]
  %i.ks = add i32 %.0.lcssa.i, 1
  br label %.thread

parseLine.exit:                                   ; preds = %bb.t, %bb.t, %bb.bl, %bb.bm, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %.thread705

.thread:                                          ; preds = %bb.bc, %skip_space.exit96.i, %._crit_edge.loopexit.split.loop.exit.i.i, %._crit_edge.loopexit.split.loop.exit19.i.i, %length_until_newline.exit110.i, %length_until_newline.exit121.i, %length_until_newline.exit
  %.sink758 = phi i64 [ 320, %length_until_newline.exit ], [ 352, %length_until_newline.exit110.i ], [ 304, %length_until_newline.exit121.i ], [ 336, %skip_space.exit96.i ], [ 336, %._crit_edge.loopexit.split.loop.exit19.i.i ], [ 336, %._crit_edge.loopexit.split.loop.exit.i.i ], [ 336, %bb.bc ]
  %.0.lcssa.i.i.sink = phi i32 [ %i.ks, %length_until_newline.exit ], [ %i.jg, %length_until_newline.exit110.i ], [ %i.jz, %length_until_newline.exit121.i ], [ 0, %skip_space.exit96.i ], [ %i.ij, %._crit_edge.loopexit.split.loop.exit19.i.i ], [ %i.ii, %._crit_edge.loopexit.split.loop.exit.i.i ], [ %i.ia, %bb.bc ]
  %.sink = phi i32 [ 6, %length_until_newline.exit ], [ 8, %length_until_newline.exit110.i ], [ 5, %length_until_newline.exit121.i ], [ 7, %skip_space.exit96.i ], [ 7, %._crit_edge.loopexit.split.loop.exit19.i.i ], [ 7, %._crit_edge.loopexit.split.loop.exit.i.i ], [ 7, %bb.bc ] ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.sink758
  store i32 %.0.lcssa.i.i.sink, ptr %i.kt, align 8
  store i32 %.sink, ptr %i.cp, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.cd

bb.by:                                            ; preds = %._crit_edge170.i, %._crit_edge.i
  %i.ku = phi i32 [ 1, %._crit_edge170.i ], [ %.068.lcssa.i, %._crit_edge.i ]
  %i.kv = phi i32 [ %i.gr, %._crit_edge170.i ], [ %i.hj, %._crit_edge.i ]
  %.pr = load i32, ptr %i.cp, align 4             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  switch i32 %.pr, label %bb.cd [
    i32 1, label %bb.bz
    i32 2, label %bb.ca
    i32 3, label %bb.cb
    i32 4, label %bb.cc
  ]

bb.bz:                                            ; preds = %.thread493, %bb.by
  %i.kw = add i32 %.0346564, 1
  br label %.thread705

bb.ca:                                            ; preds = %.thread494, %bb.by
  %i.kx = add i32 %.0349563, 1
  br label %.thread705

bb.cb:                                            ; preds = %.thread495, %bb.by
  %i.ky = add i32 %.0386556, 1
  br label %.thread705

bb.cc:                                            ; preds = %bb.by
  %i.kz = add i32 %i.kv, %.0383557
  %i.la = add i32 %i.ku, %.0380558
  br label %.thread705

bb.cd:                                            ; preds = %.thread, %bb.by
  %i.lb = phi i32 [ %.pr, %bb.by ], [ %.sink, %.thread ]
  %i.lc = icmp eq i32 %i.lb, 8
  %i.ld = trunc nuw i64 %indvars.iv637 to i32
  %spec.select = select i1 %i.lc, i32 %i.ld, i32 %.0378559
  br label %.thread705

.thread705:                                       ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %parseLine.exit
  %.2388 = phi i32 [ %.0386556, %parseLine.exit ], [ %.0386556, %bb.bz ], [ %.0386556, %bb.cd ], [ %.0386556, %bb.cc ], [ %i.ky, %bb.cb ], [ %.0386556, %bb.ca ] ; 3 uses
  %.2385 = phi i32 [ %.0383557, %parseLine.exit ], [ %.0383557, %bb.bz ], [ %.0383557, %bb.cd ], [ %i.kz, %bb.cc ], [ %.0383557, %bb.cb ], [ %.0383557, %bb.ca ] ; 3 uses
  %.2382 = phi i32 [ %.0380558, %parseLine.exit ], [ %.0380558, %bb.bz ], [ %.0380558, %bb.cd ], [ %i.la, %bb.cc ], [ %.0380558, %bb.cb ], [ %.0380558, %bb.ca ] ; 3 uses
  %.1379 = phi i32 [ %.0378559, %parseLine.exit ], [ %.0378559, %bb.bz ], [ %spec.select, %bb.cd ], [ %.0378559, %bb.cc ], [ %.0378559, %bb.cb ], [ %.0378559, %bb.ca ] ; 3 uses
  %.2351 = phi i32 [ %.0349563, %parseLine.exit ], [ %.0349563, %bb.bz ], [ %.0349563, %bb.cd ], [ %.0349563, %bb.cc ], [ %.0349563, %bb.cb ], [ %i.kx, %bb.ca ] ; 3 uses
  %.2348 = phi i32 [ %.0346564, %parseLine.exit ], [ %i.kw, %bb.bz ], [ %.0346564, %bb.cd ], [ %.0346564, %bb.cc ], [ %.0346564, %bb.cb ], [ %.0346564, %bb.ca ] ; 3 uses
  %indvars.iv.next638 = add nuw nsw i64 %indvars.iv637, 1 ; 2 uses
  %exitcond641.not = icmp eq i64 %indvars.iv.next638, %i.aq
  br i1 %exitcond641.not, label %bb.ce, label %bb.s

bb.ce:                                            ; preds = %.thread705
  %.not411 = icmp eq ptr %i.as, null
  br i1 %.not411, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @free(ptr noundef nonnull %i.as) #54
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.le = icmp sgt i32 %.1379, -1
  br i1 %i.le, label %bb.ch, label %bb.cn

bb.ch:                                            ; preds = %bb.cg
  %i.lf = zext nneg i32 %.1379 to i64
  %i.lg = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %i.lf ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 344
  %i.li = load ptr, ptr %i.lh, align 8            ; 4 uses
  %.not412 = icmp eq ptr %i.li, null
  br i1 %.not412, label %bb.cn, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lg, i64 352
  %i.lk = load i32, ptr %i.lj, align 8            ; 3 uses
  %.not413 = icmp eq i32 %i.lk, 0
  br i1 %.not413, label %bb.cn, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ll = zext i32 %i.lk to i64
  %i.lm = call ptr @memchr(ptr noundef nonnull dereferenceable(1) %i.li, i32 noundef 0, i64 noundef %i.ll) #51 ; 2 uses
  %.not.i.i446 = icmp eq ptr %i.lm, null
  %i.ln = ptrtoint ptr %i.lm to i64
  %i.lo = ptrtoint ptr %i.li to i64
  %i.lp = sub i64 %i.ln, %i.lo
  %i.lq = trunc i64 %i.lp to i32
  %i.lr = select i1 %.not.i.i446, i32 %i.lk, i32 %i.lq ; 2 uses
  %i.ls = add i32 %i.lr, 1
  %i.lt = zext i32 %i.ls to i64
  %i.lu = call noalias ptr @malloc(i64 noundef %i.lt) #56 ; 6 uses
  %.not.i447 = icmp eq ptr %i.lu, null
  br i1 %.not.i447, label %my_strndup.exit, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.lv = zext i32 %i.lr to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lu, ptr nonnull align 1 %i.li, i64 %i.lv, i1 false)
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lv
  store i8 0, ptr %i.lw, align 1
  br label %my_strndup.exit

my_strndup.exit:                                  ; preds = %bb.cj, %bb.ck
  %i.lx = call fastcc i32 @tinyobj_parse_and_index_mtl_file(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %i.lu, ptr noundef nonnull %9) ; 2 uses
  %.not414 = icmp eq i32 %i.lx, 0
  br i1 %.not414, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %my_strndup.exit
  %i.ly = load ptr, ptr @stderr, align 8
  %i.lz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ly, ptr noundef nonnull @.str, ptr noundef %i.lu, i32 noundef %i.lx) #55 ; 0 uses
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %my_strndup.exit
  call void @free(ptr noundef %i.lu) #54
  %.val.pre = load ptr, ptr %i.ca, align 8
  %.val437.pre = load i32, ptr %i.cb, align 8
  %i.ma = zext i32 %.val437.pre to i64
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.ci, %bb.ch, %bb.cg
  %.val437 = phi i64 [ %i.ma, %bb.cm ], [ 10, %bb.ci ], [ 10, %bb.ch ], [ 10, %bb.cg ] ; 2 uses
  %.val441 = phi ptr [ %.val.pre, %bb.cm ], [ %i.bz, %bb.ci ], [ %i.bz, %bb.ch ], [ %i.bz, %bb.cg ] ; 4 uses
  %i.mb = zext i32 %.2348 to i64
  %i.mc = mul nuw nsw i64 %i.mb, 12
  %i.md = call noalias ptr @malloc(i64 noundef %i.mc) #56
  store ptr %i.md, ptr %i.o, align 8
  store i32 %.2348, ptr %0, align 8
  %i.me = zext i32 %.2351 to i64
  %i.mf = mul nuw nsw i64 %i.me, 12
  %i.mg = call noalias ptr @malloc(i64 noundef %i.mf) #56
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  store ptr %i.mg, ptr %i.mh, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.2351, ptr %i.mi, align 4
  %i.mj = zext i32 %.2388 to i64
  %i.mk = shl nuw nsw i64 %i.mj, 3
  %i.ml = call noalias ptr @malloc(i64 noundef %i.mk) #56
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.ml, ptr %i.mm, align 8
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.2388, ptr %i.mn, align 8
  %i.mo = zext i32 %.2385 to i64
  %i.mp = mul nuw nsw i64 %i.mo, 12
  %i.mq = call noalias ptr @malloc(i64 noundef %i.mp) #56
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.mq, ptr %i.mr, align 8
  %i.ms = zext i32 %.2382 to i64
  %i.mt = shl nuw nsw i64 %i.ms, 2                ; 2 uses
  %i.mu = call noalias ptr @malloc(i64 noundef %i.mt) #56
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store ptr %i.mu, ptr %i.mv, align 8
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.2382, ptr %i.mw, align 4
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.2385, ptr %i.mx, align 8
  %i.my = call noalias ptr @malloc(i64 noundef %i.mt) #56
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  store ptr %i.my, ptr %i.mz, align 8
  %.not1.i.i = icmp eq ptr %.val441, null
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.db
  %indvars.iv652 = phi i64 [ 0, %bb.cn ], [ %indvars.iv.next653, %bb.db ] ; 2 uses
  %.0355577 = phi i32 [ -1, %bb.cn ], [ %.2357, %bb.db ] ; 10 uses
  %.0358576 = phi i32 [ 0, %bb.cn ], [ %.1359, %bb.db ] ; 11 uses
  %.0360575 = phi i32 [ 0, %bb.cn ], [ %.1361, %bb.db ] ; 9 uses
  %.0362574 = phi i32 [ 0, %bb.cn ], [ %.1363, %bb.db ] ; 10 uses
  %.0364573 = phi i32 [ 0, %bb.cn ], [ %.1365, %bb.db ] ; 10 uses
  %.0366572 = phi i32 [ 0, %bb.cn ], [ %.1367, %bb.db ] ; 10 uses
  %i.na = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %indvars.iv652 ; 15 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 356
  %i.nc = load i32, ptr %i.nb, align 4
  switch i32 %i.nc, label %bb.db [
    i32 4, label %.preheader502
    i32 7, label %bb.cp
    i32 1, label %bb.cw
    i32 2, label %bb.cx
    i32 3, label %bb.cy
  ]

.preheader502:                                    ; preds = %bb.co
  %i.nd = getelementptr inbounds nuw i8, ptr %i.na, i64 224
  %i.ne = load i32, ptr %i.nd, align 8            ; 3 uses
  %.not590 = icmp eq i32 %i.ne, 0
  br i1 %.not590, label %.preheader501, label %.lr.ph566

.lr.ph566:                                        ; preds = %.preheader502
  %i.nf = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  %wide.trip.count645 = zext i32 %i.ne to i64
  br label %bb.cz

bb.cp:                                            ; preds = %bb.co
  %i.ng = getelementptr inbounds nuw i8, ptr %i.na, i64 328
  %i.nh = load ptr, ptr %i.ng, align 8            ; 2 uses
  %.not419 = icmp eq ptr %i.nh, null
  br i1 %.not419, label %bb.db, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ni = getelementptr inbounds nuw i8, ptr %i.na, i64 336
  %i.nj = load i32, ptr %i.ni, align 8            ; 3 uses
  %.not420 = icmp eq i32 %i.nj, 0
  br i1 %.not420, label %bb.db, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.nk = add i32 %i.nj, 1
  %i.nl = zext i32 %i.nk to i64
  %i.nm = call noalias ptr @malloc(i64 noundef %i.nl) #56 ; 6 uses
  %i.nn = zext i32 %i.nj to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nm, ptr nonnull align 1 %i.nh, i64 %i.nn, i1 false)
  %i.no = getelementptr inbounds nuw i8, ptr %i.nm, i64 %i.nn
  store i8 0, ptr %i.no, align 1
  %i.np = load i8, ptr %i.nm, align 1             ; 3 uses
  %.not6.i.i = icmp eq i8 %i.np, 0                ; 2 uses
  br i1 %.not6.i.i, label %hash_djb2.exit.i, label %.lr.ph.i.i449

.lr.ph.i.i449:                                    ; preds = %bb.cr, %.lr.ph.i.i449
  %i.nq = phi i8 [ %i.nv, %.lr.ph.i.i449 ], [ %i.np, %bb.cr ]
  %.08.i.i = phi i64 [ %i.nu, %.lr.ph.i.i449 ], [ 5381, %bb.cr ]
  %.047.i.i = phi ptr [ %i.nr, %.lr.ph.i.i449 ], [ %i.nm, %bb.cr ]
  %i.nr = getelementptr inbounds nuw i8, ptr %.047.i.i, i64 1 ; 2 uses
  %i.ns = mul i64 %.08.i.i, 33
  %i.nt = zext i8 %i.nq to i64
  %i.nu = add i64 %i.ns, %i.nt                    ; 2 uses
  %i.nv = load i8, ptr %i.nr, align 1             ; 2 uses
  %.not.i.i450 = icmp eq i8 %i.nv, 0
  br i1 %.not.i.i450, label %hash_djb2.exit.i, label %.lr.ph.i.i449

hash_djb2.exit.i:                                 ; preds = %.lr.ph.i.i449, %bb.cr
  %.0.lcssa.i.i451 = phi i64 [ 5381, %bb.cr ], [ %i.nu, %.lr.ph.i.i449 ] ; 2 uses
  br i1 %.not1.i.i, label %hash_table_exists.exit.thread, label %.lr.ph.i3.i.preheader

.lr.ph.i3.i.preheader:                            ; preds = %hash_djb2.exit.i
  %i.nw = urem i64 %.0.lcssa.i.i451, %.val437
  %i.nx = getelementptr inbounds nuw [32 x i8], ptr %.val441, i64 %i.nw
  br label %.lr.ph.i3.i

.lr.ph.i3.i:                                      ; preds = %.lr.ph.i3.i.preheader, %bb.ct
  %.02.i.i = phi ptr [ %i.od, %bb.ct ], [ %i.nx, %.lr.ph.i3.i.preheader ] ; 3 uses
  %i.ny = load i64, ptr %.02.i.i, align 8
  %i.nz = icmp eq i64 %i.ny, %.0.lcssa.i.i451
  br i1 %i.nz, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %.lr.ph.i3.i
  %i.oa = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 8
  %i.ob = load i32, ptr %i.oa, align 8
  %.not10.i.i = icmp eq i32 %i.ob, 0
  br i1 %.not10.i.i, label %bb.ct, label %hash_table_exists.exit.thread498

bb.ct:                                            ; preds = %bb.cs, %.lr.ph.i3.i
  %i.oc = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 24
  %i.od = load ptr, ptr %i.oc, align 8            ; 2 uses
  %.not.i4.i = icmp eq ptr %i.od, null
  br i1 %.not.i4.i, label %hash_table_exists.exit.thread, label %.lr.ph.i3.i
end_hunk_2
begin_hunk_3_@tinyobj_parse_obj:bb.a
  br label %hash_table_exists.exit.thread

hash_table_exists.exit.thread:                    ; preds = %bb.ct, %hash_djb2.exit.i, %hash_table_get.exit
  %.1356 = phi i32 [ %i.ou, %hash_table_get.exit ], [ -1, %hash_djb2.exit.i ], [ -1, %bb.ct ]
  call void @free(ptr noundef %i.nm) #54
  br label %bb.db

bb.cw:                                            ; preds = %bb.co
  %i.ov = load float, ptr %i.na, align 8
  %i.ow = load ptr, ptr %i.o, align 8
  %i.ox = mul i32 %.0366572, 3                    ; 3 uses
  %i.oy = zext i32 %i.ox to i64
  %i.oz = getelementptr inbounds nuw [4 x i8], ptr %i.ow, i64 %i.oy
  store float %i.ov, ptr %i.oz, align 4
  %i.pa = getelementptr inbounds nuw i8, ptr %i.na, i64 4
  %i.pb = load float, ptr %i.pa, align 4
  %i.pc = load ptr, ptr %i.o, align 8
  %i.pd = add i32 %i.ox, 1
  %i.pe = zext i32 %i.pd to i64
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.pc, i64 %i.pe
  store float %i.pb, ptr %i.pf, align 4
  %i.pg = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  %i.ph = load float, ptr %i.pg, align 8
  %i.pi = load ptr, ptr %i.o, align 8
  %i.pj = add i32 %i.ox, 2
  %i.pk = zext i32 %i.pj to i64
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.pi, i64 %i.pk
  store float %i.ph, ptr %i.pl, align 4
  %i.pm = add i32 %.0366572, 1
  br label %bb.db

bb.cx:                                            ; preds = %bb.co
  %i.pn = getelementptr inbounds nuw i8, ptr %i.na, i64 12
  %i.po = load float, ptr %i.pn, align 4
  %i.pp = load ptr, ptr %i.mh, align 8
  %i.pq = mul i32 %.0364573, 3                    ; 3 uses
  %i.pr = zext i32 %i.pq to i64
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %i.pr
  store float %i.po, ptr %i.ps, align 4
  %i.pt = getelementptr inbounds nuw i8, ptr %i.na, i64 16
  %i.pu = load float, ptr %i.pt, align 8
  %i.pv = load ptr, ptr %i.mh, align 8
  %i.pw = add i32 %i.pq, 1
  %i.px = zext i32 %i.pw to i64
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.pv, i64 %i.px
  store float %i.pu, ptr %i.py, align 4
  %i.pz = getelementptr inbounds nuw i8, ptr %i.na, i64 20
  %i.qa = load float, ptr %i.pz, align 4
  %i.qb = load ptr, ptr %i.mh, align 8
  %i.qc = add i32 %i.pq, 2
  %i.qd = zext i32 %i.qc to i64
  %i.qe = getelementptr inbounds nuw [4 x i8], ptr %i.qb, i64 %i.qd
  store float %i.qa, ptr %i.qe, align 4
  %i.qf = add i32 %.0364573, 1
  br label %bb.db

bb.cy:                                            ; preds = %bb.co
  %i.qg = getelementptr inbounds nuw i8, ptr %i.na, i64 24
  %i.qh = load float, ptr %i.qg, align 8
  %i.qi = load ptr, ptr %i.mm, align 8
  %i.qj = shl i32 %.0362574, 1                    ; 2 uses
  %i.qk = zext i32 %i.qj to i64
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %i.qi, i64 %i.qk
  store float %i.qh, ptr %i.ql, align 4
  %i.qm = getelementptr inbounds nuw i8, ptr %i.na, i64 28
  %i.qn = load float, ptr %i.qm, align 4
  %i.qo = load ptr, ptr %i.mm, align 8
  %i.qp = or disjoint i32 %i.qj, 1
  %i.qq = zext i32 %i.qp to i64
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.qo, i64 %i.qq
  store float %i.qn, ptr %i.qr, align 4
  %i.qs = add i32 %.0362574, 1
  br label %bb.db

.preheader501:                                    ; preds = %bb.cz, %.preheader502
  %i.qt = getelementptr inbounds nuw i8, ptr %i.na, i64 292
  %i.qu = load i32, ptr %i.qt, align 4            ; 5 uses
  %.not591 = icmp eq i32 %i.qu, 0
  br i1 %.not591, label %._crit_edge570, label %.lr.ph569

.lr.ph569:                                        ; preds = %.preheader501
  %i.qv = getelementptr inbounds nuw i8, ptr %i.na, i64 228 ; 3 uses
  %wide.trip.count650 = zext i32 %i.qu to i64     ; 2 uses
  %xtraiter852 = and i64 %wide.trip.count650, 1
  %i.qw = icmp eq i32 %i.qu, 1
  br i1 %i.qw, label %.epil.preheader, label %.lr.ph569.new

.lr.ph569.new:                                    ; preds = %.lr.ph569
  %unroll_iter855 = and i64 %wide.trip.count650, 4294967294
  br label %bb.da

bb.cz:                                            ; preds = %.lr.ph566, %bb.cz
  %indvars.iv642 = phi i64 [ 0, %.lr.ph566 ], [ %indvars.iv.next643, %bb.cz ] ; 3 uses
  %i.qx = getelementptr inbounds nuw [12 x i8], ptr %i.nf, i64 %indvars.iv642 ; 3 uses
  %.sroa.064.0.copyload = load i32, ptr %i.qx, align 4 ; 4 uses
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qx, i64 4
  %.sroa.465.0.copyload = load i32, ptr %.sroa.465.0..sroa_idx, align 4 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4 ; 4 uses
  %i.qy = icmp sgt i32 %.sroa.064.0.copyload, 0
  %i.qz = add nsw i32 %.sroa.064.0.copyload, -1
  %i.ra = icmp eq i32 %.sroa.064.0.copyload, 0
  %i.rb = add nsw i32 %.sroa.064.0.copyload, %.0366572
  %spec.select.i = select i1 %i.ra, i32 0, i32 %i.rb
  %.0.i462 = select i1 %i.qy, i32 %i.qz, i32 %spec.select.i
  %i.rc = icmp sgt i32 %.sroa.5.0.copyload, 0
  %i.rd = add nsw i32 %.sroa.5.0.copyload, -1
  %i.re = icmp eq i32 %.sroa.5.0.copyload, 0
  %i.rf = add nsw i32 %.sroa.5.0.copyload, %.0364573
  %spec.select.i463 = select i1 %i.re, i32 0, i32 %i.rf
  %.0.i464 = select i1 %i.rc, i32 %i.rd, i32 %spec.select.i463
  %i.rg = icmp sgt i32 %.sroa.465.0.copyload, 0
  %i.rh = add nsw i32 %.sroa.465.0.copyload, -1
  %i.ri = icmp eq i32 %.sroa.465.0.copyload, 0
  %i.rj = add nsw i32 %.sroa.465.0.copyload, %.0362574
  %spec.select.i465 = select i1 %i.ri, i32 0, i32 %i.rj
  %.0.i466 = select i1 %i.rg, i32 %i.rh, i32 %spec.select.i465
  %i.rk = load ptr, ptr %i.mr, align 8
  %i.rl = trunc nuw i64 %indvars.iv642 to i32
  %i.rm = add i32 %.0360575, %i.rl
  %i.rn = zext i32 %i.rm to i64                   ; 3 uses
  %i.ro = getelementptr inbounds nuw [12 x i8], ptr %i.rk, i64 %i.rn
  store i32 %.0.i462, ptr %i.ro, align 4
  %i.rp = load ptr, ptr %i.mr, align 8
  %i.rq = getelementptr inbounds nuw [12 x i8], ptr %i.rp, i64 %i.rn
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  store i32 %.0.i464, ptr %i.rr, align 4
  %i.rs = load ptr, ptr %i.mr, align 8
  %i.rt = getelementptr inbounds nuw [12 x i8], ptr %i.rs, i64 %i.rn
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 4
  store i32 %.0.i466, ptr %i.ru, align 4
  %indvars.iv.next643 = add nuw nsw i64 %indvars.iv642, 1 ; 2 uses
  %exitcond646.not = icmp eq i64 %indvars.iv.next643, %wide.trip.count645
  br i1 %exitcond646.not, label %.preheader501, label %bb.cz

bb.da:                                            ; preds = %bb.da, %.lr.ph569.new
  %indvars.iv647.a = phi i64 [ 0, %.lr.ph569.new ], [ %indvars.iv.next648.1, %bb.da ] ; 4 uses
  %niter856 = phi i64 [ 0, %.lr.ph569.new ], [ %niter856.next.1, %bb.da ]
  %i.rv = load ptr, ptr %i.mz, align 8
  %i.rw = trunc nuw i64 %indvars.iv647.a to i32
  %i.rx = add i32 %.0358576, %i.rw
  %i.ry = zext i32 %i.rx to i64                   ; 2 uses
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %i.rv, i64 %i.ry
  store i32 %.0355577, ptr %i.rz, align 4
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr %i.qv, i64 %indvars.iv647.a
  %i.sb = load i32, ptr %i.sa, align 4
  %i.sc = load ptr, ptr %i.mv, align 8
  %i.sd = getelementptr inbounds nuw [4 x i8], ptr %i.sc, i64 %i.ry
  store i32 %i.sb, ptr %i.sd, align 4
  %indvars.iv.next648.a = or disjoint i64 %indvars.iv647.a, 1 ; 2 uses
  %i.se = load ptr, ptr %i.mz, align 8
  %i.sf = trunc nuw i64 %indvars.iv.next648.a to i32
  %i.sg = add i32 %.0358576, %i.sf
  %i.sh = zext i32 %i.sg to i64                   ; 2 uses
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %i.se, i64 %i.sh
  store i32 %.0355577, ptr %i.si, align 4
  %i.sj = getelementptr inbounds nuw [4 x i8], ptr %i.qv, i64 %indvars.iv.next648.a
  %i.sk = load i32, ptr %i.sj, align 4
  %i.sl = load ptr, ptr %i.mv, align 8
  %i.sm = getelementptr inbounds nuw [4 x i8], ptr %i.sl, i64 %i.sh
  store i32 %i.sk, ptr %i.sm, align 4
  %indvars.iv.next648.1 = add nuw nsw i64 %indvars.iv647.a, 2 ; 2 uses
  %niter856.next.1 = add i64 %niter856, 2         ; 2 uses
  %niter856.ncmp.1 = icmp eq i64 %niter856.next.1, %unroll_iter855
  br i1 %niter856.ncmp.1, label %._crit_edge570.loopexit.unr-lcssa, label %bb.da

._crit_edge570.loopexit.unr-lcssa:                ; preds = %bb.da
  %lcmp.mod853.not = icmp eq i64 %xtraiter852, 0
  br i1 %lcmp.mod853.not, label %._crit_edge570, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge570.loopexit.unr-lcssa, %.lr.ph569
  %indvars.iv647.epil.init = phi i64 [ 0, %.lr.ph569 ], [ %indvars.iv.next648.1, %._crit_edge570.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod854 = trunc i32 %i.qu to i1
  call void @llvm.assume(i1 %lcmp.mod854)
  %i.sn = load ptr, ptr %i.mz, align 8
  %i.so = trunc nuw i64 %indvars.iv647.epil.init to i32
  %i.sp = add i32 %.0358576, %i.so
  %i.sq = zext i32 %i.sp to i64                   ; 2 uses
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.sn, i64 %i.sq
  store i32 %.0355577, ptr %i.sr, align 4
  %i.ss = getelementptr inbounds nuw [4 x i8], ptr %i.qv, i64 %indvars.iv647.epil.init
  %i.st = load i32, ptr %i.ss, align 4
  %i.su = load ptr, ptr %i.mv, align 8
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.su, i64 %i.sq
  store i32 %i.st, ptr %i.sv, align 4
  br label %._crit_edge570

._crit_edge570:                                   ; preds = %.epil.preheader, %._crit_edge570.loopexit.unr-lcssa, %.preheader501
  %i.sw = add i32 %i.ne, %.0360575
  %i.sx = add i32 %i.qu, %.0358576
  br label %bb.db

bb.db:                                            ; preds = %bb.co, %bb.cw, %bb.cy, %._crit_edge570, %bb.cx, %bb.cp, %bb.cq, %hash_table_exists.exit.thread
  %.1367 = phi i32 [ %.0366572, %bb.co ], [ %.0366572, %hash_table_exists.exit.thread ], [ %.0366572, %bb.cq ], [ %.0366572, %bb.cp ], [ %i.pm, %bb.cw ], [ %.0366572, %bb.cx ], [ %.0366572, %bb.cy ], [ %.0366572, %._crit_edge570 ]
  %.1365 = phi i32 [ %.0364573, %bb.co ], [ %.0364573, %hash_table_exists.exit.thread ], [ %.0364573, %bb.cq ], [ %.0364573, %bb.cp ], [ %.0364573, %bb.cw ], [ %i.qf, %bb.cx ], [ %.0364573, %bb.cy ], [ %.0364573, %._crit_edge570 ]
  %.1363 = phi i32 [ %.0362574, %bb.co ], [ %.0362574, %hash_table_exists.exit.thread ], [ %.0362574, %bb.cq ], [ %.0362574, %bb.cp ], [ %.0362574, %bb.cw ], [ %.0362574, %bb.cx ], [ %i.qs, %bb.cy ], [ %.0362574, %._crit_edge570 ]
  %.1361 = phi i32 [ %.0360575, %bb.co ], [ %.0360575, %hash_table_exists.exit.thread ], [ %.0360575, %bb.cq ], [ %.0360575, %bb.cp ], [ %.0360575, %bb.cw ], [ %.0360575, %bb.cx ], [ %.0360575, %bb.cy ], [ %i.sw, %._crit_edge570 ]
  %.1359 = phi i32 [ %.0358576, %bb.co ], [ %.0358576, %hash_table_exists.exit.thread ], [ %.0358576, %bb.cq ], [ %.0358576, %bb.cp ], [ %.0358576, %bb.cw ], [ %.0358576, %bb.cx ], [ %.0358576, %bb.cy ], [ %i.sx, %._crit_edge570 ]
  %.2357 = phi i32 [ %.0355577, %bb.co ], [ %.1356, %hash_table_exists.exit.thread ], [ %.0355577, %bb.cq ], [ %.0355577, %bb.cp ], [ %.0355577, %bb.cw ], [ %.0355577, %bb.cx ], [ %.0355577, %bb.cy ], [ %.0355577, %._crit_edge570 ]
  %indvars.iv.next653 = add nuw nsw i64 %indvars.iv652, 1 ; 2 uses
  %exitcond656.not = icmp eq i64 %indvars.iv.next653, %i.aq
  br i1 %exitcond656.not, label %.preheader.preheader, label %bb.co

.preheader.preheader:                             ; preds = %bb.db
  %min.iters.check = icmp ult i32 %spec.select425, 8
  br i1 %min.iters.check, label %.preheader.preheader803, label %vector.ph

vector.ph:                                        ; preds = %.preheader.preheader
  %n.vec = and i64 %i.aq, 4294967288              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.uk, %vector.body ]
  %vec.phi800 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ul, %vector.body ]
  %i.sy = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %index
  %i.sz = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %index
  %i.ta = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %index
  %i.tb = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %index
  %i.tc = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %index
  %i.td = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %index
  %i.te = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %index
  %i.tf = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %index
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sy, i64 356
  %i.th = getelementptr inbounds nuw i8, ptr %i.sz, i64 716
  %i.ti = getelementptr inbounds nuw i8, ptr %i.ta, i64 1076
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tb, i64 1436
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tc, i64 1796
  %i.tl = getelementptr inbounds nuw i8, ptr %i.td, i64 2156
  %i.tm = getelementptr inbounds nuw i8, ptr %i.te, i64 2516
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tf, i64 2876
  %i.to = load i32, ptr %i.tg, align 4
  %i.tp = load i32, ptr %i.th, align 4
  %i.tq = load i32, ptr %i.ti, align 4
  %i.tr = load i32, ptr %i.tj, align 4
  %i.ts = insertelement <4 x i32> poison, i32 %i.to, i64 0
  %i.tt = insertelement <4 x i32> %i.ts, i32 %i.tp, i64 1
  %i.tu = insertelement <4 x i32> %i.tt, i32 %i.tq, i64 2
  %i.tv = insertelement <4 x i32> %i.tu, i32 %i.tr, i64 3
  %i.tw = load i32, ptr %i.tk, align 4
  %i.tx = load i32, ptr %i.tl, align 4
  %i.ty = load i32, ptr %i.tm, align 4
  %i.tz = load i32, ptr %i.tn, align 4
  %i.ua = insertelement <4 x i32> poison, i32 %i.tw, i64 0
  %i.ub = insertelement <4 x i32> %i.ua, i32 %i.tx, i64 1
  %i.uc = insertelement <4 x i32> %i.ub, i32 %i.ty, i64 2
  %i.ud = insertelement <4 x i32> %i.uc, i32 %i.tz, i64 3
  %i.ue = add <4 x i32> %i.tv, splat (i32 -5)
  %i.uf = add <4 x i32> %i.ud, splat (i32 -5)
  %i.ug = icmp ult <4 x i32> %i.ue, splat (i32 2)
  %i.uh = icmp ult <4 x i32> %i.uf, splat (i32 2)
  %i.ui = zext <4 x i1> %i.ug to <4 x i32>
  %i.uj = zext <4 x i1> %i.uh to <4 x i32>
  %i.uk = add <4 x i32> %vec.phi, %i.ui           ; 2 uses
  %i.ul = add <4 x i32> %vec.phi800, %i.uj        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.um = icmp eq i64 %index.next, %n.vec
  br i1 %i.um, label %middle.block, label %vector.body, !llvm.loop !20

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ul, %i.uk
  %i.un = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.aq
  br i1 %cmp.n, label %.loopexit, label %.preheader.preheader803

.preheader.preheader803:                          ; preds = %.preheader.preheader, %middle.block
  %indvars.iv657.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec, %middle.block ]
  %.0334580.ph = phi i32 [ 0, %.preheader.preheader ], [ %i.un, %middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader803, %.preheader
  %indvars.iv657 = phi i64 [ %indvars.iv.next658, %.preheader ], [ %indvars.iv657.ph, %.preheader.preheader803 ] ; 2 uses
  %.0334580 = phi i32 [ %spec.select433, %.preheader ], [ %.0334580.ph, %.preheader.preheader803 ]
  %i.uo = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %indvars.iv657
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 356
  %i.uq = load i32, ptr %i.up, align 4
  %.off = add i32 %i.uq, -5
  %switch = icmp ult i32 %.off, 2
  %i.ur = zext i1 %switch to i32
  %spec.select433 = add i32 %.0334580, %i.ur      ; 2 uses
  %indvars.iv.next658 = add nuw nsw i64 %indvars.iv657, 1 ; 2 uses
  %exitcond661.not = icmp eq i64 %indvars.iv.next658, %i.aq
  br i1 %exitcond661.not, label %.loopexit, label %.preheader, !llvm.loop !21

.loopexit:                                        ; preds = %.preheader, %middle.block
  %spec.select433.lcssa = phi i32 [ %i.un, %middle.block ], [ %spec.select433, %.preheader ]
  %i.us = add i32 %spec.select433.lcssa, 1
  %i.ut = zext i32 %i.us to i64
  %i.uu = shl nuw nsw i64 %i.ut, 4
  %i.uv = call noalias ptr @malloc(i64 noundef %i.uu) #56
  store ptr %i.uv, ptr %1, align 8
  br label %bb.dc

bb.dc:                                            ; preds = %.loopexit, %bb.dm
  %indvars.iv662 = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next663, %bb.dm ] ; 2 uses
  %.0587 = phi i32 [ 0, %.loopexit ], [ %.2, %bb.dm ] ; 7 uses
  %.0323586 = phi i32 [ 0, %.loopexit ], [ %.1324, %bb.dm ]
  %.0325585 = phi i32 [ 0, %.loopexit ], [ %.1326, %bb.dm ] ; 7 uses
  %.0327584 = phi ptr [ null, %.loopexit ], [ %.1328, %bb.dm ] ; 9 uses
  %.0331583 = phi i32 [ 0, %.loopexit ], [ %.2333, %bb.dm ] ; 6 uses
  %.0338581 = phi i32 [ 0, %.loopexit ], [ %spec.select427, %bb.dm ] ; 9 uses
  %i.uw = getelementptr inbounds nuw [360 x i8], ptr %i.bx, i64 %indvars.iv662 ; 3 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 356
  %i.uy = load i32, ptr %i.ux, align 4            ; 3 uses
  %.off434 = add i32 %i.uy, -5
  %switch435 = icmp ult i32 %.off434, 2
  br i1 %switch435, label %bb.dd, label %bb.dm

bb.dd:                                            ; preds = %bb.dc
  %i.uz = icmp eq i32 %i.uy, 6                    ; 2 uses
  %.0330.in.v = select i1 %i.uz, i64 312, i64 296
  %.0330.in = getelementptr inbounds nuw i8, ptr %i.uw, i64 %.0330.in.v
  %.0329.in.v = select i1 %i.uz, i64 320, i64 304
  %.0329.in = getelementptr inbounds nuw i8, ptr %i.uw, i64 %.0329.in.v
  %.0329 = load i32, ptr %.0329.in, align 8       ; 4 uses
  %.0330 = load ptr, ptr %.0330.in, align 8       ; 4 uses
  %i.va = icmp eq i32 %.0338581, 0
  br i1 %i.va, label %bb.dm, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.vb = icmp eq i32 %.0331583, 0
  br i1 %i.vb, label %bb.df, label %bb.di

bb.df:                                            ; preds = %bb.de
  %i.vc = icmp eq ptr %.0327584, null
  %i.vd = icmp eq i32 %.0325585, 0
  %or.cond.i467 = or i1 %i.vc, %i.vd
  br i1 %or.cond.i467, label %my_strndup.exit471, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ve = zext i32 %.0325585 to i64
  %i.vf = call ptr @memchr(ptr noundef nonnull dereferenceable(1) %.0327584, i32 noundef 0, i64 noundef %i.ve) #51 ; 2 uses
  %.not.i.i468 = icmp eq ptr %i.vf, null
  %i.vg = ptrtoint ptr %i.vf to i64
  %i.vh = ptrtoint ptr %.0327584 to i64
  %i.vi = sub i64 %i.vg, %i.vh
  %i.vj = trunc i64 %i.vi to i32
  %i.vk = select i1 %.not.i.i468, i32 %.0325585, i32 %i.vj ; 2 uses
  %i.vl = add i32 %i.vk, 1
  %i.vm = zext i32 %i.vl to i64
  %i.vn = call noalias ptr @malloc(i64 noundef %i.vm) #56 ; 4 uses
  %.not.i469 = icmp eq ptr %i.vn, null
  br i1 %.not.i469, label %my_strndup.exit471, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.vo = zext i32 %i.vk to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vn, ptr nonnull align 1 %.0327584, i64 %i.vo, i1 false)
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vn, i64 %i.vo
  store i8 0, ptr %i.vp, align 1
  br label %my_strndup.exit471

my_strndup.exit471:                               ; preds = %bb.df, %bb.dg, %bb.dh
  %.0.i470 = phi ptr [ null, %bb.dg ], [ null, %bb.df ], [ %i.vn, %bb.dh ]
  %i.vq = load ptr, ptr %1, align 8
  store ptr %.0.i470, ptr %i.vq, align 8
  %i.vr = load ptr, ptr %1, align 8
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 8
  store i32 0, ptr %i.vs, align 8
  %i.vt = sub i32 %.0338581, %.0587
  %i.vu = load ptr, ptr %1, align 8
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 12
  store i32 %i.vt, ptr %i.vv, align 4
  br label %bb.dm

bb.di:                                            ; preds = %bb.de
  %.not418 = icmp eq i32 %.0338581, %.0587
  br i1 %.not418, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.vw = sub i32 %.0338581, %.0587
  %i.vx = icmp eq ptr %.0327584, null
  %i.vy = icmp eq i32 %.0325585, 0
  %or.cond.i472 = or i1 %i.vx, %i.vy
  br i1 %or.cond.i472, label %my_strndup.exit476, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.vz = zext i32 %.0325585 to i64
  %i.wa = call ptr @memchr(ptr noundef nonnull dereferenceable(1) %.0327584, i32 noundef 0, i64 noundef %i.vz) #51 ; 2 uses
  %.not.i.i473 = icmp eq ptr %i.wa, null
  %i.wb = ptrtoint ptr %i.wa to i64
  %i.wc = ptrtoint ptr %.0327584 to i64
  %i.wd = sub i64 %i.wb, %i.wc
  %i.we = trunc i64 %i.wd to i32
  %i.wf = select i1 %.not.i.i473, i32 %.0325585, i32 %i.we ; 2 uses
  %i.wg = add i32 %i.wf, 1
  %i.wh = zext i32 %i.wg to i64
  %i.wi = call noalias ptr @malloc(i64 noundef %i.wh) #56 ; 4 uses
  %.not.i474 = icmp eq ptr %i.wi, null
  br i1 %.not.i474, label %my_strndup.exit476, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.wj = zext i32 %i.wf to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.wi, ptr nonnull align 1 %.0327584, i64 %i.wj, i1 false)
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wi, i64 %i.wj
  store i8 0, ptr %i.wk, align 1
  br label %my_strndup.exit476

my_strndup.exit476:                               ; preds = %bb.dj, %bb.dk, %bb.dl
  %.0.i475 = phi ptr [ null, %bb.dk ], [ null, %bb.dj ], [ %i.wi, %bb.dl ]
  %i.wl = load ptr, ptr %1, align 8
  %i.wm = zext i32 %.0331583 to i64               ; 3 uses
  %i.wn = getelementptr inbounds nuw [16 x i8], ptr %i.wl, i64 %i.wm
  store ptr %.0.i475, ptr %i.wn, align 8
  %i.wo = load ptr, ptr %1, align 8
  %i.wp = getelementptr inbounds nuw [16 x i8], ptr %i.wo, i64 %i.wm
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 8
  store i32 %.0587, ptr %i.wq, align 8
  %i.wr = load ptr, ptr %1, align 8
  %i.ws = getelementptr inbounds nuw [16 x i8], ptr %i.wr, i64 %i.wm
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 12
  store i32 %i.vw, ptr %i.wt, align 4
  %i.wu = add i32 %.0331583, 1
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dc, %my_strndup.exit471, %my_strndup.exit476, %bb.di, %bb.dd
  %.2333 = phi i32 [ %.0331583, %bb.dc ], [ %.0331583, %bb.dd ], [ 1, %my_strndup.exit471 ], [ %i.wu, %my_strndup.exit476 ], [ %.0331583, %bb.di ] ; 4 uses
  %.1328 = phi ptr [ %.0327584, %bb.dc ], [ %.0330, %bb.dd ], [ %.0330, %my_strndup.exit471 ], [ %.0330, %my_strndup.exit476 ], [ %.0330, %bb.di ] ; 5 uses
  %.1326 = phi i32 [ %.0325585, %bb.dc ], [ %.0329, %bb.dd ], [ %.0329, %my_strndup.exit471 ], [ %.0329, %my_strndup.exit476 ], [ %.0329, %bb.di ] ; 4 uses
  %.1324 = phi i32 [ %.0323586, %bb.dc ], [ 0, %bb.dd ], [ %.0338581, %my_strndup.exit471 ], [ %.0338581, %my_strndup.exit476 ], [ %.0587, %bb.di ] ; 2 uses
  %.2 = phi i32 [ %.0587, %bb.dc ], [ 0, %bb.dd ], [ %.0338581, %my_strndup.exit471 ], [ %.0338581, %my_strndup.exit476 ], [ %.0587, %bb.di ] ; 4 uses
  %i.wv = icmp eq i32 %i.uy, 4
  %i.ww = zext i1 %i.wv to i32
  %spec.select427 = add i32 %.0338581, %i.ww      ; 4 uses
  %indvars.iv.next663 = add nuw nsw i64 %indvars.iv662, 1 ; 2 uses
  %exitcond666.not = icmp eq i64 %indvars.iv.next663, %i.aq
  br i1 %exitcond666.not, label %bb.dn, label %bb.dc

bb.dn:                                            ; preds = %bb.dm
  %i.wx = sub i32 %spec.select427, %.2
  %.not415 = icmp eq i32 %spec.select427, %.2
  %.not416 = icmp eq i32 %spec.select427, %.1324
  %or.cond436 = select i1 %.not415, i1 true, i1 %.not416
  br i1 %or.cond436, label %bb.dr, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.wy = icmp eq ptr %.1328, null
  %i.wz = icmp eq i32 %.1326, 0
  %or.cond.i477 = or i1 %i.wy, %i.wz
  br i1 %or.cond.i477, label %my_strndup.exit481, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.xa = zext i32 %.1326 to i64
  %i.xb = call ptr @memchr(ptr noundef nonnull dereferenceable(1) %.1328, i32 noundef 0, i64 noundef %i.xa) #51 ; 2 uses
  %.not.i.i478 = icmp eq ptr %i.xb, null
  %i.xc = ptrtoint ptr %i.xb to i64
  %i.xd = ptrtoint ptr %.1328 to i64
  %i.xe = sub i64 %i.xc, %i.xd
  %i.xf = trunc i64 %i.xe to i32
  %i.xg = select i1 %.not.i.i478, i32 %.1326, i32 %i.xf ; 2 uses
  %i.xh = add i32 %i.xg, 1
  %i.xi = zext i32 %i.xh to i64
  %i.xj = call noalias ptr @malloc(i64 noundef %i.xi) #56 ; 4 uses
  %.not.i479 = icmp eq ptr %i.xj, null
  br i1 %.not.i479, label %my_strndup.exit481, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.xk = zext i32 %i.xg to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xj, ptr nonnull align 1 %.1328, i64 %i.xk, i1 false)
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xj, i64 %i.xk
  store i8 0, ptr %i.xl, align 1
  br label %my_strndup.exit481

my_strndup.exit481:                               ; preds = %bb.do, %bb.dp, %bb.dq
  %.0.i480 = phi ptr [ null, %bb.dp ], [ null, %bb.do ], [ %i.xj, %bb.dq ]
  %i.xm = load ptr, ptr %1, align 8
  %i.xn = zext i32 %.2333 to i64                  ; 3 uses
  %i.xo = getelementptr inbounds nuw [16 x i8], ptr %i.xm, i64 %i.xn
  store ptr %.0.i480, ptr %i.xo, align 8
  %i.xp = load ptr, ptr %1, align 8
  %i.xq = getelementptr inbounds nuw [16 x i8], ptr %i.xp, i64 %i.xn
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 8
  store i32 %.2, ptr %i.xr, align 8
  %i.xs = load ptr, ptr %1, align 8
  %i.xt = getelementptr inbounds nuw [16 x i8], ptr %i.xs, i64 %i.xn
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 12
  store i32 %i.wx, ptr %i.xu, align 4
  %i.xv = add i32 %.2333, 1
  br label %bb.dr

bb.dr:                                            ; preds = %my_strndup.exit481, %bb.dn
  %.4 = phi i32 [ %.2333, %bb.dn ], [ %i.xv, %my_strndup.exit481 ]
  store i32 %.4, ptr %2, align 4
  call void @free(ptr noundef nonnull %i.bx) #54
  %.val440 = load ptr, ptr %9, align 8
  call void @free(ptr noundef %.val441) #54
  call void @free(ptr noundef %.val440) #54
  %i.xw = load ptr, ptr %i.c, align 8
  store ptr %i.xw, ptr %3, align 8
  %i.xx = load i32, ptr %i.d, align 4
  store i32 %i.xx, ptr %4, align 4
  br label %.critedge

.critedge:                                        ; preds = %._crit_edge.a, %bb.a, %bb.dr
  %.1341 = phi i32 [ 0, %bb.dr ], [ -2, %bb.a ], [ -1, %._crit_edge.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #54
  ret i32 %.1341
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @tinyobj_attrib_init(ptr nofree noundef writeonly captures(none) initializes((0, 20), (24, 72)) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @tinyobj_attrib_free(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #54
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not17 = icmp eq ptr %i.d, null
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #54
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not18 = icmp eq ptr %i.f, null
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.f) #54
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not19 = icmp eq ptr %i.h, null
  br i1 %.not19, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.h) #54
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.j, null
  br i1 %.not20, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.j) #54
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not21 = icmp eq ptr %i.l, null
  br i1 %.not21, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.l) #54
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define hidden void @tinyobj_shapes_free(ptr noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not11 = icmp eq i32 %1, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @free(ptr noundef nonnull %i.c) #54
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %.preheader
  tail call void @free(ptr noundef nonnull %0) #54
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  ret void
end_hunk_3
begin_hunk_4_@cgltf_decode_string
define hidden i64 @cgltf_decode_string(ptr noundef %0) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call i64 @strcspn(ptr noundef %0, ptr noundef nonnull @.str.1) #51 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a ; 3 uses
  %i.c = load i8, ptr %i.b, align 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.aa, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.z
  %i.e = phi ptr [ %i.cu, %bb.z ], [ %i.b, %bb.a ] ; 24 uses
  %.05468 = phi ptr [ %i.ct, %bb.z ], [ %i.b, %bb.a ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05468, i64 1
  %i.g = getelementptr inbounds nuw i8, ptr %.05468, i64 2 ; 10 uses
  %i.h = load i8, ptr %i.f, align 1
  switch i8 %i.h, label %bb.z [
    i8 34, label %bb.b
    i8 47, label %bb.c
    i8 92, label %bb.d
    i8 98, label %bb.e
    i8 102, label %bb.f
    i8 114, label %bb.g
    i8 110, label %bb.h
    i8 116, label %bb.i
    i8 117, label %.preheader.preheader
  ]

.preheader.preheader:                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.05468, i64 3
  %i.j = load i8, ptr %i.g, align 1
  %i.k = sext i8 %i.j to i32                      ; 5 uses
  %i.l = add nsw i32 %i.k, -48                    ; 2 uses
  %i.m = icmp ult i32 %i.l, 10
  br i1 %i.m, label %cgltf_unhex.exit, label %bb.j

bb.b:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 34, ptr %i.e, align 1
  br label %bb.z

bb.c:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 47, ptr %i.e, align 1
  br label %bb.z

bb.d:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 92, ptr %i.e, align 1
  br label %bb.z

bb.e:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 8, ptr %i.e, align 1
  br label %bb.z

bb.f:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 12, ptr %i.e, align 1
  br label %bb.z

bb.g:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 13, ptr %i.e, align 1
  br label %bb.z

bb.h:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 10, ptr %i.e, align 1
  br label %bb.z

bb.i:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 9, ptr %i.e, align 1
  br label %bb.z

bb.j:                                             ; preds = %.preheader.preheader
  %i.v = add nsw i32 %i.k, -65
  %i.w = icmp ult i32 %i.v, 6
  br i1 %i.w, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.x = add nsw i32 %i.k, -55
  br label %cgltf_unhex.exit

bb.l:                                             ; preds = %bb.j
  %i.y = add nsw i32 %i.k, -97
  %i.z = icmp ult i32 %i.y, 6
  %i.aa = add nsw i32 %i.k, -87
  %i.ab = select i1 %i.z, i32 %i.aa, i32 -1
  br label %cgltf_unhex.exit

cgltf_unhex.exit:                                 ; preds = %.preheader.preheader, %bb.k, %bb.l
  %i.ac = phi i32 [ %i.ab, %bb.l ], [ %i.x, %bb.k ], [ %i.l, %.preheader.preheader ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.05468, i64 4
  %i.ae = load i8, ptr %i.i, align 1
  %i.af = sext i8 %i.ae to i32                    ; 5 uses
  %i.ag = add nsw i32 %i.af, -48                  ; 2 uses
  %i.ah = icmp ult i32 %i.ag, 10
  br i1 %i.ah, label %cgltf_unhex.exit.1, label %bb.m

bb.m:                                             ; preds = %cgltf_unhex.exit
  %i.ai = add nsw i32 %i.af, -65
  %i.aj = icmp ult i32 %i.ai, 6
  br i1 %i.aj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = add nsw i32 %i.af, -97
  %i.al = icmp ult i32 %i.ak, 6
  %i.am = add nsw i32 %i.af, -87
  %i.an = select i1 %i.al, i32 %i.am, i32 -1
  br label %cgltf_unhex.exit.1

bb.o:                                             ; preds = %bb.m
  %i.ao = add nsw i32 %i.af, -55
  br label %cgltf_unhex.exit.1

cgltf_unhex.exit.1:                               ; preds = %bb.o, %bb.n, %cgltf_unhex.exit
  %i.ap = phi i32 [ %i.an, %bb.n ], [ %i.ao, %bb.o ], [ %i.ag, %cgltf_unhex.exit ]
  %i.aq = shl nsw i32 %i.ac, 8
  %i.ar = shl nsw i32 %i.ap, 4
  %i.as = add nsw i32 %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %.05468, i64 5
  %i.au = load i8, ptr %i.ad, align 1
  %i.av = sext i8 %i.au to i32                    ; 5 uses
  %i.aw = add nsw i32 %i.av, -48                  ; 2 uses
  %i.ax = icmp ult i32 %i.aw, 10
  br i1 %i.ax, label %cgltf_unhex.exit.2, label %bb.p

bb.p:                                             ; preds = %cgltf_unhex.exit.1
  %i.ay = add nsw i32 %i.av, -65
  %i.az = icmp ult i32 %i.ay, 6
  br i1 %i.az, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = add nsw i32 %i.av, -97
  %i.bb = icmp ult i32 %i.ba, 6
  %i.bc = add nsw i32 %i.av, -87
  %i.bd = select i1 %i.bb, i32 %i.bc, i32 -1
  br label %cgltf_unhex.exit.2

bb.r:                                             ; preds = %bb.p
  %i.be = add nsw i32 %i.av, -55
  br label %cgltf_unhex.exit.2

cgltf_unhex.exit.2:                               ; preds = %bb.r, %bb.q, %cgltf_unhex.exit.1
  %i.bf = phi i32 [ %i.bd, %bb.q ], [ %i.be, %bb.r ], [ %i.aw, %cgltf_unhex.exit.1 ]
  %i.bg = add nsw i32 %i.bf, %i.as
  %i.bh = shl nsw i32 %i.bg, 4
  %i.bi = load i8, ptr %i.at, align 1
  %i.bj = sext i8 %i.bi to i32                    ; 5 uses
  %i.bk = add nsw i32 %i.bj, -48                  ; 2 uses
  %i.bl = icmp ult i32 %i.bk, 10
  br i1 %i.bl, label %cgltf_unhex.exit.3, label %bb.s

bb.s:                                             ; preds = %cgltf_unhex.exit.2
  %i.bm = add nsw i32 %i.bj, -65
  %i.bn = icmp ult i32 %i.bm, 6
  br i1 %i.bn, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = add nsw i32 %i.bj, -97
  %i.bp = icmp ult i32 %i.bo, 6
  %i.bq = add nsw i32 %i.bj, -87
  %i.br = select i1 %i.bp, i32 %i.bq, i32 -1
  br label %cgltf_unhex.exit.3

bb.u:                                             ; preds = %bb.s
  %i.bs = add nsw i32 %i.bj, -55
  br label %cgltf_unhex.exit.3

cgltf_unhex.exit.3:                               ; preds = %bb.u, %bb.t, %cgltf_unhex.exit.2
  %i.bt = phi i32 [ %i.br, %bb.t ], [ %i.bs, %bb.u ], [ %i.bk, %cgltf_unhex.exit.2 ]
  %i.bu = add nsw i32 %i.bt, %i.bh                ; 8 uses
  %scevgep = getelementptr i8, ptr %.05468, i64 6 ; 3 uses
  %i.bv = icmp slt i32 %i.bu, 128
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 3 uses
  br i1 %i.bv, label %bb.v, label %bb.w

bb.v:                                             ; preds = %cgltf_unhex.exit.3
  %i.bx = trunc i32 %i.bu to i8
  store i8 %i.bx, ptr %i.e, align 1
  br label %bb.z

bb.w:                                             ; preds = %cgltf_unhex.exit.3
  %i.by = icmp samesign ult i32 %i.bu, 2048
  br i1 %i.by, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bz = lshr i32 %i.bu, 6
  %i.ca = trunc nuw nsw i32 %i.bz to i8
  %i.cb = or disjoint i8 %i.ca, -64
  store i8 %i.cb, ptr %i.e, align 1
  %i.cc = trunc i32 %i.bu to i8
  %i.cd = and i8 %i.cc, 63
  %i.ce = or disjoint i8 %i.cd, -128
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  store i8 %i.ce, ptr %i.bw, align 1
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.cg = lshr i32 %i.bu, 12
  %i.ch = trunc i32 %i.cg to i8
  %i.ci = or i8 %i.ch, -32
  store i8 %i.ci, ptr %i.e, align 1
  %i.cj = lshr i32 %i.bu, 6
  %i.ck = trunc i32 %i.cj to i8
  %i.cl = and i8 %i.ck, 63
  %i.cm = or disjoint i8 %i.cl, -128
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  store i8 %i.cm, ptr %i.bw, align 1
  %i.co = trunc i32 %i.bu to i8
  %i.cp = and i8 %i.co, 63
  %i.cq = or disjoint i8 %i.cp, -128
  %i.cr = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  store i8 %i.cq, ptr %i.cn, align 1
  br label %bb.z

bb.z:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %.lr.ph, %bb.x, %bb.y, %bb.v
  %.256 = phi ptr [ %i.g, %.lr.ph ], [ %i.g, %bb.b ], [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %i.g, %bb.e ], [ %i.g, %bb.f ], [ %i.g, %bb.g ], [ %i.g, %bb.h ], [ %i.g, %bb.i ], [ %scevgep, %bb.x ], [ %scevgep, %bb.y ], [ %scevgep, %bb.v ] ; 3 uses
  %.2 = phi ptr [ %i.e, %.lr.ph ], [ %i.n, %bb.b ], [ %i.o, %bb.c ], [ %i.p, %bb.d ], [ %i.q, %bb.e ], [ %i.r, %bb.f ], [ %i.s, %bb.g ], [ %i.t, %bb.h ], [ %i.u, %bb.i ], [ %i.cf, %bb.x ], [ %i.cr, %bb.y ], [ %i.bw, %bb.v ] ; 2 uses
  %i.cs = tail call i64 @strcspn(ptr noundef nonnull %.256, ptr noundef nonnull @.str.1) #51 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.256, i64 %i.cs ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.2, ptr nonnull align 1 %.256, i64 %i.cs, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %.2, i64 %i.cs ; 3 uses
  %i.cv = load i8, ptr %i.ct, align 1
  %i.cw = icmp eq i8 %i.cv, 0
  br i1 %i.cw, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.z
  store i8 0, ptr %i.cu, align 1
  %i.cx = ptrtoint ptr %i.cu to i64
  %i.cy = ptrtoint ptr %0 to i64
  %i.cz = sub i64 %i.cx, %i.cy
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %._crit_edge
  %.058 = phi i64 [ %i.cz, %._crit_edge ], [ %i.a, %bb.a ]
  ret i64 %.058
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strcspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden i64 @cgltf_decode_uri(ptr noundef %0) local_unnamed_addr #13 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.020 = phi ptr [ %0, %bb.a ], [ %.020.be, %.backedge ] ; 5 uses
  %.018 = phi ptr [ %0, %bb.a ], [ %.018.be, %.backedge ] ; 5 uses
  %i.a = load i8, ptr %.018, align 1              ; 2 uses
  switch i8 %i.a, label %.thread45 [
    i8 0, label %bb.l
    i8 37, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.018, i64 1
  %i.c = load i8, ptr %i.b, align 1               ; 2 uses
  %i.d = sext i8 %i.c to i32                      ; 5 uses
  %i.e = add nsw i32 %i.d, -48                    ; 2 uses
  %i.f = icmp ult i32 %i.e, 10
  br i1 %i.f, label %cgltf_unhex.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %i.d, -65
  %i.h = icmp ult i32 %i.g, 6
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = add nsw i32 %i.d, -55
  br label %cgltf_unhex.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.j = add nsw i32 %i.d, -97
  %i.k = icmp ult i32 %i.j, 6
  %i.l = add nsw i32 %i.d, -87
  %i.m = icmp sgt i8 %i.c, 86
  %or.cond = and i1 %i.m, %i.k
  br i1 %or.cond, label %cgltf_unhex.exit.thread, label %.thread45

cgltf_unhex.exit.thread:                          ; preds = %bb.f, %bb.c, %bb.e
  %i.n = phi i32 [ %i.l, %bb.f ], [ %i.e, %bb.c ], [ %i.i, %bb.e ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.018, i64 2
  %i.p = load i8, ptr %i.o, align 1               ; 3 uses
  %i.q = sext i8 %i.p to i32                      ; 4 uses
  %i.r = add nsw i32 %i.q, -48                    ; 2 uses
  %i.s = icmp ult i32 %i.r, 10
  br i1 %i.s, label %bb.j, label %bb.g

bb.g:                                             ; preds = %cgltf_unhex.exit.thread
  %i.t = add nsw i32 %i.q, -65
  %i.u = icmp ult i32 %i.t, 6
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = add nsw i32 %i.q, -55
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.w = add nsw i32 %i.q, -103
  %i.x = icmp ult i32 %i.w, -6
  %i.y = icmp slt i8 %i.p, 87
  %or.cond49 = or i1 %i.y, %i.x
  br i1 %or.cond49, label %.thread45, label %.thread42

.thread42:                                        ; preds = %bb.i
  %.tr = trunc i32 %i.n to i8
  %i.z = shl i8 %.tr, 4
  %i.aa = add i8 %i.z, -87
  %i.ab = add i8 %i.aa, %i.p
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %cgltf_unhex.exit.thread
  %.ph31 = phi i32 [ %i.r, %cgltf_unhex.exit.thread ], [ %i.v, %bb.h ]
  %i.ac = shl nuw nsw i32 %i.n, 4
  %i.ad = add nuw nsw i32 %.ph31, %i.ac
  %i.ae = trunc i32 %i.ad to i8
  br label %bb.k

bb.k:                                             ; preds = %.thread42, %bb.j
  %storemerge = phi i8 [ %i.ab, %.thread42 ], [ %i.ae, %bb.j ]
  store i8 %storemerge, ptr %.020, align 1
  %.3 = getelementptr inbounds nuw i8, ptr %.018, i64 3
  br label %.backedge

.thread45:                                        ; preds = %bb.i, %bb.f, %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %.018, i64 1
  store i8 %i.a, ptr %.020, align 1
  br label %.backedge

.backedge:                                        ; preds = %.thread45, %bb.k
  %.018.be = phi ptr [ %i.af, %.thread45 ], [ %.3, %bb.k ]
  %.020.be = getelementptr inbounds nuw i8, ptr %.020, i64 1
  br label %bb.b

bb.l:                                             ; preds = %bb.b
  store i8 0, ptr %.020, align 1
  %i.ag = ptrtoint ptr %.020 to i64
  %i.ah = ptrtoint ptr %0 to i64
  %i.ai = sub i64 %i.ag, %i.ah
  ret i64 %i.ai
}

; Function Attrs: nounwind uwtable
define hidden i32 @cgltf_load_buffers(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %.lr.ph

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %.lr.ph

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not68 = icmp eq ptr %i.o, null
  br i1 %.not68, label %.lr.ph, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = load i64, ptr %i.r, align 8
  %i.t = icmp ult i64 %i.q, %i.s
  br i1 %i.t, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.o, ptr %i.h, align 8
  %i.u = load ptr, ptr %i.f, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i32 0, ptr %i.v, align 8
  %.pre = load i64, ptr %i.d, align 8
  %i.w = icmp eq i64 %.pre, 0
  br i1 %i.w, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d, %bb.e, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 4 uses
  %i.y = icmp ne ptr %2, null
end_hunk_4
begin_hunk_5_@Vox_LoadFromMemory:bb.a
  %i.gz = add nsw i32 %.0117, -1                  ; 2 uses
  %or.cond3.not.i54.i.i.not = icmp eq i32 %.0117, 0
  %i.ha = lshr i32 %i.gz, 4
  %i.hb = shl i32 %i.gz, 4
  %i.hc = and i32 %i.hb, 240
  %i.hd = or disjoint i32 %i.hc, %i.gd
  %i.he = add nuw nsw i32 %.0117, 1               ; 4 uses
  %i.hf = lshr i32 %i.he, 4
  %i.hg = shl i32 %i.he, 4
  %i.hh = and i32 %i.hg, 240
  %i.hi = or disjoint i32 %i.hh, %i.gd
  %i.hj = uitofp nneg i32 %.0117 to float         ; 4 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph114, %Vox_Build_Voxel.exit
  %i.hk = phi i32 [ %i.gr, %.lr.ph114 ], [ %i.wt, %Vox_Build_Voxel.exit ] ; 5 uses
  %i.hl = phi i32 [ %i.gs, %.lr.ph114 ], [ %i.wt, %Vox_Build_Voxel.exit ] ; 2 uses
  %.075113 = phi i32 [ 0, %.lr.ph114 ], [ %i.wu, %Vox_Build_Voxel.exit ] ; 9 uses
  %i.hm = load i32, ptr %2, align 8               ; 2 uses
  %.not.i = icmp slt i32 %.076120, %i.hm
  %.not38.i = icmp slt i32 %.075113, %i.hl
  %or.cond = and i1 %.not38.i, %.not.i
  br i1 %or.cond, label %bb.l, label %Vox_Build_Voxel.exit

bb.l:                                             ; preds = %bb.k
  %i.hn = load i32, ptr %i.fq, align 8            ; 3 uses
  %.not39.i = icmp slt i32 %.0117, %i.hn
  br i1 %.not39.i, label %bb.m, label %Vox_Build_Voxel.exit

bb.m:                                             ; preds = %bb.l
  %i.ho = lshr i32 %.075113, 4                    ; 3 uses
  %i.hp = load i32, ptr %i.fs, align 4            ; 3 uses
  %i.hq = mul nsw i32 %i.hp, %i.gb                ; 3 uses
  %i.hr = load i32, ptr %i.ft, align 8            ; 3 uses
  %i.hs = mul nsw i32 %i.hr, %i.gt                ; 5 uses
  %i.ht = add i32 %i.hq, %i.ho                    ; 3 uses
  %i.hu = add i32 %i.ht, %i.hs
  %i.hv = load ptr, ptr %i.fu, align 8            ; 7 uses
  %i.hw = sext i32 %i.hu to i64
  %i.hx = getelementptr inbounds [16 x i8], ptr %i.hv, i64 %i.hw
  %i.hy = load ptr, ptr %i.hx, align 8            ; 2 uses
  %i.hz = icmp eq ptr %i.hy, null
  br i1 %i.hz, label %Vox_Build_Voxel.exit, label %Vox_GetVoxel.exit

Vox_GetVoxel.exit:                                ; preds = %bb.m
  %i.ia = and i32 %.075113, 15                    ; 5 uses
  %i.ib = or disjoint i32 %i.gw, %i.ia
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.hy, i64 %i.ic
  %i.ie = load i8, ptr %i.id, align 1             ; 2 uses
  %.not86 = icmp eq i8 %i.ie, 0
  br i1 %.not86, label %Vox_Build_Voxel.exit, label %bb.n

bb.n:                                             ; preds = %Vox_GetVoxel.exit
  br i1 %or.cond3.not.i.i.i.not, label %Vox_GetVoxel.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.if = mul nsw i32 %i.hp, %i.gf
  %i.ig = add i32 %i.if, %i.ho
  %i.ih = add i32 %i.ig, %i.hs
  %i.ii = sext i32 %i.ih to i64
  %i.ij = getelementptr inbounds [16 x i8], ptr %i.hv, i64 %i.ii
  %i.ik = load ptr, ptr %i.ij, align 8            ; 2 uses
  %i.il = icmp eq ptr %i.ik, null
  br i1 %i.il, label %Vox_GetVoxel.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.im = or disjoint i32 %i.gx, %i.ia
  %i.in = zext nneg i32 %i.im to i64
  %i.io = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.in
  %i.ip = load i8, ptr %i.io, align 1
  %i.iq = icmp eq i8 %i.ip, 0
  %i.ir = zext i1 %i.iq to i8
  br label %Vox_GetVoxel.exit.i.i

Vox_GetVoxel.exit.i.i:                            ; preds = %bb.p, %bb.o, %bb.n
  %.1.i.i.i = phi i8 [ 1, %bb.o ], [ 1, %bb.n ], [ %i.ir, %bb.p ] ; 2 uses
  %.not.i38.i.i = icmp slt i32 %i.gi, %i.hm
  br i1 %.not.i38.i.i, label %bb.q, label %Vox_GetVoxel.exit41.i.i

bb.q:                                             ; preds = %Vox_GetVoxel.exit.i.i
  %i.is = mul nsw i32 %i.hp, %i.gj
  %i.it = add i32 %i.is, %i.ho
  %i.iu = add i32 %i.it, %i.hs
  %i.iv = sext i32 %i.iu to i64
  %i.iw = getelementptr inbounds [16 x i8], ptr %i.hv, i64 %i.iv
  %i.ix = load ptr, ptr %i.iw, align 8            ; 2 uses
  %i.iy = icmp eq ptr %i.ix, null
  br i1 %i.iy, label %Vox_GetVoxel.exit41.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.iz = or disjoint i32 %i.gy, %i.ia
  %i.ja = zext nneg i32 %i.iz to i64
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.ja
  %i.jc = load i8, ptr %i.jb, align 1
  %i.jd = icmp eq i8 %i.jc, 0
  br label %Vox_GetVoxel.exit41.i.i

Vox_GetVoxel.exit41.i.i:                          ; preds = %bb.r, %bb.q, %Vox_GetVoxel.exit.i.i
  %.1.i37.i.i = phi i1 [ true, %Vox_GetVoxel.exit.i.i ], [ true, %bb.q ], [ %i.jd, %bb.r ]
  %i.je = add nsw i32 %.075113, -1                ; 2 uses
  %or.cond3.not.i42.i.i.not = icmp eq i32 %.075113, 0
  br i1 %or.cond3.not.i42.i.i.not, label %bb.u, label %bb.s

bb.s:                                             ; preds = %Vox_GetVoxel.exit41.i.i
  %i.jf = lshr i32 %i.je, 4
  %i.jg = add i32 %i.hq, %i.jf
  %i.jh = add i32 %i.jg, %i.hs
  %i.ji = sext i32 %i.jh to i64
  %i.jj = getelementptr inbounds [16 x i8], ptr %i.hv, i64 %i.ji
  %i.jk = load ptr, ptr %i.jj, align 8            ; 2 uses
  %i.jl = icmp eq ptr %i.jk, null
  br i1 %i.jl, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.jm = and i32 %i.je, 15
  %i.jn = or disjoint i32 %i.gw, %i.jm
  %i.jo = zext nneg i32 %i.jn to i64
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jk, i64 %i.jo
  %i.jq = load i8, ptr %i.jp, align 1
  %i.jr = icmp eq i8 %i.jq, 0
  br label %bb.u

bb.u:                                             ; preds = %Vox_GetVoxel.exit41.i.i, %bb.s, %bb.t
  %.1.i43.i.i = phi i1 [ true, %bb.s ], [ true, %Vox_GetVoxel.exit41.i.i ], [ %i.jr, %bb.t ]
  %i.js = add nuw nsw i32 %.075113, 1             ; 3 uses
  %.not38.i51.i.i = icmp slt i32 %i.js, %i.hl
  br i1 %.not38.i51.i.i, label %bb.v, label %Vox_GetVoxel.exit53.i.i

bb.v:                                             ; preds = %bb.u
  %i.jt = lshr i32 %i.js, 4
  %i.ju = add i32 %i.hq, %i.jt
  %i.jv = add i32 %i.ju, %i.hs
  %i.jw = sext i32 %i.jv to i64
  %i.jx = getelementptr inbounds [16 x i8], ptr %i.hv, i64 %i.jw
  %i.jy = load ptr, ptr %i.jx, align 8            ; 2 uses
  %i.jz = icmp eq ptr %i.jy, null
  br i1 %i.jz, label %Vox_GetVoxel.exit53.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ka = and i32 %i.js, 15
  %i.kb = or disjoint i32 %i.gw, %i.ka
  %i.kc = zext nneg i32 %i.kb to i64
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jy, i64 %i.kc
  %i.ke = load i8, ptr %i.kd, align 1
  %i.kf = icmp eq i8 %i.ke, 0
  br label %Vox_GetVoxel.exit53.i.i

Vox_GetVoxel.exit53.i.i:                          ; preds = %bb.w, %bb.v, %bb.u
  %.1.i49.i.i = phi i1 [ %i.kf, %bb.w ], [ true, %bb.v ], [ true, %bb.u ]
  %.not39.i58.not.i.i = icmp sgt i32 %.0117, %i.hn
  %or.cond201 = or i1 %or.cond3.not.i54.i.i.not, %.not39.i58.not.i.i
  br i1 %or.cond201, label %bb.z, label %bb.x

bb.x:                                             ; preds = %Vox_GetVoxel.exit53.i.i
  %i.kg = mul nsw i32 %i.hr, %i.ha
  %i.kh = add i32 %i.ht, %i.kg
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds [16 x i8], ptr %i.hv, i64 %i.ki
  %i.kk = load ptr, ptr %i.kj, align 8            ; 2 uses
  %i.kl = icmp eq ptr %i.kk, null
  br i1 %i.kl, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.km = or disjoint i32 %i.hd, %i.ia
  %i.kn = zext nneg i32 %i.km to i64
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.kn
  %i.kp = load i8, ptr %i.ko, align 1
  %i.kq = icmp eq i8 %i.kp, 0
  br label %bb.z

bb.z:                                             ; preds = %Vox_GetVoxel.exit53.i.i, %bb.x, %bb.y
  %.1.i55.i.i = phi i1 [ true, %bb.x ], [ true, %Vox_GetVoxel.exit53.i.i ], [ %i.kq, %bb.y ]
  %.not39.i64.i.i = icmp slt i32 %i.he, %i.hn
  br i1 %.not39.i64.i.i, label %bb.aa, label %Vox_CalcFacesVisible.exit.i

bb.aa:                                            ; preds = %bb.z
  %i.kr = mul nsw i32 %i.hr, %i.hf
  %i.ks = add i32 %i.ht, %i.kr
  %i.kt = sext i32 %i.ks to i64
  %i.ku = getelementptr inbounds [16 x i8], ptr %i.hv, i64 %i.kt
  %i.kv = load ptr, ptr %i.ku, align 8            ; 2 uses
  %i.kw = icmp eq ptr %i.kv, null
  br i1 %i.kw, label %Vox_CalcFacesVisible.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.kx = or disjoint i32 %i.hi, %i.ia
  %i.ky = zext nneg i32 %i.kx to i64
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.ky
  %i.la = load i8, ptr %i.kz, align 1
  %.fr.i.i = freeze i8 %i.la
  %i.lb = icmp eq i8 %.fr.i.i, 0
  br label %Vox_CalcFacesVisible.exit.i

Vox_CalcFacesVisible.exit.i:                      ; preds = %bb.ab, %bb.aa, %bb.z
  %.1.i61.i.i = phi i1 [ %i.lb, %bb.ab ], [ true, %bb.aa ], [ true, %bb.z ]
  %i.lc = or disjoint i8 %.1.i.i.i, 2
  %.1.i.i = select i1 %.1.i37.i.i, i8 %i.lc, i8 %.1.i.i.i ; 2 uses
  %i.ld = or disjoint i8 %.1.i.i, 4
  %.2.i.i = select i1 %.1.i43.i.i, i8 %i.ld, i8 %.1.i.i ; 2 uses
  %i.le = or i8 %.2.i.i, 8
  %.3.i.i = select i1 %.1.i49.i.i, i8 %i.le, i8 %.2.i.i ; 2 uses
  %i.lf = or i8 %.3.i.i, 16
  %.4.i.i = select i1 %.1.i55.i.i, i8 %i.lf, i8 %.3.i.i ; 3 uses
  br i1 %.1.i61.i.i, label %.thread.i, label %bb.ac

.thread.i:                                        ; preds = %Vox_CalcFacesVisible.exit.i
  %i.lg = or i8 %.4.i.i, 32
  br label %bb.ad

bb.ac:                                            ; preds = %Vox_CalcFacesVisible.exit.i
  %i.lh = icmp eq i8 %.4.i.i, 0
  br i1 %i.lh, label %Vox_Build_Voxel.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.thread.i
  %.in.i = phi i8 [ %i.lg, %.thread.i ], [ %.4.i.i, %bb.ac ]
  %i.li = zext nneg i8 %.in.i to i32              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %3, i8 0, i64 96, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.lj = uitofp nneg i32 %.075113 to float
  %i.lk = insertelement <2 x float> %i.gp, float %i.lj, i64 1 ; 4 uses
  br label %bb.ae

.preheader.i:                                     ; preds = %.loopexit.i
  %i.ll = zext i8 %i.ie to i64
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %i.ll
  br label %bb.am

bb.ae:                                            ; preds = %.loopexit.i, %bb.ad
  %indvars.iv.i90 = phi i64 [ 0, %bb.ad ], [ %indvars.iv.next.i92, %.loopexit.i ] ; 3 uses
  %i.ln = trunc nuw nsw i64 %indvars.iv.i90 to i32
  %i.lo = shl nuw nsw i32 1, %i.ln
  %i.lp = and i32 %i.lo, %i.li
  %.not.i91 = icmp eq i32 %i.lp, 0
  br i1 %.not.i91, label %.loopexit.i, label %.preheader140.i

.preheader140.i:                                  ; preds = %bb.ae
  %i.lq = getelementptr inbounds nuw [16 x i8], ptr @fv, i64 %indvars.iv.i90 ; 4 uses
  %i.lr = load i32, ptr %i.lq, align 16
  %i.ls = sext i32 %i.lr to i64                   ; 3 uses
  %i.lt = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ls ; 2 uses
  %i.lu = load i32, ptr %i.lt, align 4
  %i.lv = icmp eq i32 %i.lu, 0
  br i1 %i.lv, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.preheader140.i
  store i32 1, ptr %i.lt, align 4
  %i.lw = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ls ; 2 uses
  %i.lx = getelementptr inbounds [12 x i8], ptr @SolidVertex, i64 %i.ls ; 2 uses
  %.sroa.06.0.copyload.i.i = load <2 x float>, ptr %i.lx, align 4
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %.sroa.6.0.copyload.i.i = load float, ptr %.sroa.6.0..sroa_idx.i.i, align 4
  %i.ly = fadd <2 x float> %.sroa.06.0.copyload.i.i, %i.lk
  %i.lz = fmul <2 x float> %i.ly, splat (float 2.500000e-01)
  %i.ma = fadd float %.sroa.6.0.copyload.i.i, %i.hj
  %i.mb = fmul float %i.ma, 2.500000e-01
  store <2 x float> %i.lz, ptr %i.lw, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  store float %i.mb, ptr %.sroa.4.0..sroa_idx.i, align 4
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.preheader140.i
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lq, i64 4
  %i.md = load i32, ptr %i.mc, align 4
  %i.me = sext i32 %i.md to i64                   ; 3 uses
  %i.mf = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.me ; 2 uses
  %i.mg = load i32, ptr %i.mf, align 4
  %i.mh = icmp eq i32 %i.mg, 0
  br i1 %i.mh, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 1, ptr %i.mf, align 4
  %i.mi = getelementptr inbounds [12 x i8], ptr %3, i64 %i.me ; 2 uses
  %i.mj = getelementptr inbounds [12 x i8], ptr @SolidVertex, i64 %i.me ; 2 uses
  %.sroa.06.0.copyload.i.1.i = load <2 x float>, ptr %i.mj, align 4
  %.sroa.6.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.mj, i64 8
  %.sroa.6.0.copyload.i.1.i = load float, ptr %.sroa.6.0..sroa_idx.i.1.i, align 4
  %i.mk = fadd <2 x float> %.sroa.06.0.copyload.i.1.i, %i.lk
  %i.ml = fmul <2 x float> %i.mk, splat (float 2.500000e-01)
  %i.mm = fadd float %.sroa.6.0.copyload.i.1.i, %i.hj
  %i.mn = fmul float %i.mm, 2.500000e-01
  store <2 x float> %i.ml, ptr %i.mi, align 4
  %.sroa.4.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  store float %i.mn, ptr %.sroa.4.0..sroa_idx.1.i, align 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.mo = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.mp = load i32, ptr %i.mo, align 8
  %i.mq = sext i32 %i.mp to i64                   ; 3 uses
  %i.mr = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.mq ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 4
  %i.mt = icmp eq i32 %i.ms, 0
  br i1 %i.mt, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 1, ptr %i.mr, align 4
  %i.mu = getelementptr inbounds [12 x i8], ptr %3, i64 %i.mq ; 2 uses
  %i.mv = getelementptr inbounds [12 x i8], ptr @SolidVertex, i64 %i.mq ; 2 uses
  %.sroa.06.0.copyload.i.2.i = load <2 x float>, ptr %i.mv, align 4
  %.sroa.6.0..sroa_idx.i.2.i = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %.sroa.6.0.copyload.i.2.i = load float, ptr %.sroa.6.0..sroa_idx.i.2.i, align 4
  %i.mw = fadd <2 x float> %.sroa.06.0.copyload.i.2.i, %i.lk
  %i.mx = fmul <2 x float> %i.mw, splat (float 2.500000e-01)
  %i.my = fadd float %.sroa.6.0.copyload.i.2.i, %i.hj
  %i.mz = fmul float %i.my, 2.500000e-01
  store <2 x float> %i.mx, ptr %i.mu, align 4
  %.sroa.4.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  store float %i.mz, ptr %.sroa.4.0..sroa_idx.2.i, align 4
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.na = getelementptr inbounds nuw i8, ptr %i.lq, i64 12
  %i.nb = load i32, ptr %i.na, align 4
  %i.nc = sext i32 %i.nb to i64                   ; 3 uses
  %i.nd = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.nc ; 2 uses
  %i.ne = load i32, ptr %i.nd, align 4
  %i.nf = icmp eq i32 %i.ne, 0
  br i1 %i.nf, label %bb.al, label %.loopexit.i

bb.al:                                            ; preds = %bb.ak
  store i32 1, ptr %i.nd, align 4
  %i.ng = getelementptr inbounds [12 x i8], ptr %3, i64 %i.nc ; 2 uses
  %i.nh = getelementptr inbounds [12 x i8], ptr @SolidVertex, i64 %i.nc ; 2 uses
  %.sroa.06.0.copyload.i.3.i = load <2 x float>, ptr %i.nh, align 4
  %.sroa.6.0..sroa_idx.i.3.i = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %.sroa.6.0.copyload.i.3.i = load float, ptr %.sroa.6.0..sroa_idx.i.3.i, align 4
  %i.ni = fadd <2 x float> %.sroa.06.0.copyload.i.3.i, %i.lk
  %i.nj = fmul <2 x float> %i.ni, splat (float 2.500000e-01)
  %i.nk = fadd float %.sroa.6.0.copyload.i.3.i, %i.hj
  %i.nl = fmul float %i.nk, 2.500000e-01
  store <2 x float> %i.nj, ptr %i.ng, align 4
  %.sroa.4.0..sroa_idx.3.i = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  store float %i.nl, ptr %.sroa.4.0..sroa_idx.3.i, align 4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.al, %bb.ak, %bb.ae
  %indvars.iv.next.i92 = add nuw nsw i64 %indvars.iv.i90, 1 ; 2 uses
  %exitcond.not.i93 = icmp eq i64 %indvars.iv.next.i92, 6
  br i1 %exitcond.not.i93, label %.preheader.i, label %bb.ae

bb.am:                                            ; preds = %bb.bg, %.preheader.i
  %indvars.iv146.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next147.i, %bb.bg ] ; 4 uses
  %i.nm = trunc nuw nsw i64 %indvars.iv146.i to i32
  %i.nn = shl nuw nsw i32 1, %i.nm
  %i.no = and i32 %i.nn, %i.li
  %i.np = icmp eq i32 %i.no, 0
  br i1 %i.np, label %bb.bg, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.nq = getelementptr inbounds nuw [16 x i8], ptr @fv, i64 %indvars.iv146.i ; 4 uses
  %i.nr = load i32, ptr %i.nq, align 16
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nq, i64 4
  %i.nt = load i32, ptr %i.ns, align 4
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.nv = load i32, ptr %i.nu, align 8
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nq, i64 12
  %i.nx = load i32, ptr %i.nw, align 4
  %i.ny = load i32, ptr %i.fb, align 8            ; 4 uses
  %i.nz = sext i32 %i.nr to i64
  %i.oa = getelementptr inbounds [12 x i8], ptr %3, i64 %i.nz ; 2 uses
  %.sroa.017.0.copyload.i = load <2 x float>, ptr %i.oa, align 4
  %.sroa.218.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  %.sroa.218.0.copyload.i = load float, ptr %.sroa.218.0..sroa_idx.i, align 4
  %i.ob = load i32, ptr %i.fc, align 4
  %i.oc = icmp eq i32 %i.ny, %i.ob
  %.pre.i.i = load ptr, ptr %i.ez, align 8        ; 2 uses
  br i1 %i.oc, label %bb.ao, label %insertArrayVector3.exit.i

bb.ao:                                            ; preds = %bb.an
  %i.od = shl nsw i32 %i.ny, 1                    ; 2 uses
  store i32 %i.od, ptr %i.fc, align 4
  %i.oe = sext i32 %i.od to i64
  %i.of = mul nsw i64 %i.oe, 12
  %i.og = tail call ptr @realloc(ptr noundef %.pre.i.i, i64 noundef %i.of) #52 ; 2 uses
  store ptr %i.og, ptr %i.ez, align 8
  %.pre10.i.i = load i32, ptr %i.fb, align 8
  br label %insertArrayVector3.exit.i

insertArrayVector3.exit.i:                        ; preds = %bb.ao, %bb.an
  %i.oh = phi i32 [ %.pre10.i.i, %bb.ao ], [ %i.ny, %bb.an ] ; 2 uses
  %i.oi = phi ptr [ %i.og, %bb.ao ], [ %.pre.i.i, %bb.an ]
  %i.oj = add nsw i32 %i.oh, 1
  store i32 %i.oj, ptr %i.fb, align 8
  %i.ok = sext i32 %i.oh to i64
  %i.ol = getelementptr inbounds [12 x i8], ptr %i.oi, i64 %i.ok ; 2 uses
  store <2 x float> %.sroa.017.0.copyload.i, ptr %i.ol, align 4
  %.sroa.29.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ol, i64 8
  store float %.sroa.218.0.copyload.i, ptr %.sroa.29.0..sroa_idx.i.i, align 4
  %i.om = sext i32 %i.nt to i64
  %i.on = getelementptr inbounds [12 x i8], ptr %3, i64 %i.om ; 2 uses
  %.sroa.015.0.copyload.i = load <2 x float>, ptr %i.on, align 4
  %.sroa.216.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %.sroa.216.0.copyload.i = load float, ptr %.sroa.216.0..sroa_idx.i, align 4
  %i.oo = load i32, ptr %i.fb, align 8            ; 3 uses
  %i.op = load i32, ptr %i.fc, align 4
  %i.oq = icmp eq i32 %i.oo, %i.op
  %.pre.i85.i = load ptr, ptr %i.ez, align 8      ; 2 uses
  br i1 %i.oq, label %bb.ap, label %insertArrayVector3.exit88.i

bb.ap:                                            ; preds = %insertArrayVector3.exit.i
  %i.or = shl nsw i32 %i.oo, 1                    ; 2 uses
  store i32 %i.or, ptr %i.fc, align 4
  %i.os = sext i32 %i.or to i64
  %i.ot = mul nsw i64 %i.os, 12
  %i.ou = tail call ptr @realloc(ptr noundef %.pre.i85.i, i64 noundef %i.ot) #52 ; 2 uses
end_hunk_5
begin_hunk_6_@UpdateModelAnimationVertexBuffers:bb.a
  %i.cy = insertelement <2 x float> %i.cd, float %.sroa.16192.0.copyload, i64 1
  %i.cz = fneg <2 x float> %i.cy                  ; 2 uses
  %i.da = insertelement <4 x float> poison, float %.sroa.0179.0.copyload, i64 0
  %i.db = insertelement <4 x float> %i.da, float %.sroa.18194.0.copyload, i64 1
  %i.dc = shufflevector <2 x float> %i.cz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dd = shufflevector <4 x float> %i.db, <4 x float> %i.dc, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.de = fneg float %.sroa.18194.0.copyload
  %i.df = fneg float %.sroa.0179.0.copyload
  %i.dg = fneg float %i.ca
  %i.dh = load <2 x float>, ptr %.sroa.6153.0..sroa_idx, align 4
  %.sroa.7183.0.copyload = load float, ptr %.sroa.7154.0..sroa_idx, align 4 ; 4 uses
  %i.di = fmul float %.sroa.7183.0.copyload, %i.bn
  %i.dj = tail call float @llvm.fmuladd.f32(float %.sroa.0179.0.copyload, float %.sroa.8184.0.copyload, float %i.di) ; 3 uses
  %i.dk = tail call float @llvm.fmuladd.f32(float %.sroa.0179.0.copyload, float %.sroa.16192.0.copyload, float %i.bq) ; 4 uses
  %i.dl = tail call float @llvm.fmuladd.f32(float %.sroa.7183.0.copyload, float %.sroa.12188.0.copyload, float %i.bu) ; 2 uses
  %i.dm = shufflevector <2 x float> %i.dh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dn = insertelement <4 x float> %i.dm, float %.sroa.10186.0.copyload, i64 1
  %i.do = insertelement <4 x float> %i.dn, float %.sroa.14190.0.copyload, i64 2
  %i.dp = fneg <4 x float> %i.do                  ; 2 uses
  %i.dq = shufflevector <4 x float> %i.dp, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 2>
  %i.dr = fmul <4 x float> %i.cf, %i.dq
  %i.ds = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cg, <4 x float> %i.cj, <4 x float> %i.dr) ; 7 uses
  %i.dt = extractelement <4 x float> %i.ds, i64 2 ; 3 uses
  %i.du = fneg float %i.dt                        ; 2 uses
  %i.dv = extractelement <4 x float> %i.ds, i64 3 ; 3 uses
  %i.dw = extractelement <4 x float> %i.ds, i64 1 ; 2 uses
  %i.dx = extractelement <4 x float> %i.ds, i64 0 ; 4 uses
  %i.dy = fmul float %.sroa.12188.0.copyload, %i.du
  %i.dz = tail call float @llvm.fmuladd.f32(float %.sroa.8184.0.copyload, float %i.dv, float %i.dy)
  %i.ea = fneg float %.sroa.7183.0.copyload
  %i.eb = fmul float %.sroa.11187.0.copyload, %i.dt
  %i.ec = tail call float @llvm.fmuladd.f32(float %i.ea, float %i.dv, float %i.eb)
  %i.ed = fmul float %.sroa.12188.0.copyload, %i.dx
  %i.ee = shufflevector <4 x float> %i.ds, <4 x float> %i.bz, <4 x i32> <i32 1, i32 5, i32 5, i32 3>
  %i.ef = insertelement <4 x float> poison, float %i.ec, i64 0
  %i.eg = insertelement <4 x float> %i.ef, float %i.cs, i64 1
  %i.eh = insertelement <4 x float> %i.eg, float %i.ct, i64 2
  %i.ei = insertelement <4 x float> %i.eh, float %i.ed, i64 3
  %i.ej = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cx, <4 x float> %i.ee, <4 x float> %i.ei) ; 2 uses
  %i.ek = fneg float %i.dx                        ; 2 uses
  %i.el = fmul float %.sroa.11187.0.copyload, %i.ek
  %i.em = shufflevector <4 x float> %i.ds, <4 x float> %i.bz, <4 x i32> <i32 3, i32 poison, i32 poison, i32 7>
  %i.en = insertelement <4 x float> poison, float %i.dl, i64 0
  %i.eo = shufflevector <4 x float> %i.en, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 poison>
  %i.ep = shufflevector <4 x float> %i.em, <4 x float> %i.eo, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.eq = insertelement <4 x float> %i.ej, float %i.el, i64 0
  %i.er = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.ep, <4 x float> %i.eq) ; 4 uses
  %i.es = extractelement <4 x float> %i.er, i64 3
  %i.et = extractelement <4 x float> %i.er, i64 0
  %i.eu = fmul float %.sroa.14190.0.copyload, %i.dk
  %i.ev = extractelement <4 x float> %i.dp, i64 0
  %i.ew = fneg float %i.dk                        ; 2 uses
  %i.ex = fmul float %i.cb, %i.ew
  %i.ey = fmul float %.sroa.8184.0.copyload, %i.ek
  %i.ez = tail call float @llvm.fmuladd.f32(float %.sroa.4180.0.copyload, float %i.dt, float %i.ey)
  %i.fa = fmul float %.sroa.7183.0.copyload, %i.dx
  %i.fb = shufflevector <12 x float> %i.bo, <12 x float> poison, <2 x i32> <i32 poison, i32 4>
  %i.fc = insertelement <2 x float> %i.fb, float %.sroa.10186.0.copyload, i64 0
  %i.fd = insertelement <2 x float> poison, float %i.ew, i64 0
  %i.fe = insertelement <2 x float> %i.fd, float %i.dk, i64 1
  %i.ff = fmul <2 x float> %i.fc, %i.fe
  %i.fg = insertelement <4 x float> poison, float %.sroa.16192.0.copyload, i64 0
  %i.fh = insertelement <4 x float> %i.fg, float %i.df, i64 1
  %i.fi = shufflevector <4 x float> %i.fh, <4 x float> %i.dm, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.fj = insertelement <4 x float> %i.fi, float %i.dg, i64 3
  %i.fk = shufflevector <4 x float> %i.bz, <4 x float> %i.ds, <4 x i32> <i32 2, i32 6, i32 0, i32 0>
  %i.fl = insertelement <4 x float> poison, float %i.ez, i64 0
  %i.fm = insertelement <4 x float> %i.fl, float %i.fa, i64 1
  %i.fn = shufflevector <2 x float> %i.ff, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fo = shufflevector <4 x float> %i.fm, <4 x float> %i.fn, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.fp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fj, <4 x float> %i.fk, <4 x float> %i.fo) ; 4 uses
  %i.fq = extractelement <4 x float> %i.fp, i64 0
  %i.fr = extractelement <4 x float> %i.fp, i64 1
  %i.fs = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.co, float %i.fr)
  %i.ft = extractelement <4 x float> %i.fp, i64 2
  %i.fu = tail call float @llvm.fmuladd.f32(float %.sroa.18194.0.copyload, float %i.dj, float %i.ft)
  %i.fv = extractelement <4 x float> %i.fp, i64 3
  %i.fw = extractelement <2 x float> %i.cz, i64 0
  %i.fx = tail call float @llvm.fmuladd.f32(float %i.fw, float %i.dj, float %i.fv)
  %i.fy = load float, ptr %i.y, align 4           ; 3 uses
  %i.fz = load float, ptr %i.z, align 4           ; 3 uses
  %i.ga = load float, ptr %i.aa, align 4          ; 3 uses
  %i.gb = tail call float @llvm.fmuladd.f32(float %.sroa.0179.0.copyload, float %.sroa.12188.0.copyload, float %i.bp) ; 3 uses
  %i.gc = fmul float %i.gb, %i.du
  %i.gd = tail call float @llvm.fmuladd.f32(float %i.dj, float %i.dv, float %i.gc)
  %i.ge = tail call float @llvm.fmuladd.f32(float %i.dk, float %i.dw, float %i.gd)
  %i.gf = tail call float @llvm.fmuladd.f32(float %i.dl, float %i.dx, float %i.ge)
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.cm, float %i.gf)
  %i.gh = tail call float @llvm.fmuladd.f32(float %i.cn, float %i.co, float %i.gg)
  %i.gi = fdiv float 1.000000e+00, %i.gh          ; 12 uses
  %i.gj = tail call float @llvm.fmuladd.f32(float %.sroa.16192.0.copyload, float %i.dw, float %i.dz)
  %i.gk = fmul float %i.gj, %i.gi
  %i.gl = extractelement <4 x float> %i.ej, i64 0
  %i.gm = fmul float %i.gl, %i.gi
  %i.gn = extractelement <4 x float> %i.er, i64 1
  %i.go = fmul float %i.gn, %i.gi
  %i.gp = extractelement <4 x float> %i.er, i64 2
  %i.gq = fmul float %i.gp, %i.gi
  %i.gr = fmul float %i.es, %i.gi
  %i.gs = tail call float @llvm.fmuladd.f32(float %.sroa.15191.0.copyload, float %i.cm, float %i.et)
  %i.gt = fmul float %i.gs, %i.gi
  %i.gu = tail call float @llvm.fmuladd.f32(float %i.ev, float %i.cn, float %i.eu)
  %i.gv = tail call float @llvm.fmuladd.f32(float %i.de, float %i.gb, float %i.gu)
  %i.gw = fmul float %i.gv, %i.gi
  %i.gx = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.cn, float %i.ex)
  %i.gy = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.gb, float %i.gx)
  %i.gz = fmul float %i.gy, %i.gi
  %i.ha = fmul float %i.fq, %i.gi
  %i.hb = fmul float %i.fs, %i.gi
  %i.hc = fmul float %i.fu, %i.gi
  %i.hd = fmul float %i.fx, %i.gi
  %i.he = fmul float %i.fz, %i.gm
  %i.hf = tail call float @llvm.fmuladd.f32(float %i.gk, float %i.fy, float %i.he)
  %i.hg = tail call float @llvm.fmuladd.f32(float %i.go, float %i.ga, float %i.hf)
  %i.hh = fadd float %i.gq, %i.hg
  %i.hi = fmul float %i.fz, %i.gt
  %i.hj = tail call float @llvm.fmuladd.f32(float %i.gr, float %i.fy, float %i.hi)
  %i.hk = tail call float @llvm.fmuladd.f32(float %i.gw, float %i.ga, float %i.hj)
  %i.hl = fadd float %i.gz, %i.hk
  %i.hm = fmul float %i.fz, %i.hb
  %i.hn = tail call float @llvm.fmuladd.f32(float %i.ha, float %i.fy, float %i.hm)
  %i.ho = tail call float @llvm.fmuladd.f32(float %i.hc, float %i.ga, float %i.hn)
  %i.hp = fadd float %i.hd, %i.ho
  %i.hq = load <2 x float>, ptr %i.t, align 4
  %i.hr = insertelement <2 x float> poison, float %i.hh, i64 0
  %i.hs = insertelement <2 x float> %i.hr, float %i.hl, i64 1
  %i.ht = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hs, <2 x float> %i.bj, <2 x float> %i.hq)
  store <2 x float> %i.ht, ptr %i.t, align 4
  %i.hu = load float, ptr %i.u, align 4
  %i.hv = tail call float @llvm.fmuladd.f32(float %i.hp, float %i.af, float %i.hu)
  store float %i.hv, ptr %i.u, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.2 = phi i1 [ %.1219, %bb.e ], [ true, %bb.g ], [ true, %bb.f ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.ac, %lftr.wideiv
  br i1 %exitcond.not, label %bb.d, label %bb.e

bb.i:                                             ; preds = %._crit_edge
  %i.hw = load i32, ptr %.sroa.36102.0.copyload, align 4
  %i.hx = mul i32 %.sroa.071.0.copyload, 12       ; 2 uses
  tail call void @rlUpdateVertexBuffer(i32 noundef %i.hw, ptr noundef nonnull %.sroa.18.0.copyload, i32 noundef %i.hx, i32 noundef 0) #54
  br i1 %.not114, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.36102.0.copyload, i64 12
  %i.hz = load i32, ptr %i.hy, align 4
  tail call void @rlUpdateVertexBuffer(i32 noundef %i.hz, ptr noundef nonnull %.sroa.26.0.copyload, i32 noundef %i.hx, i32 noundef 0) #54
  br label %.critedge

.critedge:                                        ; preds = %._crit_edge, %bb.j, %bb.i, %bb.b
  %indvars.iv.next239 = add nuw nsw i64 %indvars.iv238, 1 ; 2 uses
  %exitcond241.not = icmp eq i64 %indvars.iv.next239, %wide.trip.count
  br i1 %exitcond241.not, label %._crit_edge227, label %bb.b
}

; Function Attrs: nounwind uwtable
define void @UpdateModelAnimationEx(ptr nofree noundef readonly byval(%struct.Model) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.ModelAnimation) align 8 captures(none) %1, float noundef %2, ptr nofree noundef readonly byval(%struct.ModelAnimation) align 8 captures(none) %3, float noundef %4, float noundef %5) local_unnamed_addr #33 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp ne ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = load i32, ptr %i.d, align 4              ; 4 uses
  %i.f = icmp sgt i32 %i.e, 0
  %or.cond = select i1 %i.c, i1 %i.f, i1 false
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %i.i = icmp ne ptr %i.h, null
  %or.cond5 = select i1 %or.cond, i1 %i.i, i1 false
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.k = load i32, ptr %i.j, align 4              ; 4 uses
  %i.l = icmp sgt i32 %i.k, 0
  %or.cond8 = select i1 %or.cond5, i1 %i.l, i1 false
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %i.o = icmp ne ptr %i.n, null
  %or.cond11 = select i1 %or.cond8, i1 %i.o, i1 false
  %i.p = fcmp oge float %5, 0.000000e+00
  %or.cond13 = and i1 %i.p, %or.cond11
  %i.q = fcmp ole float %5, 1.000000e+00
  %or.cond15 = and i1 %i.q, %or.cond13
  br i1 %or.cond15, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.r = fptosi float %2 to i32
  %i.s = srem i32 %i.r, %i.e                      ; 3 uses
  %i.t = add nsw i32 %i.s, 1                      ; 3 uses
  %i.u = sitofp i32 %i.s to float
  %i.v = fsub float %2, %i.u                      ; 2 uses
  %i.w = fcmp olt float %i.v, 0.000000e+00
  %i.x = select i1 %i.w, float 0.000000e+00, float %i.v ; 2 uses
  %i.y = fcmp ogt float %i.x, 1.000000e+00
  %.0.i = select i1 %i.y, float 1.000000e+00, float %i.x ; 5 uses
  %.not166 = icmp slt i32 %i.t, %i.e
  br i1 %.not166, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %6 = srem i32 %i.t, %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0150 = phi i32 [ %6, %bb.c ], [ %i.t, %bb.b ]
  %i.z = fptosi float %4 to i32
  %i.aa = srem i32 %i.z, %i.k                     ; 3 uses
  %i.ab = add nsw i32 %i.aa, 1                    ; 3 uses
  %i.ac = sitofp i32 %i.aa to float
  %i.ad = fsub float %4, %i.ac                    ; 2 uses
  %i.ae = fcmp olt float %i.ad, 0.000000e+00
  %i.af = select i1 %i.ae, float 0.000000e+00, float %i.ad ; 2 uses
  %i.ag = fcmp ogt float %i.af, 1.000000e+00
  %.0.i169 = select i1 %i.ag, float 1.000000e+00, float %i.af ; 4 uses
  %.not168 = icmp slt i32 %i.ab, %i.k
  br i1 %.not168, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = urem i32 %i.ab, %i.k
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0152 = phi i32 [ %i.ah, %bb.e ], [ %i.ab, %bb.d ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aj = load i32, ptr %i.ai, align 8            ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.al = sext i32 %i.s to i64
  %i.am = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.al
  %i.an = sext i32 %.0150 to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.an
  %i.ap = fsub float 1.000000e+00, %.0.i
  %i.aq = sext i32 %i.aa to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.aq
  %i.as = sext i32 %.0152 to i64
  %i.at = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.as
  %i.au = fsub float 1.000000e+00, %.0.i169
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = fsub nnan ninf float 1.000000e+00, %5
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.az = load ptr, ptr %i.ay, align 8
  %wide.trip.count = zext nneg i32 %i.aj to i64
  %i.ba = insertelement <2 x float> poison, float %.0.i169, i64 0
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.bc = insertelement <2 x float> poison, float %.0.i, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.be = insertelement <2 x float> poison, float %5, i64 0
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.bg = insertelement <2 x float> %i.bb, float %5, i64 1
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  br label %bb.g

._crit_edge:                                      ; preds = %QuaternionSlerp.exit288, %bb.f
  tail call fastcc void @UpdateModelAnimationVertexBuffers(ptr noundef nonnull byval(%struct.Model) align 8 %0)
  br label %bb.w

bb.g:                                             ; preds = %.lr.ph, %QuaternionSlerp.exit288
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %QuaternionSlerp.exit288 ] ; 8 uses
  %i.bi = load ptr, ptr %i.am, align 8
  %i.bj = getelementptr inbounds nuw [40 x i8], ptr %i.bi, i64 %indvars.iv ; 6 uses
  %i.bk = load ptr, ptr %i.ao, align 8
  %i.bl = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %indvars.iv ; 6 uses
  %.sroa.086.0.copyload = load <2 x float>, ptr %i.bj, align 4 ; 3 uses
  %.sroa.287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.287.0.copyload = load float, ptr %.sroa.287.0..sroa_idx, align 4
  %.sroa.084.0.copyload = load <2 x float>, ptr %i.bl, align 4 ; 2 uses
  %.sroa.285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.sroa.285.0.copyload = load float, ptr %.sroa.285.0..sroa_idx, align 4
  %.sroa.08.0.vec.extract.i = extractelement <2 x float> %.sroa.086.0.copyload, i64 0
  %foldExtExtBinop = fsub <2 x float> %.sroa.084.0.copyload, %.sroa.086.0.copyload
  %i.bm = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bn = tail call float @llvm.fmuladd.f32(float %.0.i, float %i.bm, float %.sroa.08.0.vec.extract.i)
  %i.bo = shufflevector <2 x float> %.sroa.084.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bp = insertelement <2 x float> %i.bo, float %.sroa.285.0.copyload, i64 1
  %i.bq = shufflevector <2 x float> %.sroa.086.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.br = insertelement <2 x float> %i.bq, float %.sroa.287.0.copyload, i64 1 ; 2 uses
  %i.bs = fsub <2 x float> %i.bp, %i.br
  %i.bt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.bs, <2 x float> %i.br)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bw = load <2 x float>, ptr %i.bu, align 4    ; 7 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %i.by = load <2 x float>, ptr %i.bx, align 4    ; 7 uses
  %i.bz = load <2 x float>, ptr %i.bv, align 4    ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.cb = load <2 x float>, ptr %i.ca, align 4    ; 4 uses
  %.sroa.054.0.vec.extract.i = extractelement <2 x float> %i.bw, i64 0
  %.sroa.023.0.vec.extract.i = extractelement <2 x float> %i.bz, i64 0
  %foldExtExtBinop663 = fmul <2 x float> %i.bw, %i.bz
  %i.cc = extractelement <2 x float> %foldExtExtBinop663, i64 1
  %i.cd = tail call float @llvm.fmuladd.f32(float %.sroa.054.0.vec.extract.i, float %.sroa.023.0.vec.extract.i, float %i.cc)
  %.sroa.9.8.vec.extract.i = extractelement <2 x float> %i.by, i64 0
  %.sroa.12.8.vec.extract.i = extractelement <2 x float> %i.cb, i64 0
  %i.ce = tail call float @llvm.fmuladd.f32(float %.sroa.9.8.vec.extract.i, float %.sroa.12.8.vec.extract.i, float %i.cd)
  %.sroa.9.12.vec.extract.i = extractelement <2 x float> %i.by, i64 1
  %.sroa.12.12.vec.extract.i = extractelement <2 x float> %i.cb, i64 1
  %i.cf = tail call float @llvm.fmuladd.f32(float %.sroa.9.12.vec.extract.i, float %.sroa.12.12.vec.extract.i, float %i.ce) ; 3 uses
  %i.cg = fcmp olt float %i.cf, 0.000000e+00      ; 3 uses
  %i.ch = fneg <2 x float> %i.bz
  %i.ci = fneg <2 x float> %i.cb
  %i.cj = fneg float %i.cf
  %.0.i170 = select i1 %i.cg, float %i.cj, float %i.cf ; 5 uses
  %.sroa.023.0.i = select i1 %i.cg, <2 x float> %i.ch, <2 x float> %i.bz ; 3 uses
  %.sroa.12.0.i = select i1 %i.cg, <2 x float> %i.ci, <2 x float> %i.cb ; 3 uses
  %i.ck = tail call float @llvm.fabs.f32(float %.0.i170)
  %i.cl = fcmp ult float %i.ck, 1.000000e+00
  br i1 %i.cl, label %bb.h, label %QuaternionSlerp.exit

bb.h:                                             ; preds = %bb.g
  %i.cm = fcmp ogt float %.0.i170, f0x3F733333
  br i1 %i.cm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cn = fsub <2 x float> %.sroa.12.0.i, %i.by
  %i.co = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.cn, <2 x float> %i.by) ; 3 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0 ; 2 uses
  %i.cq = extractelement <2 x float> %i.co, i64 1 ; 2 uses
  %i.cr = fsub <2 x float> %.sroa.023.0.i, %i.bw
  %i.cs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.cr, <2 x float> %i.bw) ; 4 uses
  %foldExtExtBinop665 = fmul <2 x float> %i.cs, %i.cs
  %i.ct = extractelement <2 x float> %foldExtExtBinop665, i64 1
  %i.cu = extractelement <2 x float> %i.cs, i64 0 ; 2 uses
  %i.cv = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.cu, float %i.ct)
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.cp, float %i.cv)
  %i.cx = tail call float @llvm.fmuladd.f32(float %i.cq, float %i.cq, float %i.cw) ; 2 uses
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.cx)
  %i.cy = fcmp oeq float %i.cx, 0.000000e+00
  %i.cz = fdiv float 1.000000e+00, %sqrt.i.i
  %i.da = select i1 %i.cy, float 1.000000e+00, float %i.cz
  %i.db = insertelement <2 x float> poison, float %i.da, i64 0
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dd = fmul <2 x float> %i.cs, %i.dc
  %i.de = fmul <2 x float> %i.co, %i.dc
  br label %QuaternionSlerp.exit

bb.j:                                             ; preds = %bb.h
  %i.df = tail call float @acosf(float noundef %.0.i170) #54 ; 2 uses
  %i.dg = fneg float %.0.i170
  %i.dh = tail call float @llvm.fmuladd.f32(float %i.dg, float %.0.i170, float 1.000000e+00)
  %i.di = tail call float @sqrtf(float noundef %i.dh) #54 ; 2 uses
  %i.dj = tail call float @llvm.fabs.f32(float %i.di)
  %i.dk = fcmp olt float %i.dj, f0x358637BD
  br i1 %i.dk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dl = fmul <2 x float> %.sroa.023.0.i, splat (float 5.000000e-01)
  %i.dm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bw, <2 x float> splat (float 5.000000e-01), <2 x float> %i.dl)
  %i.dn = fmul <2 x float> %.sroa.12.0.i, splat (float 5.000000e-01)
  %i.do = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.by, <2 x float> splat (float 5.000000e-01), <2 x float> %i.dn)
  br label %QuaternionSlerp.exit

bb.l:                                             ; preds = %bb.j
  %i.dp = fmul float %i.ap, %i.df
  %i.dq = tail call float @sinf(float noundef %i.dp) #54
  %i.dr = fmul float %.0.i, %i.df
  %i.ds = tail call float @sinf(float noundef %i.dr) #54
  %i.dt = insertelement <2 x float> poison, float %i.dq, i64 0
  %i.du = insertelement <2 x float> %i.dt, float %i.ds, i64 1
  %i.dv = insertelement <2 x float> poison, float %i.di, i64 0
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dx = fdiv <2 x float> %i.du, %i.dw           ; 2 uses
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.dz = fmul <2 x float> %.sroa.023.0.i, %i.dy
  %i.ea = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.eb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bw, <2 x float> %i.ea, <2 x float> %i.dz)
  %i.ec = fmul <2 x float> %.sroa.12.0.i, %i.dy
  %i.ed = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.by, <2 x float> %i.ea, <2 x float> %i.ec)
  br label %QuaternionSlerp.exit

QuaternionSlerp.exit:                             ; preds = %bb.g, %bb.i, %bb.k, %bb.l
  %.pn87.i = phi <2 x float> [ %i.bw, %bb.g ], [ %i.dd, %bb.i ], [ %i.dm, %bb.k ], [ %i.eb, %bb.l ] ; 7 uses
  %.pn85.i = phi <2 x float> [ %i.by, %bb.g ], [ %i.de, %bb.i ], [ %i.do, %bb.k ], [ %i.ed, %bb.l ] ; 7 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bj, i64 28
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bl, i64 28
  %.sroa.074.0.copyload = load <2 x float>, ptr %i.ee, align 4 ; 2 uses
  %.sroa.275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 36
  %.sroa.275.0.copyload = load float, ptr %.sroa.275.0..sroa_idx, align 4 ; 2 uses
  %.sroa.072.0.copyload = load <2 x float>, ptr %i.ef, align 4
  %.sroa.273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 36
  %.sroa.273.0.copyload = load float, ptr %.sroa.273.0..sroa_idx, align 4
  %i.eg = fsub <2 x float> %.sroa.072.0.copyload, %.sroa.074.0.copyload
  %i.eh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.eg, <2 x float> %.sroa.074.0.copyload) ; 2 uses
  %i.ei = fsub float %.sroa.273.0.copyload, %.sroa.275.0.copyload
  %i.ej = tail call float @llvm.fmuladd.f32(float %.0.i, float %i.ei, float %.sroa.275.0.copyload) ; 2 uses
  %i.ek = load ptr, ptr %i.ar, align 8
  %i.el = getelementptr inbounds nuw [40 x i8], ptr %i.ek, i64 %indvars.iv ; 6 uses
  %i.em = load ptr, ptr %i.at, align 8
  %i.en = getelementptr inbounds nuw [40 x i8], ptr %i.em, i64 %indvars.iv ; 6 uses
  %.sroa.064.0.copyload = load <2 x float>, ptr %i.el, align 4 ; 3 uses
  %.sroa.265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %.sroa.265.0.copyload = load float, ptr %.sroa.265.0..sroa_idx, align 4
  %.sroa.062.0.copyload = load <2 x float>, ptr %i.en, align 4 ; 2 uses
  %.sroa.263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.sroa.263.0.copyload = load float, ptr %.sroa.263.0..sroa_idx, align 4
  %.sroa.08.0.vec.extract.i179 = extractelement <2 x float> %.sroa.064.0.copyload, i64 0
  %foldExtExtBinop667 = fsub <2 x float> %.sroa.062.0.copyload, %.sroa.064.0.copyload
  %i.eo = extractelement <2 x float> %foldExtExtBinop667, i64 0
  %i.ep = tail call float @llvm.fmuladd.f32(float %.0.i169, float %i.eo, float %.sroa.08.0.vec.extract.i179)
end_hunk_6
