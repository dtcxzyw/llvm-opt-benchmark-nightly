Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/draco_decoder?download=true
inline.NumInlined: 367
inline.NumDeleted: 228
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"struct.(anonymous namespace)::Options" = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.draco::DecoderBuffer" = type <{ ptr, i64, i64, %"class.draco::DecoderBuffer::BitDecoder", i8, i8, i16, [4 x i8] }>
%"class.draco::DecoderBuffer::BitDecoder" = type { ptr, ptr, i64 }
%"class.draco::DracoTimer" = type { %struct.timeval, %struct.timeval }
%struct.timeval = type { i64, i64 }
%"class.draco::StatusOr" = type <{ %"class.draco::Status", i32, [4 x i8] }>
%"class.draco::Status" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.draco::Decoder" = type { %"class.draco::DracoOptions" }
%"class.draco::DracoOptions" = type { %"class.draco::Options", %"class.std::map.5" }
%"class.draco::Options" = type { %"class.std::map" }
%"class.std::map" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::map.5" = type { %"class.std::_Rb_tree.6" }
%"class.std::_Rb_tree.6" = type { %"struct.std::_Rb_tree<draco::GeometryAttribute::Type, std::pair<const draco::GeometryAttribute::Type, draco::Options>, std::_Select1st<std::pair<const draco::GeometryAttribute::Type, draco::Options>>, std::less<draco::GeometryAttribute::Type>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<draco::GeometryAttribute::Type, std::pair<const draco::GeometryAttribute::Type, draco::Options>, std::_Select1st<std::pair<const draco::GeometryAttribute::Type, draco::Options>>, std::less<draco::GeometryAttribute::Type>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.draco::StatusOr.11" = type { %"class.draco::Status", %"class.std::unique_ptr.12" }
%"class.std::unique_ptr.12" = type { %"struct.std::__uniq_ptr_data.13" }
%"struct.std::__uniq_ptr_data.13" = type { %"class.std::__uniq_ptr_impl.14" }
%"class.std::__uniq_ptr_impl.14" = type { %"class.std::tuple.15" }
%"class.std::tuple.15" = type { %"struct.std::_Tuple_impl.16" }
%"struct.std::_Tuple_impl.16" = type { %"struct.std::_Head_base.19" }
%"struct.std::_Head_base.19" = type { ptr }
%"class.draco::StatusOr.20" = type { %"class.draco::Status", %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.draco::ObjEncoder" = type { ptr, ptr, ptr, ptr, ptr, ptr, [20 x i8], ptr, ptr, ptr, %"class.std::unordered_map", i32, %"class.std::unordered_map", i32, %"class.std::__cxx11::basic_string" }
%"class.std::unordered_map" = type { %"class.std::_Hashtable" }
%"class.std::_Hashtable" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"struct.std::__detail::_Hash_node_base" = type { ptr }
%"struct.std::__detail::_Prime_rehash_policy" = type { float, i64 }
%"class.draco::PlyEncoder" = type { ptr, ptr, ptr }
%"class.draco::StlEncoder" = type { ptr, ptr, ptr }

$_ZN5draco8StatusOrISt10unique_ptrINS_4MeshESt14default_deleteIS2_EEED2Ev = comdat any

$_ZN5draco7DecoderD2Ev = comdat any

$_ZN5draco8StatusOrISt10unique_ptrINS_10PointCloudESt14default_deleteIS2_EEED2Ev = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_ = comdat any

$_ZN5draco10ObjEncoderD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt8_Rb_treeIN5draco17GeometryAttribute4TypeESt4pairIKS2_NS0_7OptionsEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E = comdat any

@.str.7 = private unnamed_addr constant [5 x i8] c".ply\00", align 1
@.str.17 = private unnamed_addr constant [49 x i8] c"Decoded geometry saved to %s (%ld ms to decode)\0A\00", align 1
@.str.23 = private unnamed_addr constant [36 x i8] c"Failed to decode the input file %s\0A\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@str = private unnamed_addr constant [31 x i8] c"Failed opening the input file.\00", align 1
@str.1 = private unnamed_addr constant [54 x i8] c"Invalid output file extension. Use .obj .ply or .stl.\00", align 1
@str.2 = private unnamed_addr constant [34 x i8] c"Can't store a point cloud as STL.\00", align 1
@str.3 = private unnamed_addr constant [41 x i8] c"Failed to store the decoded mesh as STL.\00", align 1
@str.4 = private unnamed_addr constant [48 x i8] c"Failed to store the decoded point cloud as PLY.\00", align 1
@str.5 = private unnamed_addr constant [41 x i8] c"Failed to store the decoded mesh as PLY.\00", align 1
@str.6 = private unnamed_addr constant [48 x i8] c"Failed to store the decoded point cloud as OBJ.\00", align 1
@str.7 = private unnamed_addr constant [41 x i8] c"Failed to store the decoded mesh as OBJ.\00", align 1
@str.8 = private unnamed_addr constant [33 x i8] c"Failed to decode the input file.\00", align 1
@str.9 = private unnamed_addr constant [18 x i8] c"Empty input file.\00", align 1
@str.10 = private unnamed_addr constant [40 x i8] c"Usage: draco_decoder [options] -i input\00", align 1
@str.11 = private unnamed_addr constant [14 x i8] c"Main options:\00", align 1
@str.12 = private unnamed_addr constant [35 x i8] c"  -h | -?               show help.\00", align 1
@str.13 = private unnamed_addr constant [42 x i8] c"  -o <output>           output file name.\00", align 1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef range(i32 -1, 1) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.(anonymous namespace)::Options", align 8 ; 14 uses
  %3 = alloca %"class.std::vector", align 8       ; 12 uses
  %4 = alloca %"class.draco::DecoderBuffer", align 8 ; 10 uses
  %5 = alloca %"class.draco::DracoTimer", align 8 ; 8 uses
  %6 = alloca %"class.draco::StatusOr", align 8   ; 12 uses
  %7 = alloca %"class.draco::Decoder", align 8    ; 16 uses
  %8 = alloca %"class.draco::StatusOr.11", align 8 ; 9 uses
  %9 = alloca %"class.draco::Decoder", align 8    ; 16 uses
  %10 = alloca %"class.draco::StatusOr.20", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.draco::ObjEncoder", align 8 ; 10 uses
  %15 = alloca %"class.draco::PlyEncoder", align 8 ; 7 uses
  %16 = alloca %"class.draco::StlEncoder", align 8 ; 6 uses
  %17 = alloca %"class.draco::Status", align 8    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !17
  store i8 0, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  store i64 0, ptr %i.e, align 8, !tbaa !17
  store i8 0, ptr %i.d, align 8, !tbaa !18
  %i.f = add nsw i32 %0, -1                       ; 2 uses
  %.not86221 = icmp sgt i32 %0, 1
  br i1 %.not86221, label %sub_0, label %.critedge.thread

sub_0:                                            ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %.069222 = phi i32 [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ 1, %bb.a ] ; 6 uses
  %i.g = sext i32 %.069222 to i64
  %i.h = getelementptr inbounds [8 x i8], ptr %1, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 9 uses
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %18 = zext i8 %i.j to i32
  %19 = sub nsw i32 45, %18                       ; 2 uses
  %.not223 = icmp eq i8 %i.j, 45                  ; 2 uses
  br i1 %.not223, label %sub_1, label %.tail206

sub_1:                                            ; preds = %sub_0
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.l = load i8, ptr %i.k, align 1               ; 2 uses
  %20 = zext i8 %i.l to i32
  %21 = sub nsw i32 104, %20
  %.not224 = icmp eq i8 %i.l, 104
  br i1 %.not224, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.n = load i8, ptr %i.m, align 1
  %22 = zext i8 %i.n to i32
  %23 = sub nsw i32 0, %22
  br label %.tail

.tail:                                            ; preds = %sub_1, %sub_2
  %24 = phi i32 [ %23, %sub_2 ], [ %21, %sub_1 ]
  %.not = icmp eq i32 %24, 0
  br i1 %.not, label %bb.d, label %sub_1208

sub_1208:                                         ; preds = %.tail
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.p = load i8, ptr %i.o, align 1               ; 2 uses
  %25 = zext i8 %i.p to i32
  %26 = sub nsw i32 63, %25
  %.not226 = icmp eq i8 %i.p, 63
  br i1 %.not226, label %sub_2209, label %.tail206

sub_2209:                                         ; preds = %sub_1208
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.r = load i8, ptr %i.q, align 1
  %27 = zext i8 %i.r to i32
  %28 = sub nsw i32 0, %27
  br label %.tail206

.tail206:                                         ; preds = %sub_0, %sub_1208, %sub_2209
  %29 = phi i32 [ %28, %sub_2209 ], [ %26, %sub_1208 ], [ %19, %sub_0 ]
  %.not85 = icmp eq i32 %29, 0
  br i1 %.not85, label %bb.d, label %sub_0212

sub_0212:                                         ; preds = %.tail206
  br i1 %.not223, label %sub_1213, label %.tail211.thread

sub_1213:                                         ; preds = %sub_0212
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.t = load i8, ptr %i.s, align 1               ; 2 uses
  %30 = zext i8 %i.t to i32
  %31 = sub nsw i32 105, %30
  %.not228 = icmp eq i8 %i.t, 105
  br i1 %.not228, label %sub_2214, label %.tail211

sub_2214:                                         ; preds = %sub_1213
  %32 = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %33 = load i8, ptr %32, align 1
  %34 = zext i8 %33 to i32
  %35 = sub nsw i32 0, %34
  br label %.tail211

.tail211:                                         ; preds = %sub_1213, %sub_2214
  %36 = phi i32 [ %35, %sub_2214 ], [ %31, %sub_1213 ]
  %.not119 = icmp eq i32 %36, 0
  %i.u = icmp slt i32 %.069222, %i.f              ; 3 uses
  %or.cond = select i1 %.not119, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.b, label %sub_1218

.tail211.thread:                                  ; preds = %sub_0212
  %37 = icmp slt i32 %.069222, %i.f
  br label %.tail216

bb.b:                                             ; preds = %.tail211
  %i.v = add nsw i32 %.069222, 1                  ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %1, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35   ; 2 uses
  %i.z = load i64, ptr %i.b, align 8, !tbaa !17
  %i.aa = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #17
  %i.ab = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.z, ptr noundef nonnull %i.y, i64 noundef %i.aa)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.e ; 0 uses

sub_1218:                                         ; preds = %.tail211
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.ad = load i8, ptr %i.ac, align 1             ; 2 uses
  %38 = zext i8 %i.ad to i32
  %39 = sub nsw i32 111, %38
  %.not230 = icmp eq i8 %i.ad, 111
  br i1 %.not230, label %sub_2219, label %.tail216

sub_2219:                                         ; preds = %sub_1218
  %40 = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %41 = load i8, ptr %40, align 1
  %42 = zext i8 %41 to i32
  %43 = sub nsw i32 0, %42
  br label %.tail216

.tail216:                                         ; preds = %.tail211.thread, %sub_1218, %sub_2219
  %44 = phi i1 [ %37, %.tail211.thread ], [ %i.u, %sub_1218 ], [ %i.u, %sub_2219 ]
  %45 = phi i32 [ %19, %.tail211.thread ], [ %39, %sub_1218 ], [ %43, %sub_2219 ]
  %.not120 = icmp eq i32 %45, 0
  %or.cond123 = select i1 %.not120, i1 %44, i1 false
  br i1 %or.cond123, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.c:                                             ; preds = %.tail216
  %i.ae = add nsw i32 %.069222, 1                 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr %1, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !35 ; 2 uses
  %i.ai = load i64, ptr %i.e, align 8, !tbaa !17
  %i.aj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #17
  %i.ak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef 0, i64 noundef %i.ai, ptr noundef nonnull %i.ah, i64 noundef %i.aj)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.e ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.c, %bb.b, %.tail216
  %.170 = phi i32 [ %.069222, %.tail216 ], [ %i.v, %bb.b ], [ %i.ae, %bb.c ]
  %i.al = add nsw i32 %.170, 1                    ; 2 uses
  %.not86 = icmp slt i32 %i.al, %0
  br i1 %.not86, label %sub_0, label %.critedge, !llvm.loop !34

bb.d:                                             ; preds = %.tail, %.tail206
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %putchar.i = call i32 @putchar(i32 10)          ; 0 uses
  %puts1.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %puts2.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts3.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  br label %bb.ck

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %.pre = load i64, ptr %i.b, align 8
  %i.am = icmp eq i64 %.pre, 0
  %i.an = icmp eq i32 %0, 2
  %or.cond203 = select i1 %i.an, i1 true, i1 %i.am
  br i1 %or.cond203, label %.critedge.thread, label %bb.f

.critedge.thread:                                 ; preds = %bb.a, %.critedge
  %puts.i127 = call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %putchar.i128 = call i32 @putchar(i32 10)       ; 0 uses
  %puts1.i129 = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %puts2.i130 = call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts3.i131 = call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  br label %bb.ck

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.f:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !35
  %i.ap = invoke noundef zeroext i1 @_ZN5draco16ReadFileToBufferERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorIcS4_E(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %3)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  br i1 %i.ap, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.cg

bb.i:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.j:                                             ; preds = %bb.g
  %i.ar = load ptr, ptr %3, align 8, !tbaa !35
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !35
  %i.au = icmp eq ptr %i.ar, %i.at
  br i1 %i.au, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %puts118 = call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  br label %bb.cg

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  invoke void @_ZN5draco13DecoderBufferC1Ev(ptr noundef nonnull align 8 dereferenceable(52) %4)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.av = load ptr, ptr %3, align 8, !tbaa !37    ; 2 uses
  %i.aw = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.av to i64
  %i.az = sub i64 %i.ax, %i.ay
  invoke void @_ZN5draco13DecoderBuffer4InitEPKcm(ptr noundef nonnull align 8 dereferenceable(52) %4, ptr noundef %i.av, i64 noundef %i.az)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  invoke void @_ZN5draco7Decoder22GetEncodedGeometryTypeEPNS_13DecoderBufferE(ptr dead_on_unwind nonnull writable sret(%"class.draco::StatusOr") align 8 %6, ptr noundef nonnull %4)
          to label %bb.o unwind label %_ZN5draco8StatusOrINS_19EncodedGeometryTypeEED2Ev.exit155.thread

bb.o:                                             ; preds = %bb.n
  %i.ba = load i32, ptr %6, align 8, !tbaa !41
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val125 = load ptr, ptr %i.bc, align 8, !tbaa !20
  %i.bd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, ptr noundef %.val125) ; 0 uses
  br label %bb.cc

bb.q:                                             ; preds = %bb.l
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.r:                                             ; preds = %bb.m
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

_ZN5draco8StatusOrINS_19EncodedGeometryTypeEED2Ev.exit155.thread: ; preds = %bb.n
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit158

bb.s:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !43
  switch i32 %i.bi, label %.thread [
    i32 1, label %bb.t
    i32 0, label %bb.ac
  ]

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN5draco10DracoTimer5StartEv(ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.bj, align 8, !tbaa !44
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.bk, align 8, !tbaa !25
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !45
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !46
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.bn, align 8, !tbaa !47
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 3 uses
  store i32 0, ptr %i.bo, align 8, !tbaa !44
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 64
  store ptr null, ptr %i.bp, align 8, !tbaa !25
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 72
  store ptr %i.bo, ptr %i.bq, align 8, !tbaa !45
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 80
  store ptr %i.bo, ptr %i.br, align 8, !tbaa !46
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 88
  store i64 0, ptr %i.bs, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  invoke void @_ZN5draco7Decoder20DecodeMeshFromBufferEPNS_13DecoderBufferE(ptr dead_on_unwind nonnull writable sret(%"class.draco::StatusOr.11") align 8 %8, ptr noundef nonnull align 8 dereferenceable(96) %7, ptr noundef nonnull %4)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.bt = load i32, ptr %8, align 8, !tbaa !41
  %i.bu = icmp eq i32 %i.bt, 0                    ; 2 uses
  br i1 %i.bu, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.val124 = load ptr, ptr %i.bv, align 8, !tbaa !20
  %i.bw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, ptr noundef %.val124) ; 0 uses
  br label %_ZNSt10unique_ptrIN5draco4MeshESt14default_deleteIS1_EED2Ev.exit134

bb.x:                                             ; preds = %bb.ac, %bb.t
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.y:                                             ; preds = %bb.u
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.z:                                             ; preds = %bb.v
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !27 ; 2 uses
  %i.cb = inttoptr i64 %i.ca to ptr               ; 3 uses
  store ptr null, ptr %i.bz, align 8, !tbaa !27
  invoke void @_ZN5draco10DracoTimer4StopEv(ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZNSt10unique_ptrIN5draco4MeshESt14default_deleteIS1_EED2Ev.exit134 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %.not.i = icmp eq i64 %i.ca, 0
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5draco4MeshESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5draco4MeshEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5draco4MeshEEclEPS1_.exit.i: ; preds = %bb.aa
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !29
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(216) %i.cb) #17, !inline_history !0
  br label %_ZNSt10unique_ptrIN5draco4MeshESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5draco4MeshESt14default_deleteIS1_EED2Ev.exit134: ; preds = %bb.z, %bb.w
  %.172 = phi i32 [ -1, %bb.w ], [ 0, %bb.z ]     ; 2 uses
  %.1 = phi ptr [ null, %bb.w ], [ %i.cb, %bb.z ] ; 3 uses
  call void @_ZN5draco8StatusOrISt10unique_ptrINS_4MeshESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @_ZN5draco7DecoderD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br i1 %i.bu, label %bb.ak, label %bb.cc

_ZNSt10unique_ptrIN5draco4MeshESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5draco4MeshEEclEPS1_.exit.i, %bb.aa
  call void @_ZN5draco8StatusOrISt10unique_ptrINS_4MeshESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #17
  br label %bb.ab

bb.ab:                                            ; preds = %_ZNSt10unique_ptrIN5draco4MeshESt14default_deleteIS1_EED2Ev.exit, %bb.y
  %.pn88.pn = phi { ptr, i32 } [ %i.cc, %_ZNSt10unique_ptrIN5draco4MeshESt14default_deleteIS1_EED2Ev.exit ], [ %i.by, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @_ZN5draco7DecoderD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %7) #17
end_hunk_0
