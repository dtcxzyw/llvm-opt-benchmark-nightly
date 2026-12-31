Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/linsol_qr?download=true
inline.NumInlined: 1335
inline.NumDeleted: 499
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZNK6casadi8LinsolQr8init_memEPv:bb.a
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.e ; 2 uses
  %.not.i = icmp eq ptr %i.g, %i.p
  br i1 %.not.i, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i:          ; preds = %bb.e
  store ptr %i.p, ptr %i.f, align 8, !tbaa !82
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.s = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r) ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !82   ; 2 uses
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !83   ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 3                   ; 3 uses
  %i.aa = icmp ugt i64 %i.s, %i.z
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %i.ab = sub nuw i64 %i.s, %i.z
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 noundef %i.ab)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit11

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit
  %i.ac = icmp ult i64 %i.s, %i.z
  br i1 %i.ac, label %bb.h, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit11

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.s ; 2 uses
  %.not.i9 = icmp eq ptr %i.u, %i.ad
  br i1 %.not.i9, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit11, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i10

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i10:        ; preds = %bb.h
  store ptr %i.ad, ptr %i.t, align 8, !tbaa !82
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit11

_ZNSt6vectorIdSaIdEE6resizeEm.exit11:             ; preds = %bb.f, %bb.g, %bb.h, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i10
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.ag = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.af) ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !82 ; 2 uses
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !83 ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 3                 ; 3 uses
  %i.ao = icmp ugt i64 %i.ag, %i.an
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit11
  %i.ap = sub nuw i64 %i.ag, %i.an
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 noundef %i.ap)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit14

bb.j:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit11
  %i.aq = icmp ult i64 %i.ag, %i.an
  br i1 %i.aq, label %bb.k, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit14

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ag ; 2 uses
  %.not.i12 = icmp eq ptr %i.ai, %i.ar
  br i1 %.not.i12, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit14, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i13

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i13:        ; preds = %bb.k
  store ptr %i.ar, ptr %i.ah, align 8, !tbaa !82
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit14

_ZNSt6vectorIdSaIdEE6resizeEm.exit14:             ; preds = %bb.i, %bb.j, %bb.k, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i13
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.at = tail call noundef i64 @_ZNK6casadi8Sparsity5size1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.au = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %i.av = add nsw i64 %i.au, %i.at                ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !82 ; 2 uses
  %i.ay = load ptr, ptr %i.as, align 8, !tbaa !83 ; 2 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = ashr exact i64 %i.bb, 3                 ; 3 uses
  %i.bd = icmp ugt i64 %i.av, %i.bc
  br i1 %i.bd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit14
  %i.be = sub nuw i64 %i.av, %i.bc
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef %i.be)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit17

bb.m:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit14
  %i.bf = icmp ult i64 %i.av, %i.bc
  br i1 %i.bf, label %bb.n, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit17

bb.n:                                             ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.av ; 2 uses
  %.not.i15 = icmp eq ptr %i.ax, %i.bg
  br i1 %.not.i15, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit17, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i16

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i16:        ; preds = %bb.n
  store ptr %i.bg, ptr %i.aw, align 8, !tbaa !82
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit17

_ZNSt6vectorIdSaIdEE6resizeEm.exit17:             ; preds = %bb.l, %bb.m, %bb.n, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i16
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !79
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !78 ; 4 uses
  %i.bm = mul nsw i64 %i.bl, %i.bj                ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !82 ; 2 uses
  %i.bp = load ptr, ptr %i.bh, align 8, !tbaa !83 ; 2 uses
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = ashr exact i64 %i.bs, 3                 ; 3 uses
  %i.bu = icmp ugt i64 %i.bm, %i.bt
  br i1 %i.bu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit17
  %i.bv = sub nuw i64 %i.bm, %i.bt
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 noundef %i.bv)
  %.pre = load i64, ptr %i.bk, align 8, !tbaa !78
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit19

bb.p:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit17
  %i.bw = icmp ult i64 %i.bm, %i.bt
  br i1 %i.bw, label %bb.q, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit19

bb.q:                                             ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bm ; 2 uses
  %.not18 = icmp eq ptr %i.bo, %i.bx
  br i1 %.not18, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit19, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit:            ; preds = %bb.q
  store ptr %i.bx, ptr %i.bn, align 8, !tbaa !82
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit19

_ZNSt6vectorIdSaIdEE6resizeEm.exit19:             ; preds = %bb.o, %bb.p, %bb.q, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit
  %i.by = phi i64 [ %.pre, %bb.o ], [ %i.bl, %bb.p ], [ %i.bl, %bb.q ], [ %i.bl, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit ] ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i32 -1, ptr %i.a, align 4, !tbaa !84
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !86 ; 3 uses
  %i.cc = load ptr, ptr %i.bz, align 8, !tbaa !87 ; 2 uses
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = ashr exact i64 %i.cf, 2                 ; 3 uses
  %i.ch = icmp ugt i64 %i.by, %i.cg
  br i1 %i.ch, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit19
  %i.ci = sub nuw i64 %i.by, %i.cg
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS1_EEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr %i.cb, i64 noundef %i.ci, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit

bb.s:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit19
  %i.cj = icmp ult i64 %i.by, %i.cg
  br i1 %i.cj, label %bb.t, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit

bb.t:                                             ; preds = %bb.s
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.by ; 2 uses
  %.not20 = icmp eq ptr %i.cb, %i.ck
  br i1 %.not20, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit:            ; preds = %bb.t
  store ptr %i.ck, ptr %i.ca, align 8, !tbaa !86
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit

_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit:            ; preds = %bb.r, %bb.s, %bb.t, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit
  %.0 = phi i32 [ 0, %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit ], [ 1, %bb.a ]
  ret i32 %.0
}

declare noundef i32 @_ZNK6casadi14LinsolInternal8init_memEPv(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZNK6casadi8LinsolQr5sfactEPvPKd(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) unnamed_addr #11 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZNK6casadi8LinsolQr5nfactEPvPKd(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !88   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !88
  %i.f = icmp eq ptr %i.c, %i.e
  %spec.select.i = select i1 %i.f, ptr null, ptr %i.c ; 6 uses
  %spec.select.i213 = ptrtoaddr ptr %spec.select.i to i64 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !167  ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !167
  %i.k = icmp eq ptr %i.h, %i.j
  %spec.select = select i1 %i.k, ptr null, ptr %i.h ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.m = load i64, ptr %i.l, align 8, !tbaa !79   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.o = load i64, ptr %i.n, align 8, !tbaa !78   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 14 uses
  %i.q = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p) ; 2 uses
  %i.r = icmp sgt i64 %i.o, 0
  br i1 %i.r, label %.lr.ph56, label %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread

.lr.ph56:                                         ; preds = %bb.a
  %i.s = icmp sgt i64 %i.q, 0
  br i1 %i.s, label %.lr.ph56.split.us, label %.lr.ph56.split

.lr.ph56.split.us:                                ; preds = %.lr.ph56, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 0, %.lr.ph56 ] ; 6 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.u = load i32, ptr %i.t, align 4, !tbaa !84   ; 3 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %.split.us.loopexit, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph56.split.us
  %i.w = zext nneg i32 %i.u to i64
  %i.x = mul nsw i64 %i.m, %i.w                   ; 2 uses
  %i.y = getelementptr inbounds [8 x i8], ptr %spec.select.i, i64 %i.x ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.z = add nuw nsw i64 %.050.us, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %i.q
  br i1 %exitcond.not, label %.critedge.preheader, label %bb.c, !llvm.loop !142

bb.c:                                             ; preds = %.lr.ph.us, %bb.b
  %.050.us = phi i64 [ 0, %.lr.ph.us ], [ %i.z, %bb.b ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.050.us
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !89
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.050.us
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !89
  %i.ae = fcmp une double %i.ab, %i.ad
  br i1 %i.ae, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next, %i.o
  br i1 %exitcond71.not, label %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread, label %.lr.ph56.split.us, !llvm.loop !143

.lr.ph56.split:                                   ; preds = %.lr.ph56
  %i.af = load i32, ptr %i.h, align 4, !tbaa !84  ; 2 uses
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %.split.us, label %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit

.split.us.loopexit:                               ; preds = %.lr.ph56.split.us
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  br label %.split.us

.split.us:                                        ; preds = %.split.us.loopexit, %.lr.ph56.split
  %.us-phi = phi i64 [ 0, %.lr.ph56.split ], [ %indvars.iv, %.split.us.loopexit ] ; 2 uses
  %.us-phi57 = phi i32 [ 0, %.lr.ph56.split ], [ %i.ah, %.split.us.loopexit ]
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.us-phi
  store i32 %.us-phi57, ptr %i.ai, align 4, !tbaa !84
  %i.aj = mul nsw i64 %.us-phi, %i.m
  %i.ak = getelementptr inbounds [8 x i8], ptr %spec.select.i, i64 %i.aj
  br label %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread

.critedge.preheader:                              ; preds = %bb.b
  %.not32 = icmp eq i64 %indvars.iv, 0
  br i1 %.not32, label %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread192, label %.critedge.preheader62

.critedge.preheader62:                            ; preds = %.critedge.preheader
  %scevgep = getelementptr i8, ptr %spec.select, i64 4
  %i.al = shl nuw i64 %indvars.iv, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %scevgep, ptr align 4 %spec.select, i64 %i.al, i1 false), !tbaa !84
  br label %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread192

_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread192: ; preds = %.critedge.preheader, %.critedge.preheader62
  store i32 %i.u, ptr %i.h, align 4, !tbaa !84
  br label %bb.e

_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit: ; preds = %.lr.ph56.split
  %i.am = zext nneg i32 %i.af to i64
  %i.an = mul nsw i64 %i.m, %i.am                 ; 2 uses
  %3 = getelementptr inbounds [8 x i8], ptr %spec.select.i, i64 %i.an
  %.not143 = icmp eq ptr %spec.select.i, null
  br i1 %.not143, label %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread192, %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit
  %i.ao = phi i64 [ %i.x, %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread192 ], [ %i.an, %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit ] ; 4 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %spec.select.i, i64 %i.ao
  %i.aq = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p) ; 4 uses
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.aq ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.at = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as) ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !88 ; 7 uses
  %i.aw = ptrtoaddr ptr %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !88
  %i.az = icmp ne ptr %i.av, %i.ay
  %.not.i144 = icmp ne ptr %i.av, null
  %.not.i = and i1 %.not.i144, %i.az
  %i.ba = icmp sgt i64 %i.at, 0
  %or.cond = and i1 %i.ba, %.not.i
  br i1 %or.cond, label %.lr.ph.i.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit

.lr.ph.i.preheader:                               ; preds = %bb.e
  %min.iters.check = icmp ult i64 %i.at, 18
  br i1 %min.iters.check, label %.lr.ph.i.preheader348, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.bb = add i64 %i.aq, %i.ao
  %i.bc = shl i64 %i.bb, 3
  %i.bd = add i64 %i.bc, %spec.select.i213
  %i.be = sub i64 %i.bd, %i.aw
  %diff.check = icmp ugt i64 %i.be, -32
  br i1 %diff.check, label %.lr.ph.i.preheader348, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.at, 9223372036854775804     ; 4 uses
  %i.bf = shl i64 %n.vec, 3                       ; 2 uses
  %i.bg = getelementptr i8, ptr %i.av, i64 %i.bf
  %i.bh = getelementptr i8, ptr %i.ar, i64 %i.bf
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bi = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.av, i64 %i.bi ; 2 uses
  %next.gep214 = getelementptr i8, ptr %i.ar, i64 %i.bi ; 2 uses
  %i.bj = getelementptr i8, ptr %next.gep214, i64 16
  %wide.load = load <2 x double>, ptr %next.gep214, align 8, !tbaa !89
  %wide.load215 = load <2 x double>, ptr %i.bj, align 8, !tbaa !89
  %i.bk = getelementptr i8, ptr %next.gep, i64 16
  store <2 x double> %wide.load, ptr %next.gep, align 8, !tbaa !89
  store <2 x double> %wide.load215, ptr %i.bk, align 8, !tbaa !89
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !144

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i.preheader348

.lr.ph.i.preheader348:                            ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block
  %.020.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %.01019.i.ph = phi ptr [ %i.av, %vector.memcheck ], [ %i.av, %.lr.ph.i.preheader ], [ %i.bg, %middle.block ] ; 2 uses
  %.01218.i.ph = phi ptr [ %i.ar, %vector.memcheck ], [ %i.ar, %.lr.ph.i.preheader ], [ %i.bh, %middle.block ] ; 2 uses
  %i.bm = sub nsw i64 %i.at, %.020.i.ph
  %xtraiter = and i64 %i.bm, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader348, %.lr.ph.i.prol
  %.020.i.prol = phi i64 [ %i.bq, %.lr.ph.i.prol ], [ %.020.i.ph, %.lr.ph.i.preheader348 ]
  %.01019.i.prol = phi ptr [ %i.bp, %.lr.ph.i.prol ], [ %.01019.i.ph, %.lr.ph.i.preheader348 ] ; 2 uses
  %.01218.i.prol = phi ptr [ %i.bn, %.lr.ph.i.prol ], [ %.01218.i.ph, %.lr.ph.i.preheader348 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader348 ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.01218.i.prol, i64 8 ; 2 uses
  %i.bo = load double, ptr %.01218.i.prol, align 8, !tbaa !89
  %i.bp = getelementptr inbounds nuw i8, ptr %.01019.i.prol, i64 8 ; 2 uses
  store double %i.bo, ptr %.01019.i.prol, align 8, !tbaa !89
  %i.bq = add nuw nsw i64 %.020.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !145

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader348
  %.020.i.unr = phi i64 [ %.020.i.ph, %.lr.ph.i.preheader348 ], [ %i.bq, %.lr.ph.i.prol ]
  %.01019.i.unr = phi ptr [ %.01019.i.ph, %.lr.ph.i.preheader348 ], [ %i.bp, %.lr.ph.i.prol ]
  %.01218.i.unr = phi ptr [ %.01218.i.ph, %.lr.ph.i.preheader348 ], [ %i.bn, %.lr.ph.i.prol ]
  %i.br = sub nsw i64 %.020.i.ph, %i.at
  %i.bs = icmp ugt i64 %i.br, -8
  br i1 %i.bs, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.cr, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.01019.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %.01019.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.01218.i = phi ptr [ %i.co, %.lr.ph.i ], [ %.01218.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01218.i, i64 8
  %i.bu = load double, ptr %.01218.i, align 8, !tbaa !89
  %i.bv = getelementptr inbounds nuw i8, ptr %.01019.i, i64 8
  store double %i.bu, ptr %.01019.i, align 8, !tbaa !89
  %i.bw = getelementptr inbounds nuw i8, ptr %.01218.i, i64 16
  %i.bx = load double, ptr %i.bt, align 8, !tbaa !89
  %i.by = getelementptr inbounds nuw i8, ptr %.01019.i, i64 16
  store double %i.bx, ptr %i.bv, align 8, !tbaa !89
  %i.bz = getelementptr inbounds nuw i8, ptr %.01218.i, i64 24
  %i.ca = load double, ptr %i.bw, align 8, !tbaa !89
  %i.cb = getelementptr inbounds nuw i8, ptr %.01019.i, i64 24
  store double %i.ca, ptr %i.by, align 8, !tbaa !89
  %i.cc = getelementptr inbounds nuw i8, ptr %.01218.i, i64 32
  %i.cd = load double, ptr %i.bz, align 8, !tbaa !89
  %i.ce = getelementptr inbounds nuw i8, ptr %.01019.i, i64 32
  store double %i.cd, ptr %i.cb, align 8, !tbaa !89
  %i.cf = getelementptr inbounds nuw i8, ptr %.01218.i, i64 40
  %i.cg = load double, ptr %i.cc, align 8, !tbaa !89
  %i.ch = getelementptr inbounds nuw i8, ptr %.01019.i, i64 40
  store double %i.cg, ptr %i.ce, align 8, !tbaa !89
  %i.ci = getelementptr inbounds nuw i8, ptr %.01218.i, i64 48
  %i.cj = load double, ptr %i.cf, align 8, !tbaa !89
  %i.ck = getelementptr inbounds nuw i8, ptr %.01019.i, i64 48
  store double %i.cj, ptr %i.ch, align 8, !tbaa !89
  %i.cl = getelementptr inbounds nuw i8, ptr %.01218.i, i64 56
  %i.cm = load double, ptr %i.ci, align 8, !tbaa !89
  %i.cn = getelementptr inbounds nuw i8, ptr %.01019.i, i64 56
  store double %i.cm, ptr %i.ck, align 8, !tbaa !89
  %i.co = getelementptr inbounds nuw i8, ptr %.01218.i, i64 64
  %i.cp = load double, ptr %i.cl, align 8, !tbaa !89
  %i.cq = getelementptr inbounds nuw i8, ptr %.01019.i, i64 64
  store double %i.cp, ptr %i.cn, align 8, !tbaa !89
  %i.cr = add nuw nsw i64 %.020.i, 8              ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %i.cr, %i.at
  br i1 %exitcond.not.i.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i, !llvm.loop !146

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit:       ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %bb.e
  %i.cs = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as) ; 3 uses
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.ar, i64 %i.cs ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.cv = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cu) ; 7 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !88 ; 7 uses
  %i.cy = ptrtoaddr ptr %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !88
  %i.db = icmp ne ptr %i.cx, %i.da
  %.not.i35145 = icmp ne ptr %i.cx, null
  %.not.i35 = and i1 %.not.i35145, %i.db
  %i.dc = icmp sgt i64 %i.cv, 0
  %or.cond141 = and i1 %i.dc, %.not.i35
  br i1 %or.cond141, label %.lr.ph.i38.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit45

.lr.ph.i38.preheader:                             ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit
  %min.iters.check221 = icmp ult i64 %i.cv, 24
  br i1 %min.iters.check221, label %.lr.ph.i38.preheader347, label %vector.memcheck222

vector.memcheck222:                               ; preds = %.lr.ph.i38.preheader
  %i.dd = add i64 %i.cs, %i.aq
  %i.de = add i64 %i.dd, %i.ao
  %i.df = shl i64 %i.de, 3
  %i.dg = add i64 %i.df, %spec.select.i213
  %i.dh = sub i64 %i.dg, %i.cy
  %diff.check223 = icmp ugt i64 %i.dh, -32
  br i1 %diff.check223, label %.lr.ph.i38.preheader347, label %vector.ph224

vector.ph224:                                     ; preds = %vector.memcheck222
  %n.vec225 = and i64 %i.cv, 9223372036854775804  ; 4 uses
  %i.di = shl i64 %n.vec225, 3                    ; 2 uses
  %i.dj = getelementptr i8, ptr %i.cx, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.ct, i64 %i.di
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %vector.ph224
  %index227 = phi i64 [ 0, %vector.ph224 ], [ %index.next232, %vector.body226 ] ; 2 uses
  %i.dl = shl i64 %index227, 3                    ; 2 uses
  %next.gep228 = getelementptr i8, ptr %i.cx, i64 %i.dl ; 2 uses
  %next.gep229 = getelementptr i8, ptr %i.ct, i64 %i.dl ; 2 uses
  %i.dm = getelementptr i8, ptr %next.gep229, i64 16
  %wide.load230 = load <2 x double>, ptr %next.gep229, align 8, !tbaa !89
  %wide.load231 = load <2 x double>, ptr %i.dm, align 8, !tbaa !89
  %i.dn = getelementptr i8, ptr %next.gep228, i64 16
  store <2 x double> %wide.load230, ptr %next.gep228, align 8, !tbaa !89
  store <2 x double> %wide.load231, ptr %i.dn, align 8, !tbaa !89
  %index.next232 = add nuw i64 %index227, 4       ; 2 uses
  %i.do = icmp eq i64 %index.next232, %n.vec225
  br i1 %i.do, label %middle.block233, label %vector.body226, !llvm.loop !147

middle.block233:                                  ; preds = %vector.body226
  %cmp.n234 = icmp eq i64 %i.cv, %n.vec225
  br i1 %cmp.n234, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit45, label %.lr.ph.i38.preheader347

.lr.ph.i38.preheader347:                          ; preds = %vector.memcheck222, %.lr.ph.i38.preheader, %middle.block233
  %.020.i39.ph = phi i64 [ 0, %vector.memcheck222 ], [ 0, %.lr.ph.i38.preheader ], [ %n.vec225, %middle.block233 ] ; 4 uses
  %.01019.i40.ph = phi ptr [ %i.cx, %vector.memcheck222 ], [ %i.cx, %.lr.ph.i38.preheader ], [ %i.dj, %middle.block233 ] ; 2 uses
  %.01218.i41.ph = phi ptr [ %i.ct, %vector.memcheck222 ], [ %i.ct, %.lr.ph.i38.preheader ], [ %i.dk, %middle.block233 ] ; 2 uses
  %i.dp = sub nsw i64 %i.cv, %.020.i39.ph
  %xtraiter357 = and i64 %i.dp, 7                 ; 2 uses
  %lcmp.mod358.not = icmp eq i64 %xtraiter357, 0
  br i1 %lcmp.mod358.not, label %.lr.ph.i38.prol.loopexit, label %.lr.ph.i38.prol

.lr.ph.i38.prol:                                  ; preds = %.lr.ph.i38.preheader347, %.lr.ph.i38.prol
  %.020.i39.prol = phi i64 [ %i.dt, %.lr.ph.i38.prol ], [ %.020.i39.ph, %.lr.ph.i38.preheader347 ]
  %.01019.i40.prol = phi ptr [ %i.ds, %.lr.ph.i38.prol ], [ %.01019.i40.ph, %.lr.ph.i38.preheader347 ] ; 2 uses
  %.01218.i41.prol = phi ptr [ %i.dq, %.lr.ph.i38.prol ], [ %.01218.i41.ph, %.lr.ph.i38.preheader347 ] ; 2 uses
  %prol.iter359 = phi i64 [ %prol.iter359.next, %.lr.ph.i38.prol ], [ 0, %.lr.ph.i38.preheader347 ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.01218.i41.prol, i64 8 ; 2 uses
  %i.dr = load double, ptr %.01218.i41.prol, align 8, !tbaa !89
  %i.ds = getelementptr inbounds nuw i8, ptr %.01019.i40.prol, i64 8 ; 2 uses
  store double %i.dr, ptr %.01019.i40.prol, align 8, !tbaa !89
  %i.dt = add nuw nsw i64 %.020.i39.prol, 1       ; 2 uses
  %prol.iter359.next = add i64 %prol.iter359, 1   ; 2 uses
  %prol.iter359.cmp.not = icmp eq i64 %prol.iter359.next, %xtraiter357
  br i1 %prol.iter359.cmp.not, label %.lr.ph.i38.prol.loopexit, label %.lr.ph.i38.prol, !llvm.loop !148

.lr.ph.i38.prol.loopexit:                         ; preds = %.lr.ph.i38.prol, %.lr.ph.i38.preheader347
  %.020.i39.unr = phi i64 [ %.020.i39.ph, %.lr.ph.i38.preheader347 ], [ %i.dt, %.lr.ph.i38.prol ]
  %.01019.i40.unr = phi ptr [ %.01019.i40.ph, %.lr.ph.i38.preheader347 ], [ %i.ds, %.lr.ph.i38.prol ]
  %.01218.i41.unr = phi ptr [ %.01218.i41.ph, %.lr.ph.i38.preheader347 ], [ %i.dq, %.lr.ph.i38.prol ]
  %i.du = sub nsw i64 %.020.i39.ph, %i.cv
  %i.dv = icmp ugt i64 %i.du, -8
  br i1 %i.dv, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit45, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %.lr.ph.i38.prol.loopexit, %.lr.ph.i38
  %.020.i39 = phi i64 [ %i.eu, %.lr.ph.i38 ], [ %.020.i39.unr, %.lr.ph.i38.prol.loopexit ]
  %.01019.i40 = phi ptr [ %i.et, %.lr.ph.i38 ], [ %.01019.i40.unr, %.lr.ph.i38.prol.loopexit ] ; 9 uses
  %.01218.i41 = phi ptr [ %i.er, %.lr.ph.i38 ], [ %.01218.i41.unr, %.lr.ph.i38.prol.loopexit ] ; 9 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.01218.i41, i64 8
  %i.dx = load double, ptr %.01218.i41, align 8, !tbaa !89
  %i.dy = getelementptr inbounds nuw i8, ptr %.01019.i40, i64 8
  store double %i.dx, ptr %.01019.i40, align 8, !tbaa !89
  %i.dz = getelementptr inbounds nuw i8, ptr %.01218.i41, i64 16
  %i.ea = load double, ptr %i.dw, align 8, !tbaa !89
  %i.eb = getelementptr inbounds nuw i8, ptr %.01019.i40, i64 16
  store double %i.ea, ptr %i.dy, align 8, !tbaa !89
  %i.ec = getelementptr inbounds nuw i8, ptr %.01218.i41, i64 24
  %i.ed = load double, ptr %i.dz, align 8, !tbaa !89
  %i.ee = getelementptr inbounds nuw i8, ptr %.01019.i40, i64 24
  store double %i.ed, ptr %i.eb, align 8, !tbaa !89
  %i.ef = getelementptr inbounds nuw i8, ptr %.01218.i41, i64 32
  %i.eg = load double, ptr %i.ec, align 8, !tbaa !89
  %i.eh = getelementptr inbounds nuw i8, ptr %.01019.i40, i64 32
  store double %i.eg, ptr %i.ee, align 8, !tbaa !89
  %i.ei = getelementptr inbounds nuw i8, ptr %.01218.i41, i64 40
  %i.ej = load double, ptr %i.ef, align 8, !tbaa !89
  %i.ek = getelementptr inbounds nuw i8, ptr %.01019.i40, i64 40
  store double %i.ej, ptr %i.eh, align 8, !tbaa !89
  %i.el = getelementptr inbounds nuw i8, ptr %.01218.i41, i64 48
  %i.em = load double, ptr %i.ei, align 8, !tbaa !89
  %i.en = getelementptr inbounds nuw i8, ptr %.01019.i40, i64 48
  store double %i.em, ptr %i.ek, align 8, !tbaa !89
  %i.eo = getelementptr inbounds nuw i8, ptr %.01218.i41, i64 56
  %i.ep = load double, ptr %i.el, align 8, !tbaa !89
  %i.eq = getelementptr inbounds nuw i8, ptr %.01019.i40, i64 56
  store double %i.ep, ptr %i.en, align 8, !tbaa !89
  %i.er = getelementptr inbounds nuw i8, ptr %.01218.i41, i64 64
  %i.es = load double, ptr %i.eo, align 8, !tbaa !89
  %i.et = getelementptr inbounds nuw i8, ptr %.01019.i40, i64 64
  store double %i.es, ptr %i.eq, align 8, !tbaa !89
  %i.eu = add nuw nsw i64 %.020.i39, 8            ; 2 uses
  %exitcond.not.i42.7 = icmp eq i64 %i.eu, %i.cv
  br i1 %exitcond.not.i42.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit45, label %.lr.ph.i38, !llvm.loop !149

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit45:     ; preds = %.lr.ph.i38.prol.loopexit, %.lr.ph.i38, %middle.block233, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit
  %i.ev = tail call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cu) ; 2 uses
  %i.ew = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.p) ; 7 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !88 ; 7 uses
  %i.ez = ptrtoaddr ptr %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !88
  %i.fc = icmp ne ptr %i.ey, %i.fb
  %.not.i47146 = icmp ne ptr %i.ey, null
  %.not.i47 = and i1 %.not.i47146, %i.fc
  %i.fd = icmp sgt i64 %i.ew, 0
  %or.cond142 = and i1 %i.fd, %.not.i47
  br i1 %or.cond142, label %.lr.ph.i50.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit57

.lr.ph.i50.preheader:                             ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit45
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.ct, i64 %i.ev ; 4 uses
  %min.iters.check241 = icmp ult i64 %i.ew, 28
  br i1 %min.iters.check241, label %.lr.ph.i50.preheader346, label %vector.memcheck242

vector.memcheck242:                               ; preds = %.lr.ph.i50.preheader
  %i.ff = add i64 %i.ev, %i.cs
  %i.fg = add i64 %i.ff, %i.aq
  %i.fh = add i64 %i.fg, %i.ao
  %i.fi = shl i64 %i.fh, 3
  %i.fj = add i64 %i.fi, %spec.select.i213
  %i.fk = sub i64 %i.fj, %i.ez
  %diff.check243 = icmp ugt i64 %i.fk, -32
  br i1 %diff.check243, label %.lr.ph.i50.preheader346, label %vector.ph244

vector.ph244:                                     ; preds = %vector.memcheck242
  %n.vec245 = and i64 %i.ew, 9223372036854775804  ; 4 uses
  %i.fl = shl i64 %n.vec245, 3                    ; 2 uses
  %i.fm = getelementptr i8, ptr %i.ey, i64 %i.fl
  %i.fn = getelementptr i8, ptr %i.fe, i64 %i.fl
  br label %vector.body246

vector.body246:                                   ; preds = %vector.body246, %vector.ph244
  %index247 = phi i64 [ 0, %vector.ph244 ], [ %index.next252, %vector.body246 ] ; 2 uses
  %i.fo = shl i64 %index247, 3                    ; 2 uses
  %next.gep248 = getelementptr i8, ptr %i.ey, i64 %i.fo ; 2 uses
  %next.gep249 = getelementptr i8, ptr %i.fe, i64 %i.fo ; 2 uses
  %i.fp = getelementptr i8, ptr %next.gep249, i64 16
  %wide.load250 = load <2 x double>, ptr %next.gep249, align 8, !tbaa !89
  %wide.load251 = load <2 x double>, ptr %i.fp, align 8, !tbaa !89
  %i.fq = getelementptr i8, ptr %next.gep248, i64 16
  store <2 x double> %wide.load250, ptr %next.gep248, align 8, !tbaa !89
  store <2 x double> %wide.load251, ptr %i.fq, align 8, !tbaa !89
  %index.next252 = add nuw i64 %index247, 4       ; 2 uses
  %i.fr = icmp eq i64 %index.next252, %n.vec245
  br i1 %i.fr, label %middle.block253, label %vector.body246, !llvm.loop !150

middle.block253:                                  ; preds = %vector.body246
  %cmp.n254 = icmp eq i64 %i.ew, %n.vec245
  br i1 %cmp.n254, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit57, label %.lr.ph.i50.preheader346

.lr.ph.i50.preheader346:                          ; preds = %vector.memcheck242, %.lr.ph.i50.preheader, %middle.block253
  %.020.i51.ph = phi i64 [ 0, %vector.memcheck242 ], [ 0, %.lr.ph.i50.preheader ], [ %n.vec245, %middle.block253 ] ; 4 uses
  %.01019.i52.ph = phi ptr [ %i.ey, %vector.memcheck242 ], [ %i.ey, %.lr.ph.i50.preheader ], [ %i.fm, %middle.block253 ] ; 2 uses
  %.01218.i53.ph = phi ptr [ %i.fe, %vector.memcheck242 ], [ %i.fe, %.lr.ph.i50.preheader ], [ %i.fn, %middle.block253 ] ; 2 uses
  %i.fs = sub nsw i64 %i.ew, %.020.i51.ph
  %xtraiter360 = and i64 %i.fs, 7                 ; 2 uses
  %lcmp.mod361.not = icmp eq i64 %xtraiter360, 0
  br i1 %lcmp.mod361.not, label %.lr.ph.i50.prol.loopexit, label %.lr.ph.i50.prol

.lr.ph.i50.prol:                                  ; preds = %.lr.ph.i50.preheader346, %.lr.ph.i50.prol
  %.020.i51.prol = phi i64 [ %i.fw, %.lr.ph.i50.prol ], [ %.020.i51.ph, %.lr.ph.i50.preheader346 ]
  %.01019.i52.prol = phi ptr [ %i.fv, %.lr.ph.i50.prol ], [ %.01019.i52.ph, %.lr.ph.i50.preheader346 ] ; 2 uses
  %.01218.i53.prol = phi ptr [ %i.ft, %.lr.ph.i50.prol ], [ %.01218.i53.ph, %.lr.ph.i50.preheader346 ] ; 2 uses
  %prol.iter362 = phi i64 [ %prol.iter362.next, %.lr.ph.i50.prol ], [ 0, %.lr.ph.i50.preheader346 ]
  %i.ft = getelementptr inbounds nuw i8, ptr %.01218.i53.prol, i64 8 ; 2 uses
  %i.fu = load double, ptr %.01218.i53.prol, align 8, !tbaa !89
  %i.fv = getelementptr inbounds nuw i8, ptr %.01019.i52.prol, i64 8 ; 2 uses
  store double %i.fu, ptr %.01019.i52.prol, align 8, !tbaa !89
  %i.fw = add nuw nsw i64 %.020.i51.prol, 1       ; 2 uses
  %prol.iter362.next = add i64 %prol.iter362, 1   ; 2 uses
  %prol.iter362.cmp.not = icmp eq i64 %prol.iter362.next, %xtraiter360
  br i1 %prol.iter362.cmp.not, label %.lr.ph.i50.prol.loopexit, label %.lr.ph.i50.prol, !llvm.loop !151

.lr.ph.i50.prol.loopexit:                         ; preds = %.lr.ph.i50.prol, %.lr.ph.i50.preheader346
  %.020.i51.unr = phi i64 [ %.020.i51.ph, %.lr.ph.i50.preheader346 ], [ %i.fw, %.lr.ph.i50.prol ]
  %.01019.i52.unr = phi ptr [ %.01019.i52.ph, %.lr.ph.i50.preheader346 ], [ %i.fv, %.lr.ph.i50.prol ]
  %.01218.i53.unr = phi ptr [ %.01218.i53.ph, %.lr.ph.i50.preheader346 ], [ %i.ft, %.lr.ph.i50.prol ]
  %i.fx = sub nsw i64 %.020.i51.ph, %i.ew
  %i.fy = icmp ugt i64 %i.fx, -8
  br i1 %i.fy, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit57, label %.lr.ph.i50

.lr.ph.i50:                                       ; preds = %.lr.ph.i50.prol.loopexit, %.lr.ph.i50
  %.020.i51 = phi i64 [ %i.gx, %.lr.ph.i50 ], [ %.020.i51.unr, %.lr.ph.i50.prol.loopexit ]
  %.01019.i52 = phi ptr [ %i.gw, %.lr.ph.i50 ], [ %.01019.i52.unr, %.lr.ph.i50.prol.loopexit ] ; 9 uses
  %.01218.i53 = phi ptr [ %i.gu, %.lr.ph.i50 ], [ %.01218.i53.unr, %.lr.ph.i50.prol.loopexit ] ; 9 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.01218.i53, i64 8
  %i.ga = load double, ptr %.01218.i53, align 8, !tbaa !89
  %i.gb = getelementptr inbounds nuw i8, ptr %.01019.i52, i64 8
  store double %i.ga, ptr %.01019.i52, align 8, !tbaa !89
  %i.gc = getelementptr inbounds nuw i8, ptr %.01218.i53, i64 16
  %i.gd = load double, ptr %i.fz, align 8, !tbaa !89
  %i.ge = getelementptr inbounds nuw i8, ptr %.01019.i52, i64 16
  store double %i.gd, ptr %i.gb, align 8, !tbaa !89
  %i.gf = getelementptr inbounds nuw i8, ptr %.01218.i53, i64 24
  %i.gg = load double, ptr %i.gc, align 8, !tbaa !89
  %i.gh = getelementptr inbounds nuw i8, ptr %.01019.i52, i64 24
  store double %i.gg, ptr %i.ge, align 8, !tbaa !89
  %i.gi = getelementptr inbounds nuw i8, ptr %.01218.i53, i64 32
  %i.gj = load double, ptr %i.gf, align 8, !tbaa !89
  %i.gk = getelementptr inbounds nuw i8, ptr %.01019.i52, i64 32
  store double %i.gj, ptr %i.gh, align 8, !tbaa !89
  %i.gl = getelementptr inbounds nuw i8, ptr %.01218.i53, i64 40
  %i.gm = load double, ptr %i.gi, align 8, !tbaa !89
  %i.gn = getelementptr inbounds nuw i8, ptr %.01019.i52, i64 40
  store double %i.gm, ptr %i.gk, align 8, !tbaa !89
  %i.go = getelementptr inbounds nuw i8, ptr %.01218.i53, i64 48
  %i.gp = load double, ptr %i.gl, align 8, !tbaa !89
  %i.gq = getelementptr inbounds nuw i8, ptr %.01019.i52, i64 48
  store double %i.gp, ptr %i.gn, align 8, !tbaa !89
  %i.gr = getelementptr inbounds nuw i8, ptr %.01218.i53, i64 56
  %i.gs = load double, ptr %i.go, align 8, !tbaa !89
  %i.gt = getelementptr inbounds nuw i8, ptr %.01019.i52, i64 56
  store double %i.gs, ptr %i.gq, align 8, !tbaa !89
  %i.gu = getelementptr inbounds nuw i8, ptr %.01218.i53, i64 64
  %i.gv = load double, ptr %i.gr, align 8, !tbaa !89
  %i.gw = getelementptr inbounds nuw i8, ptr %.01019.i52, i64 64
  store double %i.gv, ptr %i.gt, align 8, !tbaa !89
  %i.gx = add nuw nsw i64 %.020.i51, 8            ; 2 uses
  %exitcond.not.i54.7 = icmp eq i64 %i.gx, %i.ew
  br i1 %exitcond.not.i54.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit57, label %.lr.ph.i50, !llvm.loop !152

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit57:     ; preds = %.lr.ph.i50.prol.loopexit, %.lr.ph.i50, %middle.block253, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit45
  %i.gy = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.p) ; 0 uses
  br label %bb.m

_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread: ; preds = %bb.d, %.split.us, %bb.a, %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit
  %.1132136 = phi ptr [ %3, %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit ], [ null, %bb.a ], [ %i.ak, %.split.us ], [ %i.y, %bb.d ] ; 7 uses
  %.1132136261 = ptrtoaddr ptr %.1132136 to i64   ; 4 uses
  %i.gz = tail call noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 4 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !88 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !88
  %i.he = icmp eq ptr %i.hb, %i.hd
  %spec.select.i58 = select i1 %i.he, ptr null, ptr %i.hb
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.hg = tail call noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hf)
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !88 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !88
  %i.hl = icmp eq ptr %i.hi, %i.hk
  %spec.select.i59 = select i1 %i.hl, ptr null, ptr %i.hi
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 5 uses
  %i.hn = tail call noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hm)
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !88 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !88
  %i.hs = icmp eq ptr %i.hp, %i.hr
  %spec.select.i60 = select i1 %i.hs, ptr null, ptr %i.hp
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !88 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !88
  %i.hx = icmp eq ptr %i.hu, %i.hw
  %spec.select.i61 = select i1 %i.hx, ptr null, ptr %i.hu
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !22 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !22
  %i.ic = icmp eq ptr %i.hz, %i.ib
  %spec.select.i62 = select i1 %i.ic, ptr null, ptr %i.hz
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !22 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !22
  %i.ih = icmp eq ptr %i.ie, %i.ig
  %spec.select.i63 = select i1 %i.ih, ptr null, ptr %i.ie
  tail call void @_ZN6casadi9casadi_qrIdEEvPKxPKT_PS3_S2_S6_S2_S6_S6_S2_S2_(ptr noundef %i.gz, ptr noundef %2, ptr noundef %spec.select.i58, ptr noundef %i.hg, ptr noundef %spec.select.i59, ptr noundef %i.hn, ptr noundef %spec.select.i60, ptr noundef %spec.select.i61, ptr noundef %spec.select.i62, ptr noundef %spec.select.i63)
  %i.ii = load ptr, ptr %i.ho, align 8, !tbaa !88 ; 4 uses
  %i.ij = tail call noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hm) ; 3 uses
  %i.ik = load ptr, ptr %i.id, align 8, !tbaa !22 ; 4 uses
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.im = load double, ptr %i.il, align 8, !tbaa !77 ; 4 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.io = load i64, ptr %i.in, align 8, !tbaa !93 ; 4 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ij, i64 16 ; 3 uses
  %i.iq = icmp sgt i64 %i.io, 0
  br i1 %i.iq, label %.lr.ph, label %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.thread

.lr.ph:                                           ; preds = %_ZN6casadi11cache_checkIdEEiPKT_PS1_PixxxPS4_.exit.thread
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !93
  %i.it = getelementptr [8 x i8], ptr %i.ii, i64 %i.is
  %i.iu = getelementptr i8, ptr %i.it, i64 -8
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !89
  %i.iw = tail call double @llvm.fabs.f64(double %i.iv) ; 6 uses
  %i.ix = fcmp olt double %i.iw, %i.im
  %i.iy = zext i1 %i.ix to i64                    ; 3 uses
  %i.iz = load i64, ptr %i.ik, align 8, !tbaa !93 ; 3 uses
  %exitcond.peel.not = icmp eq i64 %i.io, 1
  br i1 %exitcond.peel.not, label %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph
  %i.ja = add nsw i64 %i.io, -1                   ; 3 uses
  %xtraiter363 = and i64 %i.ja, 1
  %i.jb = icmp eq i64 %i.io, 2
  br i1 %i.jb, label %.lr.ph.split.split.epil.preheader, label %.lr.ph.split.split.preheader.new

.lr.ph.split.split.preheader.new:                 ; preds = %.lr.ph.split.split.preheader
  %unroll_iter = and i64 %i.ja, -2
  br label %.lr.ph.split.split

.lr.ph.split.split:                               ; preds = %bb.h, %.lr.ph.split.split.preheader.new
  %.0128 = phi double [ %i.iw, %.lr.ph.split.split.preheader.new ], [ %.1129.1, %bb.h ]
  %.0126 = phi i64 [ %i.iz, %.lr.ph.split.split.preheader.new ], [ %.1127.1, %bb.h ]
  %.030 = phi i64 [ %i.iy, %.lr.ph.split.split.preheader.new ], [ %spec.select67.1, %bb.h ]
  %.02229 = phi i64 [ 1, %.lr.ph.split.split.preheader.new ], [ %i.jo, %bb.h ] ; 3 uses
  %.02328 = phi double [ %i.iw, %.lr.ph.split.split.preheader.new ], [ %.124.1, %bb.h ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.split.split.preheader.new ], [ %niter.next.1, %bb.h ]
  %i.jc = add nuw nsw i64 %.02229, 1              ; 2 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.jc
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !93
  %i.jf = getelementptr [8 x i8], ptr %i.ii, i64 %i.je
  %i.jg = getelementptr i8, ptr %i.jf, i64 -8
  %i.jh = load double, ptr %i.jg, align 8, !tbaa !89
  %i.ji = tail call double @llvm.fabs.f64(double %i.jh) ; 4 uses
  %i.jj = fcmp olt double %i.ji, %i.im
  %i.jk = zext i1 %i.jj to i64
  %spec.select67 = add nuw nsw i64 %.030, %i.jk
  %i.jl = fcmp olt double %i.ji, %.02328
  br i1 %i.jl, label %bb.f, label %.lr.ph.split.split.1

bb.f:                                             ; preds = %.lr.ph.split.split
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %.02229
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !93
  br label %.lr.ph.split.split.1

.lr.ph.split.split.1:                             ; preds = %.lr.ph.split.split, %bb.f
  %.1129 = phi double [ %i.ji, %bb.f ], [ %.0128, %.lr.ph.split.split ]
  %.1127 = phi i64 [ %i.jn, %bb.f ], [ %.0126, %.lr.ph.split.split ]
  %.124 = phi double [ %i.ji, %bb.f ], [ %.02328, %.lr.ph.split.split ] ; 2 uses
  %i.jo = add nuw nsw i64 %.02229, 2              ; 3 uses
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.jo
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !93
  %i.jr = getelementptr [8 x i8], ptr %i.ii, i64 %i.jq
  %i.js = getelementptr i8, ptr %i.jr, i64 -8
  %i.jt = load double, ptr %i.js, align 8, !tbaa !89
  %i.ju = tail call double @llvm.fabs.f64(double %i.jt) ; 4 uses
  %i.jv = fcmp olt double %i.ju, %i.im
  %i.jw = zext i1 %i.jv to i64
  %spec.select67.1 = add nuw nsw i64 %spec.select67, %i.jw ; 3 uses
  %i.jx = fcmp olt double %i.ju, %.124
  br i1 %i.jx, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.split.split.1
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.jc
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !93
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.split.1
  %.1129.1 = phi double [ %i.ju, %bb.g ], [ %.1129, %.lr.ph.split.split.1 ] ; 3 uses
  %.1127.1 = phi i64 [ %i.jz, %bb.g ], [ %.1127, %.lr.ph.split.split.1 ] ; 3 uses
  %.124.1 = phi double [ %i.ju, %bb.g ], [ %.124, %.lr.ph.split.split.1 ] ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa, label %.lr.ph.split.split, !llvm.loop !153

_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa: ; preds = %bb.h
  %lcmp.mod364.not = icmp eq i64 %xtraiter363, 0
  br i1 %lcmp.mod364.not, label %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit, label %.lr.ph.split.split.epil.preheader

.lr.ph.split.split.epil.preheader:                ; preds = %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa, %.lr.ph.split.split.preheader
  %.0128.epil.init = phi double [ %i.iw, %.lr.ph.split.split.preheader ], [ %.1129.1, %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa ]
  %.0126.epil.init = phi i64 [ %i.iz, %.lr.ph.split.split.preheader ], [ %.1127.1, %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa ]
  %.030.epil.init = phi i64 [ %i.iy, %.lr.ph.split.split.preheader ], [ %spec.select67.1, %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa ]
  %.02229.epil.init = phi i64 [ 1, %.lr.ph.split.split.preheader ], [ %i.jo, %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.02328.epil.init = phi double [ %i.iw, %.lr.ph.split.split.preheader ], [ %.124.1, %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa ]
  %lcmp.mod368 = trunc i64 %i.ja to i1
  tail call void @llvm.assume(i1 %lcmp.mod368)
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %.02229.epil.init
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !93
  %i.kd = getelementptr [8 x i8], ptr %i.ii, i64 %i.kc
  %i.ke = getelementptr i8, ptr %i.kd, i64 -8
  %i.kf = load double, ptr %i.ke, align 8, !tbaa !89
  %i.kg = tail call double @llvm.fabs.f64(double %i.kf) ; 3 uses
  %i.kh = fcmp olt double %i.kg, %i.im
  %i.ki = zext i1 %i.kh to i64
  %spec.select67.epil = add nuw nsw i64 %.030.epil.init, %i.ki ; 2 uses
  %i.kj = fcmp olt double %i.kg, %.02328.epil.init
  br i1 %i.kj, label %bb.i, label %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit

bb.i:                                             ; preds = %.lr.ph.split.split.epil.preheader
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %.02229.epil.init
  %i.kl = load i64, ptr %i.kk, align 8, !tbaa !93
  br label %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit

_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit: ; preds = %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa, %bb.i, %.lr.ph.split.split.epil.preheader, %.lr.ph
  %.2130 = phi double [ %i.iw, %.lr.ph ], [ %.1129.1, %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa ], [ %i.kg, %bb.i ], [ %.0128.epil.init, %.lr.ph.split.split.epil.preheader ]
  %.2 = phi i64 [ %i.iz, %.lr.ph ], [ %.1127.1, %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa ], [ %i.kl, %bb.i ], [ %.0126.epil.init, %.lr.ph.split.split.epil.preheader ]
  %.0.lcssa = phi i64 [ %i.iy, %.lr.ph ], [ %spec.select67.1, %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.loopexit.unr-lcssa ], [ %spec.select67.epil, %bb.i ], [ %spec.select67.epil, %.lr.ph.split.split.epil.preheader ] ; 2 uses
  %.not = icmp eq i64 %.0.lcssa, 0
  br i1 %.not, label %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZN6casadi18casadi_qr_singularIdEExPT_PxPKS1_PKxS7_S1_.exit
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.kn = load i8, ptr %i.km, align 8, !tbaa !169, !range !94, !noundef !95
  %i.ko = trunc nuw i8 %i.kn to i1
  br i1 %i.ko, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.kp = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.kq = sub nsw i64 %i.kp, %.0.lcssa
  %i.kr = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  tail call void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.5, i64 noundef %i.kq, i64 noundef %i.kr)
  %i.ks = load double, ptr %i.il, align 8, !tbaa !77
  tail call void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.6, double noundef %.2130, double noundef %i.ks, i64 noundef %.2)
  %i.kt = load ptr, ptr %i.ha, align 8, !tbaa !88 ; 2 uses
  %i.ku = load ptr, ptr %i.hc, align 8, !tbaa !88
  %i.kv = icmp eq ptr %i.kt, %i.ku
  %spec.select.i69 = select i1 %i.kv, ptr null, ptr %i.kt
  %i.kw = load ptr, ptr %i.ho, align 8, !tbaa !88 ; 2 uses
  %i.kx = load ptr, ptr %i.hq, align 8, !tbaa !88
  %i.ky = icmp eq ptr %i.kw, %i.kx
  %spec.select.i70 = select i1 %i.ky, ptr null, ptr %i.kw
  %i.kz = tail call noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hm)
  %i.la = load ptr, ptr %i.id, align 8, !tbaa !22 ; 2 uses
  %i.lb = load ptr, ptr %i.if, align 8, !tbaa !22
  %i.lc = icmp eq ptr %i.la, %i.lb
  %spec.select71 = select i1 %i.lc, ptr null, ptr %i.la
  %i.ld = load double, ptr %i.il, align 8, !tbaa !77
  tail call void @_ZN6casadi17casadi_qr_colcombIdEEvPT_PKS1_PKxS6_S1_x(ptr noundef %spec.select.i69, ptr noundef %spec.select.i70, ptr noundef %i.kz, ptr noundef %spec.select71, double noundef %i.ld, i64 noundef 0)
  tail call void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.7)
  %i.le = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  %i.lf = icmp sgt i64 %i.le, 0
end_hunk_0
