Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/isolines_map?download=true
inline.NumInlined: 194
inline.NumDeleted: 131
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.Eigen::Matrix" = type { %"class.Eigen::PlainObjectBase" }
%"class.Eigen::PlainObjectBase" = type { %"class.Eigen::DenseStorage" }
%"class.Eigen::DenseStorage" = type { %"struct.Eigen::internal::plain_array" }
%"struct.Eigen::internal::plain_array" = type { [3 x double] }

$_ZN3igl12isolines_mapIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EE = comdat any

$_ZN3igl12isolines_mapIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IdLi1ELi3ELi1ELi1ELi3EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EEiiRNS1_15PlainObjectBaseIT1_EE = comdat any

$_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll = comdat any

@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl12isolines_mapIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat {
bb.a:
  %2 = alloca %"class.Eigen::Matrix", align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !10
  call void @_ZN3igl12isolines_mapIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IdLi1ELi3ELi1ELi1ELi3EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EEiiRNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %2, i32 noundef 10, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3igl12isolines_mapIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IdLi1ELi3ELi1ELi1ELi3EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EEiiRNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !15   ; 2 uses
  %i.d = sext i32 %2 to i64
  %i.e = mul nsw i64 %i.c, %i.d
  %i.f = add nsw i64 %i.c, -1
  %i.g = sext i32 %3 to i64
  %i.h = mul nsw i64 %i.f, %i.g
  %i.i = add nsw i64 %i.h, %i.e                   ; 3 uses
  %i.j = icmp sgt i64 %i.i, 3074457345618258602
  br i1 %i.j, label %bb.b, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit

bb.b:                                             ; preds = %bb.a
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #7 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !17
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #8
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit: ; preds = %bb.a
  %i.l = mul nsw i64 %i.i, 3
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.l, i64 noundef %i.i, i64 noundef 3)
  %i.m = load i64, ptr %i.b, align 8, !tbaa !15   ; 18 uses
  %i.n = icmp sgt i64 %i.m, 0
  br i1 %i.n, label %.preheader42.lr.ph, label %._crit_edge52

.preheader42.lr.ph:                               ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  %i.o = icmp sgt i32 %2, 0
  %i.p = icmp slt i32 %3, 1                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br i1 %i.o, label %.preheader42.lr.ph.split.us, label %.preheader42.lr.ph.split

.preheader42.lr.ph.split.us:                      ; preds = %.preheader42.lr.ph
  %i.s = load ptr, ptr %0, align 8, !tbaa !18, !noalias !41 ; 3 uses
  %i.t = ptrtoaddr ptr %i.s to i64                ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !18, !noalias !42 ; 4 uses
  %i.v = ptrtoaddr ptr %i.u to i64                ; 3 uses
  %i.w = load i64, ptr %i.q, align 8, !tbaa !19, !noalias !42 ; 19 uses
  %i.x = load i64, ptr %i.r, align 8, !tbaa !15   ; 18 uses
  %i.y = icmp sgt i64 %i.w, 0                     ; 2 uses
  br i1 %i.p, label %.preheader42.lr.ph.split.us.split, label %.preheader42.us.us.preheader.a

.preheader42.us.us.preheader.a:                   ; preds = %.preheader42.lr.ph.split.us
  %i.z = add i64 %i.v, 8
  %i.aa = sub i64 %i.z, %i.a
  %invariant.op280 = add i32 %2, %3
  %min.iters.check245 = icmp ult i64 %i.w, 10
  %ident.check236 = icmp ne i64 %i.x, 1
  %ident.check237 = icmp ne i64 %i.m, 1
  %i.ab = or i1 %ident.check236, %ident.check237
  %n.vec249 = and i64 %i.w, 9223372036854775804   ; 3 uses
  %cmp.n256 = icmp eq i64 %i.w, %n.vec249
  %xtraiter265 = and i64 %i.w, 3                  ; 2 uses
  %lcmp.mod266.not = icmp eq i64 %xtraiter265, 0
  %min.iters.check222 = icmp ugt i64 %i.w, 5
  %ident.check210.not = icmp eq i64 %i.x, 1
  %or.cond = select i1 %min.iters.check222, i1 %ident.check210.not, i1 false
  %invariant.op278 = add i64 %i.aa, -1
  %n.vec226 = and i64 %i.w, 9223372036854775804   ; 3 uses
  %cmp.n233 = icmp eq i64 %i.w, %n.vec226
  %xtraiter268 = and i64 %i.w, 3                  ; 2 uses
  %lcmp.mod269.not = icmp eq i64 %xtraiter268, 0
  br label %.preheader42.us.us

.preheader42.us.us:                               ; preds = %.preheader42.us.us.preheader.a, %.preheader42.us.us.backedge
  %indvar242 = phi i64 [ 0, %.preheader42.us.us.preheader.a ], [ %indvar.next243, %.preheader42.us.us.backedge ] ; 2 uses
  %indvars.iv146 = phi i64 [ 0, %.preheader42.us.us.preheader.a ], [ %indvars.iv146.be, %.preheader42.us.us.backedge ] ; 3 uses
  %.02450.us.us = phi i32 [ 0, %.preheader42.us.us.preheader.a ], [ %.02450.us.us.be, %.preheader42.us.us.backedge ] ; 2 uses
  %5 = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv146 ; 6 uses
  br i1 %i.y, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us.preheader, label %._crit_edge.us.us.thread

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us.preheader: ; preds = %.preheader42.us.us
  %i.ac = shl i64 %indvar242, 3
  %i.ad = add i64 %i.ac, %i.t
  %i.ae = sub i64 %i.v, %i.ad
  %6 = sext i32 %.02450.us.us to i64              ; 3 uses
  %invariant.op276 = add i64 %i.ae, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us.preheader, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us
  %indvar219 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us.preheader ], [ %indvar.next220, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us ] ; 3 uses
  %indvars.iv138 = phi i64 [ %6, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us.preheader ], [ %indvars.iv.next139, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us ] ; 2 uses
  %.02244.us.us.us = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us.preheader ], [ %i.bs, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us ]
  %i.af = getelementptr inbounds [8 x i8], ptr %i.u, i64 %indvars.iv138 ; 6 uses
  %brmerge = select i1 %min.iters.check245, i1 true, i1 %i.ab
  br i1 %brmerge, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader, label %vector.memcheck246

vector.memcheck246:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us
  %7 = add i64 %indvar219, %6
  %i.ag = shl i64 %7, 3
  %.reass277 = add i64 %i.ag, %invariant.op276
  %diff.check247 = icmp ult i64 %.reass277, 31
  br i1 %diff.check247, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader, label %vector.body250

vector.body250:                                   ; preds = %vector.memcheck246, %vector.body250
  %index251 = phi i64 [ %index.next254, %vector.body250 ], [ 0, %vector.memcheck246 ] ; 3 uses
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.af, i64 %index251 ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %index251 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %wide.load252 = load <2 x double>, ptr %i.ai, align 8, !tbaa !10
  %wide.load253 = load <2 x double>, ptr %i.aj, align 8, !tbaa !10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store <2 x double> %wide.load252, ptr %i.ah, align 8, !tbaa !10
  store <2 x double> %wide.load253, ptr %i.ak, align 8, !tbaa !10
  %index.next254 = add nuw i64 %index251, 4       ; 2 uses
  %i.al = icmp eq i64 %index.next254, %n.vec249
  br i1 %i.al, label %middle.block255, label %vector.body250, !llvm.loop !24

middle.block255:                                  ; preds = %vector.body250
  br i1 %cmp.n256, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us, %vector.memcheck246, %middle.block255
  %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.ph = phi i64 [ 0, %vector.memcheck246 ], [ %n.vec249, %middle.block255 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us ] ; 3 uses
  br i1 %lcmp.mod266.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol
  %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader ] ; 3 uses
  %prol.iter267 = phi i64 [ %prol.iter267.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader ]
  %i.am = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.prol, %i.x
  %i.an = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.am
  %i.ao = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.prol, %i.m
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ao
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !10
  store double %i.aq, ptr %i.an, align 8, !tbaa !10
  %i.ar = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.prol, 1 ; 2 uses
  %prol.iter267.next = add i64 %prol.iter267, 1   ; 2 uses
  %prol.iter267.cmp.not = icmp eq i64 %prol.iter267.next, %xtraiter265
  br i1 %prol.iter267.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol, !llvm.loop !25

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader ], [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol ]
  %i.as = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.ph, %i.w
  %i.at = icmp ugt i64 %i.as, -4
  br i1 %i.at, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us
  %.05.i.i.i.i.i.i.i.i.i.i.us.us.us = phi i64 [ %i.br, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us ], [ %.05.i.i.i.i.i.i.i.i.i.i.us.us.us.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol.loopexit ] ; 6 uses
  %i.au = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us, %i.x
  %i.av = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.au
  %i.aw = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us, %i.m
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.aw
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !10
  store double %i.ay, ptr %i.av, align 8, !tbaa !10
  %i.az = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us, 1 ; 2 uses
  %i.ba = mul nsw i64 %i.az, %i.x
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.ba
  %i.bc = mul nuw nsw i64 %i.az, %i.m
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bc
  %i.be = load double, ptr %i.bd, align 8, !tbaa !10
  store double %i.be, ptr %i.bb, align 8, !tbaa !10
  %i.bf = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us, 2 ; 2 uses
  %i.bg = mul nsw i64 %i.bf, %i.x
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.bg
  %i.bi = mul nuw nsw i64 %i.bf, %i.m
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bi
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !10
  store double %i.bk, ptr %i.bh, align 8, !tbaa !10
  %i.bl = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us, 3 ; 2 uses
  %i.bm = mul nsw i64 %i.bl, %i.x
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.bm
  %i.bo = mul nuw nsw i64 %i.bl, %i.m
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.bo
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !10
  store double %i.bq, ptr %i.bn, align 8, !tbaa !10
  %i.br = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.us.us.us.3 = icmp eq i64 %i.br, %i.w
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.us.us.us.3, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us, !llvm.loop !26

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us, %middle.block255
  %indvars.iv.next139 = add nsw i64 %indvars.iv138, 1 ; 2 uses
  %i.bs = add nuw nsw i32 %.02244.us.us.us, 1     ; 2 uses
  %exitcond141.not = icmp eq i32 %i.bs, %2
  %indvar.next220 = add i64 %indvar219, 1
  br i1 %exitcond141.not, label %._crit_edge.us.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us, !llvm.loop !27

._crit_edge.us.us:                                ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us
  %indvars.iv.next147 = add nuw nsw i64 %indvars.iv146, 1 ; 2 uses
  %.not.us.us.not = icmp eq i64 %i.m, %indvars.iv.next147
  br i1 %.not.us.us.not, label %._crit_edge52, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us.preheader

._crit_edge.us.us.thread:                         ; preds = %.preheader42.us.us
  %indvars.iv.next147161 = add nuw nsw i64 %indvars.iv146, 1 ; 2 uses
  %.not.us.us.not162 = icmp eq i64 %i.m, %indvars.iv.next147161
  br i1 %.not.us.us.not162, label %._crit_edge52, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.us.us.preheader

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.us.us.preheader: ; preds = %._crit_edge.us.us.thread
  %.reass281 = add i32 %.02450.us.us, %invariant.op280
  br label %.preheader42.us.us.backedge

.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us.preheader: ; preds = %._crit_edge.us.us
  %8 = add i64 %indvar219, %6
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us

.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us:  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us.preheader, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us
  %indvar217 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us.preheader ], [ %indvar.next218, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us ] ; 2 uses
  %indvars.iv142 = phi i64 [ %indvars.iv.next139, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us.preheader ], [ %indvars.iv.next143, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us ] ; 2 uses
  %.046.us.us.us = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us.preheader ], [ %i.dc, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us ]
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.u, i64 %indvars.iv142 ; 6 uses
  br i1 %or.cond, label %vector.memcheck223, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.preheader

vector.memcheck223:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us
  %i.bu = add i64 %8, %indvar217
  %i.bv = shl i64 %i.bu, 3
  %.reass279 = add i64 %i.bv, %invariant.op278
  %diff.check224 = icmp ult i64 %.reass279, 31
  br i1 %diff.check224, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.preheader, label %vector.body227

vector.body227:                                   ; preds = %vector.memcheck223, %vector.body227
  %index228 = phi i64 [ %index.next231, %vector.body227 ], [ 0, %vector.memcheck223 ] ; 3 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %index228 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index228 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %wide.load229 = load <2 x double>, ptr %i.bx, align 8, !tbaa !10
  %wide.load230 = load <2 x double>, ptr %i.by, align 8, !tbaa !10
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store <2 x double> %wide.load229, ptr %i.bw, align 8, !tbaa !10
  store <2 x double> %wide.load230, ptr %i.bz, align 8, !tbaa !10
  %index.next231 = add nuw i64 %index228, 4       ; 2 uses
  %i.ca = icmp eq i64 %index.next231, %n.vec226
  br i1 %i.ca, label %middle.block232, label %vector.body227, !llvm.loop !28

middle.block232:                                  ; preds = %vector.body227
  br i1 %cmp.n233, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.preheader:  ; preds = %vector.memcheck223, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us, %middle.block232
  %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.ph = phi i64 [ 0, %vector.memcheck223 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us ], [ %n.vec226, %middle.block232 ] ; 3 uses
  br i1 %lcmp.mod269.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol
  %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.prol = phi i64 [ %i.cf, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.preheader ] ; 3 uses
  %prol.iter270 = phi i64 [ %prol.iter270.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.preheader ]
  %i.cb = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.prol, %i.x
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.cb
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.prol
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !10
  store double %i.ce, ptr %i.cc, align 8, !tbaa !10
  %i.cf = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.prol, 1 ; 2 uses
  %prol.iter270.next = add i64 %prol.iter270, 1   ; 2 uses
  %prol.iter270.cmp.not = icmp eq i64 %prol.iter270.next, %xtraiter268
  br i1 %prol.iter270.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol, !llvm.loop !29

.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.preheader
  %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.preheader ], [ %i.cf, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol ]
  %i.cg = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.ph, %i.w
  %i.ch = icmp ugt i64 %i.cg, -4
  br i1 %i.ch, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us

.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us
  %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us = phi i64 [ %i.db, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us ], [ %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol.loopexit ] ; 6 uses
  %i.ci = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us, %i.x
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.ci
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !10
  store double %i.cl, ptr %i.cj, align 8, !tbaa !10
  %i.cm = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us, 1 ; 2 uses
  %i.cn = mul nsw i64 %i.cm, %i.x
  %i.co = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.cn
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.cm
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !10
  store double %i.cq, ptr %i.co, align 8, !tbaa !10
  %i.cr = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us, 2 ; 2 uses
  %i.cs = mul nsw i64 %i.cr, %i.x
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.cs
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.cr
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !10
  store double %i.cv, ptr %i.ct, align 8, !tbaa !10
  %i.cw = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us, 3 ; 2 uses
  %i.cx = mul nsw i64 %i.cw, %i.x
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.cx
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.cw
  %i.da = load double, ptr %i.cz, align 8, !tbaa !10
  store double %i.da, ptr %i.cy, align 8, !tbaa !10
  %i.db = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us.us, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i28.us.us.us.3 = icmp eq i64 %i.db, %i.w
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i28.us.us.us.3, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us, !llvm.loop !30

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us.us, %middle.block232
  %indvars.iv.next143 = add nsw i64 %indvars.iv142, 1 ; 2 uses
  %i.dc = add nuw nsw i32 %.046.us.us.us, 1       ; 2 uses
  %exitcond145.not = icmp eq i32 %i.dc, %3
  %indvar.next218 = add i64 %indvar217, 1
  br i1 %exitcond145.not, label %..loopexit_crit_edge.us.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us.us, !llvm.loop !31

..loopexit_crit_edge.us.us:                       ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us
  %9 = trunc nsw i64 %indvars.iv.next143 to i32
  br label %.preheader42.us.us.backedge

.preheader42.us.us.backedge:                      ; preds = %..loopexit_crit_edge.us.us, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.us.us.preheader
  %indvars.iv146.be = phi i64 [ %indvars.iv.next147, %..loopexit_crit_edge.us.us ], [ %indvars.iv.next147161, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.us.us.preheader ]
  %.02450.us.us.be = phi i32 [ %9, %..loopexit_crit_edge.us.us ], [ %.reass281, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.us.us.preheader ]
  %indvar.next243 = add i64 %indvar242, 1
  br label %.preheader42.us.us

.preheader42.lr.ph.split.us.split:                ; preds = %.preheader42.lr.ph.split.us
  br i1 %i.y, label %.preheader42.us.us90.preheader, label %._crit_edge52

.preheader42.us.us90.preheader:                   ; preds = %.preheader42.lr.ph.split.us.split
  %min.iters.check196 = icmp ult i64 %i.w, 10
  %ident.check187 = icmp ne i64 %i.x, 1
  %ident.check188 = icmp ne i64 %i.m, 1
  %i.dd = or i1 %ident.check187, %ident.check188
  %n.vec200 = and i64 %i.w, 9223372036854775804   ; 3 uses
  %cmp.n207 = icmp eq i64 %i.w, %n.vec200
  %xtraiter262 = and i64 %i.w, 3                  ; 2 uses
  %lcmp.mod263.not = icmp eq i64 %xtraiter262, 0
  br label %.preheader42.us.us90

.preheader42.us.us90:                             ; preds = %.preheader42.us.us90.preheader, %._crit_edge.split.us.us.us101
  %indvars.iv134 = phi i64 [ %indvars.iv.next135, %._crit_edge.split.us.us.us101 ], [ 0, %.preheader42.us.us90.preheader ] ; 3 uses
  %.02450.us.us92 = phi i32 [ %i.dk, %._crit_edge.split.us.us.us101 ], [ 0, %.preheader42.us.us90.preheader ] ; 3 uses
  %i.de = shl i64 %indvars.iv134, 3
  %i.df = add i64 %i.de, %i.t
  %i.dg = sub i64 %i.v, %i.df
  %i.dh = sext i32 %.02450.us.us92 to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv134 ; 6 uses
  %i.dj = sext i32 %.02450.us.us92 to i64
  %i.dk = add i32 %2, %.02450.us.us92             ; 2 uses
  %invariant.op274 = add i64 %i.dg, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us94

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us94:  ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us100, %.preheader42.us.us90
  %indvar193 = phi i64 [ %indvar.next194, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us100 ], [ 0, %.preheader42.us.us90 ] ; 2 uses
  %indvars.iv130 = phi i64 [ %indvars.iv.next131, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us100 ], [ %i.dj, %.preheader42.us.us90 ] ; 2 uses
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.u, i64 %indvars.iv130 ; 6 uses
  %brmerge282 = select i1 %min.iters.check196, i1 true, i1 %i.dd
  br i1 %brmerge282, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.preheader, label %vector.memcheck197

vector.memcheck197:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us94
  %i.dm = add i64 %indvar193, %i.dh
  %i.dn = shl i64 %i.dm, 3
  %.reass275 = add i64 %i.dn, %invariant.op274
  %diff.check198 = icmp ult i64 %.reass275, 31
  br i1 %diff.check198, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.preheader, label %vector.body201

vector.body201:                                   ; preds = %vector.memcheck197, %vector.body201
  %index202 = phi i64 [ %index.next205, %vector.body201 ], [ 0, %vector.memcheck197 ] ; 3 uses
  %i.do = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %index202 ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %index202 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %wide.load203 = load <2 x double>, ptr %i.dp, align 8, !tbaa !10
  %wide.load204 = load <2 x double>, ptr %i.dq, align 8, !tbaa !10
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  store <2 x double> %wide.load203, ptr %i.do, align 8, !tbaa !10
  store <2 x double> %wide.load204, ptr %i.dr, align 8, !tbaa !10
  %index.next205 = add nuw i64 %index202, 4       ; 2 uses
  %i.ds = icmp eq i64 %index.next205, %n.vec200
  br i1 %i.ds, label %middle.block206, label %vector.body201, !llvm.loop !32

middle.block206:                                  ; preds = %vector.body201
  br i1 %cmp.n207, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us100, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.preheader:  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us94, %vector.memcheck197, %middle.block206
  %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.ph = phi i64 [ 0, %vector.memcheck197 ], [ %n.vec200, %middle.block206 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us94 ] ; 3 uses
  br i1 %lcmp.mod263.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol
  %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.prol = phi i64 [ %i.dy, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.preheader ] ; 3 uses
  %prol.iter264 = phi i64 [ %prol.iter264.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.preheader ]
  %i.dt = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.prol, %i.x
  %i.du = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.dt
  %i.dv = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.prol, %i.m
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dv
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !10
  store double %i.dx, ptr %i.du, align 8, !tbaa !10
  %i.dy = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.prol, 1 ; 2 uses
  %prol.iter264.next = add i64 %prol.iter264, 1   ; 2 uses
  %prol.iter264.cmp.not = icmp eq i64 %prol.iter264.next, %xtraiter262
  br i1 %prol.iter264.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol, !llvm.loop !33

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.preheader ], [ %i.dy, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol ]
  %i.dz = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.ph, %i.w
  %i.ea = icmp ugt i64 %i.dz, -4
  br i1 %i.ea, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us100, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97

.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97
  %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98 = phi i64 [ %i.ey, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97 ], [ %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol.loopexit ] ; 6 uses
  %i.eb = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98, %i.x
  %i.ec = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.eb
  %i.ed = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98, %i.m
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.ed
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !10
  store double %i.ef, ptr %i.ec, align 8, !tbaa !10
  %i.eg = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98, 1 ; 2 uses
  %i.eh = mul nsw i64 %i.eg, %i.x
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.eh
  %i.ej = mul nuw nsw i64 %i.eg, %i.m
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.ej
  %i.el = load double, ptr %i.ek, align 8, !tbaa !10
  store double %i.el, ptr %i.ei, align 8, !tbaa !10
  %i.em = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98, 2 ; 2 uses
  %i.en = mul nsw i64 %i.em, %i.x
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.en
  %i.ep = mul nuw nsw i64 %i.em, %i.m
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.ep
  %i.er = load double, ptr %i.eq, align 8, !tbaa !10
  store double %i.er, ptr %i.eo, align 8, !tbaa !10
  %i.es = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98, 3 ; 2 uses
  %i.et = mul nsw i64 %i.es, %i.x
  %i.eu = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.et
  %i.ev = mul nuw nsw i64 %i.es, %i.m
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.ev
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !10
  store double %i.ex, ptr %i.eu, align 8, !tbaa !10
  %i.ey = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.us.us.us98, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.us.us.us99.3 = icmp eq i64 %i.ey, %i.w
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.us.us.us99.3, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us100, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97, !llvm.loop !34

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us100: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.us.us.us97, %middle.block206
  %indvars.iv.next131 = add nsw i64 %indvars.iv130, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next131 to i32
  %exitcond133.not = icmp eq i32 %i.dk, %lftr.wideiv
  %indvar.next194 = add i64 %indvar193, 1
  br i1 %exitcond133.not, label %._crit_edge.split.us.us.us101, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader.us.us.us94, !llvm.loop !27

._crit_edge.split.us.us.us101:                    ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS0_IKS2_Li1ELin1ELb0EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us.us100
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 2 uses
  %exitcond137.not = icmp eq i64 %indvars.iv.next135, %i.m
  br i1 %exitcond137.not, label %._crit_edge52, label %.preheader42.us.us90, !llvm.loop !35

.preheader42.lr.ph.split:                         ; preds = %.preheader42.lr.ph
  %.not.us66.not182 = icmp eq i64 %i.m, 1
  %or.cond259 = or i1 %i.p, %.not.us66.not182
  br i1 %or.cond259, label %._crit_edge52, label %.preheader.us67.preheader

.preheader.us67.preheader:                        ; preds = %.preheader42.lr.ph.split
  %i.ez = load ptr, ptr %4, align 8, !tbaa !18, !noalias !47 ; 2 uses
  %i.fa = load i64, ptr %i.q, align 8, !tbaa !19, !noalias !47 ; 7 uses
  %i.fb = load i64, ptr %i.r, align 8, !tbaa !15  ; 6 uses
  %i.fc = icmp sgt i64 %i.fa, 0
  %i.fd = ptrtoaddr ptr %i.ez to i64
  %i.fe = sub i64 %i.fd, %i.a
  %min.iters.check = icmp ugt i64 %i.fa, 5
  %ident.check.not = icmp eq i64 %i.fb, 1
  %or.cond258 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  %invariant.op = add i64 %i.fe, -1
  %n.vec = and i64 %i.fa, 9223372036854775804     ; 3 uses
  %cmp.n = icmp eq i64 %i.fa, %n.vec
  %xtraiter = and i64 %i.fa, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.us67

.preheader.us67:                                  ; preds = %.preheader.us67.preheader, %..loopexit_crit_edge.us85
  %indvars.iv.next124184 = phi i64 [ %indvars.iv.next124, %..loopexit_crit_edge.us85 ], [ 1, %.preheader.us67.preheader ]
  %.02450.us65183 = phi i32 [ %.3.us89, %..loopexit_crit_edge.us85 ], [ 0, %.preheader.us67.preheader ] ; 2 uses
  br i1 %i.fc, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76.preheader, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.us70.preheader

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.us70.preheader: ; preds = %.preheader.us67
  %i.ff = add i32 %3, %.02450.us65183
  br label %..loopexit_crit_edge.us85

.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76.preheader: ; preds = %.preheader.us67
  %i.fg = sext i32 %.02450.us65183 to i64         ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76

.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76.preheader, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us82
  %indvar = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76.preheader ], [ %indvar.next, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us82 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.fg, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76.preheader ], [ %indvars.iv.next, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us82 ] ; 2 uses
  %.046.us.us77 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76.preheader ], [ %i.gq, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us82 ]
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.ez, i64 %indvars.iv ; 6 uses
  br i1 %or.cond258, label %vector.memcheck, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.preheader

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76
  %i.fi = add i64 %indvar, %i.fg
  %i.fj = shl i64 %i.fi, 3
  %.reass = add i64 %i.fj, %invariant.op
  %diff.check = icmp ult i64 %.reass, 31
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.fk = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %index ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %wide.load = load <2 x double>, ptr %i.fl, align 8, !tbaa !10
  %wide.load185 = load <2 x double>, ptr %i.fm, align 8, !tbaa !10
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store <2 x double> %wide.load, ptr %i.fk, align 8, !tbaa !10
  store <2 x double> %wide.load185, ptr %i.fn, align 8, !tbaa !10
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fo = icmp eq i64 %index.next, %n.vec
  br i1 %i.fo, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us82, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.preheader:   ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76, %middle.block
  %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76 ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol
  %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.prol = phi i64 [ %i.ft, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.preheader ]
  %i.fp = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.prol, %i.fb
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fp
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.prol
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !10
  store double %i.fs, ptr %i.fq, align 8, !tbaa !10
  %i.ft = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol, !llvm.loop !39

.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.preheader
  %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.preheader ], [ %i.ft, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol ]
  %i.fu = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.ph, %i.fa
  %i.fv = icmp ugt i64 %i.fu, -4
  br i1 %i.fv, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us82, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79

.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79
  %.05.i.i.i.i.i.i.i.i.i.i27.us.us80 = phi i64 [ %i.gp, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79 ], [ %.05.i.i.i.i.i.i.i.i.i.i27.us.us80.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol.loopexit ] ; 6 uses
  %i.fw = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80, %i.fb
  %i.fx = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fw
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !10
  store double %i.fz, ptr %i.fx, align 8, !tbaa !10
  %i.ga = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80, 1 ; 2 uses
  %i.gb = mul nsw i64 %i.ga, %i.fb
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.gb
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ga
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !10
  store double %i.ge, ptr %i.gc, align 8, !tbaa !10
  %i.gf = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80, 2 ; 2 uses
  %i.gg = mul nsw i64 %i.gf, %i.fb
  %i.gh = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.gg
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.gf
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !10
  store double %i.gj, ptr %i.gh, align 8, !tbaa !10
  %i.gk = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80, 3 ; 2 uses
  %i.gl = mul nsw i64 %i.gk, %i.fb
  %i.gm = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.gl
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.gk
  %i.go = load double, ptr %i.gn, align 8, !tbaa !10
  store double %i.go, ptr %i.gm, align 8, !tbaa !10
  %i.gp = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i27.us.us80, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i28.us.us81.3 = icmp eq i64 %i.gp, %i.fa
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i28.us.us81.3, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us82, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79, !llvm.loop !40

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us82: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i26.us.us79, %middle.block
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.gq = add nuw nsw i32 %.046.us.us77, 1        ; 2 uses
  %exitcond.not = icmp eq i32 %i.gq, %3
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond.not, label %..loopexit_crit_edge.us85.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i26.preheader.us.us76, !llvm.loop !31

..loopexit_crit_edge.us85.loopexit:               ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us.us82
  %i.gr = trunc nsw i64 %indvars.iv.next to i32
  br label %..loopexit_crit_edge.us85

..loopexit_crit_edge.us85:                        ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.us70.preheader, %..loopexit_crit_edge.us85.loopexit
  %.3.us89 = phi i32 [ %i.ff, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEaSINS1_IdLi1ELi3ELi1ELi1ELi3EEEEERS3_RKNS_9DenseBaseIT_EE.exit.us70.preheader ], [ %i.gr, %..loopexit_crit_edge.us85.loopexit ]
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv.next124184, 1 ; 2 uses
  %.not.us66.not = icmp eq i64 %i.m, %indvars.iv.next124
  br i1 %.not.us66.not, label %._crit_edge52, label %.preheader.us67, !llvm.loop !35

._crit_edge52:                                    ; preds = %..loopexit_crit_edge.us85, %._crit_edge.split.us.us.us101, %._crit_edge.us.us.thread, %._crit_edge.us.us, %.preheader42.lr.ph.split, %.preheader42.lr.ph.split.us.split, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19
  %i.e = mul nsw i64 %i.d, %i.b
  %.not = icmp eq i64 %1, %i.e
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !18
  tail call void @free(ptr noundef %i.f) #7
  %i.g = icmp sgt i64 %1, 0
  br i1 %i.g, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %1, 2305843009213693951
  br i1 %i.h, label %bb.d, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__cxa_allocate_exception(i64 8) #7 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.i, align 8, !tbaa !17
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #8
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i: ; preds = %bb.c
  %i.j = shl nuw i64 %1, 3
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #9 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i
  %i.m = tail call ptr @__cxa_allocate_exception(i64 8) #7 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.m, align 8, !tbaa !17
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #8
  unreachable

.sink.split:                                      ; preds = %bb.b, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i
  %.sink = phi ptr [ %i.k, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i ], [ null, %bb.b ]
  store ptr %.sink, ptr %0, align 8, !tbaa !18
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a
  store i64 %2, ptr %i.a, align 8, !tbaa !15
  store i64 %3, ptr %i.c, align 8, !tbaa !19
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold noreturn }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }
attributes #8 = { noreturn }
attributes #9 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"double", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 double", !11, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEE", !12, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!14, !13, i64 8}
!16 = !{!"vtable pointer", !4, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!14, !12, i64 0}
!19 = !{!14, !13, i64 16}
!20 = distinct !{!20, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!21 = distinct !{!21, !20, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!22 = distinct !{!22, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!23 = distinct !{!23, !22, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!24 = distinct !{!24, !43, !44, !45}
!25 = distinct !{!25, !46}
!26 = distinct !{!26, !43, !44}
!27 = distinct !{!27, !43}
!28 = distinct !{!28, !43, !44, !45}
!29 = distinct !{!29, !46}
!30 = distinct !{!30, !43, !44}
!31 = distinct !{!31, !43}
!32 = distinct !{!32, !43, !44, !45}
!33 = distinct !{!33, !46}
!34 = distinct !{!34, !43, !44}
!35 = distinct !{!35, !43}
!36 = distinct !{!36, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!37 = distinct !{!37, !36, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!38 = distinct !{!38, !43, !44, !45}
!39 = distinct !{!39, !46}
!40 = distinct !{!40, !43, !44}
!41 = !{!21}
!42 = !{!23}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{!"llvm.loop.isvectorized", i32 1}
!45 = !{!"llvm.loop.unroll.runtime.disable"}
!46 = !{!"llvm.loop.unroll.disable"}
!47 = !{!37}
end_hunk_0
