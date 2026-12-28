Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/unpack?download=true
inline.NumInlined: 353
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN6Unpack16MakeDecodeTablesEPhP11DecodeTablej:bb.a
bb.b:                                             ; preds = %.lr.ph90.epil.preheader
  %i.ep = zext nneg i8 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ep ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !71 ; 2 uses
  %i.es = trunc i64 %indvars.iv.epil.init to i16
  %i.et = zext i32 %i.er to i64
  %i.eu = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.et
  store i16 %i.es, ptr %i.eu, align 2, !tbaa !64
  %i.ev = add i32 %i.er, 1
  store i32 %i.ev, ptr %i.eq, align 4, !tbaa !71
  br label %._crit_edge91

._crit_edge91:                                    ; preds = %.lr.ph90.epil.preheader, %bb.b, %._crit_edge91.unr-lcssa
  %switch.tableidx = add i32 %3, -298             ; 2 uses
  %i.ew = icmp ult i32 %switch.tableidx, 9
  br i1 %i.ew, label %switch.lookup, label %._crit_edge91.thread

.lr.ph90:                                         ; preds = %bb.e, %.lr.ph90.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph90.preheader.new ], [ %indvars.iv.next.1, %bb.e ] ; 4 uses
  %niter143 = phi i64 [ 0, %.lr.ph90.preheader.new ], [ %niter143.next.1, %bb.e ]
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !35
  %i.ez = and i8 %i.ey, 15                        ; 2 uses
  %.not80 = icmp eq i8 %i.ez, 0
  br i1 %.not80, label %.lr.ph90.1, label %bb.c

bb.c:                                             ; preds = %.lr.ph90
  %i.fa = zext nneg i8 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.fa ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !71 ; 2 uses
  %i.fd = trunc i64 %indvars.iv to i16
  %i.fe = zext i32 %i.fc to i64
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.fe
  store i16 %i.fd, ptr %i.ff, align 2, !tbaa !64
  %i.fg = add i32 %i.fc, 1
  store i32 %i.fg, ptr %i.fb, align 4, !tbaa !71
  br label %.lr.ph90.1

.lr.ph90.1:                                       ; preds = %bb.c, %.lr.ph90
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !35
  %i.fj = and i8 %i.fi, 15                        ; 2 uses
  %.not80.1 = icmp eq i8 %i.fj, 0
  br i1 %.not80.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph90.1
  %i.fk = zext nneg i8 %i.fj to i64
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.fk ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !71 ; 2 uses
  %i.fn = trunc i64 %indvars.iv.next to i16
  %i.fo = zext i32 %i.fm to i64
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.fo
  store i16 %i.fn, ptr %i.fp, align 2, !tbaa !64
  %i.fq = add i32 %i.fm, 1
  store i32 %i.fq, ptr %i.fl, align 4, !tbaa !71
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph90.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter143.next.1 = add i64 %niter143, 2         ; 2 uses
  %niter143.ncmp.1 = icmp eq i64 %niter143.next.1, %unroll_iter142
  br i1 %niter143.ncmp.1, label %._crit_edge91.unr-lcssa, label %.lr.ph90, !llvm.loop !261

switch.lookup:                                    ; preds = %._crit_edge91
  %i.fr = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN6Unpack16MakeDecodeTablesEPhP11DecodeTablej, i64 %i.fr
  %switch.load = load i8, ptr %switch.gep, align 1, !range !264, !noundef !149
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %._crit_edge91.thread

._crit_edge91.thread:                             ; preds = %._crit_edge, %._crit_edge91, %switch.lookup
  %.sink = phi i32 [ %switch.ext, %switch.lookup ], [ 7, %._crit_edge91 ], [ 7, %._crit_edge ] ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 132
  store i32 %.sink, ptr %i.fs, align 4, !tbaa !151
  %i.ft = sub nuw nsw i32 16, %.sink
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 1160
  br label %bb.g

bb.f:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void

bb.g:                                             ; preds = %._crit_edge91.thread, %bb.k
  %.097 = phi i32 [ 0, %._crit_edge91.thread ], [ %i.gx, %bb.k ] ; 4 uses
  %.07096 = phi i32 [ 1, %._crit_edge91.thread ], [ %.183, %bb.k ] ; 3 uses
  %i.fw = shl i32 %.097, %i.ft                    ; 2 uses
  %i.fx = icmp ult i32 %.07096, 16
  br i1 %i.fx, label %.lr.ph94.preheader, label %.critedge

.lr.ph94.preheader:                               ; preds = %bb.g
  %i.fy = zext nneg i32 %.07096 to i64
  br label %.lr.ph94

.lr.ph94:                                         ; preds = %.lr.ph94.preheader, %bb.h
  %indvars.iv107 = phi i64 [ %i.fy, %.lr.ph94.preheader ], [ %indvars.iv.next108, %bb.h ] ; 6 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv107
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !71
  %.not = icmp ult i32 %i.fw, %i.ga
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph94
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond110.not = icmp eq i64 %indvars.iv.next108, 16
  br i1 %exitcond110.not, label %.critedge, label %.lr.ph94, !llvm.loop !262

.critedge:                                        ; preds = %bb.h, %bb.g
  %.1.lcssa = phi i32 [ %.07096, %bb.g ], [ 16, %bb.h ] ; 2 uses
  %i.gb = trunc i32 %.1.lcssa to i8
  %i.gc = zext i32 %.097 to i64                   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.gc
  store i8 %i.gb, ptr %i.gd, align 1, !tbaa !35
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph94
  %i.ge = trunc nuw nsw i64 %indvars.iv107 to i32 ; 3 uses
  %i.gf = trunc i64 %indvars.iv107 to i8
  %i.gg = zext i32 %.097 to i64                   ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.gg
  store i8 %i.gf, ptr %i.gh, align 1, !tbaa !35
  %i.gi = add nuw i64 %indvars.iv107, 4294967295
  %i.gj = and i64 %i.gi, 4294967295
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.gj
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !71
  %i.gm = sub i32 %i.fw, %i.gl
  %i.gn = sub nuw nsw i32 16, %i.ge
  %i.go = lshr i32 %i.gm, %i.gn
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv107
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !71
  %i.gr = add i32 %i.go, %i.gq                    ; 2 uses
  %i.gs = icmp ult i32 %i.gr, %3
  br i1 %i.gs, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.gt = zext i32 %i.gr to i64
  %i.gu = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.gt
  %i.gv = load i16, ptr %i.gu, align 2, !tbaa !64
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %.critedge, %bb.j
  %.sink135 = phi i64 [ %i.gg, %bb.j ], [ %i.gg, %bb.i ], [ %i.gc, %.critedge ]
  %.sink133 = phi i16 [ %i.gv, %bb.j ], [ 0, %bb.i ], [ 0, %.critedge ]
  %.183 = phi i32 [ %i.ge, %bb.j ], [ %i.ge, %bb.i ], [ %.1.lcssa, %.critedge ]
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %.sink135
  store i16 %.sink133, ptr %i.gw, align 2, !tbaa !64
  %i.gx = add i32 %.097, 1                        ; 2 uses
  %.0.highbits = lshr i32 %i.gx, %.sink
  %i.gy = icmp eq i32 %.0.highbits, 0
  br i1 %i.gy, label %bb.g, label %bb.f, !llvm.loop !263
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6Unpack13UnpInitData20Ei(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(59688) %0, i32 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 59500
  store i8 0, ptr %i.a, align 4, !tbaa !128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 39048
  store i8 0, ptr %i.b, align 8, !tbaa !129
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 39060
  store i32 0, ptr %i.c, align 4, !tbaa !130
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 39056
  store i32 0, ptr %i.d, align 8, !tbaa !131
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 39052
  store i32 1, ptr %i.e, align 4, !tbaa !132
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 39064
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.f, i8 0, i64 368, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 22740
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16308) %i.g, i8 0, i64 16308, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #16

; Function Attrs: mustprogress uwtable
define void @_ZN6Unpack8Unpack29Eb(ptr noundef nonnull align 8 dereferenceable(59688) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6Unpack8Unpack29EbE7DDecode, i64 4), align 4, !tbaa !71
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %.preheader208, label %.loopexit

.preheader208:                                    ; preds = %bb.a, %._crit_edge
  %indvars.iv251 = phi i64 [ %indvars.iv.next252, %._crit_edge ], [ 0, %bb.a ] ; 6 uses
  %.0117233 = phi i32 [ %.1118.lcssa, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %.0120231 = phi i32 [ %.1121.lcssa, %._crit_edge ], [ 0, %bb.a ] ; 4 uses
  %.not243 = icmp eq i64 %indvars.iv251, 17
  br i1 %.not243, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader208
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @_ZZN6Unpack8Unpack29EbE16DBitLengthCounts, i64 %indvars.iv251
  %i.d = load i32, ptr %i.c, align 4, !tbaa !71
  %indvars255 = trunc i64 %indvars.iv251 to i32
  %i.e = trunc i64 %indvars.iv251 to i8
  %i.f = shl nuw i32 1, %indvars255
  %2 = freeze i32 %i.f                            ; 3 uses
  %i.g = sext i32 %.0117233 to i64                ; 4 uses
  %scevgep = getelementptr i8, ptr @_ZZN6Unpack8Unpack29EbE5DBits, i64 %i.g
  %smax = tail call i32 @llvm.smax.i32(i32 %i.d, i32 1) ; 2 uses
  %i.h = zext nneg i32 %smax to i64               ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 %i.e, i64 %i.h, i1 false), !tbaa !35
  %i.i = and i64 %indvars.iv251, 9223372036854775805
  %min.iters.check.not = icmp eq i64 %i.i, 16
  br i1 %min.iters.check.not, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.h, 2147483640               ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %2, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.j = add nsw i64 %n.vec, %i.g                 ; 2 uses
  %i.k = trunc nuw nsw i64 %n.vec to i32          ; 2 uses
  %3 = mul i32 %2, %i.k
  %i.l = add i32 %.0120231, %3                    ; 2 uses
  %i.m = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %broadcast.splatinsert327 = insertelement <4 x i32> poison, i32 %.0120231, i64 0
  %broadcast.splat328 = shufflevector <4 x i32> %broadcast.splatinsert327, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.n = mul nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %induction = add nsw <4 x i32> %broadcast.splat328, %i.n
  %invariant.gep = getelementptr [4 x i8], ptr @_ZZN6Unpack8Unpack29EbE7DDecode, i64 %i.g
  %invariant.op = add <4 x i32> %i.m, %i.m
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add nsw <4 x i32> %vec.ind, %i.m
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %vec.ind, ptr %gep, align 4, !tbaa !71
  store <4 x i32> %step.add, ptr %i.o, align 4, !tbaa !71
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !265

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.h
  br i1 %cmp.n, label %._crit_edge.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ %i.g, %.lr.ph ], [ %i.j, %middle.block ]
  %.0112229.ph = phi i32 [ 0, %.lr.ph ], [ %i.k, %middle.block ]
  %.1121227.ph = phi i32 [ %.0120231, %.lr.ph ], [ %i.l, %middle.block ]
  br label %scalar.ph

._crit_edge.loopexit:                             ; preds = %scalar.ph, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %i.j, %middle.block ], [ %indvars.iv.next, %scalar.ph ]
  %.lcssa307 = phi i32 [ %i.l, %middle.block ], [ %i.t, %scalar.ph ]
  %i.q = trunc nsw i64 %indvars.iv.next.lcssa to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader208
  %.1121.lcssa = phi i32 [ %.0120231, %.preheader208 ], [ %.lcssa307, %._crit_edge.loopexit ]
  %.1118.lcssa = phi i32 [ %.0117233, %.preheader208 ], [ %i.q, %._crit_edge.loopexit ]
  %indvars.iv.next252 = add nuw nsw i64 %indvars.iv251, 1 ; 2 uses
  %exitcond256.not = icmp eq i64 %indvars.iv.next252, 19
  br i1 %exitcond256.not, label %.loopexit, label %.preheader208, !llvm.loop !266

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.0112229 = phi i32 [ %i.s, %scalar.ph ], [ %.0112229.ph, %scalar.ph.preheader ]
  %.1121227 = phi i32 [ %i.t, %scalar.ph ], [ %.1121227.ph, %scalar.ph.preheader ] ; 2 uses
  %i.r = getelementptr inbounds [4 x i8], ptr @_ZZN6Unpack8Unpack29EbE7DDecode, i64 %indvars.iv
  store i32 %.1121227, ptr %i.r, align 4, !tbaa !71
  %i.s = add nuw nsw i32 %.0112229, 1             ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.t = add nsw i32 %.1121227, %2                ; 2 uses
  %exitcond.not = icmp eq i32 %i.s, %smax
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %scalar.ph, !llvm.loop !267

.loopexit:                                        ; preds = %._crit_edge, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 19864 ; 2 uses
  store i8 1, ptr %i.u, align 8, !tbaa !153
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 19848 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !147, !range !148, !noundef !149
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.k, label %bb.b

bb.b:                                             ; preds = %.loopexit
  tail call void @_ZN6Unpack11UnpInitDataEb(ptr noundef nonnull align 8 dereferenceable(59688) %0, i1 noundef zeroext %1)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !90   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !89 ; 3 uses
  %i.ac = sub nsw i32 %i.z, %i.ab                 ; 5 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %_ZN6Unpack12UnpReadBuf30Ev.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = icmp sgt i32 %i.ab, 16384
  br i1 %i.ae, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !93 ; 2 uses
  %i.ah = zext nneg i32 %i.ab to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah
  %i.aj = zext nneg i32 %i.ac to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ag, ptr nonnull align 1 %i.ai, i64 %i.aj, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 0, ptr %i.aa, align 8, !tbaa !89
  store i32 %i.ac, ptr %i.y, align 8, !tbaa !90
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.0.i = phi i32 [ %i.ac, %bb.f ], [ %i.z, %bb.c ] ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !94
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !93
  %i.an = sext i32 %.0.i to i64
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 %i.an
  %i.ap = sub nsw i32 32768, %.0.i
  %i.aq = sext i32 %i.ap to i64
  %i.ar = tail call noundef i32 @_ZN11ComprDataIO7UnpReadEPhm(ptr noundef nonnull align 8 dereferenceable(266) %i.ak, ptr noundef %i.ao, i64 noundef %i.aq) ; 3 uses
  %i.as = icmp sgt i32 %i.ar, 0
  %.pre.i = load i32, ptr %i.y, align 8, !tbaa !90 ; 2 uses
  br i1 %i.as, label %_ZN6Unpack12UnpReadBuf30Ev.exit.thread194, label %_ZN6Unpack12UnpReadBuf30Ev.exit

_ZN6Unpack12UnpReadBuf30Ev.exit.thread194:        ; preds = %bb.g
  %i.at = add nsw i32 %.pre.i, %i.ar              ; 2 uses
  store i32 %i.at, ptr %i.y, align 8, !tbaa !90
  %i.au = add nsw i32 %i.at, -30
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 %i.au, ptr %i.av, align 4, !tbaa !95
  br label %bb.h

_ZN6Unpack12UnpReadBuf30Ev.exit:                  ; preds = %bb.g
  %i.aw = add nsw i32 %.pre.i, -30
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !95
  %.not206 = icmp eq i32 %i.ar, -1
  br i1 %.not206, label %_ZN6Unpack12UnpReadBuf30Ev.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZN6Unpack12UnpReadBuf30Ev.exit.thread194, %_ZN6Unpack12UnpReadBuf30Ev.exit
  br i1 %1, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 59501
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !133, !range !148, !noundef !149
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bb = tail call noundef zeroext i1 @_ZN6Unpack12ReadTables30Ev(ptr noundef nonnull align 8 dereferenceable(59688) %0)
  br i1 %i.bb, label %bb.k, label %_ZN6Unpack12UnpReadBuf30Ev.exit.thread

bb.k:                                             ; preds = %bb.i, %bb.j, %.loopexit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 59680 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 13 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 19 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 19856
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 19840
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 59496 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 17 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 3412
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 340
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1364
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 9 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 59501 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 59672
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 19312 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 11664
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 11668 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 11796
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 11732
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 14872
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 11800
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 12824
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 4024
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 4028 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 4156
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 4092
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 7232
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 4160
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 5184
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 39436 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 7844
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 7848 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 7976
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 7912
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 11052
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 7980
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 9004
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 39432 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 39440 ; 11 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 59088
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.k
  %i.db = load i64, ptr %i.bc, align 8, !tbaa !117
  %i.dc = load i64, ptr %i.bd, align 8, !tbaa !115
  %i.dd = and i64 %i.dc, %i.db
  store i64 %i.dd, ptr %i.bd, align 8, !tbaa !115
  %i.de = load i32, ptr %i.be, align 8, !tbaa !89 ; 4 uses
  %i.df = load i32, ptr %i.bf, align 4, !tbaa !95
  %i.dg = icmp sgt i32 %i.de, %i.df
  br i1 %i.dg, label %bb.l, label %bb.r

bb.l:                                             ; preds = %.backedge
  %i.dh = load i32, ptr %i.bg, align 8, !tbaa !90 ; 2 uses
  %i.di = sub nsw i32 %i.dh, %i.de                ; 5 uses
  %i.dj = icmp slt i32 %i.di, 0
  br i1 %i.dj, label %_ZN6Unpack12UnpReadBuf30Ev.exit151.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dk = icmp sgt i32 %i.de, 16384
  br i1 %i.dk, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %.not.i150 = icmp eq i32 %i.di, 0
  br i1 %.not.i150, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dl = load ptr, ptr %i.bh, align 8, !tbaa !93 ; 2 uses
  %i.dm = zext nneg i32 %i.de to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dm
  %i.do = zext nneg i32 %i.di to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.dl, ptr nonnull align 1 %i.dn, i64 %i.do, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  store i32 0, ptr %i.be, align 8, !tbaa !89
  store i32 %i.di, ptr %i.bg, align 8, !tbaa !90
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.0.i147 = phi i32 [ %i.di, %bb.p ], [ %i.dh, %bb.m ] ; 2 uses
  %i.dp = load ptr, ptr %0, align 8, !tbaa !94
  %i.dq = load ptr, ptr %i.bh, align 8, !tbaa !93
  %i.dr = sext i32 %.0.i147 to i64
  %i.ds = getelementptr inbounds i8, ptr %i.dq, i64 %i.dr
  %i.dt = sub nsw i32 32768, %.0.i147
  %i.du = sext i32 %i.dt to i64
  %i.dv = tail call noundef i32 @_ZN11ComprDataIO7UnpReadEPhm(ptr noundef nonnull align 8 dereferenceable(266) %i.dp, ptr noundef %i.ds, i64 noundef %i.du) ; 3 uses
  %i.dw = icmp sgt i32 %i.dv, 0
  %.pre.i148 = load i32, ptr %i.bg, align 8, !tbaa !90 ; 2 uses
  br i1 %i.dw, label %_ZN6Unpack12UnpReadBuf30Ev.exit151.thread196, label %_ZN6Unpack12UnpReadBuf30Ev.exit151

_ZN6Unpack12UnpReadBuf30Ev.exit151.thread196:     ; preds = %bb.q
  %i.dx = add nsw i32 %.pre.i148, %i.dv           ; 2 uses
  store i32 %i.dx, ptr %i.bg, align 8, !tbaa !90
  %i.dy = add nsw i32 %i.dx, -30
  store i32 %i.dy, ptr %i.bf, align 4, !tbaa !95
  br label %bb.r

_ZN6Unpack12UnpReadBuf30Ev.exit151:               ; preds = %bb.q
  %i.dz = add nsw i32 %.pre.i148, -30
  store i32 %i.dz, ptr %i.bf, align 4, !tbaa !95
  %.not207 = icmp eq i32 %i.dv, -1
end_hunk_0
