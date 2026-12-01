Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinygltf/original/tester_v3_c_v1port?download=true
inline.NumInlined: 16
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.tg3_model = type { ptr, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, ptr, i32, i32, ptr, i32, ptr, i32, %struct.tg3_asset, %struct.tg3_extras_ext }
%struct.tg3_asset = type { %struct.tg3_str, %struct.tg3_str, %struct.tg3_str, %struct.tg3_str, %struct.tg3_extras_ext }
%struct.tg3_str = type { ptr, i32 }
%struct.tg3_extras_ext = type { ptr, ptr, i32, %struct.tg3_str, %struct.tg3_str }
%struct.tg3_error_stack = type { ptr, i32, i32, i32 }
%struct.tg3_parse_options = type { i32, i32, %struct.tg3_memory_config, %struct.tg3_fs_callbacks, %struct.tg3_uri_callbacks, %struct.tg3_image_callbacks, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.tg3_memory_config = type { i64, i64, i32, %struct.tg3_allocator }
%struct.tg3_allocator = type { ptr, ptr, ptr, ptr }
%struct.tg3_fs_callbacks = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.tg3_uri_callbacks = type { ptr, ptr, ptr }
%struct.tg3_image_callbacks = type { ptr, ptr, ptr }

@.str = private unnamed_addr constant [12 x i8] c"parse-error\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"datauri-in-glb\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"extension-with-empty-object\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"extension-overwrite\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"invalid-primitive-indices\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"invalid-buffer-view-index\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"invalid-buffer-index\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"glb-invalid-length\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"integer-out-of-bounds\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"pbr-khr-texture-transform\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"image-uri-spaces\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"empty-skeleton-id\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"filesize-check\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"load-issue-416-model\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"zero-sized-bin-chunk-glb\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"images-as-is\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"inverse-bind-matrices-optional\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"default-material\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.18 = private unnamed_addr constant [9 x i8] c"RUN  %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [34 x i8] c"\0A=== v1 port: %zu/%zu passed ===\0A\00", align 1
@t_parse_error.bad = internal constant [5 x i8] c"bora\00", align 1
@.str.20 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.21 = private unnamed_addr constant [10 x i8] c"  [FAIL] \00", align 1
@.str.22 = private unnamed_addr constant [40 x i8] c"expected parse failure on garbage input\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"  [PASS] %s\0A\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"../models/box01.glb\00", align 1
@.str.26 = private unnamed_addr constant [29 x i8] c"box01.glb load failed err=%d\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"  slurp failed: %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.29 = private unnamed_addr constant [39 x i8] c"../models/Extensions-issue97/test.gltf\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"load failed err=%d\00", align 1
@.str.31 = private unnamed_addr constant [28 x i8] c"extensionsUsed.size %u != 1\00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"unexpected extensionsUsed[0]\00", align 1
@.str.34 = private unnamed_addr constant [23 x i8] c"materials.size %u != 1\00", align 1
@.str.35 = private unnamed_addr constant [52 x i8] c"material missing VENDOR_material_some_ext extension\00", align 1
@.str.36 = private unnamed_addr constant [55 x i8] c"../models/Extensions-overwrite-issue261/issue-261.gltf\00", align 1
@.str.37 = private unnamed_addr constant [28 x i8] c"extensionsUsed.size %u != 3\00", align 1
@.str.39 = private unnamed_addr constant [46 x i8] c"KHR_lights_punctual missing in extensionsUsed\00", align 1
@.str.41 = private unnamed_addr constant [32 x i8] c"model.extensions missing NV_MDL\00", align 1
@.str.42 = private unnamed_addr constant [45 x i8] c"model.extensions missing KHR_lights_punctual\00", align 1
@.str.43 = private unnamed_addr constant [56 x i8] c"../models/BoundsChecking/invalid-primitive-indices.gltf\00", align 1
@.str.44 = private unnamed_addr constant [49 x i8] c"invalid-primitive-indices unexpectedly succeeded\00", align 1
@.str.45 = private unnamed_addr constant [56 x i8] c"../models/BoundsChecking/invalid-buffer-view-index.gltf\00", align 1
@.str.46 = private unnamed_addr constant [49 x i8] c"invalid-buffer-view-index unexpectedly succeeded\00", align 1
@.str.47 = private unnamed_addr constant [51 x i8] c"../models/BoundsChecking/invalid-buffer-index.gltf\00", align 1
@.str.48 = private unnamed_addr constant [44 x i8] c"invalid-buffer-index unexpectedly succeeded\00", align 1
@t_glb_invalid_length.glb = internal constant [23 x i8] c"glTF\02\00\00\00lf\00\00\02\00\00\00JSON{}\00", align 16
@.str.49 = private unnamed_addr constant [41 x i8] c"invalid-length GLB unexpectedly accepted\00", align 1
@.str.50 = private unnamed_addr constant [52 x i8] c"../models/BoundsChecking/integer-out-of-bounds.gltf\00", align 1
@.str.51 = private unnamed_addr constant [45 x i8] c"integer-out-of-bounds unexpectedly succeeded\00", align 1
@.str.52 = private unnamed_addr constant [50 x i8] c"../models/Cube-texture-ext/Cube-textransform.gltf\00", align 1
@.str.53 = private unnamed_addr constant [23 x i8] c"materials.size %u != 2\00", align 1
@.str.55 = private unnamed_addr constant [49 x i8] c"KHR_texture_transform missing on emissiveTexture\00", align 1
@.str.56 = private unnamed_addr constant [42 x i8] c"KHR_texture_transform value not an object\00", align 1
@.str.58 = private unnamed_addr constant [24 x i8] c"scale not an array of 2\00", align 1
@.str.59 = private unnamed_addr constant [19 x i8] c"scale[0] %g != 1.0\00", align 1
@.str.60 = private unnamed_addr constant [20 x i8] c"scale[1] %g != -1.0\00", align 1
@.str.61 = private unnamed_addr constant [53 x i8] c"../models/CubeImageUriSpaces/CubeImageUriSpaces.gltf\00", align 1
@.str.62 = private unnamed_addr constant [38 x i8] c"CubeImageUriSpaces load failed err=%d\00", align 1
@.str.63 = private unnamed_addr constant [20 x i8] c"images.size %u != 1\00", align 1
@.str.64 = private unnamed_addr constant [35 x i8] c"image.uri does not contain a space\00", align 1
@.str.65 = private unnamed_addr constant [61 x i8] c"../models/CubeImageUriSpaces/CubeImageUriMultipleSpaces.gltf\00", align 1
@.str.66 = private unnamed_addr constant [34 x i8] c"MultipleSpaces load failed err=%d\00", align 1
@.str.67 = private unnamed_addr constant [38 x i8] c"image.uri does not start with a space\00", align 1
@.str.68 = private unnamed_addr constant [46 x i8] c"../models/regression/unassigned-skeleton.gltf\00", align 1
@.str.69 = private unnamed_addr constant [19 x i8] c"skins.size %u != 1\00", align 1
@.str.70 = private unnamed_addr constant [23 x i8] c"skin.skeleton %d != -1\00", align 1
@.str.71 = private unnamed_addr constant [25 x i8] c"../models/Cube/Cube.gltf\00", align 1
@.str.72 = private unnamed_addr constant [53 x i8] c"expected load failure due to oversized external file\00", align 1
@.str.73 = private unnamed_addr constant [15 x i8] c"issue-416.gltf\00", align 1
@.str.74 = private unnamed_addr constant [56 x i8] c"../models/regression/zero-sized-bin-chunk-issue-440.glb\00", align 1
@.str.75 = private unnamed_addr constant [35 x i8] c"zero-sized-bin-chunk failed err=%d\00", align 1
@.str.76 = private unnamed_addr constant [24 x i8] c"Cube load failed err=%d\00", align 1
@.str.77 = private unnamed_addr constant [17 x i8] c"no images parsed\00", align 1
@.str.78 = private unnamed_addr constant [21 x i8] c"image[%u].as_is != 1\00", align 1
@.str.79 = private unnamed_addr constant [20 x i8] c"image[%u].uri empty\00", align 1
@.str.80 = private unnamed_addr constant [14 x i8] c"issue-492.glb\00", align 1
@.str.81 = private unnamed_addr constant [33 x i8] c"issue-492.glb load failed err=%d\00", align 1
@.str.82 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.83 = private unnamed_addr constant [33 x i8] c"unexpected error message present\00", align 1
@t_default_material.json = internal constant [45 x i8] c"{\22asset\22:{\22version\22:\222.0\22},\22materials\22:[{}]}\00", align 16
@.str.84 = private unnamed_addr constant [45 x i8] c"minimal default-material parse failed err=%d\00", align 1
@.str.86 = private unnamed_addr constant [28 x i8] c"alpha_mode default mismatch\00", align 1
@.str.87 = private unnamed_addr constant [31 x i8] c"alpha_cutoff default %g != 0.5\00", align 1
@.str.88 = private unnamed_addr constant [26 x i8] c"double_sided default != 0\00", align 1
@.str.89 = private unnamed_addr constant [33 x i8] c"emissive_factor default mismatch\00", align 1
@.str.90 = private unnamed_addr constant [35 x i8] c"base_color_factor default mismatch\00", align 1
@.str.91 = private unnamed_addr constant [34 x i8] c"metallic_factor default %g != 1.0\00", align 1
@.str.92 = private unnamed_addr constant [35 x i8] c"roughness_factor default %g != 1.0\00", align 1
@.str.93 = private unnamed_addr constant [27 x i8] c"normal_texture.index != -1\00", align 1
@.str.94 = private unnamed_addr constant [30 x i8] c"occlusion_texture.index != -1\00", align 1
@.str.95 = private unnamed_addr constant [29 x i8] c"emissive_texture.index != -1\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef range(i32 0, 2) i32 @main() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.tg3_model, align 8          ; 4 uses
  %1 = alloca %struct.tg3_error_stack, align 8    ; 5 uses
  %2 = alloca %struct.tg3_parse_options, align 8  ; 4 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.b, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str) #8 ; 0 uses
  %i.d = tail call fastcc i32 @t_parse_error() #8
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.1) #8 ; 0 uses
  %i.g = tail call fastcc i32 @t_datauri_in_glb() #8
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.2) #8 ; 0 uses
  %i.j = tail call fastcc i32 @t_extension_empty_object() #8
  %i.k = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.3) #8 ; 0 uses
  %i.m = tail call fastcc i32 @t_extension_overwrite() #8
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.4) #8 ; 0 uses
  %i.p = tail call fastcc i32 @t_invalid_primitive_indices() #8
  %i.q = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.r = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.5) #8 ; 0 uses
  %i.s = tail call fastcc i32 @t_invalid_buffer_view_index() #8
  %i.t = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.6) #8 ; 0 uses
  %i.v = tail call fastcc i32 @t_invalid_buffer_index() #8
  %i.w = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.x = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.w, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.7) #8 ; 0 uses
  %i.y = tail call fastcc i32 @t_glb_invalid_length() #8
  %i.z = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.aa = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.8) #8 ; 0 uses
  %i.ab = tail call fastcc i32 @t_integer_out_of_bounds() #8
  %i.ac = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.ad = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ac, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.9) #8 ; 0 uses
  %i.ae = tail call fastcc i32 @t_pbr_khr_texture_transform() #8
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.ag = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.10) #8 ; 0 uses
  %i.ah = tail call fastcc i32 @t_image_uri_spaces() #8
  %i.ai = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.aj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.11) #8 ; 0 uses
  %i.ak = tail call fastcc i32 @t_empty_skeleton_id() #8
  %i.al = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.am = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.al, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.12) #8 ; 0 uses
  %i.an = tail call fastcc i32 @t_filesize_check() #8
  %i.ao = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.ap = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ao, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.13) #8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @tg3_error_stack_init(ptr noundef nonnull %1) #8
  call void @tg3_parse_options_init(ptr noundef nonnull %2) #8
  %i.aq = call fastcc i32 @parse_path(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.73, ptr noundef %i.a)
  %.not.i = icmp eq i32 %i.aq, 0
  call void @tg3_model_free(ptr noundef nonnull %0) #8
  call void @tg3_error_stack_free(ptr noundef nonnull %1) #8
  br i1 %.not.i, label %t_load_issue_416_model.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ar = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.as = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ar, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.13) #8 ; 0 uses
  br label %t_load_issue_416_model.exit

t_load_issue_416_model.exit:                      ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %narrow = add nuw nsw i32 %i.g, %i.d
  %narrow13 = add nuw nsw i32 %narrow, %i.j
  %narrow14 = add nuw nsw i32 %narrow13, %i.m
  %narrow15 = add nuw nsw i32 %narrow14, %i.p
  %narrow16 = add nuw nsw i32 %narrow15, %i.s
  %narrow17 = add nuw nsw i32 %narrow16, %i.v
  %spec.select.6 = zext nneg i32 %narrow17 to i64
  %3 = zext nneg i32 %i.y to i64
  %spec.select.7 = add nuw nsw i64 %3, %spec.select.6
  %4 = zext nneg i32 %i.ab to i64
  %spec.select.8 = add nuw nsw i64 %spec.select.7, %4
  %5 = zext nneg i32 %i.ae to i64
  %spec.select.9 = add nuw nsw i64 %spec.select.8, %5
  %6 = zext nneg i32 %i.ah to i64
  %spec.select.10 = add nuw nsw i64 %spec.select.9, %6
  %7 = zext nneg i32 %i.ak to i64
  %spec.select.11 = add nuw nsw i64 %spec.select.10, %7
  %i.at = zext nneg i32 %i.an to i64
  %spec.select.12 = add nuw nsw i64 %spec.select.11, %i.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  %spec.select.13 = add nuw nsw i64 %spec.select.12, %.0.i
  %i.au = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.av = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.au, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.14) #8 ; 0 uses
  %i.aw = tail call fastcc i32 @t_zero_sized_bin_chunk_glb() #8
  %i.ax = zext nneg i32 %i.aw to i64
  %spec.select.14 = add nuw nsw i64 %spec.select.13, %i.ax
  %i.ay = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.az = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ay, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.15) #8 ; 0 uses
  %i.ba = tail call fastcc i32 @t_images_as_is() #8
  %i.bb = zext nneg i32 %i.ba to i64
  %spec.select.15 = add nuw nsw i64 %spec.select.14, %i.bb
  %i.bc = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.bd = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bc, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.16) #8 ; 0 uses
  %i.be = tail call fastcc i32 @t_ibm_optional() #8
  %i.bf = zext nneg i32 %i.be to i64
  %spec.select.16 = add nuw nsw i64 %spec.select.15, %i.bf
  %i.bg = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.bh = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bg, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.17) #8 ; 0 uses
  %i.bi = tail call fastcc i32 @t_default_material() #8
  %i.bj = zext nneg i32 %i.bi to i64
  %spec.select.17 = add nuw nsw i64 %spec.select.16, %i.bj ; 2 uses
  %i.bk = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.bl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bk, ptr noundef nonnull @.str.19, i64 noundef %spec.select.17, i64 noundef 18) #8 ; 0 uses
  %i.bm = icmp ne i64 %spec.select.17, 18
  %i.bn = zext i1 %i.bm to i32
  ret i32 %i.bn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @t_parse_error() unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.tg3_model, align 8          ; 5 uses
  %1 = alloca %struct.tg3_error_stack, align 8    ; 6 uses
  %2 = alloca %struct.tg3_parse_options, align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @tg3_error_stack_init(ptr noundef nonnull %1) #8
  call void @tg3_parse_options_init(ptr noundef nonnull %2) #8
  %i.a = call i32 @tg3_parse(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @t_parse_error.bad, i64 noundef 4, ptr noundef nonnull @.str.20, i32 noundef 0, ptr noundef nonnull %2) #8
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite = call i64 @fwrite(ptr nonnull @.str.21, i64 9, i64 1, ptr %i.c) #9 ; 0 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite2 = call i64 @fwrite(ptr nonnull @.str.22, i64 39, i64 1, ptr %i.d) #9 ; 0 uses
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !12
  %fputc = call i32 @fputc(i32 10, ptr %i.e)      ; 0 uses
  call void @tg3_model_free(ptr noundef nonnull %0) #8
  call void @tg3_error_stack_free(ptr noundef nonnull %1) #8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @tg3_model_free(ptr noundef nonnull %0) #8
  call void @tg3_error_stack_free(ptr noundef nonnull %1) #8
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.g = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str) #8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @t_datauri_in_glb() unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.tg3_model, align 8          ; 5 uses
  %1 = alloca %struct.tg3_error_stack, align 8    ; 6 uses
  %2 = alloca %struct.tg3_parse_options, align 8  ; 4 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @tg3_error_stack_init(ptr noundef nonnull %1) #8
  call void @tg3_parse_options_init(ptr noundef nonnull %2) #8
  %i.b = call fastcc i32 @parse_path(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.25, ptr noundef %i.a)
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 4, !tbaa !13   ; 2 uses
  %.not1 = icmp eq i32 %i.c, 0
  br i1 %.not1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite = call i64 @fwrite(ptr nonnull @.str.21, i64 9, i64 1, ptr %i.d) #9 ; 0 uses
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.f = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.26, i32 noundef %i.c) #10 ; 0 uses
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !12
  %fputc = call i32 @fputc(i32 10, ptr %i.g)      ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @tg3_model_free(ptr noundef nonnull %0) #8
  call void @tg3_error_stack_free(ptr noundef nonnull %1) #8
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.i = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.1) #8 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.a, %bb.c
  call void @tg3_model_free(ptr noundef nonnull %0) #8
  call void @tg3_error_stack_free(ptr noundef nonnull %1) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.e ], [ 1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @t_extension_empty_object() unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.tg3_model, align 8          ; 9 uses
  %1 = alloca %struct.tg3_error_stack, align 8    ; 6 uses
  %2 = alloca %struct.tg3_parse_options, align 8  ; 4 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @tg3_error_stack_init(ptr noundef nonnull %1) #8
  call void @tg3_parse_options_init(ptr noundef nonnull %2) #8
  %i.b = call fastcc i32 @parse_path(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.29, ptr noundef %i.a)
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 4, !tbaa !13   ; 2 uses
  %.not1 = icmp eq i32 %i.c, 0
  br i1 %.not1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite18 = call i64 @fwrite(ptr nonnull @.str.21, i64 9, i64 1, ptr %i.d) #9 ; 0 uses
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.f = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.30, i32 noundef %i.c) #10 ; 0 uses
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !39
  %.not2 = icmp eq i32 %i.h, 1
  br i1 %.not2, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite15 = call i64 @fwrite(ptr nonnull @.str.21, i64 9, i64 1, ptr %i.i) #9 ; 0 uses
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.k = load i32, ptr %i.g, align 8, !tbaa !39
  %i.l = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.31, i32 noundef %i.k) #10 ; 0 uses
  br label %.sink.split

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !40   ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !41   ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %tg3_str_eq.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !42
  %i.r = icmp eq i32 %i.q, 24
  br i1 %i.r, label %tg3_str_eq.exit, label %tg3_str_eq.exit.thread

tg3_str_eq.exit:                                  ; preds = %bb.g
  %i.s = load i128, ptr %i.o, align 1
  %i.t = xor i128 %i.s, 126839403408381329738671246318943225174
  %i.u = getelementptr i8, ptr %i.o, i64 16
  %i.v = load i64, ptr %i.u, align 1
  %i.w = zext i64 %i.v to i128
  %i.x = xor i128 %i.w, 8392569366002888563
  %i.y = or i128 %i.t, %i.x
  %i.z = icmp ne i128 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %.not25 = icmp eq i32 %i.aa, 0
  br i1 %.not25, label %bb.h, label %tg3_str_eq.exit.thread

tg3_str_eq.exit.thread:                           ; preds = %bb.f, %bb.g, %tg3_str_eq.exit
  %i.ab = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite = call i64 @fwrite(ptr nonnull @.str.21, i64 9, i64 1, ptr %i.ab) #9 ; 0 uses
  %i.ac = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite4 = call i64 @fwrite(ptr nonnull @.str.33, i64 28, i64 1, ptr %i.ac) #9 ; 0 uses
  br label %.sink.split

bb.h:                                             ; preds = %tg3_str_eq.exit
end_hunk_0
