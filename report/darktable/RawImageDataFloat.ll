Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/RawImageDataFloat?download=true
inline.NumInlined: 439
inline.NumDeleted: 280
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8rawspeed17RawImageDataFloat19calculateBlackAreasEv:bb.a
  %i.ch = icmp eq i64 %index.next323, %n.vec310
  br i1 %i.ch, label %vec.epilog.middle.block325, label %vec.epilog.vector.body316, !llvm.loop !125

vec.epilog.middle.block325:                       ; preds = %vec.epilog.vector.body316
  store <8 x float> %reverse322, ptr %i.cf, align 4, !tbaa !95
  br i1 %cmp.n326, label %._crit_edge, label %vec.epilog.scalar.ph305.preheader

vec.epilog.scalar.ph305.preheader:                ; preds = %iter.check303, %vec.epilog.iter.check304, %vec.epilog.middle.block325
  %indvars.iv.ph = phi i64 [ %i.ar, %iter.check303 ], [ %i.bk, %vec.epilog.middle.block325 ], [ %i.bi, %vec.epilog.iter.check304 ]
  br label %vec.epilog.scalar.ph305

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph305, %vec.epilog.middle.block325, %vector.body277
  %indvars.iv.next205 = add nuw nsw i64 %indvars.iv204, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next205, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit170, label %iter.check303, !llvm.loop !126

vec.epilog.scalar.ph305:                          ; preds = %vec.epilog.scalar.ph305.preheader, %vec.epilog.scalar.ph305
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph305 ], [ %indvars.iv.ph, %vec.epilog.scalar.ph305.preheader ] ; 4 uses
  %i.ci = icmp samesign ult i64 %indvars.iv, %i.y
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !95
  %i.cl = and i64 %indvars.iv, 1
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.cl ; 2 uses
  %i.cm = load float, ptr %gep, align 4, !tbaa !95
  %i.cn = fadd float %i.ck, %i.cm
  store float %i.cn, ptr %gep, align 4, !tbaa !95
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.co = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.cp = icmp sgt i32 %i.ap, %i.co
  br i1 %i.cp, label %vec.epilog.scalar.ph305, label %._crit_edge, !llvm.loop !127

.thread:                                          ; preds = %bb.c
  %i.cq = icmp sgt i32 %i.al, %i.f
  br i1 %i.cq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed17RawImageDataFloat19calculateBlackAreasEv) #19
  unreachable

bb.g:                                             ; preds = %.thread
  %i.cr = load i32, ptr %i.w, align 4, !tbaa !104 ; 2 uses
  %i.cs = load i32, ptr %i.x, align 4, !tbaa !105 ; 4 uses
  %i.ct = add nsw i32 %i.cs, %i.cr
  %i.cu = icmp sgt i32 %i.cs, 0
  %i.cv = icmp ult i32 %.sroa.0.0.copyload, %i.al
  %or.cond = select i1 %i.cu, i1 %i.cv, i1 false
  br i1 %or.cond, label %.preheader169.preheader, label %.loopexit170

.preheader169.preheader:                          ; preds = %bb.g
  %i.cw = zext i32 %.sroa.0.0.copyload to i64     ; 9 uses
  %i.cx = zext i32 %i.cr to i64
  %wide.trip.count210 = zext i32 %i.al to i64     ; 5 uses
  %i.cy = xor i64 %i.cw, -1
  %i.cz = add nsw i64 %i.cy, %wide.trip.count210  ; 2 uses
  %i.da = trunc i32 %.sroa.0.0.copyload to i1
  %i.db = sub nsw i64 %wide.trip.count210, %i.cw  ; 7 uses
  %min.iters.check = icmp ult i64 %i.db, 8
  %i.dc = trunc i64 %i.cz to i1
  %i.dd = xor i1 %i.da, true
  %i.de = and i1 %i.dc, %i.dd
  %i.df = icmp ugt i64 %i.cz, 1
  %i.dg = or i1 %i.de, %i.df
  %min.iters.check232 = icmp ult i64 %i.db, 32
  %i.dh = and i64 %i.db, 24
  %n.vec = and i64 %i.db, -32                     ; 4 uses
  %i.di = add nsw i64 %n.vec, %i.cw
  %i.dj = and i64 %i.cw, 1
  %cmp.n = icmp eq i64 %i.db, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.dh, 0
  %n.vec249 = and i64 %i.db, -8                   ; 3 uses
  %i.dk = add nsw i64 %n.vec249, %i.cw
  %i.dl = and i64 %i.cw, 1
  %cmp.n263 = icmp eq i64 %i.db, %n.vec249
  br label %iter.check

iter.check:                                       ; preds = %.preheader169.preheader, %._crit_edge180
  %indvars.iv212 = phi i64 [ %i.cx, %.preheader169.preheader ], [ %indvars.iv.next213, %._crit_edge180 ] ; 4 uses
  %i.dm = icmp samesign ult i64 %indvars.iv212, %i.aa
  tail call void @llvm.assume(i1 %i.dm)
  %i.dn = mul nuw nsw i64 %indvars.iv212, %i.z
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dn ; 7 uses
  %i.dp = shl nuw i64 %indvars.iv212, 1
  %i.dq = and i64 %i.dp, 2
  %invariant.gep228 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dq ; 7 uses
  %brmerge370 = select i1 %min.iters.check, i1 true, i1 %i.dg
  br i1 %brmerge370, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check232, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %invariant.gep356 = getelementptr [4 x i8], ptr %i.do, i64 %i.cw
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep228, i64 %i.dj ; 4 uses
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -28 ; 2 uses
  %i.dt = getelementptr inbounds i8, ptr %i.dr, i64 -60 ; 2 uses
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 -92 ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.dr, i64 -124 ; 2 uses
  %.promoted358 = load <8 x float>, ptr %i.ds, align 4, !tbaa !95
  %.promoted360 = load <8 x float>, ptr %i.dt, align 4, !tbaa !95
  %.promoted362 = load <8 x float>, ptr %i.du, align 4, !tbaa !95
  %.promoted364 = load <8 x float>, ptr %i.dv, align 4, !tbaa !95
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %reverse248365 = phi <8 x float> [ %.promoted364, %vector.ph ], [ %reverse248, %vector.body ]
  %reverse247363 = phi <8 x float> [ %.promoted362, %vector.ph ], [ %reverse247, %vector.body ]
  %reverse246361 = phi <8 x float> [ %.promoted360, %vector.ph ], [ %reverse246, %vector.body ]
  %reverse245359 = phi <8 x float> [ %.promoted358, %vector.ph ], [ %reverse245, %vector.body ]
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep357 = getelementptr [4 x i8], ptr %invariant.gep356, i64 %index ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %gep357, i64 32
  %i.dx = getelementptr inbounds nuw i8, ptr %gep357, i64 64
  %i.dy = getelementptr inbounds nuw i8, ptr %gep357, i64 96
  %wide.load = load <8 x float>, ptr %gep357, align 4, !tbaa !95
  %wide.load235 = load <8 x float>, ptr %i.dw, align 4, !tbaa !95
  %wide.load236 = load <8 x float>, ptr %i.dx, align 4, !tbaa !95
  %wide.load237 = load <8 x float>, ptr %i.dy, align 4, !tbaa !95
  %i.dz = shufflevector <8 x float> %wide.load, <8 x float> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse245 = fadd <8 x float> %i.dz, %reverse245359 ; 2 uses
  %i.ea = shufflevector <8 x float> %wide.load235, <8 x float> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse246 = fadd <8 x float> %i.ea, %reverse246361 ; 2 uses
  %i.eb = shufflevector <8 x float> %wide.load236, <8 x float> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse247 = fadd <8 x float> %i.eb, %reverse247363 ; 2 uses
  %i.ec = shufflevector <8 x float> %wide.load237, <8 x float> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse248 = fadd <8 x float> %i.ec, %reverse248365 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ed = icmp eq i64 %index.next, %n.vec
  br i1 %i.ed, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  store <8 x float> %reverse245, ptr %i.ds, align 4, !tbaa !95
  store <8 x float> %reverse246, ptr %i.dt, align 4, !tbaa !95
  store <8 x float> %reverse247, ptr %i.du, align 4, !tbaa !95
  store <8 x float> %reverse248, ptr %i.dv, align 4, !tbaa !95
  br i1 %cmp.n, label %._crit_edge180, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !135

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %invariant.gep366 = getelementptr [4 x i8], ptr %i.do, i64 %i.cw
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep228, i64 %i.dl
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -28 ; 2 uses
  %.promoted368 = load <8 x float>, ptr %i.ef, align 4, !tbaa !95
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %reverse260369 = phi <8 x float> [ %.promoted368, %vec.epilog.ph ], [ %reverse260, %vec.epilog.vector.body ]
  %index255 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next261, %vec.epilog.vector.body ] ; 2 uses
  %gep367 = getelementptr [4 x i8], ptr %invariant.gep366, i64 %index255
  %wide.load257 = load <8 x float>, ptr %gep367, align 4, !tbaa !95
  %i.eg = shufflevector <8 x float> %wide.load257, <8 x float> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse260 = fadd <8 x float> %i.eg, %reverse260369 ; 2 uses
  %index.next261 = add nuw i64 %index255, 8       ; 2 uses
  %i.eh = icmp eq i64 %index.next261, %n.vec249
  br i1 %i.eh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !129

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
  %2 = load float, ptr %i.fe, align 4, !tbaa !95
  %i.ff = load float, ptr %.sroa.sel349, align 4, !tbaa !95
  %i.fg = fadd float %2, %i.ff
  store float %i.fg, ptr %.sroa.sel349, align 4, !tbaa !95
  %indvars.iv.next208.2 = add nuw nsw i64 %indvars.iv207, 3 ; 2 uses
  %i.fh = icmp samesign ult i64 %indvars.iv.next208.2, %i.y
  tail call void @llvm.assume(i1 %i.fh)
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %indvars.iv.next208.2
  %3 = load float, ptr %i.fi, align 4, !tbaa !95
  %i.fj = load float, ptr %.sroa.sel352, align 4, !tbaa !95
  %i.fk = fadd float %3, %i.fj
  store float %i.fk, ptr %.sroa.sel352, align 4, !tbaa !95
  %indvars.iv.next208.3 = add nuw nsw i64 %indvars.iv207, 4 ; 2 uses
  %exitcond211.not.3 = icmp eq i64 %indvars.iv.next208.3, %wide.trip.count210
  br i1 %exitcond211.not.3, label %._crit_edge180, label %vec.epilog.scalar.ph, !llvm.loop !132

.loopexit170:                                     ; preds = %._crit_edge, %._crit_edge180, %.preheader171, %.lr.ph176, %bb.g
  %.pn167 = phi i32 [ %.pre, %.preheader171 ], [ %i.cs, %bb.g ], [ %i.cs, %._crit_edge180 ], [ %.pre, %.lr.ph176 ], [ %.pre, %._crit_edge ]
  %.pn = mul i32 %.pn167, %i.aj
  %.2 = add i32 %.pn, %.0183                      ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0121.0182, i64 12 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.s
  br i1 %i.fm, label %._crit_edge186, label %bb.c

vector.body340:                                   ; preds = %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.pre219 = load i32, ptr %i.fn, align 8, !tbaa !85
  br label %.loopexit.sink.split

bb.h:                                             ; preds = %_ZNK8rawspeed10Array2DRefIiE15getAsArray1DRefEv.exit
  %i.fo = sdiv i32 %.0.lcssa, 4
  %i.fp = sitofp i32 %i.fo to float
  %i.fq = load <4 x float>, ptr %1, align 16, !tbaa !95
  %i.fr = fmul <4 x float> %i.fq, splat (float 6.553500e+04)
  %i.fs = insertelement <4 x float> poison, float %i.fp, i64 0
  %i.ft = shufflevector <4 x float> %i.fs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fu = fdiv <4 x float> %i.fr, %i.ft
  %i.fv = fptosi <4 x float> %i.fu to <4 x i32>
  store <4 x i32> %i.fv, ptr %.ptr225.ptr.ptr, align 4, !tbaa !13
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fx = load i8, ptr %i.fw, align 8, !tbaa !83, !range !97, !noundef !98
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %.loopexit, label %vector.body335

vector.body335:                                   ; preds = %bb.h
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 100
  %wide.load330 = load <4 x i32>, ptr %i.fz, align 4, !tbaa !13
  %i.ga = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %wide.load330)
  %i.gb = add nsw i32 %i.ga, 2
  %i.gc = ashr i32 %i.gb, 2
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %vector.body340, %vector.body335
  %.sink = phi i32 [ %i.gc, %vector.body335 ], [ %.pre219, %vector.body340 ]
  %broadcast.splatinsert333 = insertelement <4 x i32> poison, i32 %.sink, i64 0
  %broadcast.splat334 = shufflevector <4 x i32> %broadcast.splatinsert333, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 100
  store <4 x i32> %broadcast.splat334, ptr %i.gd, align 4, !tbaa !13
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
  %i.ae = icmp eq ptr %i.ab, %i.ad
  br i1 %i.ae, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !86, !range !97, !noundef !98
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !85
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.al = mul nsw i32 %i.d, 150                   ; 2 uses
  %i.am = add nsw i32 %i.x, -150                  ; 2 uses
  %i.an = icmp slt i32 %i.al, %i.am
  br i1 %i.an, label %.preheader.lr.ph, label %._crit_edge27

.preheader.lr.ph:                                 ; preds = %bb.d
  %i.ao = icmp sgt i32 %i.z, 150
  %i.ap = icmp sgt i32 %i.q, -1
  br i1 %i.ao, label %.preheader.lr.ph.split.us, label %._crit_edge27

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = zext i32 %i.v to i64                    ; 2 uses
  %i.ar = zext nneg i32 %i.q to i64               ; 9 uses
  %i.as = zext nneg i32 %i.g to i64               ; 9 uses
  %i.at = zext i32 %i.al to i64
  %i.au = zext i32 %i.x to i64
  %i.av = zext i32 %i.s to i64
  %i.aw = zext nneg i32 %i.i to i64
  %i.ax = zext nneg i32 %i.l to i64
  %wide.trip.count = zext nneg i32 %i.z to i64
  %i.ay = add nsw i64 %wide.trip.count, -150      ; 2 uses
  %xtraiter = and i64 %i.ay, 7                    ; 3 uses
  %i.az = add nsw i32 %i.z, -151
  %i.ba = icmp ult i32 %i.az, 7
  %unroll_iter = and i64 %i.ay, -8
  %invariant.op = add nuw nsw i64 2, %i.ar
  %invariant.op38 = add nuw nsw i64 3, %i.ar
  %invariant.op40 = add nuw nsw i64 4, %i.ar
  %invariant.op42 = add nuw nsw i64 5, %i.ar
  %invariant.op44 = add nuw nsw i64 6, %i.ar
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod37 = icmp ne i64 %xtraiter, 0
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvars.iv31 = phi i64 [ %indvars.iv.next32, %._crit_edge.us ], [ %i.at, %.preheader.lr.ph.split.us ] ; 3 uses
  %.01824.us = phi float [ %.sroa.speculated12.us.lcssa, %._crit_edge.us ], [ 1.000000e+08, %.preheader.lr.ph.split.us ] ; 2 uses
  %i.bb = icmp samesign ult i64 %indvars.iv31, %i.au
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = add nuw nsw i64 %indvars.iv31, %i.av    ; 2 uses
  %i.bd = icmp samesign ult i64 %i.bc, %i.aw
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = mul nuw nsw i64 %i.bc, %i.ax
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.be ; 9 uses
  br i1 %i.ba, label %.epil.preheader, label %.preheader.us.new

.preheader.us.new:                                ; preds = %.preheader.us, %.preheader.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.preheader.us.new ], [ 150, %.preheader.us ] ; 9 uses
  %.11920.us = phi float [ %.sroa.speculated12.us.7, %.preheader.us.new ], [ %.01824.us, %.preheader.us ] ; 2 uses
  %niter = phi i64 [ %niter.next.7, %.preheader.us.new ], [ 0, %.preheader.us ]
  %i.bg = add nuw nsw i64 %indvars.iv, %i.ar      ; 2 uses
  %i.bh = icmp samesign ule i64 %i.bg, %i.as
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bg
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !95 ; 2 uses
  %i.bk = fcmp olt float %.11920.us, %i.bj
  %.sroa.speculated12.us = select i1 %i.bk, float %.11920.us, float %i.bj ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %i.bl = add nuw nsw i64 %indvars.iv.next, %i.ar ; 2 uses
  %i.bm = icmp samesign ule i64 %i.bl, %i.as
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bl
end_hunk_0
