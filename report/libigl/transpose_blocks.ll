Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/transpose_blocks?download=true
inline.NumInlined: 173
inline.NumDeleted: 121
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZN3igl16transpose_blocksIdEEvRKN5Eigen6MatrixIT_Lin1ELin1ELi0ELin1ELin1EEEmmRS4_ = comdat any

$_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll = comdat any

@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl16transpose_blocksIdEEvRKN5Eigen6MatrixIT_Lin1ELin1ELi0ELin1ELin1EEEmmRS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %2, 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13   ; 4 uses
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 %i.c, %1                        ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !14   ; 5 uses
  %sext42 = shl i64 %i.f, 32
  %i.g = ashr exact i64 %sext42, 32
  %i.h = mul i64 %i.g, %1                         ; 4 uses
  %sext43 = shl i64 %i.d, 32                      ; 2 uses
  %i.i = ashr exact i64 %sext43, 32               ; 3 uses
  %i.j = icmp eq i64 %i.h, 0
  %i.k = icmp eq i64 %sext43, 0
  %or.cond.i.i = or i1 %i.k, %i.j
  br i1 %or.cond.i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = sdiv i64 9223372036854775807, %i.i
  %i.m = icmp sgt i64 %i.h, %i.l
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.n = tail call ptr @__cxa_allocate_exception(i64 8) #5 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.n, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #6
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !14
  %i.q = udiv i64 %i.p, %1                        ; 5 uses
  %sext = shl i64 %i.q, 32                        ; 2 uses
  %i.r = ashr exact i64 %sext, 32                 ; 3 uses
  %sext41 = shl i64 %i.c, 32
  %i.s = ashr exact i64 %sext41, 32
  %i.t = mul i64 %i.s, %1                         ; 4 uses
  %i.u = icmp eq i64 %sext, 0
  %i.v = icmp eq i64 %i.t, 0
  %or.cond.i.i44 = or i1 %i.u, %i.v
  br i1 %or.cond.i.i44, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = sdiv i64 9223372036854775807, %i.t
  %i.x = icmp sgt i64 %i.r, %i.w
  br i1 %i.x, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.y = tail call ptr @__cxa_allocate_exception(i64 8) #5 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.y, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #6
  unreachable

bb.h:                                             ; preds = %bb.c, %bb.b
  %i.z = mul nsw i64 %i.h, %i.i
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.z, i64 noundef %i.h, i64 noundef %i.i)
  %i.aa = trunc i64 %1 to i32
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph.split.us, label %._crit_edge

.thread:                                          ; preds = %bb.f, %bb.e
  %i.ac = mul nsw i64 %i.r, %i.t
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.ac, i64 noundef %i.r, i64 noundef %i.t)
  %i.ad = trunc i64 %1 to i32
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.lr.ph.split, label %._crit_edge

.lr.ph.split.us:                                  ; preds = %bb.h
  %sext99 = shl i64 %i.f, 32                      ; 3 uses
  %i.af = ashr exact i64 %sext99, 32              ; 5 uses
  %sext100 = shl i64 %i.d, 32                     ; 3 uses
  %i.ag = ashr exact i64 %sext100, 32             ; 3 uses
  %i.ah = icmp sgt i64 %i.ag, 0
  %i.ai = icmp sgt i64 %i.af, 0
  %or.cond = and i1 %i.ah, %i.ai
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %0, align 8, !tbaa !17, !noalias !40 ; 2 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !17, !noalias !41 ; 2 uses
  %i.an = load i64, ptr %i.ak, align 8, !tbaa !13 ; 6 uses
  %i.ao = load i64, ptr %i.aj, align 8, !tbaa !13 ; 3 uses
  br i1 %or.cond, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.us.preheader, label %._crit_edge

.preheader.i.i.i.i.i.i.i.i.i.i.preheader.us.preheader: ; preds = %.lr.ph.split.us
  %i.ap = shl i64 %i.d, 32
  %i.aq = ashr exact i64 %i.ap, 32
  %i.ar = shl i64 %i.f, 32
  %i.as = ashr exact i64 %i.ar, 32
  %wide.trip.count110 = and i64 %1, 2147483647
  %i.at = ashr exact i64 %sext99, 29              ; 2 uses
  %i.au = ashr exact i64 %sext100, 29
  %4 = ashr exact i64 %sext100, 29
  %i.av = add nuw nsw i64 %i.ag, 2305843009213693951
  %i.aw = mul i64 %i.ao, %i.av
  %i.ax = shl i64 %i.aw, 3
  %5 = ashr exact i64 %sext99, 29
  %i.ay = getelementptr i8, ptr %i.al, i64 %i.at
  %i.az = getelementptr i8, ptr %i.ay, i64 %i.au
  %6 = getelementptr i8, ptr %i.az, i64 -8
  %i.ba = getelementptr i8, ptr %i.am, i64 %i.ax
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.at
  %min.iters.check152 = icmp ugt i64 %i.af, 7
  %ident.check141.not = icmp eq i64 %i.an, 1
  %or.cond169 = select i1 %min.iters.check152, i1 %ident.check141.not, i1 false
  %.mask163 = and i64 %i.ao, 1152921504606846976
  %stride.check152 = icmp ne i64 %.mask163, 0
  %i.bc = and i64 %i.f, 3                         ; 2 uses
  %n.vec154 = sub nsw i64 %i.af, %i.bc            ; 2 uses
  %cmp.n161 = icmp eq i64 %i.bc, 0
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.us

.preheader.i.i.i.i.i.i.i.i.i.i.preheader.us:      ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.us.preheader, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us
  %indvars.iv107 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.us.preheader ], [ %indvars.iv.next108, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us ] ; 5 uses
  %i.bd = mul i64 %5, %indvars.iv107
  %i.be = mul nsw i64 %indvars.iv107, %i.aq
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.be ; 2 uses
  %i.bg = mul nsw i64 %indvars.iv107, %i.as
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.bg ; 2 uses
  %7 = mul i64 %4, %indvars.iv107
  %scevgep149 = getelementptr i8, ptr %6, i64 %7
  %i.bi = getelementptr i8, ptr %i.bb, i64 %i.bd
  %bound0149 = icmp ult ptr %i.bh, %scevgep149
  %bound1150 = icmp ult ptr %i.bf, %i.bi
  %found.conflict151 = and i1 %bound0149, %bound1150
  %i.bj = or i1 %found.conflict151, %stride.check152
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.us

.preheader.i.i.i.i.i.i.i.i.i.i.us:                ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.us, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us
  %.0810.i.i.i.i.i.i.i.i.i.i.us = phi i64 [ %i.co, %._crit_edge.i.i.i.i.i.i.i.i.i.i.us ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.us ] ; 3 uses
  %i.bk = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.us, %i.ao
  %i.bl = getelementptr [8 x i8], ptr %i.bh, i64 %i.bk ; 6 uses
  %invariant.gep.i.i.i.i.i.i.i.i.i.i.us = getelementptr [8 x i8], ptr %i.bf, i64 %.0810.i.i.i.i.i.i.i.i.i.i.us ; 6 uses
  %or.cond164.not = xor i1 %or.cond169, true
  %brmerge = select i1 %or.cond164.not, i1 true, i1 %i.bj
  br i1 %brmerge, label %scalar.ph146.preheader, label %vector.body155

vector.body155:                                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.us, %vector.body155
  %index156 = phi i64 [ %index.next159, %vector.body155 ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.us ] ; 3 uses
  %i.bm = getelementptr [8 x i8], ptr %i.bl, i64 %index156 ; 2 uses
  %i.bn = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i.us, i64 %index156 ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 16
  %wide.load157 = load <2 x double>, ptr %i.bn, align 8, !tbaa !43, !alias.scope !44
  %wide.load158 = load <2 x double>, ptr %i.bo, align 8, !tbaa !43, !alias.scope !44
  %i.bp = getelementptr i8, ptr %i.bm, i64 16
  store <2 x double> %wide.load157, ptr %i.bm, align 8, !tbaa !43, !alias.scope !45, !noalias !44
  store <2 x double> %wide.load158, ptr %i.bp, align 8, !tbaa !43, !alias.scope !45, !noalias !44
  %index.next159 = add nuw i64 %index156, 4       ; 2 uses
  %i.bq = icmp eq i64 %index.next159, %n.vec154
  br i1 %i.bq, label %middle.block160, label %vector.body155, !llvm.loop !25

middle.block160:                                  ; preds = %vector.body155
  br i1 %cmp.n161, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.us, label %scalar.ph146.preheader

scalar.ph146.preheader:                           ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.us, %middle.block160
  %.09.i.i.i.i.i.i.i.i.i.i.us.ph = phi i64 [ %n.vec154, %middle.block160 ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.us ] ; 4 uses
  %i.br = sub i64 %i.f, %.09.i.i.i.i.i.i.i.i.i.i.us.ph
  %xtraiter167 = and i64 %i.br, 3                 ; 2 uses
  %lcmp.mod168.not = icmp eq i64 %xtraiter167, 0
  br i1 %lcmp.mod168.not, label %scalar.ph146.prol.loopexit, label %scalar.ph146.prol

scalar.ph146.prol:                                ; preds = %scalar.ph146.preheader, %scalar.ph146.prol
  %.09.i.i.i.i.i.i.i.i.i.i.us.prol = phi i64 [ %i.bv, %scalar.ph146.prol ], [ %.09.i.i.i.i.i.i.i.i.i.i.us.ph, %scalar.ph146.preheader ] ; 3 uses
  %prol.iter169 = phi i64 [ %prol.iter169.next, %scalar.ph146.prol ], [ 0, %scalar.ph146.preheader ]
  %i.bs = getelementptr [8 x i8], ptr %i.bl, i64 %.09.i.i.i.i.i.i.i.i.i.i.us.prol
  %i.bt = mul nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.us.prol, %i.an
  %gep.i.i.i.i.i.i.i.i.i.i.us.prol = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i.us, i64 %i.bt
  %i.bu = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i.us.prol, align 8, !tbaa !43
  store double %i.bu, ptr %i.bs, align 8, !tbaa !43
  %i.bv = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.us.prol, 1 ; 2 uses
  %prol.iter169.next = add i64 %prol.iter169, 1   ; 2 uses
  %prol.iter169.cmp.not = icmp eq i64 %prol.iter169.next, %xtraiter167
  br i1 %prol.iter169.cmp.not, label %scalar.ph146.prol.loopexit, label %scalar.ph146.prol, !llvm.loop !26

scalar.ph146.prol.loopexit:                       ; preds = %scalar.ph146.prol, %scalar.ph146.preheader
  %.09.i.i.i.i.i.i.i.i.i.i.us.unr = phi i64 [ %.09.i.i.i.i.i.i.i.i.i.i.us.ph, %scalar.ph146.preheader ], [ %i.bv, %scalar.ph146.prol ]
  %i.bw = sub nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.us.ph, %i.af
  %i.bx = icmp ugt i64 %i.bw, -4
  br i1 %i.bx, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.us, label %scalar.ph146

scalar.ph146:                                     ; preds = %scalar.ph146.prol.loopexit, %scalar.ph146
  %.09.i.i.i.i.i.i.i.i.i.i.us = phi i64 [ %i.cn, %scalar.ph146 ], [ %.09.i.i.i.i.i.i.i.i.i.i.us.unr, %scalar.ph146.prol.loopexit ] ; 6 uses
  %i.by = getelementptr [8 x i8], ptr %i.bl, i64 %.09.i.i.i.i.i.i.i.i.i.i.us
  %i.bz = mul nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.us, %i.an
  %gep.i.i.i.i.i.i.i.i.i.i.us = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i.us, i64 %i.bz
  %i.ca = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i.us, align 8, !tbaa !43
  store double %i.ca, ptr %i.by, align 8, !tbaa !43
  %i.cb = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.us, 1 ; 2 uses
  %i.cc = getelementptr [8 x i8], ptr %i.bl, i64 %i.cb
  %i.cd = mul nsw i64 %i.cb, %i.an
  %gep.i.i.i.i.i.i.i.i.i.i.us.1 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i.us, i64 %i.cd
  %i.ce = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i.us.1, align 8, !tbaa !43
  store double %i.ce, ptr %i.cc, align 8, !tbaa !43
  %i.cf = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.us, 2 ; 2 uses
  %i.cg = getelementptr [8 x i8], ptr %i.bl, i64 %i.cf
  %i.ch = mul nsw i64 %i.cf, %i.an
  %gep.i.i.i.i.i.i.i.i.i.i.us.2 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i.us, i64 %i.ch
  %i.ci = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i.us.2, align 8, !tbaa !43
  store double %i.ci, ptr %i.cg, align 8, !tbaa !43
  %i.cj = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.us, 3 ; 2 uses
  %i.ck = getelementptr [8 x i8], ptr %i.bl, i64 %i.cj
  %i.cl = mul nsw i64 %i.cj, %i.an
  %gep.i.i.i.i.i.i.i.i.i.i.us.3 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i.us, i64 %i.cl
  %i.cm = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i.us.3, align 8, !tbaa !43
  store double %i.cm, ptr %i.ck, align 8, !tbaa !43
  %i.cn = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i.us, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.us.3 = icmp eq i64 %i.cn, %i.af
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.us.3, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.us, label %scalar.ph146, !llvm.loop !27

._crit_edge.i.i.i.i.i.i.i.i.i.i.us:               ; preds = %scalar.ph146.prol.loopexit, %scalar.ph146, %middle.block160
  %i.co = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.us, 1 ; 2 uses
  %exitcond12.not.i.i.i.i.i.i.i.i.i.i.us = icmp eq i64 %i.co, %i.ag
  br i1 %exitcond12.not.i.i.i.i.i.i.i.i.i.i.us, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us, label %.preheader.i.i.i.i.i.i.i.i.i.i.us, !llvm.loop !28

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.us
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond111.not = icmp eq i64 %indvars.iv.next108, %wide.trip.count110
  br i1 %exitcond111.not, label %._crit_edge, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.us, !llvm.loop !29

.lr.ph.split:                                     ; preds = %.thread
  %sext99127 = shl i64 %i.q, 32                   ; 3 uses
  %i.cp = ashr exact i64 %sext99127, 32           ; 5 uses
  %sext100128 = shl i64 %i.c, 32                  ; 2 uses
  %i.cq = ashr exact i64 %sext100128, 32          ; 4 uses
  %i.cr = icmp sgt i64 %i.cq, 0
  %i.cs = icmp sgt i64 %i.cp, 0
  %or.cond98 = and i1 %i.cr, %i.cs
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cv = load ptr, ptr %0, align 8, !tbaa !17, !noalias !50 ; 3 uses
  %i.cw = load i64, ptr %i.cu, align 8, !tbaa !13, !noalias !50 ; 7 uses
  %i.cx = load ptr, ptr %3, align 8, !tbaa !17, !noalias !51 ; 2 uses
  %i.cy = load i64, ptr %i.ct, align 8, !tbaa !13, !noalias !51 ; 5 uses
  br i1 %or.cond98, label %.preheader.i.i.i.i.i.i.i.i.i.i47.preheader.preheader, label %._crit_edge

.preheader.i.i.i.i.i.i.i.i.i.i47.preheader.preheader: ; preds = %.lr.ph.split
  %sext119 = shl i64 %i.q, 32
  %i.cz = ashr exact i64 %sext119, 32
  %sext120 = shl i64 %i.c, 32
  %i.da = ashr exact i64 %sext120, 32
  %wide.trip.count = and i64 %1, 2147483647
  %factor.op.mul = mul i64 %i.cz, %i.cw
  %factor.op.mul132 = mul i64 %i.da, %i.cy
  %i.db = ashr exact i64 %sext100128, 29
  %8 = ashr exact i64 %sext99127, 29              ; 2 uses
  %9 = ashr exact i64 %sext99127, 29
  %i.dc = add nuw nsw i64 %i.cq, 2305843009213693951
  %i.dd = mul i64 %i.cy, %i.dc
  %i.de = shl i64 %i.dd, 3
  %10 = mul i64 %i.cy, %i.cq
  %11 = shl i64 %10, 3
  %12 = getelementptr i8, ptr %i.cv, i64 %i.db
  %13 = getelementptr i8, ptr %12, i64 %8
  %i.df = getelementptr i8, ptr %13, i64 -8
  %i.dg = getelementptr i8, ptr %i.cx, i64 %i.de
  %i.dh = getelementptr i8, ptr %i.dg, i64 %8
  %min.iters.check = icmp ugt i64 %i.cp, 7
  %ident.check.not = icmp eq i64 %i.cw, 1
  %or.cond170 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  %.mask = and i64 %i.cy, 1152921504606846976
  %stride.check = icmp ne i64 %.mask, 0
  %i.di = and i64 %i.q, 3                         ; 2 uses
  %n.vec = sub nsw i64 %i.cp, %i.di               ; 2 uses
  %cmp.n = icmp eq i64 %i.di, 0
  br label %.preheader.i.i.i.i.i.i.i.i.i.i47.preheader

._crit_edge:                                      ; preds = %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit103, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit.us, %.thread, %.lr.ph.split.us, %.lr.ph.split, %bb.h
  ret void

.preheader.i.i.i.i.i.i.i.i.i.i47.preheader:       ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i47.preheader.preheader, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit103
  %indvars.iv = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i47.preheader.preheader ], [ %indvars.iv.next, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit103 ] ; 5 uses
  %i.dj = mul i64 %11, %indvars.iv
  %.reass = mul i64 %indvars.iv, %factor.op.mul
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %.reass
  %.reass133 = mul i64 %indvars.iv, %factor.op.mul132
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %.reass133 ; 2 uses
  %14 = mul i64 %9, %indvars.iv                   ; 2 uses
  %scevgep = getelementptr i8, ptr %i.df, i64 %14
  %i.dm = getelementptr i8, ptr %i.cv, i64 %14
  %i.dn = getelementptr i8, ptr %i.dh, i64 %i.dj
  %bound0 = icmp ult ptr %i.dl, %scevgep
  %bound1 = icmp ult ptr %i.dm, %i.dn
  %found.conflict = and i1 %bound0, %bound1
  %i.do = or i1 %found.conflict, %stride.check
  br label %.preheader.i.i.i.i.i.i.i.i.i.i47

.preheader.i.i.i.i.i.i.i.i.i.i47:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i47.preheader, %._crit_edge.i.i.i.i.i.i.i.i.i.i53
  %.0810.i.i.i.i.i.i.i.i.i.i48 = phi i64 [ %i.ed, %._crit_edge.i.i.i.i.i.i.i.i.i.i53 ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i47.preheader ] ; 3 uses
  %i.dp = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i48, %i.cy
  %i.dq = getelementptr [8 x i8], ptr %i.dl, i64 %i.dp ; 6 uses
  %invariant.gep.i.i.i.i.i.i.i.i.i.i49 = getelementptr [8 x i8], ptr %i.dk, i64 %.0810.i.i.i.i.i.i.i.i.i.i48 ; 6 uses
  %or.cond165.not = xor i1 %or.cond170, true
  %brmerge171 = select i1 %or.cond165.not, i1 true, i1 %i.do
  br i1 %brmerge171, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i47, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i47 ] ; 3 uses
  %i.dr = getelementptr [8 x i8], ptr %i.dq, i64 %index ; 2 uses
  %i.ds = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i49, i64 %index ; 2 uses
  %i.dt = getelementptr i8, ptr %i.ds, i64 16
  %wide.load = load <2 x double>, ptr %i.ds, align 8, !tbaa !43, !alias.scope !52
  %wide.load137 = load <2 x double>, ptr %i.dt, align 8, !tbaa !43, !alias.scope !52
  %i.du = getelementptr i8, ptr %i.dr, i64 16
  store <2 x double> %wide.load, ptr %i.dr, align 8, !tbaa !43, !alias.scope !53, !noalias !52
  store <2 x double> %wide.load137, ptr %i.du, align 8, !tbaa !43, !alias.scope !53, !noalias !52
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dv = icmp eq i64 %index.next, %n.vec
  br i1 %i.dv, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i.i.i.i.i.i53, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i47, %middle.block
  %.09.i.i.i.i.i.i.i.i.i.i50.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i47 ] ; 4 uses
  %i.dw = sub i64 %i.q, %.09.i.i.i.i.i.i.i.i.i.i50.ph
  %xtraiter = and i64 %i.dw, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.09.i.i.i.i.i.i.i.i.i.i50.prol = phi i64 [ %i.ea, %scalar.ph.prol ], [ %.09.i.i.i.i.i.i.i.i.i.i50.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dx = getelementptr [8 x i8], ptr %i.dq, i64 %.09.i.i.i.i.i.i.i.i.i.i50.prol
  %i.dy = mul nsw i64 %.09.i.i.i.i.i.i.i.i.i.i50.prol, %i.cw
  %gep.i.i.i.i.i.i.i.i.i.i51.prol = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i49, i64 %i.dy
  %i.dz = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i51.prol, align 8, !tbaa !43
  store double %i.dz, ptr %i.dx, align 8, !tbaa !43
  %i.ea = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i50.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !38

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.09.i.i.i.i.i.i.i.i.i.i50.unr = phi i64 [ %.09.i.i.i.i.i.i.i.i.i.i50.ph, %scalar.ph.preheader ], [ %i.ea, %scalar.ph.prol ]
  %i.eb = sub nsw i64 %.09.i.i.i.i.i.i.i.i.i.i50.ph, %i.cp
  %i.ec = icmp ugt i64 %i.eb, -4
  br i1 %i.ec, label %._crit_edge.i.i.i.i.i.i.i.i.i.i53, label %scalar.ph

._crit_edge.i.i.i.i.i.i.i.i.i.i53:                ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.ed = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i48, 1 ; 2 uses
  %exitcond12.not.i.i.i.i.i.i.i.i.i.i54 = icmp eq i64 %i.ed, %i.cq
  br i1 %exitcond12.not.i.i.i.i.i.i.i.i.i.i54, label %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit103, label %.preheader.i.i.i.i.i.i.i.i.i.i47, !llvm.loop !28

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.09.i.i.i.i.i.i.i.i.i.i50 = phi i64 [ %i.et, %scalar.ph ], [ %.09.i.i.i.i.i.i.i.i.i.i50.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ee = getelementptr [8 x i8], ptr %i.dq, i64 %.09.i.i.i.i.i.i.i.i.i.i50
  %i.ef = mul nsw i64 %.09.i.i.i.i.i.i.i.i.i.i50, %i.cw
  %gep.i.i.i.i.i.i.i.i.i.i51 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i49, i64 %i.ef
  %i.eg = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i51, align 8, !tbaa !43
  store double %i.eg, ptr %i.ee, align 8, !tbaa !43
  %i.eh = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i50, 1 ; 2 uses
  %i.ei = getelementptr [8 x i8], ptr %i.dq, i64 %i.eh
  %i.ej = mul nsw i64 %i.eh, %i.cw
  %gep.i.i.i.i.i.i.i.i.i.i51.1 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i49, i64 %i.ej
  %i.ek = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i51.1, align 8, !tbaa !43
  store double %i.ek, ptr %i.ei, align 8, !tbaa !43
  %i.el = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i50, 2 ; 2 uses
  %i.em = getelementptr [8 x i8], ptr %i.dq, i64 %i.el
  %i.en = mul nsw i64 %i.el, %i.cw
  %gep.i.i.i.i.i.i.i.i.i.i51.2 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i49, i64 %i.en
  %i.eo = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i51.2, align 8, !tbaa !43
  store double %i.eo, ptr %i.em, align 8, !tbaa !43
  %i.ep = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i50, 3 ; 2 uses
  %i.eq = getelementptr [8 x i8], ptr %i.dq, i64 %i.ep
  %i.er = mul nsw i64 %i.ep, %i.cw
  %gep.i.i.i.i.i.i.i.i.i.i51.3 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i.i.i.i.i.i49, i64 %i.er
  %i.es = load double, ptr %gep.i.i.i.i.i.i.i.i.i.i51.3, align 8, !tbaa !43
  store double %i.es, ptr %i.eq, align 8, !tbaa !43
  %i.et = add nuw nsw i64 %.09.i.i.i.i.i.i.i.i.i.i50, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i52.3 = icmp eq i64 %i.et, %i.cp
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i52.3, label %._crit_edge.i.i.i.i.i.i.i.i.i.i53, label %scalar.ph, !llvm.loop !39

_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEaSINS_9TransposeIKNS0_IKS2_Lin1ELin1ELb0EEEEEEERS3_RKNS_9DenseBaseIT_EE.exit.loopexit103: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i53
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.preheader.i.i.i.i.i.i.i.i.i.i47.preheader, !llvm.loop !29
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !14
  %i.e = mul nsw i64 %i.d, %i.b
  %.not = icmp eq i64 %1, %i.e
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !17
  tail call void @free(ptr noundef %i.f) #5
  %i.g = icmp sgt i64 %1, 0
  br i1 %i.g, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %1, 2305843009213693951
  br i1 %i.h, label %bb.d, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__cxa_allocate_exception(i64 8) #5 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.i, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #6
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i: ; preds = %bb.c
  %i.j = shl nuw i64 %1, 3
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #7 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i
  %i.m = tail call ptr @__cxa_allocate_exception(i64 8) #5 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.m, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #6
  unreachable

.sink.split:                                      ; preds = %bb.b, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i
  %.sink = phi ptr [ %i.k, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i ], [ null, %bb.b ]
  store ptr %.sink, ptr %0, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a
  store i64 %2, ptr %i.a, align 8, !tbaa !13
  store i64 %3, ptr %i.c, align 8, !tbaa !14
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #1

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

declare i32 @__gxx_personality_v0(...)

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold noreturn }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { noreturn }
attributes #7 = { nounwind allocsize(0) }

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
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 double", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEE", !10, i64 0, !11, i64 8, !11, i64 16}
!13 = !{!12, !11, i64 8}
!14 = !{!12, !11, i64 16}
!15 = !{!"vtable pointer", !4, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!12, !10, i64 0}
!18 = distinct !{!18, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE5blockIiiEEKNS3_18ConstFixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllS6_S7_"}
!19 = distinct !{!19, !18, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE5blockIiiEEKNS3_18ConstFixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllS6_S7_: argument 0"}
!20 = distinct !{!20, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE5blockIiiEENS3_13FixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllS6_S7_"}
!21 = distinct !{!21, !20, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE5blockIiiEENS3_13FixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllS6_S7_: argument 0"}
!22 = distinct !{!22, i1 false, !"LVerDomain"}
!23 = distinct !{!23, !22}
!24 = distinct !{!24, !22}
!25 = distinct !{!25, !46, !47, !48}
!26 = distinct !{!26, !49}
!27 = distinct !{!27, !46, !47}
!28 = distinct !{!28, !46}
!29 = distinct !{!29, !46}
!30 = distinct !{!30, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE5blockIiiEEKNS3_18ConstFixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllS6_S7_"}
!31 = distinct !{!31, !30, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE5blockIiiEEKNS3_18ConstFixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllS6_S7_: argument 0"}
!32 = distinct !{!32, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE5blockIiiEENS3_13FixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllS6_S7_"}
!33 = distinct !{!33, !32, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE5blockIiiEENS3_13FixedBlockXprIXsr8internal15get_fixed_valueIT_EE5valueEXsr8internal15get_fixed_valueIT0_EE5valueEE4TypeEllS6_S7_: argument 0"}
!34 = distinct !{!34, i1 false, !"LVerDomain"}
end_hunk_0
