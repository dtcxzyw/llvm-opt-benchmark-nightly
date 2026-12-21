Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/lbs_matrix?download=true
inline.NumInlined: 907
inline.NumDeleted: 514
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.Eigen::Matrix.3" = type { %"class.Eigen::PlainObjectBase.4" }
%"class.Eigen::PlainObjectBase.4" = type { %"class.Eigen::DenseStorage.11" }
%"class.Eigen::DenseStorage.11" = type { ptr, i64 }
%"class.Eigen::Block" = type { %"class.Eigen::BlockImpl" }
%"class.Eigen::BlockImpl" = type { %"class.Eigen::internal::BlockImpl_dense" }
%"class.Eigen::internal::BlockImpl_dense" = type { %"class.Eigen::MapBase", ptr, %"class.Eigen::internal::variable_if_dynamic", %"class.Eigen::internal::variable_if_dynamic", i64 }
%"class.Eigen::MapBase" = type { ptr, %"class.Eigen::internal::variable_if_dynamic", %"class.Eigen::internal::variable_if_dynamic" }
%"class.Eigen::internal::variable_if_dynamic" = type { i64 }
%"class.Eigen::CwiseNullaryOp" = type { %"class.Eigen::internal::variable_if_dynamic", [4 x i8], %"struct.Eigen::internal::scalar_constant_op" }
%"struct.Eigen::internal::scalar_constant_op" = type { i32 }
%"struct.Eigen::internal::assign_op" = type { i8 }
%"class.Eigen::SparseMatrix" = type { %"class.Eigen::SparseCompressedBase", i64, i64, ptr, ptr, %"class.Eigen::internal::CompressedStorage" }
%"class.Eigen::SparseCompressedBase" = type { %"class.Eigen::SparseMatrixBase" }
%"class.Eigen::SparseMatrixBase" = type { i8 }
%"class.Eigen::internal::CompressedStorage" = type { ptr, ptr, i64, i64 }
%"class.Eigen::Matrix" = type { %"class.Eigen::PlainObjectBase" }
%"class.Eigen::PlainObjectBase" = type { %"class.Eigen::DenseStorage" }
%"class.Eigen::DenseStorage" = type { ptr, i64, i64 }
%"class.Eigen::SparseMatrix<double>::SingletonVector" = type { i32, i32 }

$_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll = comdat any

$_ZN5Eigen12SparseMatrixIdLi0EiE6insertEll = comdat any

$_ZN5Eigen12SparseMatrixIdLi0EiE14makeCompressedEv = comdat any

$_ZN5Eigen12SparseMatrixIdLi0EiED2Ev = comdat any

$_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll = comdat any

$_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEC2INS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEERKNS_9DenseBaseIT_EE = comdat any

$_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll = comdat any

$_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl = comdat any

$_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld = comdat any

$_ZN5Eigen12SparseMatrixIdLi0EiE19reserveInnerVectorsINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEvRKT_ = comdat any

$_ZN5Eigen12SparseMatrixIdLi0EiE18insertUncompressedEll = comdat any

$_ZN5Eigen12SparseMatrixIdLi0EiE19reserveInnerVectorsINS1_15SingletonVectorEEEvRKT_ = comdat any

$_ZN5Eigen8internal17CompressedStorageIdiE7squeezeEv = comdat any

$_ZN5Eigen8internal17CompressedStorageIdiED2Ev = comdat any

$_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_12SparseMatrixIdLi0EiEENS0_9assign_opIddEENS0_12Sparse2DenseEvE3runERS3_RKS5_RKS7_ = comdat any

@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl10lbs_matrixERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::Matrix.3", align 8   ; 9 uses
  %4 = alloca %"class.Eigen::Block", align 8      ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !13
  %.fr90 = freeze i64 %i.b                        ; 2 uses
  %i.c = trunc i64 %.fr90 to i32                  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !13   ; 3 uses
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = shl i64 %i.e, 32                         ; 2 uses
  %i.j = ashr exact i64 %i.i, 32                  ; 3 uses
  %i.k = add nsw i32 %i.c, 1                      ; 3 uses
  %i.l = mul nsw i32 %i.k, %i.h                   ; 2 uses
  %i.m = sext i32 %i.l to i64                     ; 3 uses
  %i.n = icmp eq i64 %i.i, 0
  %i.o = icmp eq i32 %i.l, 0
  %or.cond.i.i = or i1 %i.n, %i.o
  br i1 %or.cond.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = sdiv i64 9223372036854775807, %i.m
  %i.q = icmp sgt i64 %i.j, %i.p
  br i1 %i.q, label %bb.c, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

bb.c:                                             ; preds = %bb.b
  %i.r = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.r, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %bb.a, %bb.b
  %i.s = mul nsw i64 %i.j, %i.m
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.s, i64 noundef %i.j, i64 noundef %i.m)
  %i.t = icmp sgt i32 %i.h, 0
  br i1 %i.t, label %.lr.ph88, label %._crit_edge89

.lr.ph88:                                         ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.not85 = icmp slt i32 %i.c, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  br i1 %.not85, label %.lr.ph88.split.us.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph88
  %i.ac = and i64 %.fr90, 2147483647
  %i.ad = zext nneg i32 %i.k to i64               ; 5 uses
  %wide.trip.count100 = and i64 %i.g, 2147483647
  %wide.trip.count = zext nneg i32 %i.k to i64
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = shl nuw nsw i64 %i.ad, 3
  %i.ag = shl nuw nsw i64 %i.ad, 3
  %i.ah = shl nuw nsw i64 %i.ad, 3
  br label %.lr.ph

.lr.ph88.split.us.preheader:                      ; preds = %.lr.ph88
  %wide.trip.count105 = and i64 %i.g, 2147483647
  br label %.lr.ph88.split.us

.lr.ph88.split.us:                                ; preds = %.lr.ph88.split.us.preheader, %.lr.ph88.split.us
  %indvars.iv102 = phi i64 [ 0, %.lr.ph88.split.us.preheader ], [ %indvars.iv.next103, %.lr.ph88.split.us ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.ai = load i64, ptr %i.d, align 8, !tbaa !14
  call void @llvm.experimental.noalias.scope.decl(metadata !75)
  %i.aj = load ptr, ptr %1, align 8, !tbaa !17, !noalias !75
  %i.ak = load i64, ptr %i.u, align 8, !tbaa !14, !noalias !75 ; 2 uses
  %i.al = mul nsw i64 %i.ak, %indvars.iv102
  %i.am = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.al
  store ptr %i.am, ptr %4, align 8, !tbaa !20, !alias.scope !75
  store i64 %i.ai, ptr %i.v, align 8, !tbaa !21, !alias.scope !75
  store i64 1, ptr %i.w, align 8, !tbaa !21, !alias.scope !75
  store ptr %1, ptr %i.x, align 8, !tbaa !77, !alias.scope !75
  store i64 0, ptr %i.y, align 8, !tbaa !21, !alias.scope !75
  store i64 %indvars.iv102, ptr %i.z, align 8, !tbaa !21, !alias.scope !75
  store i64 %i.ak, ptr %i.aa, align 8, !tbaa !79, !alias.scope !75
  call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEC2INS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.an = load ptr, ptr %3, align 8, !tbaa !23
  call void @free(ptr noundef %i.an) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1 ; 2 uses
  %exitcond106.not = icmp eq i64 %indvars.iv.next103, %wide.trip.count105
  br i1 %exitcond106.not, label %._crit_edge89, label %.lr.ph88.split.us, !llvm.loop !56

._crit_edge89:                                    ; preds = %._crit_edge, %.lr.ph88.split.us, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv97 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next98, %._crit_edge ] ; 11 uses
  %i.ao = shl i64 %indvars.iv97, 3
  %i.ap = mul i64 %i.ah, %indvars.iv97
  %i.aq = shl i64 %indvars.iv97, 3
  %i.ar = mul i64 %i.ag, %indvars.iv97
  %i.as = mul i64 %i.af, %indvars.iv97
  %i.at = mul i64 %i.ae, %indvars.iv97
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.au = load i64, ptr %i.d, align 8, !tbaa !14
  call void @llvm.experimental.noalias.scope.decl(metadata !75)
  %i.av = load ptr, ptr %1, align 8, !tbaa !17, !noalias !75
  %i.aw = load i64, ptr %i.u, align 8, !tbaa !14, !noalias !75 ; 2 uses
  %i.ax = mul nsw i64 %i.aw, %indvars.iv97
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.ax
  store ptr %i.ay, ptr %4, align 8, !tbaa !20, !alias.scope !75
  store i64 %i.au, ptr %i.v, align 8, !tbaa !21, !alias.scope !75
  store i64 1, ptr %i.w, align 8, !tbaa !21, !alias.scope !75
  store ptr %1, ptr %i.x, align 8, !tbaa !77, !alias.scope !75
  store i64 0, ptr %i.y, align 8, !tbaa !21, !alias.scope !75
  store i64 %indvars.iv97, ptr %i.z, align 8, !tbaa !21, !alias.scope !75
  store i64 %i.aw, ptr %i.aa, align 8, !tbaa !79, !alias.scope !75
  call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEC2INS_5BlockIKNS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.az = mul nuw nsw i64 %indvars.iv97, %i.ad
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit
  %i.ba = load ptr, ptr %3, align 8, !tbaa !23
  call void @free(ptr noundef %i.ba) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %exitcond101.not = icmp eq i64 %indvars.iv.next98, %wide.trip.count100
  br i1 %exitcond101.not, label %._crit_edge89, label %.lr.ph, !llvm.loop !56

bb.d:                                             ; preds = %.lr.ph, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit ] ; 8 uses
  %i.bb = icmp samesign ult i64 %indvars.iv, %i.ac
  %i.bc = add nuw nsw i64 %indvars.iv, %i.az
  %i.bd = load ptr, ptr %2, align 8, !tbaa !17, !noalias !80 ; 2 uses
  %i.be = ptrtoaddr ptr %i.bd to i64              ; 4 uses
  %i.bf = load i64, ptr %i.ab, align 8, !tbaa !14, !noalias !80 ; 25 uses
  %i.bg = mul nsw i64 %i.bf, %i.bc
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.bg ; 25 uses
  br i1 %i.bb, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.bi = load ptr, ptr %0, align 8, !tbaa !17, !noalias !81 ; 2 uses
  %i.bj = ptrtoaddr ptr %i.bi to i64              ; 2 uses
  %i.bk = load i64, ptr %i.d, align 8, !tbaa !14, !noalias !81 ; 3 uses
  %i.bl = mul nsw i64 %i.bk, %indvars.iv
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bl ; 13 uses
  %i.bn = load ptr, ptr %3, align 8, !tbaa !23    ; 14 uses
  %i.bo = ptrtoaddr ptr %i.bn to i64              ; 2 uses
  %i.bp = ptrtoint ptr %i.bh to i64               ; 2 uses
  %i.bq = and i64 %i.bp, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.br = lshr exact i64 %i.bp, 3
  %i.bs = and i64 %i.br, 1
  %i.bt = call i64 @llvm.smin.i64(i64 %i.bs, i64 %i.bf)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bt, %bb.f ], [ %i.bf, %bb.e ] ; 11 uses
  %i.bu = sub nsw i64 %i.bf, %.0.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bv = sdiv i64 %i.bu, 2
  %i.bw = shl nsw i64 %i.bv, 1                    ; 2 uses
  %i.bx = add nsw i64 %i.bw, %.0.i.i.i.i.i.i.i.i.i.i.i ; 6 uses
  %i.by = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.by, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %min.iters.check128 = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 10
  br i1 %min.iters.check128, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178, label %vector.memcheck129

vector.memcheck129:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.bz = shl i64 %indvars.iv, 3                  ; 2 uses
  %i.ca = add i64 %i.as, %i.bz
  %i.cb = mul i64 %i.bf, %i.ca
  %i.cc = mul i64 %i.bk, %i.bz
  %i.cd = add i64 %i.cc, %i.bj
  %i.ce = add i64 %i.cb, %i.be                    ; 2 uses
  %i.cf = sub i64 %i.cd, %i.ce
  %diff.check130 = icmp ugt i64 %i.cf, -32
  %i.cg = sub i64 %i.bo, %i.ce
  %diff.check131 = icmp ugt i64 %i.cg, -32
  %conflict.rdx132 = or i1 %diff.check130, %diff.check131
  br i1 %conflict.rdx132, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178, label %vector.ph133

vector.ph133:                                     ; preds = %vector.memcheck129
  %n.vec134 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body135

vector.body135:                                   ; preds = %vector.body135, %vector.ph133
  %index136 = phi i64 [ 0, %vector.ph133 ], [ %index.next141, %vector.body135 ] ; 4 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index136 ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %index136 ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %index136 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %wide.load137 = load <2 x double>, ptr %i.cj, align 8, !tbaa !26
  %wide.load138 = load <2 x double>, ptr %i.ck, align 8, !tbaa !26
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %wide.load139 = load <2 x double>, ptr %i.ci, align 8, !tbaa !26
  %wide.load140 = load <2 x double>, ptr %i.cl, align 8, !tbaa !26
  %i.cm = fmul <2 x double> %wide.load137, %wide.load139
  %i.cn = fmul <2 x double> %wide.load138, %wide.load140
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store <2 x double> %i.cm, ptr %i.ch, align 8, !tbaa !26
  store <2 x double> %i.cn, ptr %i.co, align 8, !tbaa !26
  %index.next141 = add nuw i64 %index136, 4       ; 2 uses
  %i.cp = icmp eq i64 %index.next141, %n.vec134
  br i1 %i.cp, label %middle.block142, label %vector.body135, !llvm.loop !59

middle.block142:                                  ; preds = %vector.body135
  %cmp.n143 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i, %n.vec134
  br i1 %cmp.n143, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178:        ; preds = %vector.memcheck129, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block142
  %.05.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck129 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec134, %middle.block142 ] ; 3 uses
  %xtraiter184 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod185.not = icmp eq i64 %xtraiter184, 0
  br i1 %lcmp.mod185.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178 ] ; 4 uses
  %prol.iter186 = phi i64 [ %prol.iter186.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178 ]
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !26
  %i.cu = load double, ptr %i.cr, align 8, !tbaa !26
  %i.cv = fmul double %i.ct, %i.cu
  store double %i.cv, ptr %i.cq, align 8, !tbaa !26
  %i.cw = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter186.next = add i64 %prol.iter186, 1   ; 2 uses
  %prol.iter186.cmp.not = icmp eq i64 %prol.iter186.next, %xtraiter184
  br i1 %prol.iter186.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !60

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178
  %.05.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader178 ], [ %i.cw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.cx = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i.i.i.i.i
  %i.cy = icmp ugt i64 %i.cx, -4
  br i1 %i.cy, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS6_IKS8_Lin1ELi1ELb1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ea, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.dc = load double, ptr %i.db, align 8, !tbaa !26
  %i.dd = load double, ptr %i.da, align 8, !tbaa !26
  %i.de = fmul double %i.dc, %i.dd
  store double %i.de, ptr %i.cz, align 8, !tbaa !26
  %i.df = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.df
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.df
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.df
end_hunk_0
begin_hunk_1_@_ZN3igl10lbs_matrixERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RS2_:bb.a
  %i.gm = load <2 x double>, ptr %i.gl, align 1, !tbaa !30
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %.021.i.i.i.i.i.i.i.i.i.i
  %i.go = load <2 x double>, ptr %i.gn, align 1, !tbaa !30
  %i.gp = fmul <2 x double> %i.gm, %i.go
  store <2 x double> %i.gp, ptr %i.gk, align 16, !tbaa !30
  %i.gq = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.gr = icmp slt i64 %i.gq, %i.bx
  br i1 %i.gr, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, !llvm.loop !65

bb.g:                                             ; preds = %bb.d
  %i.gs = load ptr, ptr %1, align 8, !tbaa !17, !noalias !82 ; 2 uses
  %i.gt = ptrtoaddr ptr %i.gs to i64              ; 2 uses
  %i.gu = load i64, ptr %i.u, align 8, !tbaa !14, !noalias !82 ; 3 uses
  %i.gv = mul nsw i64 %i.gu, %indvars.iv97
  %i.gw = getelementptr inbounds [8 x i8], ptr %i.gs, i64 %i.gv ; 10 uses
  %i.gx = ptrtoint ptr %i.bh to i64               ; 2 uses
  %i.gy = and i64 %i.gx, 7
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.gy, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.gz = icmp sgt i64 %i.bf, 0
  br i1 %i.gz, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %bb.h
  %min.iters.check164 = icmp ult i64 %i.bf, 10
  br i1 %min.iters.check164, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181, label %vector.memcheck165

vector.memcheck165:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %i.ha = shl i64 %indvars.iv, 3
  %i.hb = add i64 %i.ap, %i.ha
  %i.hc = mul i64 %i.bf, %i.hb
  %i.hd = mul i64 %i.gu, %i.ao
  %i.he = add i64 %i.hd, %i.gt
  %i.hf = add i64 %i.hc, %i.be
  %i.hg = sub i64 %i.he, %i.hf
  %diff.check166 = icmp ugt i64 %i.hg, -32
  br i1 %diff.check166, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181, label %vector.ph167

vector.ph167:                                     ; preds = %vector.memcheck165
  %n.vec168 = and i64 %i.bf, 9223372036854775804  ; 3 uses
  br label %vector.body169

vector.body169:                                   ; preds = %vector.body169, %vector.ph167
  %index170 = phi i64 [ 0, %vector.ph167 ], [ %index.next173, %vector.body169 ] ; 3 uses
  %i.hh = getelementptr [8 x i8], ptr %i.bh, i64 %index170 ; 2 uses
  %i.hi = getelementptr [8 x i8], ptr %i.gw, i64 %index170 ; 2 uses
  %i.hj = getelementptr i8, ptr %i.hi, i64 16
  %wide.load171 = load <2 x double>, ptr %i.hi, align 8, !tbaa !26
  %wide.load172 = load <2 x double>, ptr %i.hj, align 8, !tbaa !26
  %i.hk = getelementptr i8, ptr %i.hh, i64 16
  store <2 x double> %wide.load171, ptr %i.hh, align 8, !tbaa !26
  store <2 x double> %wide.load172, ptr %i.hk, align 8, !tbaa !26
  %index.next173 = add nuw i64 %index170, 4       ; 2 uses
  %i.hl = icmp eq i64 %index.next173, %n.vec168
  br i1 %i.hl, label %middle.block174, label %vector.body169, !llvm.loop !68

middle.block174:                                  ; preds = %vector.body169
  %cmp.n175 = icmp eq i64 %i.bf, %n.vec168
  br i1 %cmp.n175, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181

.lr.ph.i.i.i.i.i.i.i.i.i.preheader181:            ; preds = %vector.memcheck165, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block174
  %.09.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck165 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec168, %middle.block174 ] ; 3 uses
  %xtraiter = and i64 %i.bf, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.hp, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.09.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181 ]
  %i.hm = getelementptr [8 x i8], ptr %i.bh, i64 %.09.i.i.i.i.i.i.i.i.i.prol
  %i.hn = getelementptr [8 x i8], ptr %i.gw, i64 %.09.i.i.i.i.i.i.i.i.i.prol
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !26
  store double %i.ho, ptr %i.hm, align 8, !tbaa !26
  %i.hp = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !69

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181
  %.09.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader181 ], [ %i.hp, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.hq = sub nsw i64 %.09.i.i.i.i.i.i.i.i.i.ph, %i.bf
  %i.hr = icmp ugt i64 %i.hq, -4
  br i1 %i.hr, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ih, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.hs = getelementptr [8 x i8], ptr %i.bh, i64 %.09.i.i.i.i.i.i.i.i.i
  %i.ht = getelementptr [8 x i8], ptr %i.gw, i64 %.09.i.i.i.i.i.i.i.i.i
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !26
  store double %i.hu, ptr %i.hs, align 8, !tbaa !26
  %i.hv = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.hw = getelementptr [8 x i8], ptr %i.bh, i64 %i.hv
  %i.hx = getelementptr [8 x i8], ptr %i.gw, i64 %i.hv
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !26
  store double %i.hy, ptr %i.hw, align 8, !tbaa !26
  %i.hz = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.ia = getelementptr [8 x i8], ptr %i.bh, i64 %i.hz
  %i.ib = getelementptr [8 x i8], ptr %i.gw, i64 %i.hz
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !26
  store double %i.ic, ptr %i.ia, align 8, !tbaa !26
  %i.id = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.ie = getelementptr [8 x i8], ptr %i.bh, i64 %i.id
  %i.if = getelementptr [8 x i8], ptr %i.gw, i64 %i.id
  %i.ig = load double, ptr %i.if, align 8, !tbaa !26
  store double %i.ig, ptr %i.ie, align 8, !tbaa !26
  %i.ih = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ih, %i.bf
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !70

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.ii = lshr exact i64 %i.gx, 3
  %i.ij = and i64 %i.ii, 1
  %i.ik = call i64 @llvm.smin.i64(i64 %i.ij, i64 %i.bf) ; 5 uses
  %i.il = sub i64 %i.bf, %i.ik
  %i.im = and i64 %i.il, -2                       ; 3 uses
  %i.in = add nsw i64 %i.im, %i.ik                ; 6 uses
  %i.io = icmp sgt i64 %i.ik, 0
  br i1 %i.io, label %.lr.ph.i.i.i.i.i.i.i.i, label %.preheader43.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i
  %i.ip = load double, ptr %i.gw, align 8, !tbaa !26
  store double %i.ip, ptr %i.bh, align 8, !tbaa !26
  br label %.preheader43.i.i.i.i.i.i.i.i

.preheader43.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i
  %.not49.i.i.i.i.i.i.i.i = icmp eq i64 %i.im, 0
  br i1 %.not49.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i, label %.lr.ph46.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph46.i.i.i.i.i.i.i.i, %.preheader43.i.i.i.i.i.i.i.i
  %i.iq = icmp slt i64 %i.in, %i.bf
  br i1 %i.iq, label %.lr.ph48.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit

.lr.ph48.i.i.i.i.i.i.i.i.preheader:               ; preds = %.preheader.i.i.i.i.i.i.i.i
  %i.ir = add i64 %i.ik, %i.im
  %i.is = sub i64 %i.bf, %i.ir                    ; 3 uses
  %min.iters.check148 = icmp ult i64 %i.is, 10
  br i1 %min.iters.check148, label %.lr.ph48.i.i.i.i.i.i.i.i.preheader179, label %vector.memcheck149

vector.memcheck149:                               ; preds = %.lr.ph48.i.i.i.i.i.i.i.i.preheader
  %i.it = shl i64 %indvars.iv, 3
  %i.iu = add i64 %i.ar, %i.it
  %i.iv = mul i64 %i.bf, %i.iu
  %i.iw = mul i64 %i.gu, %i.aq
  %i.ix = add i64 %i.iw, %i.gt
  %i.iy = add i64 %i.iv, %i.be
  %i.iz = sub i64 %i.ix, %i.iy
  %diff.check150 = icmp ugt i64 %i.iz, -32
  br i1 %diff.check150, label %.lr.ph48.i.i.i.i.i.i.i.i.preheader179, label %vector.ph151

vector.ph151:                                     ; preds = %vector.memcheck149
  %n.vec152 = and i64 %i.is, -4                   ; 3 uses
  %i.ja = add i64 %i.in, %n.vec152
  br label %vector.body153

vector.body153:                                   ; preds = %vector.body153, %vector.ph151
  %index154 = phi i64 [ 0, %vector.ph151 ], [ %index.next157, %vector.body153 ] ; 2 uses
  %i.jb = add i64 %i.in, %index154                ; 2 uses
  %i.jc = getelementptr [8 x i8], ptr %i.bh, i64 %i.jb ; 2 uses
  %i.jd = getelementptr [8 x i8], ptr %i.gw, i64 %i.jb ; 2 uses
  %i.je = getelementptr i8, ptr %i.jd, i64 16
  %wide.load155 = load <2 x double>, ptr %i.jd, align 8, !tbaa !26
  %wide.load156 = load <2 x double>, ptr %i.je, align 8, !tbaa !26
  %i.jf = getelementptr i8, ptr %i.jc, i64 16
  store <2 x double> %wide.load155, ptr %i.jc, align 8, !tbaa !26
  store <2 x double> %wide.load156, ptr %i.jf, align 8, !tbaa !26
  %index.next157 = add nuw i64 %index154, 4       ; 2 uses
  %i.jg = icmp eq i64 %index.next157, %n.vec152
  br i1 %i.jg, label %middle.block158, label %vector.body153, !llvm.loop !71

middle.block158:                                  ; preds = %vector.body153
  %cmp.n159 = icmp eq i64 %i.is, %n.vec152
  br i1 %cmp.n159, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph48.i.i.i.i.i.i.i.i.preheader179

.lr.ph48.i.i.i.i.i.i.i.i.preheader179:            ; preds = %vector.memcheck149, %.lr.ph48.i.i.i.i.i.i.i.i.preheader, %middle.block158
  %.047.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.in, %vector.memcheck149 ], [ %i.in, %.lr.ph48.i.i.i.i.i.i.i.i.preheader ], [ %i.ja, %middle.block158 ]
  br label %.lr.ph48.i.i.i.i.i.i.i.i

.lr.ph46.i.i.i.i.i.i.i.i:                         ; preds = %.preheader43.i.i.i.i.i.i.i.i, %.lr.ph46.i.i.i.i.i.i.i.i
  %.03245.i.i.i.i.i.i.i.i = phi i64 [ %i.jk, %.lr.ph46.i.i.i.i.i.i.i.i ], [ %i.ik, %.preheader43.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.jh = getelementptr [8 x i8], ptr %i.bh, i64 %.03245.i.i.i.i.i.i.i.i
  %i.ji = getelementptr inbounds [8 x i8], ptr %i.gw, i64 %.03245.i.i.i.i.i.i.i.i
  %i.jj = load <2 x double>, ptr %i.ji, align 1, !tbaa !30
  store <2 x double> %i.jj, ptr %i.jh, align 16, !tbaa !30
  %i.jk = add nsw i64 %.03245.i.i.i.i.i.i.i.i, 2  ; 2 uses
  %i.jl = icmp slt i64 %i.jk, %i.in
  br i1 %i.jl, label %.lr.ph46.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i, !llvm.loop !72

.lr.ph48.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph48.i.i.i.i.i.i.i.i.preheader179, %.lr.ph48.i.i.i.i.i.i.i.i
  %.047.i.i.i.i.i.i.i.i = phi i64 [ %i.jp, %.lr.ph48.i.i.i.i.i.i.i.i ], [ %.047.i.i.i.i.i.i.i.i.ph, %.lr.ph48.i.i.i.i.i.i.i.i.preheader179 ] ; 3 uses
  %i.jm = getelementptr [8 x i8], ptr %i.bh, i64 %.047.i.i.i.i.i.i.i.i
  %i.jn = getelementptr [8 x i8], ptr %i.gw, i64 %.047.i.i.i.i.i.i.i.i
  %i.jo = load double, ptr %i.jn, align 8, !tbaa !26
  store double %i.jo, ptr %i.jm, align 8, !tbaa !26
  %i.jp = add nsw i64 %.047.i.i.i.i.i.i.i.i, 1    ; 2 uses
  %i.jq = icmp slt i64 %i.jp, %i.bf
  br i1 %i.jq, label %.lr.ph48.i.i.i.i.i.i.i.i, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit, !llvm.loop !73

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS1_IdLin1ELi1ELi0ELin1ELi1EEEKNS0_IKS2_Lin1ELi1ELb1EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph48.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i, %middle.block174, %middle.block158, %middle.block, %bb.h, %.preheader.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !74
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RNS0_12SparseMatrixIdLi0EiEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !13   ; 8 uses
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !13   ; 4 uses
  %i.h = shl i64 %i.b, 32
  %sext = mul i64 %i.h, %i.d
  %i.i = ashr exact i64 %sext, 32
  %i.j = add i64 %i.d, 1
  %i.k = shl i64 %i.d, 32
  %i.l = mul i64 %i.k, %i.g
  %sext48 = mul i64 %i.l, %i.j
  %i.m = ashr exact i64 %sext48, 32
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %2, i64 noundef %i.i, i64 noundef %i.m)
  %i.n = icmp sgt i32 %i.e, 0
  br i1 %i.n, label %.preheader50.lr.ph, label %._crit_edge61

.preheader50.lr.ph:                               ; preds = %bb.a
  %i.o = trunc i64 %i.g to i32
  %i.p = trunc i64 %i.b to i32
  %i.q = icmp slt i32 %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = icmp slt i32 %i.o, 1
  %or.cond = or i1 %i.q, %i.s
  br i1 %or.cond, label %._crit_edge61, label %.preheader50.us.preheader

.preheader50.us.preheader:                        ; preds = %.preheader50.lr.ph
  %i.t = and i64 %i.d, 2147483647
  %i.u = add nuw nsw i64 %i.d, 1
  %i.v = and i64 %i.b, 2147483647
  %wide.trip.count78 = and i64 %i.d, 2147483647
  %wide.trip.count73 = and i64 %i.b, 2147483647
  %wide.trip.count68 = and i64 %i.g, 2147483647
  %wide.trip.count = and i64 %i.u, 4294967295
  br label %.preheader50.us

.preheader50.us:                                  ; preds = %.preheader50.us.preheader, %._crit_edge56.us
  %indvars.iv75 = phi i64 [ 0, %.preheader50.us.preheader ], [ %indvars.iv.next76, %._crit_edge56.us ] ; 3 uses
  %i.w = mul nuw nsw i64 %indvars.iv75, %i.v
  br label %.preheader49.us

bb.b:                                             ; preds = %.preheader.us, %bb.d
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %i.x = load ptr, ptr %1, align 8, !tbaa !17
  %i.y = load i64, ptr %i.r, align 8, !tbaa !14
  %i.z = mul nsw i64 %i.y, %indvars.iv65
  %i.aa = getelementptr [8 x i8], ptr %i.x, i64 %indvars.iv70
  %i.ab = getelementptr [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !26 ; 2 uses
  %i.ad = icmp samesign ult i64 %indvars.iv, %i.t
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = load ptr, ptr %0, align 8, !tbaa !17
  %i.af = load i64, ptr %i.a, align 8, !tbaa !14
  %i.ag = mul nsw i64 %i.af, %indvars.iv
  %i.ah = getelementptr [8 x i8], ptr %i.ae, i64 %indvars.iv70
  %i.ai = getelementptr [8 x i8], ptr %i.ah, i64 %i.ag
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !26
  %i.ak = fmul double %i.ac, %i.aj
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.us = phi double [ %i.ak, %bb.c ], [ %i.ac, %bb.b ]
  %i.al = mul i64 %indvars.iv, %i.d
  %reass.add.us = add i64 %i.al, %indvars.iv75
  %reass.mul.us = mul i64 %reass.add.us, %i.g
  %i.am = add i64 %reass.mul.us, %indvars.iv65
  %sext82 = shl i64 %i.am, 32
  %i.an = ashr exact i64 %sext82, 32
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Eigen12SparseMatrixIdLi0EiE6insertEll(ptr noundef nonnull align 8 dereferenceable(72) %2, i64 noundef %i.ap, i64 noundef %i.an)
  store double %.0.us, ptr %i.ao, align 8, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !83

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader49.us
  %indvars.iv65 = phi i64 [ %indvars.iv.next66, %._crit_edge.us ], [ 0, %.preheader49.us ] ; 3 uses
  br label %bb.b

.preheader49.us:                                  ; preds = %.preheader50.us, %._crit_edge54.us
  %indvars.iv70 = phi i64 [ 0, %.preheader50.us ], [ %indvars.iv.next71, %._crit_edge54.us ] ; 4 uses
  %i.ap = add nuw nsw i64 %indvars.iv70, %i.w
  br label %.preheader.us

._crit_edge.us:                                   ; preds = %bb.d
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next66, %wide.trip.count68
  br i1 %exitcond69.not, label %._crit_edge54.us, label %.preheader.us, !llvm.loop !84

._crit_edge54.us:                                 ; preds = %._crit_edge.us
  %indvars.iv.next71 = add nuw nsw i64 %indvars.iv70, 1 ; 2 uses
  %exitcond74.not = icmp eq i64 %indvars.iv.next71, %wide.trip.count73
  br i1 %exitcond74.not, label %._crit_edge56.us, label %.preheader49.us, !llvm.loop !85

._crit_edge56.us:                                 ; preds = %._crit_edge54.us
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %._crit_edge61, label %.preheader50.us, !llvm.loop !86

._crit_edge61:                                    ; preds = %._crit_edge56.us, %.preheader50.lr.ph, %bb.a
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE14makeCompressedEv(ptr noundef nonnull align 8 dereferenceable(72) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.a, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.b, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %.not = icmp ne i64 %i.d, %2
  %i.e = icmp eq i64 %i.d, 0
  %or.cond = or i1 %.not, %i.e
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40
  tail call void @free(ptr noundef %i.g) #19
  %i.h = shl i64 %2, 2
  %i.i = add i64 %i.h, 4
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #21 ; 2 uses
  store ptr %i.j, ptr %i.f, align 8, !tbaa !40
  %.not6 = icmp eq ptr %i.j, null
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 %2, ptr %i.c, align 8, !tbaa !39
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !41   ; 2 uses
  %.not7 = icmp eq ptr %i.m, null
  br i1 %.not7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.m) #19
  store ptr null, ptr %i.l, align 8, !tbaa !41
  %.pre = load i64, ptr %i.c, align 8, !tbaa !39
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = phi i64 [ %.pre, %bb.f ], [ %2, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.q = shl i64 %i.n, 2
  %i.r = add i64 %i.q, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %i.r, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Eigen12SparseMatrixIdLi0EiE6insertEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::CwiseNullaryOp", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit, label %.loopexit78

_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40   ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !39   ; 11 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !42
  %i.j = load i32, ptr %i.e, align 4, !tbaa !42
  %i.k = icmp eq i32 %i.i, %i.j
  br i1 %i.k, label %bb.b, label %bb.g

bb.b:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !43
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !37
  %i.r = shl nsw i64 %i.q, 1
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE7reserveEl(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef %i.r)
  %.pre = load i64, ptr %i.f, align 8, !tbaa !39
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.s = phi i64 [ %.pre, %bb.c ], [ %i.g, %bb.b ] ; 6 uses
  %i.t = shl i64 %i.s, 2
  %calloc = tail call ptr @calloc(i64 1, i64 %i.t) ; 5 uses
  store ptr %calloc, ptr %i.a, align 8, !tbaa !41
  %.not69 = icmp eq ptr %calloc, null
  br i1 %.not69, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.u, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.u, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.l, align 8, !tbaa !43
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %.not7081 = icmp slt i64 %i.s, 1
  br i1 %.not7081, label %.loopexit78, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.f
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !40   ; 2 uses
  %min.iters.check129 = icmp ult i64 %i.s, 8
  br i1 %min.iters.check129, label %scalar.ph128.preheader, label %vector.ph130

vector.ph130:                                     ; preds = %.lr.ph83
  %n.vec131 = and i64 %i.s, 9223372036854775800   ; 3 uses
  %i.y = or disjoint i64 %n.vec131, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.w, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body132

vector.body132:                                   ; preds = %vector.body132, %vector.ph130
  %index133 = phi i64 [ 0, %vector.ph130 ], [ %index.next134, %vector.body132 ] ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %index133 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  store <4 x i32> %broadcast.splat, ptr %i.aa, align 4, !tbaa !42
  store <4 x i32> %broadcast.splat, ptr %i.ab, align 4, !tbaa !42
  %index.next134 = add nuw i64 %index133, 8       ; 2 uses
  %i.ac = icmp eq i64 %index.next134, %n.vec131
  br i1 %i.ac, label %middle.block135, label %vector.body132, !llvm.loop !87

middle.block135:                                  ; preds = %vector.body132
  %cmp.n136 = icmp eq i64 %i.s, %n.vec131
  br i1 %cmp.n136, label %.loopexit78, label %scalar.ph128.preheader

scalar.ph128.preheader:                           ; preds = %.lr.ph83, %middle.block135
  %.06682.ph = phi i64 [ 1, %.lr.ph83 ], [ %i.y, %middle.block135 ]
  br label %scalar.ph128

scalar.ph128:                                     ; preds = %scalar.ph128.preheader, %scalar.ph128
  %.06682 = phi i64 [ %i.ae, %scalar.ph128 ], [ %.06682.ph, %scalar.ph128.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.06682
  store i32 %i.w, ptr %i.ad, align 4, !tbaa !42
  %i.ae = add nuw i64 %.06682, 1
  %exitcond99.not = icmp eq i64 %.06682, %i.s
  br i1 %exitcond99.not, label %.loopexit78, label %scalar.ph128, !llvm.loop !88

bb.g:                                             ; preds = %_ZNK5Eigen20SparseCompressedBaseINS_12SparseMatrixIdLi0EiEEE8nonZerosEv.exit
  %i.af = shl i64 %i.g, 2
  %i.ag = tail call noalias ptr @malloc(i64 noundef %i.af) #21 ; 14 uses
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !41
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.ah = icmp sgt i64 %i.g, 0
  br i1 %i.ah, label %.lr.ph.preheader, label %.loopexit78

.lr.ph.preheader:                                 ; preds = %.preheader
  %min.iters.check = icmp ult i64 %i.g, 12
  br i1 %min.iters.check, label %.lr.ph.preheader138, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ai = shl i64 %i.g, 2                         ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ag, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.e, i64 %i.ai
  %i.al = getelementptr i8, ptr %i.ak, i64 4
  %bound0 = icmp ult ptr %i.ag, %i.al
  %bound1 = icmp ult ptr %i.e, %i.aj
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader138, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.g, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  %wide.load = load <4 x i32>, ptr %i.an, align 4, !tbaa !42, !alias.scope !103
  %wide.load125 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !42, !alias.scope !103
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5Eigen12SparseMatrixIdLi0EiE6insertEll:bb.a
  %.06285.unr = phi i64 [ %i.ei, %.lr.ph86.preheader ], [ %i.ff, %.lr.ph86.prol.loopexit.unr-lcssa ]
  %i.fg = icmp eq i64 %i.ez, %.neg
  br i1 %i.fg, label %.loopexit77, label %.lr.ph86

.lr.ph86:                                         ; preds = %.lr.ph86.prol.loopexit, %bb.x
  %.06285 = phi i64 [ %i.fq, %bb.x ], [ %.06285.unr, %.lr.ph86.prol.loopexit ] ; 3 uses
  %i.fh = getelementptr inbounds [4 x i8], ptr %.pre104, i64 %.06285 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !42
  %i.fj = sext i32 %i.fi to i64
  %i.fk = icmp eq i64 %i.cl, %i.fj
  br i1 %i.fk, label %bb.v, label %.lr.ph86.1

bb.v:                                             ; preds = %.lr.ph86
  store i32 %i.ex, ptr %i.fh, align 4, !tbaa !42
  br label %.lr.ph86.1

.lr.ph86.1:                                       ; preds = %.lr.ph86, %bb.v
  %i.fl = add i64 %.06285, 1                      ; 2 uses
  %i.fm = getelementptr inbounds [4 x i8], ptr %.pre104, i64 %i.fl ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !42
  %i.fo = sext i32 %i.fn to i64
  %i.fp = icmp eq i64 %i.cl, %i.fo
  br i1 %i.fp, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph86.1
  store i32 %i.ex, ptr %i.fm, align 4, !tbaa !42
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.lr.ph86.1
  %i.fq = add i64 %.06285, 2
  %exitcond100.not.1 = icmp eq i64 %i.fl, %i.ez
  br i1 %exitcond100.not.1, label %.loopexit77, label %.lr.ph86, !llvm.loop !97

.loopexit77:                                      ; preds = %.lr.ph86.prol.loopexit, %bb.x, %..loopexit77_crit_edge, %bb.t
  %i.fr = phi ptr [ %.pre103, %..loopexit77_crit_edge ], [ %.pre104, %bb.t ], [ %.pre104, %bb.x ], [ %.pre104, %.lr.ph86.prol.loopexit ]
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.fr, i64 %2
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !42 ; 3 uses
  %i.fu = sext i32 %i.ft to i64
  %i.fv = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.fw = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %2
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !42
  %i.fy = add i32 %i.ft, -1
  %i.fz = add i32 %i.fy, %i.fx                    ; 2 uses
  %i.ga = sext i32 %i.fz to i64                   ; 2 uses
  %i.gb = icmp sgt i32 %i.fz, %i.ft
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !45 ; 3 uses
  br i1 %i.gb, label %.lr.ph88, label %.critedge2

.lr.ph88:                                         ; preds = %.loopexit77, %bb.y
  %.087 = phi i64 [ %i.ge, %bb.y ], [ %i.ga, %.loopexit77 ] ; 4 uses
  %i.ge = add nsw i64 %.087, -1                   ; 5 uses
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %i.ge
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !42 ; 2 uses
  %i.gh = sext i32 %i.gg to i64
  %i.gi = icmp slt i64 %1, %i.gh
  br i1 %i.gi, label %bb.y, label %.critedge2

bb.y:                                             ; preds = %.lr.ph88
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %.087
  store i32 %i.gg, ptr %i.gj, align 4, !tbaa !42
  %i.gk = load ptr, ptr %i.cj, align 8, !tbaa !44 ; 2 uses
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.gk, i64 %i.ge
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !26
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.gk, i64 %.087
  store double %i.gm, ptr %i.gn, align 8, !tbaa !26
  %i.go = icmp sgt i64 %i.ge, %i.fu
  br i1 %i.go, label %.lr.ph88, label %.critedge2, !llvm.loop !98

.critedge2:                                       ; preds = %.lr.ph88, %bb.y, %.loopexit77
  %.0.lcssa = phi i64 [ %i.ga, %.loopexit77 ], [ %i.ge, %bb.y ], [ %.087, %.lr.ph88 ] ; 2 uses
  %i.gp = trunc i64 %1 to i32
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %.0.lcssa
  store i32 %i.gp, ptr %i.gq, align 4, !tbaa !42
  %i.gr = load ptr, ptr %i.cj, align 8, !tbaa !44
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.gr, i64 %.0.lcssa ; 2 uses
  store double 0.000000e+00, ptr %i.gs, align 8, !tbaa !26
  br label %bb.ac

bb.z:                                             ; preds = %._crit_edge, %bb.r
  %i.gt = phi i64 [ %.pre102, %._crit_edge ], [ %i.es, %bb.r ]
  %.not71 = icmp eq i64 %i.gt, %i.cl
  br i1 %.not71, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 noundef %i.cl, double noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !39
  store i64 %i.gv, ptr %3, align 8, !tbaa !21, !alias.scope !105
  %i.gw = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 2, ptr %i.gw, align 4, !tbaa !47, !alias.scope !105
  call void @_ZN5Eigen12SparseMatrixIdLi0EiE19reserveInnerVectorsINS_14CwiseNullaryOpINS_8internal18scalar_constant_opIiEENS_5ArrayIiLin1ELi1ELi0ELin1ELi1EEEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.gx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Eigen12SparseMatrixIdLi0EiE18insertUncompressedEll(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %1, i64 noundef %2)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.critedge2, %.loopexit
  %.067 = phi ptr [ %i.eh, %.loopexit ], [ %i.gs, %.critedge2 ], [ %i.gx, %bb.ab ]
  ret ptr %.067
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi0EiE14makeCompressedEv(ptr noundef nonnull align 8 dereferenceable(72) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !42
  %i.h = load i32, ptr %i.b, align 4, !tbaa !42   ; 2 uses
  store i32 %i.h, ptr %i.f, align 4, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !39   ; 2 uses
  %i.k = icmp sgt i64 %i.j, 1
  br i1 %i.k, label %.lr.ph28, label %._crit_edge

.lr.ph28:                                         ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = load ptr, ptr %i.l, align 8              ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  tail call void @free(ptr noundef nonnull %i.b) #19
  store ptr null, ptr %i.a, align 8, !tbaa !41
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.r = load i64, ptr %i.i, align 8, !tbaa !39
  %i.s = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !42
  %i.u = sext i32 %i.t to i64
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE6resizeEld(ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 noundef %i.u, double noundef 0.000000e+00)
  tail call void @_ZN5Eigen8internal17CompressedStorageIdiE7squeezeEv(ptr noundef nonnull align 8 dereferenceable(32) %i.p)
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph28, %.loopexit
  %i.v = phi i32 [ %i.h, %.lr.ph28 ], [ %i.ax, %.loopexit ] ; 3 uses
  %.02126 = phi i64 [ 1, %.lr.ph28 ], [ %i.w, %.loopexit ] ; 3 uses
  %.022.in25 = phi i32 [ %i.g, %.lr.ph28 ], [ %i.y, %.loopexit ] ; 2 uses
  %.02227 = sext i32 %.022.in25 to i64
  %i.w = add nuw nsw i64 %.02126, 1               ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.w ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !42
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02126
  %i.aa = icmp sgt i32 %.022.in25, %i.v
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.02126 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !42 ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  %or.cond = select i1 %i.aa, i1 %i.ad, i1 false
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %i.ae = phi i32 [ %i.an, %.lr.ph ], [ %i.v, %bb.c ]
  %.023 = phi i64 [ %i.ar, %.lr.ph ], [ 0, %bb.c ] ; 4 uses
  %i.af = add nsw i64 %.023, %.02227              ; 2 uses
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !42
  %i.ai = sext i32 %i.ae to i64
  %i.aj = getelementptr [4 x i8], ptr %i.n, i64 %.023
  %i.ak = getelementptr [4 x i8], ptr %i.aj, i64 %i.ai
  store i32 %i.ah, ptr %i.ak, align 4, !tbaa !42
  %i.al = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.af
  %i.am = load double, ptr %i.al, align 8, !tbaa !26
  %i.an = load i32, ptr %i.z, align 4, !tbaa !42  ; 3 uses
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr [8 x i8], ptr %i.o, i64 %.023
  %i.aq = getelementptr [8 x i8], ptr %i.ap, i64 %i.ao
  store double %i.am, ptr %i.aq, align 8, !tbaa !26
  %i.ar = add nuw nsw i64 %.023, 1                ; 2 uses
  %i.as = load i32, ptr %i.ab, align 4, !tbaa !42 ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = icmp slt i64 %i.ar, %i.at
  br i1 %i.au, label %.lr.ph, label %.loopexit, !llvm.loop !106

.loopexit:                                        ; preds = %.lr.ph, %bb.c
  %i.av = phi i32 [ %i.ac, %bb.c ], [ %i.as, %.lr.ph ]
  %i.aw = phi i32 [ %i.v, %bb.c ], [ %i.an, %.lr.ph ]
  %i.ax = add nsw i32 %i.av, %i.aw                ; 2 uses
  store i32 %i.ax, ptr %i.x, align 4, !tbaa !42
  %exitcond.not = icmp eq i64 %i.w, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !107

bb.d:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14   ; 4 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !13   ; 8 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !13   ; 4 uses
  %i.i = trunc i64 %i.h to i32
  %i.j = shl i64 %i.b, 32
  %sext = mul i64 %i.j, %i.e                      ; 2 uses
  %i.k = ashr exact i64 %sext, 32                 ; 3 uses
  %i.l = add i64 %i.e, 1
  %i.m = shl i64 %i.e, 32
  %i.n = mul i64 %i.m, %i.h
  %sext47 = mul i64 %i.n, %i.l                    ; 2 uses
  %i.o = ashr exact i64 %sext47, 32               ; 3 uses
  %i.p = icmp eq i64 %sext, 0
  %i.q = icmp eq i64 %sext47, 0
  %or.cond.i.i = or i1 %i.p, %i.q
  br i1 %or.cond.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = sdiv i64 9223372036854775807, %i.o
  %i.s = icmp sgt i64 %i.k, %i.r
  br i1 %i.s, label %bb.c, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

bb.c:                                             ; preds = %bb.b
  %i.t = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.t, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %bb.a, %bb.b
  %i.u = mul nsw i64 %i.o, %i.k
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.u, i64 noundef %i.k, i64 noundef %i.o)
  %i.v = icmp sgt i32 %i.f, 0
  br i1 %i.v, label %.preheader49.lr.ph, label %._crit_edge60

.preheader49.lr.ph:                               ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.w = icmp slt i32 %i.c, 1
  %i.x = icmp slt i32 %i.i, 1
  %or.cond = or i1 %i.w, %i.x
  br i1 %or.cond, label %._crit_edge60, label %.preheader49.lr.ph.split.us.split.split

.preheader49.lr.ph.split.us.split.split:          ; preds = %.preheader49.lr.ph
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %1, align 8, !tbaa !17
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !14
  %i.ac = load ptr, ptr %2, align 8, !tbaa !17
  %i.ad = load i64, ptr %i.y, align 8, !tbaa !14
  %i.ae = and i64 %i.e, 2147483647
  %i.af = add nuw nsw i64 %i.e, 1
  %i.ag = and i64 %i.b, 2147483647
  %wide.trip.count77 = and i64 %i.e, 2147483647
  %wide.trip.count72 = and i64 %i.b, 2147483647
  %wide.trip.count67 = and i64 %i.h, 2147483647
  %wide.trip.count = and i64 %i.af, 4294967295
  br label %.preheader49.us

.preheader49.us:                                  ; preds = %._crit_edge55.us, %.preheader49.lr.ph.split.us.split.split
  %indvars.iv74 = phi i64 [ %indvars.iv.next75, %._crit_edge55.us ], [ 0, %.preheader49.lr.ph.split.us.split.split ] ; 3 uses
  %i.ah = mul nuw nsw i64 %indvars.iv74, %i.ag
  %invariant.gep = getelementptr [8 x i8], ptr %i.ac, i64 %i.ah
  br label %.preheader48.us

bb.d:                                             ; preds = %.preheader.us, %bb.f
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.f ] ; 4 uses
  %i.ai = load double, ptr %i.ax, align 8, !tbaa !26 ; 2 uses
  %i.aj = icmp samesign ult i64 %indvars.iv, %i.ae
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %0, align 8, !tbaa !17
  %i.al = load i64, ptr %i.a, align 8, !tbaa !14
  %i.am = mul nsw i64 %i.al, %indvars.iv
  %i.an = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv69
  %i.ao = getelementptr [8 x i8], ptr %i.an, i64 %i.am
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !26
  %i.aq = fmul double %i.ai, %i.ap
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.us = phi double [ %i.aq, %bb.e ], [ %i.ai, %bb.d ]
  %i.ar = mul i64 %indvars.iv, %i.e
  %reass.add.us = add i64 %i.ar, %indvars.iv74
  %reass.mul.us = mul i64 %reass.add.us, %i.h
  %i.as = add i64 %reass.mul.us, %indvars.iv64
  %sext81 = shl i64 %i.as, 32
  %i.at = ashr exact i64 %sext81, 32
  %i.au = mul nsw i64 %i.ad, %i.at
  %i.av = getelementptr [8 x i8], ptr %gep, i64 %i.au
  store double %.0.us, ptr %i.av, align 8, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.d, !llvm.loop !108

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader48.us
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %._crit_edge.us ], [ 0, %.preheader48.us ] ; 3 uses
  %i.aw = mul nsw i64 %i.ab, %indvars.iv64
  %i.ax = getelementptr [8 x i8], ptr %i.ay, i64 %i.aw
  br label %bb.d

.preheader48.us:                                  ; preds = %.preheader49.us, %._crit_edge53.us
  %indvars.iv69 = phi i64 [ 0, %.preheader49.us ], [ %indvars.iv.next70, %._crit_edge53.us ] ; 4 uses
  %i.ay = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv69
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv69
  br label %.preheader.us

._crit_edge.us:                                   ; preds = %bb.f
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond68.not = icmp eq i64 %indvars.iv.next65, %wide.trip.count67
  br i1 %exitcond68.not, label %._crit_edge53.us, label %.preheader.us, !llvm.loop !109

._crit_edge53.us:                                 ; preds = %._crit_edge.us
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %exitcond73.not = icmp eq i64 %indvars.iv.next70, %wide.trip.count72
  br i1 %exitcond73.not, label %._crit_edge55.us, label %.preheader48.us, !llvm.loop !110

._crit_edge55.us:                                 ; preds = %._crit_edge53.us
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %exitcond78.not = icmp eq i64 %indvars.iv.next75, %wide.trip.count77
  br i1 %exitcond78.not, label %._crit_edge60, label %.preheader49.us, !llvm.loop !111

._crit_edge60:                                    ; preds = %._crit_edge55.us, %.preheader49.lr.ph, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RKNS1_IiLin1ELin1ELi0ELin1ELin1EEERNS0_12SparseMatrixIdLi0EiEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(72) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14   ; 4 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !13   ; 4 uses
  %i.f = trunc i64 %i.e to i32                    ; 4 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !122    ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !123
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !124
  %i.l = mul nsw i64 %i.k, %i.i                   ; 12 uses
  %i.m = sdiv i64 %i.l, 8
  %i.n = shl nsw i64 %i.m, 3                      ; 3 uses
  %i.o = sdiv i64 %i.l, 4
  %i.p = shl nsw i64 %i.o, 2                      ; 6 uses
  %.off.i.i.i.i = add i64 %i.l, 3
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 7
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = load <4 x i32>, ptr %i.g, align 16, !tbaa !30 ; 3 uses
  %i.r = icmp sgt i64 %i.l, 7
  br i1 %i.r, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.t = load <4 x i32>, ptr %i.s, align 16, !tbaa !30 ; 2 uses
  %i.u = icmp samesign ugt i64 %i.l, 15
  br i1 %i.u, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.c
  %.lcssa.i.i.i.i = phi <4 x i32> [ %i.t, %bb.c ], [ %i.ae, %.lr.ph.i.i.i.i ]
  %.sroa.064.0.lcssa.i.i.i.i = phi <4 x i32> [ %i.q, %bb.c ], [ %i.aa, %.lr.ph.i.i.i.i ]
  %i.v = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.0.lcssa.i.i.i.i, <4 x i32> %.lcssa.i.i.i.i) ; 2 uses
  %i.w = icmp sgt i64 %i.p, %i.n
  br i1 %i.w, label %bb.d, label %bb.e

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05779.i.i.i.i = phi i64 [ %.057.i.i.i.i, %.lr.ph.i.i.i.i ], [ 8, %bb.c ] ; 3 uses
  %.057.in78.i.i.i.i = phi i64 [ %.05779.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.c ]
  %.sroa.064.077.i.i.i.i = phi <4 x i32> [ %i.aa, %.lr.ph.i.i.i.i ], [ %i.q, %bb.c ]
  %i.x = phi <4 x i32> [ %i.ae, %.lr.ph.i.i.i.i ], [ %i.t, %bb.c ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.05779.i.i.i.i
  %i.z = load <4 x i32>, ptr %i.y, align 16, !tbaa !30
  %i.aa = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.077.i.i.i.i, <4 x i32> %i.z) ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.057.in78.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.ad = load <4 x i32>, ptr %i.ac, align 16, !tbaa !30
  %i.ae = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.x, <4 x i32> %i.ad) ; 2 uses
  %.057.i.i.i.i = add nuw nsw i64 %.05779.i.i.i.i, 8 ; 2 uses
  %i.af = icmp slt i64 %.057.i.i.i.i, %i.n
  br i1 %i.af, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !112

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.n
  %i.ah = load <4 x i32>, ptr %i.ag, align 16, !tbaa !30
  %i.ai = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.v, <4 x i32> %i.ah)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i, %bb.b
  %.sroa.064.2.i.i.i.i = phi <4 x i32> [ %i.q, %bb.b ], [ %i.ai, %bb.d ], [ %i.v, %._crit_edge.i.i.i.i ]
  %i.aj = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %.sroa.064.2.i.i.i.i) ; 3 uses
  %i.ak = icmp slt i64 %i.p, %i.l
  br i1 %i.ak, label %.lr.ph84.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit

.lr.ph84.i.i.i.i.preheader:                       ; preds = %bb.e
  %i.al = sub i64 %i.l, %i.p                      ; 3 uses
  %min.iters.check = icmp ult i64 %i.al, 8
  br i1 %min.iters.check, label %.lr.ph84.i.i.i.i.preheader126, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph84.i.i.i.i.preheader
  %n.vec = and i64 %i.al, -8                      ; 3 uses
  %i.am = add i64 %i.p, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.aj, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.an = getelementptr [4 x i8], ptr %i.g, i64 %i.p
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi103 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ar, %vector.body ]
  %i.ao = getelementptr [4 x i8], ptr %i.an, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <4 x i32>, ptr %i.ao, align 4, !tbaa !42
  %wide.load104 = load <4 x i32>, ptr %i.ap, align 4, !tbaa !42
  %i.aq = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.ar = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi103, <4 x i32> %wide.load104) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !113

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.aq, <4 x i32> %i.ar)
  %i.at = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i.preheader126

.lr.ph84.i.i.i.i.preheader126:                    ; preds = %.lr.ph84.i.i.i.i.preheader, %middle.block
  %.05582.i.i.i.i.ph = phi i64 [ %i.p, %.lr.ph84.i.i.i.i.preheader ], [ %i.am, %middle.block ]
  %.181.i.i.i.i.ph = phi i32 [ %i.aj, %.lr.ph84.i.i.i.i.preheader ], [ %i.at, %middle.block ]
  br label %.lr.ph84.i.i.i.i

.lr.ph84.i.i.i.i:                                 ; preds = %.lr.ph84.i.i.i.i.preheader126, %.lr.ph84.i.i.i.i
  %.05582.i.i.i.i = phi i64 [ %i.ax, %.lr.ph84.i.i.i.i ], [ %.05582.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader126 ] ; 2 uses
  %.181.i.i.i.i = phi i32 [ %i.aw, %.lr.ph84.i.i.i.i ], [ %.181.i.i.i.i.ph, %.lr.ph84.i.i.i.i.preheader126 ]
  %i.au = getelementptr inbounds [4 x i8], ptr %i.g, i64 %.05582.i.i.i.i
  %i.av = load i32, ptr %i.au, align 4, !tbaa !42
  %i.aw = tail call noundef i32 @llvm.smax.i32(i32 %.181.i.i.i.i, i32 %i.av) ; 2 uses
  %i.ax = add nsw i64 %.05582.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ax, %i.l
  br i1 %exitcond.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph84.i.i.i.i, !llvm.loop !114

bb.f:                                             ; preds = %bb.a
  %i.ay = load i32, ptr %i.g, align 4, !tbaa !42  ; 3 uses
  %i.az = icmp sgt i64 %i.l, 1
  br i1 %i.az, label %.lr.ph89.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit

.lr.ph89.i.i.i.i.preheader:                       ; preds = %bb.f
  %i.ba = add nsw i64 %i.l, -1                    ; 2 uses
  %min.iters.check106 = icmp ult i64 %i.l, 9
  br i1 %min.iters.check106, label %.lr.ph89.i.i.i.i.preheader123, label %vector.ph107

vector.ph107:                                     ; preds = %.lr.ph89.i.i.i.i.preheader
  %n.vec108 = and i64 %i.ba, -8                   ; 3 uses
  %i.bb = or disjoint i64 %n.vec108, 1
  %broadcast.splatinsert109 = insertelement <4 x i32> poison, i32 %i.ay, i64 0
  %broadcast.splat110 = shufflevector <4 x i32> %broadcast.splatinsert109, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body111

vector.body111:                                   ; preds = %vector.body111, %vector.ph107
  %index112 = phi i64 [ 0, %vector.ph107 ], [ %index.next117, %vector.body111 ] ; 2 uses
  %vec.phi113 = phi <4 x i32> [ %broadcast.splat110, %vector.ph107 ], [ %i.bf, %vector.body111 ]
  %vec.phi114 = phi <4 x i32> [ %broadcast.splat110, %vector.ph107 ], [ %i.bg, %vector.body111 ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index112 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  %wide.load115 = load <4 x i32>, ptr %i.bd, align 4, !tbaa !42
  %wide.load116 = load <4 x i32>, ptr %i.be, align 4, !tbaa !42
  %i.bf = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi113, <4 x i32> %wide.load115) ; 2 uses
  %i.bg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi114, <4 x i32> %wide.load116) ; 2 uses
  %index.next117 = add nuw i64 %index112, 8       ; 2 uses
  %i.bh = icmp eq i64 %index.next117, %n.vec108
  br i1 %i.bh, label %middle.block118, label %vector.body111, !llvm.loop !115

middle.block118:                                  ; preds = %vector.body111
  %rdx.minmax119 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bf, <4 x i32> %i.bg)
  %i.bi = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax119) ; 2 uses
  %cmp.n120 = icmp eq i64 %i.ba, %n.vec108
  br i1 %cmp.n120, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i.preheader123

.lr.ph89.i.i.i.i.preheader123:                    ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block118
  %.087.i.i.i.i.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i.preheader ], [ %i.bb, %middle.block118 ]
  %.286.i.i.i.i.ph = phi i32 [ %i.ay, %.lr.ph89.i.i.i.i.preheader ], [ %i.bi, %middle.block118 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader123, %.lr.ph89.i.i.i.i
  %.087.i.i.i.i = phi i64 [ %i.bm, %.lr.ph89.i.i.i.i ], [ %.087.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader123 ] ; 2 uses
  %.286.i.i.i.i = phi i32 [ %i.bl, %.lr.ph89.i.i.i.i ], [ %.286.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader123 ]
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.087.i.i.i.i
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !42
  %i.bl = tail call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i, i32 %i.bk) ; 2 uses
  %i.bm = add nuw nsw i64 %.087.i.i.i.i, 1        ; 2 uses
  %exitcond96.not.i.i.i.i = icmp eq i64 %i.bm, %i.l
  br i1 %exitcond96.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i, !llvm.loop !116

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit: ; preds = %.lr.ph84.i.i.i.i, %.lr.ph89.i.i.i.i, %middle.block, %middle.block118, %bb.e, %bb.f
  %.3.i.i.i.i = phi i32 [ %i.bl, %.lr.ph89.i.i.i.i ], [ %i.ay, %bb.f ], [ %i.aj, %bb.e ], [ %i.bi, %middle.block118 ], [ %i.at, %middle.block ], [ %i.aw, %.lr.ph84.i.i.i.i ]
  %i.bn = add nsw i32 %.3.i.i.i.i, 1              ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !13 ; 2 uses
  %i.bq = shl i64 %i.b, 32
  %sext = mul i64 %i.bq, %i.e
  %i.br = ashr exact i64 %sext, 32
  %i.bs = mul nsw i32 %i.bn, %i.f
  %i.bt = add i32 %i.f, 1                         ; 2 uses
  %i.bu = mul nsw i32 %i.bs, %i.bt
  %i.bv = sext i32 %i.bu to i64
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE6resizeEll(ptr noundef nonnull align 8 dereferenceable(72) %3, i64 noundef %i.br, i64 noundef %i.bv)
  %i.bw = icmp sgt i32 %i.f, 0
  br i1 %i.bw, label %.preheader52.lr.ph, label %._crit_edge67

.preheader52.lr.ph:                               ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit
  %i.bx = trunc i64 %i.bp to i32
  %i.by = icmp slt i32 %i.c, 1
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ca = icmp slt i32 %i.bx, 1
  %or.cond = select i1 %i.by, i1 true, i1 %i.ca
  br i1 %or.cond, label %._crit_edge67, label %.preheader52.us.preheader

.preheader52.us.preheader:                        ; preds = %.preheader52.lr.ph
  %i.cb = and i64 %i.e, 2147483647
  %i.cc = and i64 %i.b, 2147483647
  %wide.trip.count88 = and i64 %i.e, 2147483647
  %wide.trip.count83 = and i64 %i.b, 2147483647
  %wide.trip.count78 = and i64 %i.bp, 2147483647
  %wide.trip.count = zext i32 %i.bt to i64
  br label %.preheader52.us

.preheader52.us:                                  ; preds = %.preheader52.us.preheader, %._crit_edge62.us
  %indvars.iv85 = phi i64 [ 0, %.preheader52.us.preheader ], [ %indvars.iv.next86, %._crit_edge62.us ] ; 3 uses
  %i.cd = mul nuw nsw i64 %indvars.iv85, %i.cc
  %i.ce = trunc nuw nsw i64 %indvars.iv85 to i32
  br label %.preheader51.us

bb.g:                                             ; preds = %.preheader.us, %bb.k
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.k ] ; 4 uses
  %i.cf = load ptr, ptr %1, align 8, !tbaa !17
  %i.cg = load i64, ptr %i.bz, align 8, !tbaa !14
  %i.ch = mul nsw i64 %i.cg, %indvars.iv75
  %i.ci = getelementptr [8 x i8], ptr %i.cf, i64 %indvars.iv80
  %i.cj = getelementptr [8 x i8], ptr %i.ci, i64 %i.ch
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !26 ; 2 uses
  %i.cl = icmp samesign ult i64 %indvars.iv, %i.cb
  br i1 %i.cl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cm = load ptr, ptr %0, align 8, !tbaa !17
  %i.cn = load i64, ptr %i.a, align 8, !tbaa !14
  %i.co = mul nsw i64 %i.cn, %indvars.iv
  %i.cp = getelementptr [8 x i8], ptr %i.cm, i64 %indvars.iv80
  %i.cq = getelementptr [8 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !26
  %i.cs = fmul double %i.ck, %i.cr
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.us = phi double [ %i.cs, %bb.h ], [ %i.ck, %bb.g ] ; 2 uses
  %i.ct = fcmp une double %.0.us, 0.000000e+00
  br i1 %i.ct, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cu = trunc nuw nsw i64 %indvars.iv to i32
  %i.cv = mul i32 %i.cu, %i.f
  %i.cw = load ptr, ptr %2, align 8, !tbaa !122
  %i.cx = load i64, ptr %i.h, align 8, !tbaa !123
  %i.cy = mul nsw i64 %i.cx, %indvars.iv75
  %i.cz = getelementptr [4 x i8], ptr %i.cw, i64 %indvars.iv80
  %i.da = getelementptr [4 x i8], ptr %i.cz, i64 %i.cy
  %i.db = load i32, ptr %i.da, align 4, !tbaa !42
  %reass.add.us = add i32 %i.cv, %i.ce
  %reass.mul.us = mul i32 %reass.add.us, %i.bn
  %i.dc = add i32 %i.db, %reass.mul.us
  %i.dd = sext i32 %i.dc to i64
  %i.de = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Eigen12SparseMatrixIdLi0EiE6insertEll(ptr noundef nonnull align 8 dereferenceable(72) %3, i64 noundef %i.df, i64 noundef %i.dd)
  store double %.0.us, ptr %i.de, align 8, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.g, !llvm.loop !117

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader51.us
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %._crit_edge.us ], [ 0, %.preheader51.us ] ; 3 uses
  br label %bb.g

.preheader51.us:                                  ; preds = %.preheader52.us, %._crit_edge60.us
  %indvars.iv80 = phi i64 [ 0, %.preheader52.us ], [ %indvars.iv.next81, %._crit_edge60.us ] ; 5 uses
  %i.df = add nuw nsw i64 %indvars.iv80, %i.cd
  br label %.preheader.us

._crit_edge.us:                                   ; preds = %bb.k
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %._crit_edge60.us, label %.preheader.us, !llvm.loop !118

._crit_edge60.us:                                 ; preds = %._crit_edge.us
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next81, %wide.trip.count83
  br i1 %exitcond84.not, label %._crit_edge62.us, label %.preheader51.us, !llvm.loop !119

._crit_edge62.us:                                 ; preds = %._crit_edge60.us
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1 ; 2 uses
  %exitcond89.not = icmp eq i64 %indvars.iv.next86, %wide.trip.count88
  br i1 %exitcond89.not, label %._crit_edge67, label %.preheader52.us, !llvm.loop !120

._crit_edge67:                                    ; preds = %._crit_edge62.us, %.preheader52.lr.ph, %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit
  tail call void @_ZN5Eigen12SparseMatrixIdLi0EiE14makeCompressedEv(ptr noundef nonnull align 8 dereferenceable(72) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RKNS1_IiLin1ELin1ELi0ELin1ELin1EEERS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %5 = alloca %"class.Eigen::SparseMatrix", align 8 ; 14 uses
  %6 = alloca %"class.Eigen::Matrix", align 8     ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i8 0, ptr %5, align 8, !tbaa !125
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 -1, ptr %i.a, align 8, !tbaa !39
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, i8 0, i64 56, i1 false), !tbaa !30
  %i.d = tail call noalias dereferenceable_or_null(4) ptr @malloc(i64 noundef 4) #21 ; 3 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !40
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %bb.b, label %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !16
  invoke void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

common.resume:                                    ; preds = %bb.m, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.c ], [ %.pn, %bb.m ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @_ZN5Eigen8internal17CompressedStorageIdiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.g) #19
  br label %common.resume

_ZN5Eigen12SparseMatrixIdLi0EiEC2Ev.exit:         ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !39
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 0, ptr %i.d, align 4
  invoke void @_ZN3igl17lbs_matrix_columnERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES4_RKNS1_IiLin1ELin1ELi0ELin1ELin1EEERNS0_12SparseMatrixIdLi0EiEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(72) %5)
          to label %bb.d unwind label %bb.l

bb.d:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !30
  %i.i = load i64, ptr %i.b, align 8, !tbaa !37   ; 4 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  %i.k = icmp eq i64 %i.i, 0
  %i.l = icmp eq i64 %i.j, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.k, %i.l
  br i1 %or.cond.i.i.i.i.i.i.i, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12SparseMatrixIdLi0EiEEEERS1_RKNS_9EigenBaseIT_EE.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = sdiv i64 9223372036854775807, %i.j
  %i.n = icmp sgt i64 %i.i, %i.m
  br i1 %i.n, label %.invoke, label %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12SparseMatrixIdLi0EiEEEERS1_RKNS_9EigenBaseIT_EE.exit.i.i

_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12SparseMatrixIdLi0EiEEEERS1_RKNS_9EigenBaseIT_EE.exit.i.i: ; preds = %bb.e, %bb.d
  %i.o = mul nsw i64 %i.j, %i.i                   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.not.i7 = icmp eq i64 %i.o, 0
  br i1 %.not.i7, label %.noexc3.i, label %bb.f

bb.f:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12SparseMatrixIdLi0EiEEEERS1_RKNS_9EigenBaseIT_EE.exit.i.i
  %i.r = icmp sgt i64 %i.o, 0
  br i1 %i.r, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %bb.f
  %i.s = icmp samesign ugt i64 %i.o, 2305843009213693951
  br i1 %i.s, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.g
  %i.t = shl nuw i64 %i.o, 3
  %i.u = call noalias ptr @malloc(i64 noundef %i.t) #21 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.invoke, label %.sink.split.i

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.g, %bb.e
  %i.w = call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.w, align 8, !tbaa !16
  invoke void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
          to label %.cont unwind label %.body

.cont:                                            ; preds = %.invoke
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %bb.f
  %.sink.i = phi ptr [ %i.u, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i ], [ null, %bb.f ]
  store ptr %.sink.i, ptr %6, align 8, !tbaa !17
  br label %.noexc3.i

.noexc3.i:                                        ; preds = %.sink.split.i, %_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEaSINS_12SparseMatrixIdLi0EiEEEERS1_RKNS_9EigenBaseIT_EE.exit.i.i
  store i64 %i.i, ptr %i.p, align 8, !tbaa !14
  store i64 %i.j, ptr %i.q, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  invoke void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_12SparseMatrixIdLi0EiEENS0_9assign_opIddEENS0_12Sparse2DenseEvE3runERS3_RKS5_RKS7_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.h unwind label %.body

.body:                                            ; preds = %.invoke, %.noexc3.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %6, align 8, !tbaa !17
  call void @free(ptr noundef %i.y) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.m

bb.h:                                             ; preds = %.noexc3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.z = load ptr, ptr %3, align 8, !tbaa !48     ; 2 uses
  %i.aa = load ptr, ptr %6, align 8, !tbaa !48
  store ptr %i.aa, ptr %3, align 8, !tbaa !48
  store ptr %i.z, ptr %6, align 8, !tbaa !48
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ac = load <2 x i64>, ptr %i.p, align 8, !tbaa !49
  %i.ad = load <2 x i64>, ptr %i.ab, align 8, !tbaa !49
  store <2 x i64> %i.ac, ptr %i.ab, align 8, !tbaa !49
  store <2 x i64> %i.ad, ptr %i.p, align 8, !tbaa !49
  call void @free(ptr noundef %i.z) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !40
  call void @free(ptr noundef %i.ae) #19
  %i.af = load ptr, ptr %i.h, align 8, !tbaa !41
  call void @free(ptr noundef %i.af) #19
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !44 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #22
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !45 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.ak) #22
  br label %_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit

_ZN5Eigen12SparseMatrixIdLi0EiED2Ev.exit:         ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.l:                                             ; preds = %_ZN5Eigen12SparseMatrixIdLi0EiEC2Ev.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.m:                                             ; preds = %.body, %bb.l
  %.pn = phi { ptr, i32 } [ %i.x, %.body ], [ %i.am, %bb.l ]
  call void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen12SparseMatrixIdLi0EiED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40
  tail call void @free(ptr noundef %i.b) #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  tail call void @free(ptr noundef %i.d) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !45   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN5Eigen8internal17CompressedStorageIdiED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #22
end_hunk_2
