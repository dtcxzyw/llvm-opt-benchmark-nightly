Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/RawImageDataFloat?download=true
inline.NumInlined: 439
inline.NumDeleted: 280
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8rawspeed17RawImageDataFloat19calculateBlackAreasEv:bb.a

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  store <8 x float> %reverse260, ptr %i.ef, align 4, !tbaa !95
  br i1 %cmp.n263, label %._crit_edge180, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv207.ph = phi i64 [ %i.cw, %iter.check ], [ %i.dk, %vec.epilog.middle.block ], [ %i.di, %vec.epilog.iter.check ] ; 4 uses
  %i.ei = sub nsw i64 %wide.trip.count210, %indvars.iv207.ph
  %xtraiter = and i64 %i.ei, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv207.prol = phi i64 [ %indvars.iv.next208.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv207.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ej = icmp samesign ult i64 %indvars.iv207.prol, %i.y
  tail call void @llvm.assume(i1 %i.ej)
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv207.prol
  %i.el = load float, ptr %i.ek, align 4, !tbaa !95
  %i.em = and i64 %indvars.iv207.prol, 1
  %gep229.prol = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep228, i64 %i.em ; 2 uses
  %i.en = load float, ptr %gep229.prol, align 4, !tbaa !95
  %i.eo = fadd float %i.el, %i.en
  store float %i.eo, ptr %gep229.prol, align 4, !tbaa !95
  %indvars.iv.next208.prol = add nuw nsw i64 %indvars.iv207.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !130

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv207.unr = phi i64 [ %indvars.iv207.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next208.prol, %vec.epilog.scalar.ph.prol ] ; 2 uses
  %i.ep = sub nsw i64 %indvars.iv207.ph, %wide.trip.count210
  %i.eq = icmp ugt i64 %i.ep, -4
  br i1 %i.eq, label %._crit_edge180, label %vec.epilog.scalar.ph.preheader.new

vec.epilog.scalar.ph.preheader.new:               ; preds = %vec.epilog.scalar.ph.prol.loopexit
  %i.er = trunc i64 %indvars.iv207.unr to i1      ; 4 uses
  %.sroa.sel.idx = select i1 %i.er, i64 4, i64 0
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %invariant.gep228, i64 %.sroa.sel.idx ; 2 uses
  %.sroa.sel346.idx = select i1 %i.er, i64 0, i64 4
  %.sroa.sel346 = getelementptr inbounds nuw i8, ptr %invariant.gep228, i64 %.sroa.sel346.idx ; 2 uses
  %.sroa.sel349.idx = select i1 %i.er, i64 4, i64 0
  %.sroa.sel349 = getelementptr inbounds nuw i8, ptr %invariant.gep228, i64 %.sroa.sel349.idx ; 2 uses
  %.sroa.sel352.idx = select i1 %i.er, i64 0, i64 4
  %.sroa.sel352 = getelementptr inbounds nuw i8, ptr %invariant.gep228, i64 %.sroa.sel352.idx ; 2 uses
  br label %vec.epilog.scalar.ph

._crit_edge180:                                   ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next213 = add nuw nsw i64 %indvars.iv212, 1 ; 2 uses
  %i.es = trunc nuw nsw i64 %indvars.iv.next213 to i32
  %i.et = icmp sgt i32 %i.ct, %i.es
  br i1 %i.et, label %iter.check, label %.loopexit170, !llvm.loop !131

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader.new
  %indvars.iv207 = phi i64 [ %indvars.iv207.unr, %vec.epilog.scalar.ph.preheader.new ], [ %indvars.iv.next208.3, %vec.epilog.scalar.ph ] ; 5 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv207
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !95
  %i.ew = load float, ptr %.sroa.sel, align 4, !tbaa !95
  %i.ex = fadd float %i.ev, %i.ew
  store float %i.ex, ptr %.sroa.sel, align 4, !tbaa !95
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv207
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !95
  %i.fb = load float, ptr %.sroa.sel346, align 4, !tbaa !95
  %i.fc = fadd float %i.fa, %i.fb
  store float %i.fc, ptr %.sroa.sel346, align 4, !tbaa !95
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv207
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !95
  %i.fg = load float, ptr %.sroa.sel349, align 4, !tbaa !95
  %i.fh = fadd float %i.ff, %i.fg
  store float %i.fh, ptr %.sroa.sel349, align 4, !tbaa !95
  %indvars.iv.next208.2 = add nuw nsw i64 %indvars.iv207, 3 ; 2 uses
  %i.fi = icmp samesign ult i64 %indvars.iv.next208.2, %i.y
  tail call void @llvm.assume(i1 %i.fi)
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv.next208.2
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !95
  %i.fl = load float, ptr %.sroa.sel352, align 4, !tbaa !95
  %i.fm = fadd float %i.fk, %i.fl
  store float %i.fm, ptr %.sroa.sel352, align 4, !tbaa !95
  %indvars.iv.next208.3 = add nuw nsw i64 %indvars.iv207, 4 ; 2 uses
  %exitcond211.not.3 = icmp eq i64 %indvars.iv.next208.3, %wide.trip.count210
  br i1 %exitcond211.not.3, label %._crit_edge180, label %vec.epilog.scalar.ph, !llvm.loop !132

.loopexit170:                                     ; preds = %._crit_edge, %._crit_edge180, %.preheader171, %.lr.ph176, %bb.g
  %.pn167 = phi i32 [ %.pre, %.preheader171 ], [ %i.cs, %bb.g ], [ %i.cs, %._crit_edge180 ], [ %.pre, %.lr.ph176 ], [ %.pre, %._crit_edge ]
  %.pn = mul i32 %.pn167, %i.aj
  %.2 = add i32 %.pn, %.0183                      ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0121.0182, i64 12 ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.s
  br i1 %i.fo, label %._crit_edge186, label %bb.c

vector.body340:                                   ; preds = %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.pre219 = load i32, ptr %i.fp, align 8, !tbaa !85
  br label %.loopexit.sink.split

bb.h:                                             ; preds = %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  %i.fq = sdiv i32 %.0.lcssa, 4
  %i.fr = sitofp i32 %i.fq to float
  %i.fs = load <4 x float>, ptr %1, align 16, !tbaa !95
  %i.ft = fmul <4 x float> %i.fs, splat (float 6.553500e+04)
  %i.fu = insertelement <4 x float> poison, float %i.fr, i64 0
  %i.fv = shufflevector <4 x float> %i.fu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fw = fdiv <4 x float> %i.ft, %i.fv
  %i.fx = fptosi <4 x float> %i.fw to <4 x i32>
  store <4 x i32> %i.fx, ptr %.ptr225.ptr.ptr, align 4, !tbaa !13
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fz = load i8, ptr %i.fy, align 8, !tbaa !83, !range !97, !noundef !98
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %.loopexit, label %vector.body335

vector.body335:                                   ; preds = %bb.h
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 100
  %wide.load330 = load <4 x i32>, ptr %i.gb, align 4, !tbaa !13
  %i.gc = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %wide.load330)
  %i.gd = add nsw i32 %i.gc, 2
  %i.ge = ashr i32 %i.gd, 2
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %vector.body340, %vector.body335
  %.sink = phi i32 [ %i.ge, %vector.body335 ], [ %.pre219, %vector.body340 ]
  %broadcast.splatinsert333 = insertelement <4 x i32> poison, i32 %.sink, i64 0
  %broadcast.splat334 = shufflevector <4 x i32> %broadcast.splatinsert333, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 100
  store <4 x i32> %broadcast.splat334, ptr %i.gf, align 4, !tbaa !13
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef %0, ...) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #21 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZN8rawspeed19RawDecoderExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN8rawspeed19RawDecoderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %i.d
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed17RawImageDataFloat15scaleBlackWhiteEv(ptr noundef nonnull align 8 dereferenceable(624) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90, !noalias !144
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.d = load i32, ptr %i.c, align 8, !tbaa !87, !noalias !144 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.f = load i32, ptr %i.e, align 8, !tbaa !91, !noalias !144
  %i.g = mul nsw i32 %i.f, %i.d                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.i = load i32, ptr %i.h, align 4, !tbaa !92, !noalias !144
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load i32, ptr %i.j, align 8, !tbaa !93, !noalias !144
  %i.l = ashr i32 %i.k, 2                         ; 3 uses
  %i.m = icmp ne i32 %i.l, 0
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp sge i32 %i.l, %i.g
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.p = load i32, ptr %i.o, align 8, !tbaa !101, !noalias !145
  %i.q = mul nsw i32 %i.p, %i.d                   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 604
  %i.s = load i32, ptr %i.r, align 4, !tbaa !104, !noalias !145
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load i32, ptr %i.t, align 8, !tbaa !100, !noalias !145 ; 2 uses
  %i.v = mul nsw i32 %i.u, %i.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.x = load i32, ptr %i.w, align 4, !tbaa !105, !noalias !145 ; 2 uses
  %i.y = add i32 %i.u, -150
  %i.z = mul i32 %i.y, %i.d                       ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !96
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !96
  %1 = icmp eq ptr %i.ab, %i.ad
  br i1 %1, label %2, label %bb.e

2:                                                ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 152
  %4 = load i8, ptr %3, align 8, !tbaa !86, !range !97, !noundef !98
  %5 = trunc nuw i8 %4 to i1
  br i1 %5, label %bb.e, label %bb.b

bb.b:                                             ; preds = %2
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !85
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ah = mul nsw i32 %i.d, 150                   ; 2 uses
  %i.ai = add nsw i32 %i.x, -150                  ; 2 uses
  %i.aj = icmp slt i32 %i.ah, %i.ai
  br i1 %i.aj, label %.preheader.lr.ph, label %._crit_edge27

.preheader.lr.ph:                                 ; preds = %bb.c
  %i.ak = icmp sgt i32 %i.z, 150
  %i.al = icmp sgt i32 %i.q, -1
  br i1 %i.ak, label %.preheader.lr.ph.split.us, label %._crit_edge27

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  tail call void @llvm.assume(i1 %i.al)
  %i.am = zext i32 %i.v to i64                    ; 2 uses
  %i.an = zext nneg i32 %i.q to i64               ; 9 uses
  %i.ao = zext nneg i32 %i.g to i64               ; 9 uses
  %i.ap = zext i32 %i.ah to i64
  %i.aq = zext i32 %i.x to i64
  %i.ar = zext i32 %i.s to i64
  %i.as = zext nneg i32 %i.i to i64
  %i.at = zext nneg i32 %i.l to i64
  %wide.trip.count = zext nneg i32 %i.z to i64
  %i.au = add nsw i64 %wide.trip.count, -150      ; 2 uses
  %xtraiter = and i64 %i.au, 7                    ; 3 uses
  %i.av = add nsw i32 %i.z, -151
  %i.aw = icmp ult i32 %i.av, 7
  %unroll_iter = and i64 %i.au, -8
  %invariant.op = add nuw nsw i64 2, %i.an
  %invariant.op40.a = add nuw nsw i64 3, %i.an
  %invariant.op42.a = add nuw nsw i64 4, %i.an
  %invariant.op44.a = add nuw nsw i64 5, %i.an
  %invariant.op46 = add nuw nsw i64 6, %i.an
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod39 = icmp ne i64 %xtraiter, 0
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvars.iv31 = phi i64 [ %indvars.iv.next32, %._crit_edge.us ], [ %i.ap, %.preheader.lr.ph.split.us ] ; 3 uses
  %.01824.us = phi float [ %.sroa.speculated12.us.lcssa, %._crit_edge.us ], [ 1.000000e+08, %.preheader.lr.ph.split.us ] ; 2 uses
  %i.ax = icmp samesign ult i64 %indvars.iv31, %i.aq
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = add nuw nsw i64 %indvars.iv31, %i.ar    ; 2 uses
  %i.az = icmp samesign ult i64 %i.ay, %i.as
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = mul nuw nsw i64 %i.ay, %i.at
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ba ; 9 uses
  br i1 %i.aw, label %.epil.preheader, label %.preheader.us.new

.preheader.us.new:                                ; preds = %.preheader.us, %.preheader.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.preheader.us.new ], [ 150, %.preheader.us ] ; 9 uses
  %.11920.us = phi float [ %.sroa.speculated12.us.7, %.preheader.us.new ], [ %.01824.us, %.preheader.us ] ; 2 uses
  %niter = phi i64 [ %niter.next.7, %.preheader.us.new ], [ 0, %.preheader.us ]
  %i.bc = add nuw nsw i64 %indvars.iv, %i.an      ; 2 uses
  %i.bd = icmp samesign ule i64 %i.bc, %i.ao
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.bf = load float, ptr %i.be, align 4, !tbaa !95 ; 2 uses
  %i.bg = fcmp olt float %.11920.us, %i.bf
  %.sroa.speculated12.us = select i1 %i.bg, float %.11920.us, float %i.bf ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %i.bh = add nuw nsw i64 %indvars.iv.next, %i.an ; 2 uses
  %i.bi = icmp samesign ule i64 %i.bh, %i.ao
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bh
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !95 ; 2 uses
  %i.bl = fcmp olt float %.sroa.speculated12.us, %i.bk
  %.sroa.speculated12.us.1 = select i1 %i.bl, float %.sroa.speculated12.us, float %i.bk ; 2 uses
  %.reass = add nuw nsw i64 %indvars.iv, %invariant.op ; 2 uses
  %i.bm = icmp samesign ule i64 %.reass, %i.ao
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.reass
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !95 ; 2 uses
  %i.bp = fcmp olt float %.sroa.speculated12.us.1, %i.bo
  %.sroa.speculated12.us.2 = select i1 %i.bp, float %.sroa.speculated12.us.1, float %i.bo ; 2 uses
  %.reass41.a = add nuw nsw i64 %indvars.iv, %invariant.op40.a ; 2 uses
  %i.bq = icmp samesign ule i64 %.reass41.a, %i.ao
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.reass41.a
  %i.bs = load float, ptr %i.br, align 4, !tbaa !95 ; 2 uses
  %i.bt = fcmp olt float %.sroa.speculated12.us.2, %i.bs
  %.sroa.speculated12.us.3 = select i1 %i.bt, float %.sroa.speculated12.us.2, float %i.bs ; 2 uses
  %.reass43.a = add nuw nsw i64 %indvars.iv, %invariant.op42.a ; 2 uses
  %i.bu = icmp samesign ule i64 %.reass43.a, %i.ao
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.reass43.a
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !95 ; 2 uses
  %i.bx = fcmp olt float %.sroa.speculated12.us.3, %i.bw
  %.sroa.speculated12.us.4 = select i1 %i.bx, float %.sroa.speculated12.us.3, float %i.bw ; 2 uses
  %.reass45.a = add nuw nsw i64 %indvars.iv, %invariant.op44.a ; 2 uses
  %i.by = icmp samesign ule i64 %.reass45.a, %i.ao
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.reass45.a
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !95 ; 2 uses
  %i.cb = fcmp olt float %.sroa.speculated12.us.4, %i.ca
  %.sroa.speculated12.us.5 = select i1 %i.cb, float %.sroa.speculated12.us.4, float %i.ca ; 2 uses
  %.reass47 = add nuw nsw i64 %indvars.iv, %invariant.op46 ; 2 uses
  %i.cc = icmp samesign ule i64 %.reass47, %i.ao
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.reass47
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !95 ; 2 uses
  %i.cf = fcmp olt float %.sroa.speculated12.us.5, %i.ce
  %.sroa.speculated12.us.6 = select i1 %i.cf, float %.sroa.speculated12.us.5, float %i.ce ; 2 uses
  %indvars.iv.next.6 = add nuw nsw i64 %indvars.iv, 7 ; 2 uses
  %i.cg = icmp samesign ult i64 %indvars.iv.next.6, %i.am
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = add nuw nsw i64 %indvars.iv.next.6, %i.an ; 2 uses
  %i.ci = icmp samesign ule i64 %i.ch, %i.ao
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ch
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !95 ; 2 uses
  %i.cl = fcmp olt float %.sroa.speculated12.us.6, %i.ck
  %.sroa.speculated12.us.7 = select i1 %i.cl, float %.sroa.speculated12.us.6, float %i.ck ; 3 uses
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.us.unr-lcssa, label %.preheader.us.new, !llvm.loop !141

._crit_edge.us.unr-lcssa:                         ; preds = %.preheader.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.preheader.us
  %indvars.iv.epil.init = phi i64 [ 150, %.preheader.us ], [ %indvars.iv.next.7, %._crit_edge.us.unr-lcssa ]
  %.11920.us.epil.init = phi float [ %.01824.us, %.preheader.us ], [ %.sroa.speculated12.us.7, %._crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod39)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.d ] ; 3 uses
  %.11920.us.epil = phi float [ %.11920.us.epil.init, %.epil.preheader ], [ %.sroa.speculated12.us.epil, %bb.d ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.cm = icmp samesign ult i64 %indvars.iv.epil, %i.am
  tail call void @llvm.assume(i1 %i.cm)
  %i.cn = add nuw nsw i64 %indvars.iv.epil, %i.an ; 2 uses
  %i.co = icmp samesign ule i64 %i.cn, %i.ao
  tail call void @llvm.assume(i1 %i.co)
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.cn
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !95 ; 2 uses
  %i.cr = fcmp olt float %.11920.us.epil, %i.cq
  %.sroa.speculated12.us.epil = select i1 %i.cr, float %.11920.us.epil, float %i.cq ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us, label %bb.d, !llvm.loop !142

._crit_edge.us:                                   ; preds = %bb.d, %._crit_edge.us.unr-lcssa
  %.sroa.speculated12.us.lcssa = phi float [ %.sroa.speculated12.us.7, %._crit_edge.us.unr-lcssa ], [ %.sroa.speculated12.us.epil, %bb.d ] ; 2 uses
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %i.cs = trunc nuw i64 %indvars.iv.next32 to i32
  %i.ct = icmp sgt i32 %i.ai, %i.cs
  br i1 %i.ct, label %.preheader.us, label %._crit_edge27.loopexit, !llvm.loop !143

._crit_edge27.loopexit:                           ; preds = %._crit_edge.us
  %i.cu = fptosi float %.sroa.speculated12.us.lcssa to i32
  br label %._crit_edge27

._crit_edge27:                                    ; preds = %.preheader.lr.ph, %._crit_edge27.loopexit, %bb.c
  %.018.lcssa = phi i32 [ 100000000, %bb.c ], [ %i.cu, %._crit_edge27.loopexit ], [ 100000000, %.preheader.lr.ph ] ; 2 uses
  store i32 %.018.lcssa, ptr %i.ae, align 8, !tbaa !85
  tail call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 4096, ptr noundef nonnull @.str.2, i32 noundef %.018.lcssa)
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge27, %bb.b, %2, %bb.a
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cw = load i8, ptr %i.cv, align 8, !tbaa !86, !range !97, !noundef !98
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN8rawspeed17RawImageDataFloat19calculateBlackAreasEv(ptr noundef nonnull align 8 dereferenceable(624) %0)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_ZN8rawspeed12RawImageData11startWorkerENS_14RawImageWorker18RawImageWorkerTaskEb(ptr noundef nonnull align 8 dereferenceable(624) %0, i16 noundef zeroext 1, i1 noundef zeroext true)
  ret void
}

declare void @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @_ZN8rawspeed12RawImageData11startWorkerENS_14RawImageWorker18RawImageWorkerTaskEb(ptr noundef nonnull align 8 dereferenceable(624), i16 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_ZN8rawspeed17RawImageDataFloat11scaleValuesEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(624) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit:
  %3 = alloca %"struct.std::array.32", align 16   ; 6 uses
  %4 = alloca %"struct.std::array.32", align 16   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90, !noalias !157
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.d = load i32, ptr %i.c, align 8, !tbaa !87, !noalias !157 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.f = load i32, ptr %i.e, align 8, !tbaa !91, !noalias !157
  %i.g = mul nsw i32 %i.f, %i.d                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.i = load i32, ptr %i.h, align 4, !tbaa !92, !noalias !157
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load i32, ptr %i.j, align 8, !tbaa !93, !noalias !157
  %i.l = ashr i32 %i.k, 2                         ; 3 uses
  %i.m = icmp ne i32 %i.l, 0
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp sge i32 %i.l, %i.g
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.p = load i32, ptr %i.o, align 8, !tbaa !101, !noalias !158 ; 2 uses
  %i.q = mul nsw i32 %i.p, %i.d                   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 604
  %i.s = load i32, ptr %i.r, align 4, !tbaa !104, !noalias !158 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load i32, ptr %i.t, align 8, !tbaa !100, !noalias !158
  %i.v = mul nsw i32 %i.u, %i.d                   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.x = load i32, ptr %i.w, align 4, !tbaa !105, !noalias !158
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.z = load i32, ptr %i.y, align 4, !tbaa !161, !noalias !162
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !163, !noalias !162
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ad = mul nuw nsw i32 %i.ab, %i.z             ; 4 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ac, align 8, !tbaa !99, !noalias !164 ; 4 uses
  %i.ae = and i32 %i.p, 1
  %i.af = shl i32 %i.s, 1
  %i.ag = and i32 %i.af, 2
  %i.ah = or disjoint i32 %i.ag, %i.ae            ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aj = load <1 x i32>, ptr %i.ai, align 8
  %i.ak = icmp samesign ult i32 %i.ah, %i.ad
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = zext nneg i32 %i.ah to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !13
  %.1.1 = xor i32 %i.ah, 1                        ; 2 uses
  %i.ao = icmp samesign ult i32 %.1.1, %i.ad
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = zext nneg i32 %.1.1 to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !13
  %.1.2 = xor i32 %i.ah, 2                        ; 2 uses
  %i.as = icmp samesign ult i32 %.1.2, %i.ad
  tail call void @llvm.assume(i1 %i.as)
  %i.at = zext nneg i32 %.1.2 to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !13
  %.1.3 = xor i32 %i.ah, 3                        ; 2 uses
  %i.aw = icmp samesign ult i32 %.1.3, %i.ad
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = zext nneg i32 %.1.3 to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !13
  %i.ba = shufflevector <1 x i32> %i.aj, <1 x i32> poison, <4 x i32> zeroinitializer
  %i.bb = insertelement <4 x i32> poison, i32 %i.an, i64 0
  %i.bc = insertelement <4 x i32> %i.bb, i32 %i.ar, i64 1
  %i.bd = insertelement <4 x i32> %i.bc, i32 %i.av, i64 2
  %i.be = insertelement <4 x i32> %i.bd, i32 %i.az, i64 3 ; 2 uses
  %i.bf = sub nsw <4 x i32> %i.ba, %i.be
  %i.bg = sitofp <4 x i32> %i.bf to <4 x float>
  %i.bh = fdiv <4 x float> splat (float 6.553500e+04), %i.bg
  store <4 x float> %i.bh, ptr %3, align 16, !tbaa !95
  %i.bi = sitofp <4 x i32> %i.be to <4 x float>
  store <4 x float> %i.bi, ptr %4, align 16, !tbaa !95
  %i.bj = icmp slt i32 %1, %2
  br i1 %i.bj, label %.preheader.lr.ph, label %._crit_edge58.split

.preheader.lr.ph:                                 ; preds = %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  %i.bk = icmp sgt i32 %i.v, 0
  %i.bl = icmp sgt i32 %i.q, -1
  br i1 %i.bk, label %.preheader.lr.ph.split, label %._crit_edge58.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = zext nneg i32 %i.q to i64               ; 5 uses
  %i.bn = zext nneg i32 %i.g to i64               ; 5 uses
  %i.bo = zext i32 %1 to i64
  %i.bp = zext i32 %i.s to i64
  %i.bq = zext nneg i32 %i.i to i64
  %i.br = zext nneg i32 %i.l to i64
  %i.bs = zext i32 %i.x to i64
  %wide.trip.count = zext nneg i32 %i.v to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.bt = icmp ult i32 %i.v, 4
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod104 = icmp ne i64 %xtraiter, 0
  br label %iter.check

iter.check:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv61 = phi i64 [ %i.bo, %.preheader.lr.ph.split ], [ %indvars.iv.next62, %._crit_edge ] ; 4 uses
  %i.bu = icmp samesign ult i64 %indvars.iv61, %i.bs
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = add nuw nsw i64 %indvars.iv61, %i.bp    ; 2 uses
  %i.bw = icmp samesign ult i64 %i.bv, %i.bq
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = mul nuw nsw i64 %i.bv, %i.br
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bx ; 5 uses
  %i.bz = shl nuw i64 %indvars.iv61, 1
  %i.ca = and i64 %i.bz, 2                        ; 4 uses
  br i1 %i.bt, label %.epil.preheader, label %iter.check.new

iter.check.new:                                   ; preds = %iter.check
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ca
  %i.cc = load float, ptr %i.cb, align 8, !tbaa !95 ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ca
  %i.ce = load float, ptr %i.cd, align 8, !tbaa !95 ; 2 uses
  %i.cf = or disjoint i64 %i.ca, 1                ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cf
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !95 ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cf
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !95 ; 2 uses
  br label %bb.b

._crit_edge58.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void

._crit_edge.unr-lcssa:                            ; preds = %bb.b
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %iter.check
  %indvars.iv.epil.init = phi i64 [ 0, %iter.check ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod104)
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.a ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.a ]
  %i.ck = add nuw nsw i64 %indvars.iv.epil, %i.bm ; 2 uses
  %i.cl = icmp samesign ule i64 %i.ck, %i.bn
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.ck ; 2 uses
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !95
  %i.co = and i64 %indvars.iv.epil, 1
  %i.cp = or disjoint i64 %i.co, %i.ca            ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cp
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !95
  %i.cs = fsub float %i.cn, %i.cr
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cp
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !95
  %i.cv = fmul float %i.cs, %i.cu
  store float %i.cv, ptr %i.cm, align 4, !tbaa !95
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.a, !llvm.loop !154

._crit_edge:                                      ; preds = %bb.a, %._crit_edge.unr-lcssa
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %i.cw = trunc nuw i64 %indvars.iv.next62 to i32
  %i.cx = icmp sgt i32 %2, %i.cw
  br i1 %i.cx, label %iter.check, label %._crit_edge58.split, !llvm.loop !155

bb.b:                                             ; preds = %bb.b, %iter.check.new
  %indvars.iv = phi i64 [ 0, %iter.check.new ], [ %indvars.iv.next.3, %bb.b ] ; 5 uses
  %niter = phi i64 [ 0, %iter.check.new ], [ %niter.next.3, %bb.b ]
  %i.cy = add nuw nsw i64 %indvars.iv, %i.bm      ; 2 uses
  %i.cz = icmp samesign ule i64 %i.cy, %i.bn
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.cy ; 2 uses
  %i.db = load float, ptr %i.da, align 4, !tbaa !95
  %i.dc = fsub float %i.db, %i.cc
  %i.dd = fmul float %i.dc, %i.ce
  store float %i.dd, ptr %i.da, align 4, !tbaa !95
end_hunk_0
