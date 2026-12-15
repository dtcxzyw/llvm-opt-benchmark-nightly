Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/innerproduct?download=true
inline.NumInlined: 8
inline.NumDeleted: 2
begin_hunk_0_@_ZNK4ncnn12InnerProduct12forward_int8ERKNS_3MatERS1_RKNS_6OptionE.omp_outlined:bb.a
  %wide.load = load <4 x i8>, ptr %i.au, align 1, !tbaa !22
  %wide.load86 = load <4 x i8>, ptr %i.av, align 1, !tbaa !22
  %i.aw = sext <4 x i8> %wide.load to <4 x i32>
  %i.ax = sext <4 x i8> %wide.load86 to <4 x i32>
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 %index ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %wide.load87 = load <4 x i8>, ptr %i.ay, align 1, !tbaa !22
  %wide.load88 = load <4 x i8>, ptr %i.az, align 1, !tbaa !22
  %i.ba = sext <4 x i8> %wide.load87 to <4 x i32>
  %i.bb = sext <4 x i8> %wide.load88 to <4 x i32>
  %i.bc = mul nsw <4 x i32> %i.ba, %i.aw
  %i.bd = mul nsw <4 x i32> %i.bb, %i.ax
  %i.be = add <4 x i32> %i.bc, %vec.phi           ; 2 uses
  %i.bf = add <4 x i32> %i.bd, %vec.phi85         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !83

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bf, %i.be
  %i.bh = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader89

.lr.ph.preheader89:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.03854.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.bh, %middle.block ]
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i32 [ %i.bh, %middle.block ], [ %i.bt, %.lr.ph ]
  %i.bi = sitofp fast i32 %.lcssa to float
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.038.lcssa = phi float [ 0.000000e+00, %bb.c ], [ %i.bi, %._crit_edge.loopexit ]
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv68
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !56 ; 2 uses
  %i.bl = fcmp fast oeq float %i.bk, 0.000000e+00
  br i1 %i.bl, label %bb.e, label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader89, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader89 ] ; 3 uses
  %.03854 = phi i32 [ %i.bt, %.lr.ph ], [ %.03854.ph, %.lr.ph.preheader89 ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aq, i64 %indvars.iv
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !22
  %i.bo = sext i8 %i.bn to i32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 %indvars.iv
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !22
  %i.br = sext i8 %i.bq to i32
  %i.bs = mul nsw i32 %i.br, %i.bo
  %i.bt = add nsw i32 %i.bs, %.03854              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !84

bb.d:                                             ; preds = %._crit_edge
  %i.bu = load ptr, ptr %i.aa, align 8, !tbaa !20
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !56
  %i.bw = fmul fast float %i.bv, %i.bk
  %i.bx = fdiv fast float %.038.lcssa, %i.bw
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.036 = phi float [ %i.bx, %bb.d ], [ 0.000000e+00, %._crit_edge ] ; 2 uses
  br i1 %.not41, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.by = load ptr, ptr %i.ab, align 8, !tbaa !20
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv68
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !56
  %i.cb = fadd fast float %i.ca, %.036
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi nsz float [ %i.cb, %bb.f ], [ %.036, %bb.e ] ; 13 uses
  switch i32 %i.am, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 6, label %bb.n
  ]

bb.h:                                             ; preds = %bb.g
  %i.cc = call fast float @llvm.maxnum.f32(float nofpclass(nan inf) %.0, float 0.000000e+00)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.i:                                             ; preds = %bb.g
  %i.cd = load ptr, ptr %i.ac, align 8, !tbaa !20
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !56
  %i.cf = fcmp fast ogt float %.0, 0.000000e+00
  %i.cg = select fast i1 %i.cf, float 1.000000e+00, float %i.ce
  %i.ch = fmul fast float %i.cg, %.0
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.j:                                             ; preds = %bb.g
  %i.ci = load ptr, ptr %i.ac, align 8, !tbaa !20 ; 2 uses
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !56
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !56 ; 2 uses
  %.053 = call nnan ninf nsz float @llvm.maxnum.f32(float %.0, float %i.cj) ; 2 uses
  %i.cm = fcmp fast ogt float %.053, %i.cl
  br i1 %i.cm, label %bb.k, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.k:                                             ; preds = %bb.j
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.l:                                             ; preds = %bb.g
  %.sroa.speculated44 = call nnan ninf nsz float @llvm.minnum.f32(float %.0, float f0x42B0C0A5)
  %.sroa.speculated = call nnan ninf nsz float @llvm.maxnum.f32(float %.sroa.speculated44, float f0xC2B0C0A5)
  %i.cn = fneg fast float %.sroa.speculated
  %i.co = call fast float @llvm.exp.f32(float %i.cn)
  %i.cp = fadd fast float %i.co, 1.000000e+00
  %i.cq = fdiv fast float 1.000000e+00, %i.cp
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.m:                                             ; preds = %bb.g
  %i.cr = call fast float @llvm.exp.f32(float nofpclass(nan inf) %.0)
  %i.cs = fadd fast float %i.cr, 1.000000e+00
  %i.ct = call fast float @llvm.log.f32(float %i.cs)
  %i.cu = call fast float @llvm.tanh.f32(float %i.ct)
  %i.cv = fmul fast float %i.cu, %.0
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.n:                                             ; preds = %bb.g
  %i.cw = load ptr, ptr %i.ac, align 8, !tbaa !20 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !56 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !56 ; 2 uses
  %i.da = fneg fast float %i.cz
  %i.db = fdiv fast float %i.da, %i.cx            ; 2 uses
  %i.dc = fcmp fast olt float %.0, %i.db
  br i1 %i.dc, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dd = fdiv fast float 1.000000e+00, %i.cx
  %i.de = fadd fast float %i.db, %i.dd
  %i.df = fcmp fast ogt float %.0, %i.de
  br i1 %i.df, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dg = fmul fast float %i.cx, %.0
  %i.dh = fadd fast float %i.dg, %i.cz
  %i.di = fmul fast float %i.dh, %.0
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

_ZL13activation_ssfiRKN4ncnn3MatE.exit:           ; preds = %bb.p, %bb.o, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.n
  %.1 = phi nsz float [ %.0, %bb.g ], [ %i.cc, %bb.h ], [ %i.ch, %bb.i ], [ %i.cl, %bb.k ], [ %.053, %bb.j ], [ %i.cq, %bb.l ], [ %i.cv, %bb.m ], [ %i.di, %bb.p ], [ %.0, %bb.o ], [ 0.000000e+00, %bb.n ]
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv68
  store float %.1, ptr %i.dj, align 4, !tbaa !56
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %exitcond72.not = icmp eq i64 %indvars.iv.next69, %wide.trip.count71
  br i1 %exitcond72.not, label %._crit_edge59, label %bb.c, !llvm.loop !85

._crit_edge64.split:                              ; preds = %._crit_edge59, %.lr.ph63, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge64.split, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn12InnerProduct12forward_int8ERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %6) #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.f = load i32, ptr %i.e, align 8, !tbaa !39   ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 %i.h, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.i = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !23
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !23
  %i.l = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not68 = icmp sgt i32 %i.l, %i.k
  br i1 %.not68, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = load ptr, ptr %3, align 8, !tbaa !20
  %i.n = load i32, ptr %4, align 4, !tbaa !23     ; 5 uses
  %i.o = load i32, ptr %5, align 4, !tbaa !23     ; 3 uses
  %factor.op.mul70 = mul i32 %i.n, %i.o
  %i.p = icmp sgt i32 %i.o, 0
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 304
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 448
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !20
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 520
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 212
  %i.x = load i32, ptr %i.w, align 4, !tbaa !40
  %.not42 = icmp eq i32 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 376
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 232 ; 3 uses
  %i.ac = sext i32 %i.l to i64
  %i.ad = add nsw i32 %i.k, 1
  %i.ae = icmp sgt i32 %i.n, 0
  %7 = zext nneg i32 %i.n to i64
  %i.af = zext nneg i32 %i.o to i64
  %wide.trip.count76 = zext i32 %i.n to i64       ; 3 uses
  %min.iters.check = icmp ult i32 %i.n, 8
  %n.vec = and i64 %wide.trip.count76, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count76
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %indvars.iv78 = phi i64 [ %i.ac, %.lr.ph ], [ %indvars.iv.next79, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ] ; 5 uses
  br i1 %i.p, label %_ZN4ncnn3MatD2Ev.exit.lr.ph, label %._crit_edge66

_ZN4ncnn3MatD2Ev.exit.lr.ph:                      ; preds = %bb.c
  %i.ag = trunc nsw i64 %indvars.iv78 to i32
  %.reass = mul i32 %factor.op.mul70, %i.ag
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !20
  %i.ai = sext i32 %.reass to i64
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  %i.ak = load ptr, ptr %6, align 8, !tbaa !20, !noalias !91
  %i.al = load i64, ptr %i.r, align 8, !tbaa !21, !noalias !91
  %i.am = load i64, ptr %i.s, align 8, !tbaa !45, !noalias !91
  %factor.op.mul = mul i64 %i.al, %i.am
  br i1 %i.ae, label %_ZN4ncnn3MatD2Ev.exit.us, label %._crit_edge66

_ZN4ncnn3MatD2Ev.exit.us:                         ; preds = %_ZN4ncnn3MatD2Ev.exit.lr.ph, %._crit_edge.us
  %indvars.iv73 = phi i64 [ %indvars.iv.next74, %._crit_edge.us ], [ 0, %_ZN4ncnn3MatD2Ev.exit.lr.ph ] ; 3 uses
  %.04064.us = phi i32 [ %.lcssa, %._crit_edge.us ], [ 0, %_ZN4ncnn3MatD2Ev.exit.lr.ph ] ; 2 uses
  %i.an = mul nuw nsw i64 %indvars.iv73, %7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.an ; 2 uses
  %.reass.us = mul i64 %factor.op.mul, %indvars.iv73
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.reass.us ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %_ZN4ncnn3MatD2Ev.exit.us
  %i.aq = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.04064.us, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %i.aq, %vector.ph ], [ %i.bb, %vector.body ]
  %vec.phi90 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bc, %vector.body ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %wide.load = load <4 x i8>, ptr %i.ar, align 1, !tbaa !22
  %wide.load91 = load <4 x i8>, ptr %i.as, align 1, !tbaa !22
  %i.at = sext <4 x i8> %wide.load to <4 x i32>
  %i.au = sext <4 x i8> %wide.load91 to <4 x i32>
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 %index ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %wide.load92 = load <4 x i8>, ptr %i.av, align 1, !tbaa !22
  %wide.load93 = load <4 x i8>, ptr %i.aw, align 1, !tbaa !22
  %i.ax = sext <4 x i8> %wide.load92 to <4 x i32>
  %i.ay = sext <4 x i8> %wide.load93 to <4 x i32>
  %i.az = mul nsw <4 x i32> %i.ax, %i.at
  %i.ba = mul nsw <4 x i32> %i.ay, %i.au
  %i.bb = add <4 x i32> %i.az, %vec.phi           ; 2 uses
  %i.bc = add <4 x i32> %i.ba, %vec.phi90         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !88

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bc, %i.bb
  %i.be = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %_ZN4ncnn3MatD2Ev.exit.us, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit.us ], [ %n.vec, %middle.block ]
  %.162.us.ph = phi i32 [ %.04064.us, %_ZN4ncnn3MatD2Ev.exit.us ], [ %i.be, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %.162.us = phi i32 [ %i.bm, %scalar.ph ], [ %.162.us.ph, %scalar.ph.preheader ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 %indvars.iv
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !22
  %i.bh = sext i8 %i.bg to i32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 %indvars.iv
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !22
  %i.bk = sext i8 %i.bj to i32
  %i.bl = mul nsw i32 %i.bk, %i.bh
  %i.bm = add nsw i32 %i.bl, %.162.us             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count76
  br i1 %exitcond.not, label %._crit_edge.us, label %scalar.ph, !llvm.loop !89

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i32 [ %i.be, %middle.block ], [ %i.bm, %scalar.ph ] ; 2 uses
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %exitcond77.not = icmp eq i64 %indvars.iv.next74, %i.af
  br i1 %exitcond77.not, label %._crit_edge66.loopexit, label %_ZN4ncnn3MatD2Ev.exit.us, !llvm.loop !90

._crit_edge66.loopexit:                           ; preds = %._crit_edge.us
  %i.bn = sitofp fast i32 %.lcssa to float
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %_ZN4ncnn3MatD2Ev.exit.lr.ph, %._crit_edge66.loopexit, %bb.c
  %.040.lcssa = phi float [ 0.000000e+00, %bb.c ], [ %i.bn, %._crit_edge66.loopexit ], [ 0.000000e+00, %_ZN4ncnn3MatD2Ev.exit.lr.ph ]
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv78
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !56 ; 2 uses
  %i.bq = fcmp fast oeq float %i.bp, 0.000000e+00
  br i1 %i.bq, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge66
  %i.br = load ptr, ptr %i.v, align 8, !tbaa !20
  %i.bs = load float, ptr %i.br, align 4, !tbaa !56
  %i.bt = fmul fast float %i.bs, %i.bp
  %i.bu = fdiv fast float %.040.lcssa, %i.bt
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge66, %bb.d
  %.037 = phi float [ %i.bu, %bb.d ], [ 0.000000e+00, %._crit_edge66 ] ; 2 uses
  br i1 %.not42, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bv = load ptr, ptr %i.y, align 8, !tbaa !20
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv78
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !56
  %i.by = fadd fast float %i.bx, %.037
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi nsz float [ %i.by, %bb.f ], [ %.037, %bb.e ] ; 13 uses
  switch i32 %i.aa, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 6, label %bb.n
  ]

bb.h:                                             ; preds = %bb.g
  %i.bz = call fast float @llvm.maxnum.f32(float nofpclass(nan inf) %.0, float 0.000000e+00)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.i:                                             ; preds = %bb.g
  %i.ca = load ptr, ptr %i.ab, align 8, !tbaa !20
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !56
  %i.cc = fcmp fast ogt float %.0, 0.000000e+00
  %i.cd = select fast i1 %i.cc, float 1.000000e+00, float %i.cb
  %i.ce = fmul fast float %i.cd, %.0
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.j:                                             ; preds = %bb.g
  %i.cf = load ptr, ptr %i.ab, align 8, !tbaa !20 ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !56
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !56 ; 2 uses
  %.060 = call nnan ninf nsz float @llvm.maxnum.f32(float %.0, float %i.cg) ; 2 uses
  %i.cj = fcmp fast ogt float %.060, %i.ci
  br i1 %i.cj, label %bb.k, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.k:                                             ; preds = %bb.j
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.l:                                             ; preds = %bb.g
  %.sroa.speculated51 = call nnan ninf nsz float @llvm.minnum.f32(float %.0, float f0x42B0C0A5)
  %.sroa.speculated = call nnan ninf nsz float @llvm.maxnum.f32(float %.sroa.speculated51, float f0xC2B0C0A5)
  %i.ck = fneg fast float %.sroa.speculated
  %i.cl = call fast float @llvm.exp.f32(float %i.ck)
  %i.cm = fadd fast float %i.cl, 1.000000e+00
  %i.cn = fdiv fast float 1.000000e+00, %i.cm
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.m:                                             ; preds = %bb.g
  %i.co = call fast float @llvm.exp.f32(float nofpclass(nan inf) %.0)
  %i.cp = fadd fast float %i.co, 1.000000e+00
  %i.cq = call fast float @llvm.log.f32(float %i.cp)
  %i.cr = call fast float @llvm.tanh.f32(float %i.cq)
  %i.cs = fmul fast float %i.cr, %.0
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.n:                                             ; preds = %bb.g
  %i.ct = load ptr, ptr %i.ab, align 8, !tbaa !20 ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !56 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !56 ; 2 uses
  %i.cx = fneg fast float %i.cw
  %i.cy = fdiv fast float %i.cx, %i.cu            ; 2 uses
  %i.cz = fcmp fast olt float %.0, %i.cy
  br i1 %i.cz, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.da = fdiv fast float 1.000000e+00, %i.cu
  %i.db = fadd fast float %i.cy, %i.da
  %i.dc = fcmp fast ogt float %.0, %i.db
  br i1 %i.dc, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dd = fmul fast float %i.cu, %.0
  %i.de = fadd fast float %i.dd, %i.cw
  %i.df = fmul fast float %i.de, %.0
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

_ZL13activation_ssfiRKN4ncnn3MatE.exit:           ; preds = %bb.p, %bb.o, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.n
  %.161 = phi nsz float [ %.0, %bb.g ], [ %i.bz, %bb.h ], [ %i.ce, %bb.i ], [ %i.ci, %bb.k ], [ %.060, %bb.j ], [ %i.cn, %bb.l ], [ %i.cs, %bb.m ], [ %i.df, %bb.p ], [ %.0, %bb.o ], [ 0.000000e+00, %bb.n ]
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.m, i64 %indvars.iv78
  store float %.161, ptr %i.dg, align 4, !tbaa !56
  %indvars.iv.next79 = add nsw i64 %indvars.iv78, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next79 to i32
  %exitcond81.not = icmp eq i32 %i.ad, %lftr.wideiv
  br i1 %exitcond81.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #10

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { noreturn nounwind }
attributes #15 = { builtin nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null}
!1 = distinct !{null, null}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"vtable pointer", !6, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 int", !13, i64 0}
!15 = !{!"long", !7, i64 0}
!16 = !{!"p1 _ZTSN4ncnn9AllocatorE", !13, i64 0}
!17 = !{!"_ZTSN4ncnn3MatE", !13, i64 0, !14, i64 8, !15, i64 16, !8, i64 24, !16, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !15, i64 64}
!18 = !{!17, !14, i64 8}
!19 = !{!17, !16, i64 32}
!20 = !{!17, !13, i64 0}
!21 = !{!17, !15, i64 64}
!22 = !{!7, !7, i64 0}
!23 = !{!8, !8, i64 0}
!24 = !{!"bool", !7, i64 0}
!25 = !{!"p1 omnipotent char", !13, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !25, i64 0}
!27 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !26, i64 0, !15, i64 8, !7, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !14, i64 0, !14, i64 8, !14, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIiSaIiEE", !30, i64 0}
!32 = !{!"p1 _ZTSN4ncnn3MatE", !13, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !32, i64 0, !32, i64 8, !32, i64 16}
!34 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !33, i64 0}
end_hunk_0
