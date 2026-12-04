Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacenc?download=true
inline.NumInlined: 79
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@aac_encode_frame:bb.a

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.lr.ph.split.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.split.i ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !75 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4096
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(4096) %i.ao, ptr noundef nonnull align 4 dereferenceable(4096) %i.ap, i64 4096, i1 false)
  %i.aq = load ptr, ptr %i.am, align 8, !tbaa !75
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8192
  %i.as = load ptr, ptr %i.x, align 8, !tbaa !159
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 %indvars.iv.i
  %i.au = load i8, ptr %i.at, align 1, !tbaa !61
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !74
  %i.ay = load i32, ptr %i.y, align 8, !tbaa !158
  %i.az = sext i32 %i.ay to i64
  %i.ba = shl nsw i64 %i.az, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ar, ptr align 1 %i.ax, i64 %i.ba, i1 false)
  %i.bb = load ptr, ptr %i.am, align 8, !tbaa !75
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.z
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bc, i8 0, i64 %i.ac, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bd = load i32, ptr %i.u, align 4, !tbaa !57  ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp slt i64 %indvars.iv.next.i, %i.be
  br i1 %i.bf, label %.lr.ph.split.i, label %copy_input_samples.exit, !llvm.loop !102

copy_input_samples.exit:                          ; preds = %.lr.ph.split.i, %.lr.ph.split.us.i, %.thread
  %i.bg = phi i32 [ %i.aj, %.lr.ph.split.us.i ], [ %i.v, %.thread ], [ %i.bd, %.lr.ph.split.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !160
  %.not504 = icmp eq i64 %i.bi, 0
  br i1 %.not504, label %.loopexit646, label %.preheader645

.preheader645:                                    ; preds = %copy_input_samples.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 38128 ; 5 uses
  %i.bk = load ptr, ptr %i.bj, align 16, !tbaa !64 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !61
  %.not735 = icmp eq i8 %i.bl, 0
  br i1 %.not735, label %._crit_edge707, label %.lr.ph706

.lr.ph706:                                        ; preds = %.preheader645
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 38136
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 38232
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 38144
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 38152
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 38112 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 38184
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 38192
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 8 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph706, %bb.aa
  %indvars.iv788 = phi i64 [ 0, %.lr.ph706 ], [ %indvars.iv.next789, %bb.aa ] ; 2 uses
  %i.by = phi ptr [ %i.bk, %.lr.ph706 ], [ %i.jn, %bb.aa ]
  %.0448705 = phi i32 [ 0, %.lr.ph706 ], [ %i.jm, %bb.aa ] ; 2 uses
  %i.bz = zext nneg i32 %.0448705 to i64          ; 2 uses
  %i.ca = getelementptr inbounds nuw [96 x i8], ptr %4, i64 %i.bz ; 3 uses
  %indvars.iv.next789 = add nuw nsw i64 %indvars.iv788, 1 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 %indvars.iv.next789
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !61  ; 3 uses
  %i.cd = icmp eq i8 %i.cc, 1
  %i.ce = select i1 %i.cd, i32 2, i32 1           ; 2 uses
  %i.cf = load ptr, ptr %i.bm, align 8, !tbaa !76
  %i.cg = getelementptr inbounds nuw [92976 x i8], ptr %i.cf, i64 %indvars.iv788
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 272
  %i.ci = icmp eq i8 %i.cc, 3                     ; 2 uses
  %wide.trip.count786 = zext nneg i32 %i.ce to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %avoid_clipping.exit.thread
  %indvars.iv783 = phi i64 [ 0, %bb.g ], [ %indvars.iv.next784, %avoid_clipping.exit.thread ] ; 6 uses
  %i.cj = getelementptr inbounds nuw [46352 x i8], ptr %i.ch, i64 %indvars.iv783 ; 38 uses
  %i.ck = add nuw nsw i64 %indvars.iv783, %i.bz   ; 2 uses
  %i.cl = trunc nsw i64 %i.ck to i32              ; 2 uses
  store i32 %i.cl, ptr %i.bn, align 8, !tbaa !161
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ck
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !75 ; 6 uses
  br i1 %i.ci, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.co = getelementptr inbounds nuw [96 x i8], ptr %i.ca, i64 %indvars.iv783 ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  store i32 0, ptr %i.cp, align 4, !tbaa !60
  store i32 0, ptr %i.co, align 16, !tbaa !60
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  store i32 0, ptr %i.cq, align 4, !tbaa !163
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i32 1, ptr %i.cr, align 16, !tbaa !164
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 20
  store i32 1, ptr %i.cs, align 4, !tbaa !60
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 52
  store float 0.000000e+00, ptr %i.ct, align 4, !tbaa !77
  %i.cu = load i32, ptr %i.bq, align 16, !tbaa !67
  %i.cv = icmp sgt i32 %i.cu, 7
  %i.cw = select i1 %i.cv, i32 1, i32 3
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  store i32 %i.cw, ptr %i.cx, align 8, !tbaa !165
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cn, i64 6144
  %spec.store.select = select i1 %.not, ptr null, ptr %i.cy
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cn, i64 4096
  %i.da = getelementptr inbounds nuw [96 x i8], ptr %i.ca, i64 %indvars.iv783
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  %i.db = load ptr, ptr %i.bp, align 8, !tbaa !166
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !168
  %i.de = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.df = load i32, ptr %i.de, align 4, !tbaa !60
  call void %i.dd(ptr dead_on_unwind nonnull writable sret(%struct.FFPsyWindowInfo) align 8 %5, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.cz, ptr noundef %spec.store.select, i32 noundef %i.cl, i32 noundef %i.df) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.da, ptr noundef nonnull align 8 dereferenceable(96) %5, i64 96, i1 false), !tbaa.struct !170
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cj, i64 4 ; 3 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !60
  %i.di = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i32 %i.dh, ptr %i.di, align 4, !tbaa !60
  %i.dj = getelementptr inbounds nuw [96 x i8], ptr %i.ca, i64 %indvars.iv783 ; 7 uses
  %i.dk = load i32, ptr %i.dj, align 16, !tbaa !60 ; 2 uses
  store i32 %i.dk, ptr %i.dg, align 4, !tbaa !60
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cj, i64 12 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 4, !tbaa !61
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cj, i64 13
  store i8 %i.dm, ptr %i.dn, align 1, !tbaa !61
  %i.do = getelementptr inbounds nuw i8, ptr %i.dj, i64 12
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !163
  %i.dq = trunc i32 %i.dp to i8
  store i8 %i.dq, ptr %i.dl, align 4, !tbaa !61
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.ds = load i32, ptr %i.dr, align 16, !tbaa !164 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cj, i64 44 ; 3 uses
  store i32 %i.ds, ptr %i.dt, align 4, !tbaa !171
  %i.du = load ptr, ptr %i.br, align 8, !tbaa !172
  %i.dv = icmp eq i32 %i.ds, 8
  %i.dw = zext i1 %i.dv to i64                    ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !74
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cj, i64 32 ; 2 uses
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !173
  br i1 %i.ci, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.eb = load ptr, ptr %i.bs, align 16, !tbaa !174
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %i.dw
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.in = phi ptr [ %i.ea, %bb.l ], [ %i.ec, %bb.m ]
  %i.ed = load i32, ptr %.in, align 4, !tbaa !60  ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  store i32 %i.ed, ptr %i.ee, align 8, !tbaa !165
  %i.ef = load i8, ptr %i.cj, align 8, !tbaa !79
  %i.eg = zext i8 %i.ef to i32
  %i.eh = call i32 @llvm.smin.i32(i32 %i.ed, i32 %i.eg)
  %i.ei = trunc i32 %i.eh to i8
  store i8 %i.ei, ptr %i.cj, align 8, !tbaa !79
  %i.ej = load i32, ptr %i.dj, align 16, !tbaa !60
  %i.ek = icmp eq i32 %i.ej, 2                    ; 2 uses
  %i.el = load i32, ptr %i.bq, align 16, !tbaa !67
  %i.em = sext i32 %i.el to i64                   ; 2 uses
  %ff_swb_offset_128.ff_swb_offset_1024 = select i1 %i.ek, ptr @ff_swb_offset_128, ptr @ff_swb_offset_1024
  %ff_tns_max_bands_128.ff_tns_max_bands_1024 = select i1 %i.ek, ptr @ff_tns_max_bands_128, ptr @ff_tns_max_bands_1024
  %i.en = getelementptr inbounds [8 x i8], ptr %ff_swb_offset_128.ff_swb_offset_1024, i64 %i.em
  %i.eo = getelementptr inbounds i8, ptr %ff_tns_max_bands_128.ff_tns_max_bands_1024, i64 %i.em
  %.sink = load ptr, ptr %i.en, align 8, !tbaa !175
  %i.ep = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  store ptr %.sink, ptr %i.ep, align 8, !tbaa !176
  %.in531 = load i8, ptr %i.eo, align 1, !tbaa !61
  %i.eq = zext i8 %.in531 to i32
  %i.er = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  store i32 %i.eq, ptr %i.er, align 8, !tbaa !177
  %i.es = icmp sgt i32 %i.ds, 0
  br i1 %i.es, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.n
  %i.et = getelementptr inbounds nuw i8, ptr %i.dj, i64 20
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cj, i64 14
  br label %bb.o

.preheader644:                                    ; preds = %bb.o
  %i.ev = icmp sgt i32 %i.fz, 0
  br i1 %i.ev, label %.lr.ph696, label %._crit_edge.thread

.lr.ph696:                                        ; preds = %.preheader644
  %.not736 = icmp samesign ugt i32 %i.fz, 2048
  %i.ew = getelementptr i8, ptr %i.dj, i64 52     ; 2 uses
  br i1 %.not736, label %.preheader643.thread917, label %.lr.ph693.us.preheader

.lr.ph693.us.preheader:                           ; preds = %.lr.ph696
  %.rhs.trunc = trunc nuw i32 %i.fz to i16
  %6 = udiv i16 2048, %.rhs.trunc
  %7 = zext nneg i16 %6 to i64                    ; 3 uses
  %wide.trip.count = zext nneg i32 %i.fz to i64
  %min.iters.check = icmp ugt i32 %i.fz, 256
  %n.vec = and i64 %7, 4088                       ; 3 uses
  %cmp.n = icmp ne i64 %n.vec, %7
  br label %.lr.ph693.us

.preheader643.thread917:                          ; preds = %.lr.ph696
  %8 = zext nneg i32 %i.fz to i64
  %i.ex = shl nuw nsw i64 %8, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ew, i8 0, i64 %i.ex, i1 false), !tbaa !77
  br label %.lr.ph699

.lr.ph693.us:                                     ; preds = %.lr.ph693.us.preheader, %._crit_edge.us
  %indvars.iv770 = phi i64 [ 0, %.lr.ph693.us.preheader ], [ %indvars.iv.next771, %._crit_edge.us ] ; 3 uses
  %.idx = shl nuw nsw i64 %indvars.iv770, 9
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.idx ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph693.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph693.us ] ; 3 uses
  %vec.phi = phi <4 x float> [ %i.ff, %vector.body ], [ zeroinitializer, %.lr.ph693.us ] ; 3 uses
  %vec.phi991 = phi <4 x float> [ %i.fg, %vector.body ], [ zeroinitializer, %.lr.ph693.us ] ; 3 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %index ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %wide.load = load <4 x float>, ptr %i.ez, align 4, !tbaa !77
  %wide.load992 = load <4 x float>, ptr %i.fa, align 4, !tbaa !77
  %wide.load.fr = freeze <4 x float> %wide.load   ; 2 uses
  %i.fb = call nsz <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load.fr) ; 2 uses
  %wide.load992.fr = freeze <4 x float> %wide.load992 ; 2 uses
  %i.fc = call nsz <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load992.fr) ; 2 uses
  %i.fd = fcmp nsz ogt <4 x float> %vec.phi, %i.fb
  %i.fe = fcmp nsz ogt <4 x float> %vec.phi991, %i.fc
  %i.ff = select nsz <4 x i1> %i.fd, <4 x float> %vec.phi, <4 x float> %i.fb ; 2 uses
  %i.fg = select nsz <4 x i1> %i.fe, <4 x float> %vec.phi991, <4 x float> %i.fc ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fh = fcmp uno <4 x float> %wide.load.fr, %wide.load992.fr
  %i.fi = bitcast <4 x i1> %i.fh to i4
  %i.fj = icmp ne i4 %i.fi, 0                     ; 5 uses
  %i.fk = icmp eq i64 %index.next, %n.vec
  %i.fl = or i1 %i.fj, %i.fk
  br i1 %i.fl, label %middle.block, label %vector.body, !llvm.loop !103

middle.block:                                     ; preds = %vector.body
  %i.fm = select i1 %i.fj, <4 x float> %vec.phi, <4 x float> %i.ff
  %i.fn = select i1 %i.fj, <4 x float> %vec.phi991, <4 x float> %i.fg
  %i.fo = select i1 %i.fj, i64 %index, i64 %n.vec
  %rdx.minmax = call nnan nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.fm, <4 x float> %i.fn)
  %i.fp = call nnan nsz float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax) ; 2 uses
  %.not1030 = or i1 %cmp.n, %i.fj
  br i1 %.not1030, label %scalar.ph.preheader, label %._crit_edge.us

scalar.ph.preheader:                              ; preds = %.lr.ph693.us, %middle.block
  %indvars.iv767.ph = phi i64 [ 0, %.lr.ph693.us ], [ %i.fo, %middle.block ]
  %.0428691.us.ph = phi float [ 0.000000e+00, %.lr.ph693.us ], [ %i.fp, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv767 = phi i64 [ %indvars.iv.next768, %scalar.ph ], [ %indvars.iv767.ph, %scalar.ph.preheader ] ; 2 uses
  %.0428691.us = phi float [ %.0428..us, %scalar.ph ], [ %.0428691.us.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv767
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !77
  %i.fs = call nsz float @llvm.fabs.f32(float %i.fr) ; 2 uses
  %i.ft = fcmp nsz ogt float %.0428691.us, %i.fs
  %.0428..us = select nsz i1 %i.ft, float %.0428691.us, float %i.fs ; 2 uses
  %indvars.iv.next768 = add nuw nsw i64 %indvars.iv767, 1 ; 2 uses
  %9 = icmp samesign ult i64 %indvars.iv.next768, %7
  br i1 %9, label %scalar.ph, label %._crit_edge.us, !llvm.loop !104

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.0428..us.lcssa = phi float [ %i.fp, %middle.block ], [ %.0428..us, %scalar.ph ]
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %indvars.iv770
  store float %.0428..us.lcssa, ptr %i.fu, align 4, !tbaa !77
  %indvars.iv.next771 = add nuw nsw i64 %indvars.iv770, 1 ; 2 uses
  %exitcond.not.a = icmp eq i64 %indvars.iv.next771, %wide.trip.count
  br i1 %exitcond.not.a, label %.lr.ph699, label %.lr.ph693.us, !llvm.loop !105

bb.o:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !60
  %i.fx = trunc i32 %i.fw to i8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.eu, i64 %indvars.iv
  store i8 %i.fx, ptr %i.fy, align 1, !tbaa !61
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fz = load i32, ptr %i.dt, align 4, !tbaa !171 ; 8 uses
  %i.ga = sext i32 %i.fz to i64
  %i.gb = icmp slt i64 %indvars.iv.next, %i.ga
  br i1 %i.gb, label %bb.o, label %.preheader644, !llvm.loop !106

.lr.ph699:                                        ; preds = %._crit_edge.us, %.preheader643.thread917
  %i.gc = getelementptr inbounds nuw i8, ptr %i.dj, i64 52
  %i.gd = getelementptr inbounds nuw i8, ptr %i.cj, i64 52
  %i.ge = zext nneg i32 %i.fz to i64
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph699, %bb.s
  %indvars.iv776 = phi i64 [ 0, %.lr.ph699 ], [ %indvars.iv.next777, %bb.s ] ; 3 uses
  %.0429698 = phi float [ 0.000000e+00, %.lr.ph699 ], [ %.1430, %bb.s ] ; 3 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %indvars.iv776 ; 2 uses
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !77
  %i.gh = fcmp nsz ogt float %i.gg, f0x3F733333
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 %indvars.iv776 ; 2 uses
  br i1 %i.gh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.gi, align 1, !tbaa !61
  %i.gj = load float, ptr %i.gf, align 4, !tbaa !77 ; 2 uses
  %i.gk = fcmp nsz ogt float %.0429698, %i.gj
  %.0429. = select nsz i1 %i.gk, float %.0429698, float %i.gj
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  store i8 0, ptr %i.gi, align 1, !tbaa !61
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.1430 = phi nsz float [ %.0429., %bb.q ], [ %.0429698, %bb.r ] ; 3 uses
  %indvars.iv.next777 = add nuw nsw i64 %indvars.iv776, 1 ; 2 uses
  %i.gl = icmp samesign ult i64 %indvars.iv.next777, %i.ge
  br i1 %i.gl, label %bb.p, label %._crit_edge, !llvm.loop !107

._crit_edge:                                      ; preds = %bb.s
  %i.gm = fcmp nsz ogt float %.1430, f0x3F733333
  br i1 %i.gm, label %bb.t, label %._crit_edge.thread

bb.t:                                             ; preds = %._crit_edge
  %i.gn = fdiv nsz float f0x3F733333, %.1430
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.n, %.preheader644, %._crit_edge, %bb.t
  %.sink831 = phi float [ %i.gn, %bb.t ], [ 1.000000e+00, %._crit_edge ], [ 1.000000e+00, %bb.n ], [ 1.000000e+00, %.preheader644 ]
  %i.go = getelementptr inbounds nuw i8, ptr %i.cj, i64 60 ; 2 uses
  store float %.sink831, ptr %i.go, align 4, !tbaa !180
  %i.gp = getelementptr inbounds nuw i8, ptr %i.cj, i64 16656 ; 2 uses
  %i.gq = zext i32 %i.dk to i64
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr @apply_window, i64 %i.gq
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !62
  %i.gt = load ptr, ptr %i.bt, align 16, !tbaa !80
  call void %i.gs(ptr noundef %i.gt, ptr noundef nonnull %i.cj, ptr noundef %i.cn) #8, !inline_history !108
  %i.gu = load i32, ptr %i.dg, align 4, !tbaa !60
  %.not.i539 = icmp eq i32 %i.gu, 2
  br i1 %.not.i539, label %.preheader.i, label %bb.u

.preheader.i:                                     ; preds = %._crit_edge.thread
  %i.gv = getelementptr inbounds nuw i8, ptr %i.cj, i64 12560
  %i.gw = load ptr, ptr %i.bw, align 8, !tbaa !181
  %i.gx = load ptr, ptr %i.bx, align 16, !tbaa !182
  call void %i.gw(ptr noundef %i.gx, ptr noundef nonnull %i.gv, ptr noundef nonnull %i.gp, i64 noundef 4) #8, !inline_history !108
  %i.gy = load ptr, ptr %i.bw, align 8, !tbaa !181
  %i.gz = load ptr, ptr %i.bx, align 16, !tbaa !182
  %i.ha = getelementptr inbounds nuw i8, ptr %i.cj, i64 13072
  %i.hb = getelementptr inbounds nuw i8, ptr %i.cj, i64 17680
  call void %i.gy(ptr noundef %i.gz, ptr noundef nonnull %i.ha, ptr noundef nonnull %i.hb, i64 noundef 4) #8, !inline_history !108
  %i.hc = load ptr, ptr %i.bw, align 8, !tbaa !181
  %i.hd = load ptr, ptr %i.bx, align 16, !tbaa !182
  %i.he = getelementptr inbounds nuw i8, ptr %i.cj, i64 13584
  %i.hf = getelementptr inbounds nuw i8, ptr %i.cj, i64 18704
  call void %i.hc(ptr noundef %i.hd, ptr noundef nonnull %i.he, ptr noundef nonnull %i.hf, i64 noundef 4) #8, !inline_history !108
  %i.hg = load ptr, ptr %i.bw, align 8, !tbaa !181
  %i.hh = load ptr, ptr %i.bx, align 16, !tbaa !182
  %i.hi = getelementptr inbounds nuw i8, ptr %i.cj, i64 14096
  %i.hj = getelementptr inbounds nuw i8, ptr %i.cj, i64 19728
  call void %i.hg(ptr noundef %i.hh, ptr noundef nonnull %i.hi, ptr noundef nonnull %i.hj, i64 noundef 4) #8, !inline_history !108
  %i.hk = load ptr, ptr %i.bw, align 8, !tbaa !181
  %i.hl = load ptr, ptr %i.bx, align 16, !tbaa !182
  %i.hm = getelementptr inbounds nuw i8, ptr %i.cj, i64 14608
  %i.hn = getelementptr inbounds nuw i8, ptr %i.cj, i64 20752
  call void %i.hk(ptr noundef %i.hl, ptr noundef nonnull %i.hm, ptr noundef nonnull %i.hn, i64 noundef 4) #8, !inline_history !108
  %i.ho = load ptr, ptr %i.bw, align 8, !tbaa !181
  %i.hp = load ptr, ptr %i.bx, align 16, !tbaa !182
  %i.hq = getelementptr inbounds nuw i8, ptr %i.cj, i64 15120
  %i.hr = getelementptr inbounds nuw i8, ptr %i.cj, i64 21776
  call void %i.ho(ptr noundef %i.hp, ptr noundef nonnull %i.hq, ptr noundef nonnull %i.hr, i64 noundef 4) #8, !inline_history !108
  %i.hs = load ptr, ptr %i.bw, align 8, !tbaa !181
  %i.ht = load ptr, ptr %i.bx, align 16, !tbaa !182
  %i.hu = getelementptr inbounds nuw i8, ptr %i.cj, i64 15632
  %i.hv = getelementptr inbounds nuw i8, ptr %i.cj, i64 22800
  call void %i.hs(ptr noundef %i.ht, ptr noundef nonnull %i.hu, ptr noundef nonnull %i.hv, i64 noundef 4) #8, !inline_history !108
  %i.hw = load ptr, ptr %i.bw, align 8, !tbaa !181
  %i.hx = load ptr, ptr %i.bx, align 16, !tbaa !182
  %i.hy = getelementptr inbounds nuw i8, ptr %i.cj, i64 16144
  %i.hz = getelementptr inbounds nuw i8, ptr %i.cj, i64 23824
  call void %i.hw(ptr noundef %i.hx, ptr noundef nonnull %i.hy, ptr noundef nonnull %i.hz, i64 noundef 4) #8, !inline_history !108
  br label %apply_window_and_mdct.exit

bb.u:                                             ; preds = %._crit_edge.thread
  %i.ia = load ptr, ptr %i.bu, align 8, !tbaa !183
  %i.ib = load ptr, ptr %i.bv, align 16, !tbaa !184
  %i.ic = getelementptr inbounds nuw i8, ptr %i.cj, i64 12560
  call void %i.ia(ptr noundef %i.ib, ptr noundef nonnull %i.ic, ptr noundef nonnull %i.gp, i64 noundef 4) #8, !inline_history !108
  br label %apply_window_and_mdct.exit

apply_window_and_mdct.exit:                       ; preds = %.preheader.i, %bb.u
  %i.id = getelementptr inbounds nuw i8, ptr %i.cn, i64 4096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(4096) %i.cn, ptr noundef nonnull align 4 dereferenceable(4096) %i.id, i64 4096, i1 false)
  %i.ie = getelementptr inbounds nuw i8, ptr %i.cj, i64 8464
  %i.if = getelementptr inbounds nuw i8, ptr %i.cj, i64 12560 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.ie, ptr noundef nonnull align 16 dereferenceable(4096) %i.if, i64 4096, i1 false)
  br label %bb.x

bb.v:                                             ; preds = %bb.x
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %indvars.iv779
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 4
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !77
  %i.ij = call nsz float @llvm.fabs.f32(float %i.ii)
  %i.ik = fpext float %i.ij to double
  %i.il = fcmp nsz uge double %i.ik, 1.000000e+16
  br i1 %i.il, label %.thread919, label %bb.w

bb.w:                                             ; preds = %bb.v
  %indvars.iv.next780.1 = add nuw nsw i64 %indvars.iv779, 2 ; 2 uses
  %exitcond782.1 = icmp eq i64 %indvars.iv.next780.1, 1024
  br i1 %exitcond782.1, label %bb.y, label %bb.x, !llvm.loop !109

bb.x:                                             ; preds = %bb.w, %apply_window_and_mdct.exit
  %indvars.iv779 = phi i64 [ 0, %apply_window_and_mdct.exit ], [ %indvars.iv.next780.1, %bb.w ] ; 3 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %indvars.iv779
  %i.in = load float, ptr %i.im, align 4, !tbaa !77
  %i.io = call nsz float @llvm.fabs.f32(float %i.in)
  %i.ip = fpext float %i.io to double
  %i.iq = fcmp nsz uge double %i.ip, 1.000000e+16
  br i1 %i.iq, label %.thread919, label %bb.v

.thread919:                                       ; preds = %bb.v, %bb.x
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.49) #8
  br label %.loopexit646

bb.y:                                             ; preds = %bb.w
  %i.ir = load float, ptr %i.go, align 4, !tbaa !188 ; 2 uses
  %i.is = fcmp nsz olt float %i.ir, 1.000000e+00
  br i1 %i.is, label %.preheader1.i, label %avoid_clipping.exit.thread

.preheader1.i:                                    ; preds = %bb.y
  %i.it = load i32, ptr %i.dt, align 4, !tbaa !189 ; 2 uses
  %i.iu = icmp sgt i32 %i.it, 0
  br i1 %i.iu, label %.preheader.lr.ph.i, label %avoid_clipping.exit.thread

.preheader.lr.ph.i:                               ; preds = %.preheader1.i
  %i.iv = load i8, ptr %i.cj, align 16, !tbaa !190 ; 2 uses
  %.not.i540 = icmp eq i8 %i.iv, 0
  br i1 %.not.i540, label %avoid_clipping.exit.thread, label %.preheader.lr.ph.split.i

.preheader.lr.ph.split.i:                         ; preds = %.preheader.lr.ph.i
  %i.iw = load ptr, ptr %i.dz, align 16, !tbaa !191
  %wide.trip.count.i = zext i8 %i.iv to i64
  br label %.preheader.i541

.preheader.i541:                                  ; preds = %._crit_edge6.i, %.preheader.lr.ph.split.i
  %.07.i = phi i32 [ 0, %.preheader.lr.ph.split.i ], [ %i.jl, %._crit_edge6.i ] ; 2 uses
  %i.ix = shl nuw nsw i32 %.07.i, 7
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge.i, %.preheader.i541
  %indvars.iv11.i = phi i64 [ 0, %.preheader.i541 ], [ %indvars.iv.next12.i, %._crit_edge.i ] ; 2 uses
  %.0213.i = phi i32 [ 0, %.preheader.i541 ], [ %i.jk, %._crit_edge.i ] ; 2 uses
  %i.iy = add nuw nsw i32 %.0213.i, %i.ix
  %i.iz = zext nneg i32 %i.iy to i64
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %i.iz
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iw, i64 %indvars.iv11.i ; 2 uses
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !61
  %.not8.i = icmp eq i8 %i.jc, 0
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i542

.lr.ph.i542:                                      ; preds = %bb.z, %.lr.ph.i542
  %indvars.iv.i543 = phi i64 [ %indvars.iv.next.i544, %.lr.ph.i542 ], [ 0, %bb.z ] ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ja, i64 %indvars.iv.i543 ; 2 uses
  %i.je = load float, ptr %i.jd, align 4, !tbaa !77
  %i.jf = fmul nsz float %i.ir, %i.je
  store float %i.jf, ptr %i.jd, align 4, !tbaa !77
  %indvars.iv.next.i544 = add nuw nsw i64 %indvars.iv.i543, 1 ; 2 uses
  %i.jg = load i8, ptr %i.jb, align 1, !tbaa !61  ; 2 uses
  %i.jh = zext i8 %i.jg to i64
  %i.ji = icmp samesign ult i64 %indvars.iv.next.i544, %i.jh
  br i1 %i.ji, label %.lr.ph.i542, label %._crit_edge.i.loopexit, !llvm.loop !110

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i542
  %i.jj = zext i8 %i.jg to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.z
  %.lcssa.in.i = phi i32 [ 0, %bb.z ], [ %i.jj, %._crit_edge.i.loopexit ]
  %i.jk = add nuw nsw i32 %.0213.i, %.lcssa.in.i
  %indvars.iv.next12.i = add nuw nsw i64 %indvars.iv11.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next12.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge6.i, label %bb.z, !llvm.loop !111
end_hunk_0
