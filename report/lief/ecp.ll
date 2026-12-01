Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ecp?download=true
inline.NumInlined: 112
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mbedtls_ecp_curve_info = type { i32, i16, i16, ptr }
%struct.mbedtls_mpi = type { ptr, i16, i16 }
%struct.mbedtls_ecp_point = type { %struct.mbedtls_mpi, %struct.mbedtls_mpi, %struct.mbedtls_mpi }
%struct.mbedtls_ecp_group = type { i32, %struct.mbedtls_mpi, %struct.mbedtls_mpi, %struct.mbedtls_mpi, %struct.mbedtls_ecp_point, %struct.mbedtls_mpi, i64, i64, i32, ptr, ptr, ptr, ptr, ptr, i64 }

@ecp_supported_curves = internal constant [10 x %struct.mbedtls_ecp_curve_info] [%struct.mbedtls_ecp_curve_info { i32 4, i16 25, i16 521, ptr @.str.17 }, %struct.mbedtls_ecp_curve_info { i32 7, i16 28, i16 512, ptr @.str.18 }, %struct.mbedtls_ecp_curve_info { i32 3, i16 24, i16 384, ptr @.str.19 }, %struct.mbedtls_ecp_curve_info { i32 6, i16 27, i16 384, ptr @.str.20 }, %struct.mbedtls_ecp_curve_info { i32 2, i16 23, i16 256, ptr @.str.21 }, %struct.mbedtls_ecp_curve_info { i32 10, i16 22, i16 256, ptr @.str.22 }, %struct.mbedtls_ecp_curve_info { i32 5, i16 26, i16 256, ptr @.str.23 }, %struct.mbedtls_ecp_curve_info { i32 8, i16 29, i16 256, ptr @.str.24 }, %struct.mbedtls_ecp_curve_info { i32 11, i16 30, i16 448, ptr @.str.25 }, %struct.mbedtls_ecp_curve_info zeroinitializer], align 16
@mbedtls_ecp_grp_id_list.init_done = internal unnamed_addr global i1 false, align 4
@ecp_supported_grp_id = internal global [10 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [49 x i8] c"000000000000000000000000000000000000000000000001\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"FFFFFFFFFFFFFFFFFFFFFFFE26F2FC170F69466A74DEFD8C\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"5EA6F389A38B8BC81E767753B15AA5569E1782E30ABE7D25\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"400000000000000000000000000000000000000000000000\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"555555555555555555555555555555555555555555555555\00", align 1
@__const.mbedtls_ecp_self_test.sw_exponents = private unnamed_addr constant [6 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5], align 16
@.str.6 = private unnamed_addr constant [65 x i8] c"4000000000000000000000000000000000000000000000000000000000000000\00", align 1
@.str.7 = private unnamed_addr constant [65 x i8] c"5C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C3C30\00", align 1
@.str.8 = private unnamed_addr constant [65 x i8] c"5715ECCE24583F7A7023C24164390586842E816D7280A49EF6DF4EAE6B280BF8\00", align 1
@.str.9 = private unnamed_addr constant [65 x i8] c"41A2B017516F6D254E1F002BCCBADD54BE30F8CEC737A0E912B4963B6BA74460\00", align 1
@.str.10 = private unnamed_addr constant [65 x i8] c"5555555555555555555555555555555555555555555555555555555555555550\00", align 1
@.str.11 = private unnamed_addr constant [65 x i8] c"7FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF8\00", align 1
@__const.mbedtls_ecp_self_test.m_exponents = private unnamed_addr constant [6 x ptr] [ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11], align 16
@.str.12 = private unnamed_addr constant [53 x i8] c"  ECP SW test #1 (constant op_count, base point G): \00", align 1
@.str.13 = private unnamed_addr constant [52 x i8] c"  ECP SW test #2 (constant op_count, other point): \00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"  ECP Montgomery test (constant op_count): \00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"Unexpected error, return code = %08X\0A\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"secp521r1\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"brainpoolP512r1\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"secp384r1\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"brainpoolP384r1\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"secp256r1\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"secp256k1\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"brainpoolP256r1\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"x25519\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"x448\00", align 1
@mul_count = internal unnamed_addr global i64 0, align 8
@dbl_count = internal unnamed_addr global i64 0, align 8
@add_count = internal unnamed_addr global i64 0, align 8
@x25519_bad_point_1 = internal constant [4 x i64] [i64 -5856859591648023584, i64 7693449925100787222, i64 -166296061687821862, i64 51872068454933126], align 16
@ecp_x25519_bad_point_1 = internal constant { ptr, i16, i16, [4 x i8] } { ptr @x25519_bad_point_1, i16 1, i16 4, [4 x i8] zeroinitializer }, align 8
@x25519_bad_point_2 = internal constant [4 x i64] [i64 2633568546278710367, i64 6624658284361142449, i64 -8751025858357214204, i64 6273971475318711000], align 16
@ecp_x25519_bad_point_2 = internal constant { ptr, i16, i16, [4 x i8] } { ptr @x25519_bad_point_2, i16 1, i16 4, [4 x i8] zeroinitializer }, align 8
@self_test_rng.state = internal unnamed_addr global i32 42, align 4
@.str.28 = private unnamed_addr constant [13 x i8] c"failed (%u)\0A\00", align 1
@str = private unnamed_addr constant [7 x i8] c"passed\00", align 1
@switch.table.mbedtls_ecp_curve_info_from_grp_id = private unnamed_addr constant [10 x ptr] [ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 64), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 32), ptr @ecp_supported_curves, ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 96), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 48), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 16), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 112), ptr null, ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 80), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 128)], align 8
@switch.table.mbedtls_ecp_tls_read_group_id = private unnamed_addr constant [9 x ptr] [ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 80), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 64), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 32), ptr @ecp_supported_curves, ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 96), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 48), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 16), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 112), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 128)], align 8
@switch.table.mbedtls_ecp_tls_write_group = private unnamed_addr constant [10 x ptr] [ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 64), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 32), ptr @ecp_supported_curves, ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 96), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 48), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 16), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 112), ptr poison, ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 80), ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 128)], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @mbedtls_ecp_curve_list() local_unnamed_addr #0 {
bb.a:
  ret ptr @ecp_supported_curves
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @mbedtls_ecp_grp_id_list() local_unnamed_addr #1 {
bb.a:
  %.b = load i1, ptr @mbedtls_ecp_grp_id_list.init_done, align 4
  br i1 %.b, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store <4 x i32> <i32 4, i32 7, i32 3, i32 6>, ptr @ecp_supported_grp_id, align 16, !tbaa !11
  store <4 x i32> <i32 2, i32 10, i32 5, i32 8>, ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_grp_id, i64 16), align 16, !tbaa !11
  store i32 11, ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_grp_id, i64 32), align 16, !tbaa !11
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_grp_id, i64 36), align 4, !tbaa !11
  store i1 true, ptr @mbedtls_ecp_grp_id_list.init_done, align 4
  br label %bb.b

bb.b:                                             ; preds = %.preheader.preheader, %bb.a
  ret ptr @ecp_supported_grp_id
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @mbedtls_ecp_curve_info_from_grp_id(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %switch.tableidx = add i32 %0, -2               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 10
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.mbedtls_ecp_curve_info_from_grp_id, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.05 = phi ptr [ %switch.load, %switch.lookup ], [ null, %bb.a ]
  ret ptr %.05
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @mbedtls_ecp_curve_info_from_tls_id(i16 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %switch.tableidx = add i16 %0, -22              ; 2 uses
  %i.a = icmp ult i16 %switch.tableidx, 9
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.mbedtls_ecp_tls_read_group_id, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.05 = phi ptr [ %switch.load, %switch.lookup ], [ null, %bb.a ]
  ret ptr %.05
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @mbedtls_ecp_curve_info_from_name(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.17, ptr noundef nonnull dereferenceable(1) %0) #17
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.loopexit, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(16) @.str.18, ptr noundef nonnull dereferenceable(1) %0) #17
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.loopexit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.19, ptr noundef nonnull dereferenceable(1) %0) #17
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(16) @.str.20, ptr noundef nonnull dereferenceable(1) %0) #17
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.loopexit, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.21, ptr noundef nonnull dereferenceable(1) %0) #17
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.loopexit, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.22, ptr noundef nonnull dereferenceable(1) %0) #17
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.loopexit, label %.preheader.6

.preheader.6:                                     ; preds = %.preheader.5
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(16) @.str.23, ptr noundef nonnull dereferenceable(1) %0) #17
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.loopexit, label %.preheader.7

.preheader.7:                                     ; preds = %.preheader.6
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.24, ptr noundef nonnull dereferenceable(1) %0) #17
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.loopexit, label %.preheader.8

.preheader.8:                                     ; preds = %.preheader.7
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.25, ptr noundef nonnull dereferenceable(1) %0) #17
  %i.s = icmp eq i32 %i.r, 0
  %spec.select = select i1 %i.s, ptr getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 128), ptr null
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.8, %.preheader.preheader, %.preheader.1, %.preheader.2, %.preheader.3, %.preheader.4, %.preheader.5, %.preheader.6, %.preheader.7, %bb.a
  %.07 = phi ptr [ null, %bb.a ], [ @ecp_supported_curves, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 96), %.preheader.6 ], [ getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 16), %.preheader.1 ], [ %spec.select, %.preheader.8 ], [ getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 32), %.preheader.2 ], [ getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 80), %.preheader.5 ], [ getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 48), %.preheader.3 ], [ getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 112), %.preheader.7 ], [ getelementptr inbounds nuw (i8, ptr @ecp_supported_curves, i64 64), %.preheader.4 ]
  ret ptr %.07
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 0, 3) i32 @mbedtls_ecp_get_type(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !21
  %i.f = icmp eq ptr %i.e, null
  %. = select i1 %i.f, i32 2, i32 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %., %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @mbedtls_ecp_point_init(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  tail call void @mbedtls_mpi_init(ptr noundef %0) #18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.b) #18
  ret void
}

declare void @mbedtls_mpi_init(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden void @mbedtls_ecp_group_init(ptr noundef initializes((0, 4)) %0) local_unnamed_addr #5 {
bb.a:
  store i32 0, ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.b) #18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.c) #18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.d) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.e) #18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.f) #18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.g) #18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.h, i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, i8 0, i64 48, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @mbedtls_ecp_keypair_init(ptr noundef initializes((0, 4)) %0) local_unnamed_addr #5 {
bb.a:
  store i32 0, ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.b) #18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.c) #18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.d) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.e) #18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.f) #18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.g) #18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.h, i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, i8 0, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.j) #18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.k) #18
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.l) #18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @mbedtls_mpi_init(ptr noundef nonnull %i.m) #18
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @mbedtls_ecp_point_free(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mbedtls_mpi_free(ptr noundef nonnull %0) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @mbedtls_mpi_free(ptr noundef nonnull %i.b) #18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @mbedtls_mpi_free(ptr noundef nonnull %i.c) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @mbedtls_mpi_free(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden void @mbedtls_ecp_group_free(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.c = load i32, ptr %i.b, align 8, !tbaa !39
  %.not = icmp eq i32 %i.c, 1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_0
