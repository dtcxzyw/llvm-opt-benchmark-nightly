Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@drwav_read_pcm_frames_s16:bb.a

.lr.ph.i48.i.i.preheader:                         ; preds = %bb.n
  %min.iters.check178 = icmp ult i64 %i.ar, 8
  br i1 %min.iters.check178, label %.lr.ph.i48.i.i.preheader192, label %vector.ph179

vector.ph179:                                     ; preds = %.lr.ph.i48.i.i.preheader
  %n.vec180 = and i64 %i.ar, -8                   ; 3 uses
  br label %vector.body181

vector.body181:                                   ; preds = %vector.body181, %vector.ph179
  %index182 = phi i64 [ 0, %vector.ph179 ], [ %index.next185, %vector.body181 ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index182 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %wide.load183 = load <4 x i32>, ptr %i.cx, align 16
  %wide.load184 = load <4 x i32>, ptr %i.cy, align 16
  %i.cz = lshr <4 x i32> %wide.load183, splat (i32 16)
  %i.da = lshr <4 x i32> %wide.load184, splat (i32 16)
  %i.db = trunc nuw <4 x i32> %i.cz to <4 x i16>
  %i.dc = trunc nuw <4 x i32> %i.da to <4 x i16>
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %index182 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store <4 x i16> %i.db, ptr %i.dd, align 2
  store <4 x i16> %i.dc, ptr %i.de, align 2
  %index.next185 = add nuw i64 %index182, 8       ; 2 uses
  %i.df = icmp eq i64 %index.next185, %n.vec180
  br i1 %i.df, label %middle.block186, label %vector.body181, !llvm.loop !876

middle.block186:                                  ; preds = %vector.body181
  %cmp.n187 = icmp eq i64 %i.ar, %n.vec180
  br i1 %cmp.n187, label %.loopexit.i, label %.lr.ph.i48.i.i.preheader192

.lr.ph.i48.i.i.preheader192:                      ; preds = %.lr.ph.i48.i.i.preheader, %middle.block186
  %.08.i.i.i.ph = phi i64 [ 0, %.lr.ph.i48.i.i.preheader ], [ %n.vec180, %middle.block186 ]
  br label %.lr.ph.i48.i.i

.lr.ph.i48.i.i:                                   ; preds = %.lr.ph.i48.i.i.preheader192, %.lr.ph.i48.i.i
  %.08.i.i.i = phi i64 [ %i.dl, %.lr.ph.i48.i.i ], [ %.08.i.i.i.ph, %.lr.ph.i48.i.i.preheader192 ] ; 3 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.08.i.i.i
  %i.dh = load i32, ptr %i.dg, align 4
  %i.di = lshr i32 %i.dh, 16
  %i.dj = trunc nuw i32 %i.di to i16
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %.08.i.i.i
  store i16 %i.dj, ptr %i.dk, align 2
  %i.dl = add nuw nsw i64 %.08.i.i.i, 1           ; 2 uses
  %exitcond.not.i49.i.i = icmp eq i64 %i.dl, %i.ar
  br i1 %exitcond.not.i49.i.i, label %.loopexit.i, label %.lr.ph.i48.i.i, !llvm.loop !877

bb.o:                                             ; preds = %bb.k
  br i1 %i.ai, label %bb.p, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.o
  %.not64.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not64.i.i, label %.loopexit.i, label %.lr.ph63.i.i

bb.p:                                             ; preds = %bb.o
  %i.dm = shl i64 %i.ar, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %.03860.i, i8 0, i64 %i.dm, i1 false)
  br label %.loopexit.i

.lr.ph63.i.i:                                     ; preds = %.preheader.i.i, %.epilog-lcssa
  %.162.i.i = phi i64 [ %i.fd, %.epilog-lcssa ], [ 0, %.preheader.i.i ]
  %.14161.i.i = phi ptr [ %i.fc, %.epilog-lcssa ], [ %.03860.i, %.preheader.i.i ] ; 2 uses
  %.04260.i.i = phi ptr [ %i.ez, %.epilog-lcssa ], [ %i.d, %.preheader.i.i ] ; 6 uses
  br i1 %i.am, label %.epil.preheader, label %.lr.ph63.i.i.new

.lr.ph63.i.i.new:                                 ; preds = %.lr.ph63.i.i, %.lr.ph63.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ] ; 5 uses
  %.03758.i.i = phi i32 [ %i.er, %.lr.ph63.i.i.new ], [ %i.ak, %.lr.ph63.i.i ] ; 5 uses
  %.03857.i.i = phi i64 [ %i.eq, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ]
  %niter212 = phi i64 [ %niter212.next.3, %.lr.ph63.i.i.new ], [ 0, %.lr.ph63.i.i ]
  %i.dn = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.do = load i8, ptr %i.dn, align 1
  %i.dp = zext i8 %i.do to i64
  %i.dq = zext nneg i32 %.03758.i.i to i64
  %i.dr = shl i64 %i.dp, %i.dq
  %i.ds = or i64 %i.dr, %.03857.i.i
  %i.dt = add i32 %.03758.i.i, 8
  %i.du = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.dw = load i8, ptr %i.dv, align 1
  %i.dx = zext i8 %i.dw to i64
  %i.dy = zext nneg i32 %i.dt to i64
  %i.dz = shl i64 %i.dx, %i.dy
  %i.ea = or i64 %i.dz, %i.ds
  %i.eb = add i32 %.03758.i.i, 16
  %i.ec = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 2
  %i.ee = load i8, ptr %i.ed, align 1
  %i.ef = zext i8 %i.ee to i64
  %i.eg = zext nneg i32 %i.eb to i64
  %i.eh = shl i64 %i.ef, %i.eg
  %i.ei = or i64 %i.eh, %i.ea
  %i.ej = add i32 %.03758.i.i, 24
  %i.ek = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 3
  %i.em = load i8, ptr %i.el, align 1
  %i.en = zext i8 %i.em to i64
  %i.eo = zext nneg i32 %i.ej to i64
  %i.ep = shl i64 %i.en, %i.eo
  %i.eq = or i64 %i.ep, %i.ei                     ; 3 uses
  %i.er = add i32 %.03758.i.i, 32                 ; 2 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter212.next.3 = add i64 %niter212, 4         ; 2 uses
  %niter212.ncmp.3 = icmp eq i64 %niter212.next.3, %unroll_iter211
  br i1 %niter212.ncmp.3, label %.unr-lcssa, label %.lr.ph63.i.i.new

.unr-lcssa:                                       ; preds = %.lr.ph63.i.i.new
  br i1 %lcmp.mod208.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph63.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph63.i.i ], [ %indvars.iv.next.i.i.3, %.unr-lcssa ]
  %.03758.i.i.epil.init = phi i32 [ %i.ak, %.lr.ph63.i.i ], [ %i.er, %.unr-lcssa ]
  %.03857.i.i.epil.init = phi i64 [ 0, %.lr.ph63.i.i ], [ %i.eq, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod210)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.q ] ; 2 uses
  %.03758.i.i.epil = phi i32 [ %.03758.i.i.epil.init, %.epil.preheader ], [ %i.ey, %bb.q ] ; 2 uses
  %.03857.i.i.epil = phi i64 [ %.03857.i.i.epil.init, %.epil.preheader ], [ %i.ex, %bb.q ]
  %epil.iter207 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter207.next, %bb.q ]
  %i.es = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %indvars.iv.i.i.epil
  %i.et = load i8, ptr %i.es, align 1
  %i.eu = zext i8 %i.et to i64
  %i.ev = zext nneg i32 %.03758.i.i.epil to i64
  %i.ew = shl i64 %i.eu, %i.ev
  %i.ex = or i64 %i.ew, %.03857.i.i.epil          ; 2 uses
  %i.ey = add i32 %.03758.i.i.epil, 8
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter207.next = add i64 %epil.iter207, 1   ; 2 uses
  %epil.iter207.cmp.not = icmp eq i64 %epil.iter207.next, %xtraiter206
  br i1 %epil.iter207.cmp.not, label %.epilog-lcssa, label %bb.q, !llvm.loop !878

.epilog-lcssa:                                    ; preds = %bb.q, %.unr-lcssa
  %.lcssa = phi i64 [ %i.eq, %.unr-lcssa ], [ %i.ex, %bb.q ]
  %i.ez = getelementptr inbounds nuw i8, ptr %.04260.i.i, i64 %i.ah
  %i.fa = lshr i64 %.lcssa, 48
  %i.fb = trunc nuw i64 %i.fa to i16
  %i.fc = getelementptr inbounds nuw i8, ptr %.14161.i.i, i64 2
  store i16 %i.fb, ptr %.14161.i.i, align 2
  %i.fd = add nuw i64 %.162.i.i, 1                ; 2 uses
  %exitcond72.not.i.i = icmp eq i64 %i.fd, %i.ar
  br i1 %exitcond72.not.i.i, label %.loopexit.i, label %.lr.ph63.i.i

.loopexit.i:                                      ; preds = %.lr.ph.i48.i.i, %.lr.ph.i45.i.i, %.lr.ph.i.i.i, %.epilog-lcssa, %middle.block186, %middle.block174, %middle.block159, %vec.epilog.middle.block, %bb.p, %.preheader.i.i, %bb.n, %bb.m, %bb.l, %.lr.ph.i.preheader.i, %.preheader51.i.i
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %.03860.i, i64 %i.ar
  %i.ff = sub i64 %.04059.i, %i.an                ; 2 uses
  %i.fg = add i64 %i.an, %.03761.i                ; 2 uses
  %.not48.i = icmp eq i64 %i.ff, 0
  br i1 %.not48.i, label %drwav_read_pcm_frames_s16__pcm.exit, label %bb.i

drwav_read_pcm_frames_s16__pcm.exit:              ; preds = %bb.i, %bb.j, %.loopexit.i, %.split.i, %drwav_get_bytes_per_pcm_frame.exit.i, %bb.h
  %.042.i = phi i64 [ %i.n, %.split.i ], [ 0, %bb.h ], [ 0, %drwav_get_bytes_per_pcm_frame.exit.i ], [ %.03761.i, %bb.i ], [ %i.fg, %.loopexit.i ], [ %.03761.i, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #61
  br label %bb.ax

bb.r:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.fi = load i16, ptr %i.fh, align 2
  %i.fj = zext i16 %i.fi to i32                   ; 2 uses
  %i.fk = and i32 %i.fj, 7
  %i.fl = icmp eq i32 %i.fk, 0
  br i1 %i.fl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.fn = load i16, ptr %i.fm, align 2
  %i.fo = zext i16 %i.fn to i32
  %i.fp = mul nuw nsw i32 %i.fo, %i.fj
  %i.fq = lshr exact i32 %i.fp, 3
  br label %drwav_get_bytes_per_pcm_frame.exit.i40

bb.t:                                             ; preds = %bb.r
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fs = load i16, ptr %i.fr, align 4
  %i.ft = zext i16 %i.fs to i32
  br label %drwav_get_bytes_per_pcm_frame.exit.i40

drwav_get_bytes_per_pcm_frame.exit.i40:           ; preds = %bb.s, %bb.t
  %.0.i.i38 = phi i32 [ %i.fq, %bb.s ], [ %i.ft, %bb.t ] ; 5 uses
  %.old.i41 = icmp eq i32 %.0.i.i38, 0
  br i1 %.old.i41, label %drwav_read_pcm_frames_s16__ieee.exit, label %bb.u

bb.u:                                             ; preds = %drwav_get_bytes_per_pcm_frame.exit.i40
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.fv = load i16, ptr %i.fu, align 8
  %i.fw = zext i16 %i.fv to i32                   ; 3 uses
  %i.fx = udiv i32 %.0.i.i38, %i.fw
  %i.fy = urem i32 %.0.i.i38, %i.fw
  %.fr.i = freeze i32 %i.fx                       ; 2 uses
  %i.fz = icmp samesign uge i32 %.0.i.i38, %i.fw
  %.not.i42 = icmp eq i32 %i.fy, 0
  %or.cond219 = and i1 %i.fz, %.not.i42
  br i1 %or.cond219, label %.preheader.i43, label %drwav_read_pcm_frames_s16__ieee.exit

.preheader.i43:                                   ; preds = %bb.u
  %i.ga = udiv i32 4096, %.0.i.i38
  %i.gb = zext nneg i32 %i.ga to i64              ; 3 uses
  %i.gc = zext nneg i32 %.fr.i to i64
  switch i32 %.fr.i, label %.preheader.split.i [
    i32 4, label %.preheader.split.us.i
    i32 8, label %.preheader.split.us54.i
  ]

.preheader.split.us.i:                            ; preds = %.preheader.i43, %.loopexit.us.i
  %.03353.us.i = phi i64 [ %i.hj, %.loopexit.us.i ], [ 0, %.preheader.i43 ] ; 3 uses
  %.03452.us.i = phi ptr [ %i.hh, %.loopexit.us.i ], [ %2, %.preheader.i43 ] ; 3 uses
  %.03651.us.i = phi i64 [ %i.hi, %.loopexit.us.i ], [ %1, %.preheader.i43 ] ; 2 uses
  %.036..us.i = call i64 @llvm.umin.i64(i64 %.03651.us.i, i64 %i.gb)
  %i.gd = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.036..us.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.ge = icmp eq i64 %i.gd, 0
  br i1 %i.ge, label %drwav_read_pcm_frames_s16__ieee.exit, label %bb.v

bb.v:                                             ; preds = %.preheader.split.us.i
  %i.gf = load i16, ptr %i.fu, align 8
  %i.gg = zext i16 %i.gf to i64
  %i.gh = mul i64 %i.gd, %i.gg                    ; 7 uses
  %3 = shl i64 %i.gh, 2
  %i.gi = icmp ugt i64 %3, 4096
  br i1 %i.gi, label %drwav_read_pcm_frames_s16__ieee.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not.i.i.us.i = icmp eq i64 %i.gh, 0
  br i1 %.not.i.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.i.us.i.preheader

.lr.ph.i.i.us.i.preheader:                        ; preds = %bb.w
  %min.iters.check = icmp ult i64 %i.gh, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.us.i.preheader194, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.us.i.preheader
  %n.vec = and i64 %i.gh, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index
  %wide.load = load <4 x float>, ptr %i.gj, align 16 ; 3 uses
  %i.gk = fcmp olt <4 x float> %wide.load, splat (float -1.000000e+00)
  %i.gl = fcmp ogt <4 x float> %wide.load, splat (float 1.000000e+00)
  %i.gm = select <4 x i1> %i.gl, <4 x float> splat (float 1.000000e+00), <4 x float> %wide.load
  %i.gn = fadd <4 x float> %i.gm, splat (float 1.000000e+00)
  %i.go = fmul <4 x float> %i.gn, splat (float 3.276750e+04)
  %i.gp = fptosi <4 x float> %i.go to <4 x i32>
  %i.gq = trunc <4 x i32> %i.gp to <4 x i16>
  %i.gr = xor <4 x i16> %i.gq, splat (i16 -32768)
  %predphi = select <4 x i1> %i.gk, <4 x i16> splat (i16 -32768), <4 x i16> %i.gr
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %.03452.us.i, i64 %index
  store <4 x i16> %predphi, ptr %i.gs, align 2
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gt = icmp eq i64 %index.next, %n.vec
  br i1 %i.gt, label %middle.block, label %vector.body, !llvm.loop !879

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gh, %n.vec
  br i1 %cmp.n, label %.loopexit.us.i, label %.lr.ph.i.i.us.i.preheader194

.lr.ph.i.i.us.i.preheader194:                     ; preds = %.lr.ph.i.i.us.i.preheader, %middle.block
  %.014.i.i.us.i.ph = phi i64 [ 0, %.lr.ph.i.i.us.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.i.us.i.preheader194, %bb.y
  %.014.i.i.us.i = phi i64 [ %i.hg, %bb.y ], [ %.014.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader194 ] ; 3 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.014.i.i.us.i
  %i.gv = load float, ptr %i.gu, align 4          ; 3 uses
  %i.gw = fcmp olt float %i.gv, -1.000000e+00
  br i1 %i.gw, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.us.i
  %i.gx = fcmp ogt float %i.gv, 1.000000e+00
  %i.gy = select i1 %i.gx, float 1.000000e+00, float %i.gv
  %i.gz = fadd float %i.gy, 1.000000e+00
  %i.ha = fmul float %i.gz, 3.276750e+04
  %i.hb = fptosi float %i.ha to i32
  %i.hc = trunc i32 %i.hb to i16
  %i.hd = xor i16 %i.hc, -32768
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph.i.i.us.i
  %i.he = phi i16 [ %i.hd, %bb.x ], [ -32768, %.lr.ph.i.i.us.i ]
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %.03452.us.i, i64 %.014.i.i.us.i
  store i16 %i.he, ptr %i.hf, align 2
  %i.hg = add nuw nsw i64 %.014.i.i.us.i, 1       ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i64 %i.hg, %i.gh
  br i1 %exitcond.not.i.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.i.us.i, !llvm.loop !880

.loopexit.us.i:                                   ; preds = %bb.y, %middle.block, %bb.w
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %.03452.us.i, i64 %i.gh
  %i.hi = sub i64 %.03651.us.i, %i.gd             ; 2 uses
  %i.hj = add i64 %i.gd, %.03353.us.i             ; 2 uses
  %.not44.us.i = icmp eq i64 %i.hi, 0
  br i1 %.not44.us.i, label %drwav_read_pcm_frames_s16__ieee.exit, label %.preheader.split.us.i

.preheader.split.us54.i:                          ; preds = %.preheader.i43, %.loopexit50.us.i
  %.03353.us55.i = phi i64 [ %i.if, %.loopexit50.us.i ], [ 0, %.preheader.i43 ] ; 3 uses
  %.03452.us56.i = phi ptr [ %i.id, %.loopexit50.us.i ], [ %2, %.preheader.i43 ] ; 2 uses
  %.03651.us57.i = phi i64 [ %i.ie, %.loopexit50.us.i ], [ %1, %.preheader.i43 ] ; 2 uses
  %.036..us58.i = call i64 @llvm.umin.i64(i64 %.03651.us57.i, i64 %i.gb)
  %i.hk = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.036..us58.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %drwav_read_pcm_frames_s16__ieee.exit, label %bb.z

bb.z:                                             ; preds = %.preheader.split.us54.i
  %i.hm = load i16, ptr %i.fu, align 8
  %i.hn = zext i16 %i.hm to i64
  %i.ho = mul i64 %i.hk, %i.hn                    ; 4 uses
  %4 = shl i64 %i.ho, 3
  %i.hp = icmp ugt i64 %4, 4096
  br i1 %i.hp, label %drwav_read_pcm_frames_s16__ieee.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.not.i9.i.us.i = icmp eq i64 %i.ho, 0
  br i1 %.not.i9.i.us.i, label %.loopexit50.us.i, label %.lr.ph.i10.i.us.i

.lr.ph.i10.i.us.i:                                ; preds = %bb.aa, %bb.ac
  %.014.i11.i.us.i = phi i64 [ %i.ic, %bb.ac ], [ 0, %bb.aa ] ; 3 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.014.i11.i.us.i
  %i.hr = load double, ptr %i.hq, align 8         ; 3 uses
  %i.hs = fcmp olt double %i.hr, -1.000000e+00
  br i1 %i.hs, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i10.i.us.i
  %i.ht = fcmp ogt double %i.hr, 1.000000e+00
  %i.hu = select i1 %i.ht, double 1.000000e+00, double %i.hr
  %i.hv = fadd double %i.hu, 1.000000e+00
  %i.hw = fmul double %i.hv, 3.276750e+04
  %i.hx = fptosi double %i.hw to i32
  %i.hy = trunc i32 %i.hx to i16
  %i.hz = xor i16 %i.hy, -32768
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i10.i.us.i
  %i.ia = phi i16 [ %i.hz, %bb.ab ], [ -32768, %.lr.ph.i10.i.us.i ]
  %i.ib = getelementptr inbounds nuw [2 x i8], ptr %.03452.us56.i, i64 %.014.i11.i.us.i
  store i16 %i.ia, ptr %i.ib, align 2
  %i.ic = add nuw nsw i64 %.014.i11.i.us.i, 1     ; 2 uses
  %exitcond.not.i12.i.us.i = icmp eq i64 %i.ic, %i.ho
  br i1 %exitcond.not.i12.i.us.i, label %.loopexit50.us.i, label %.lr.ph.i10.i.us.i

.loopexit50.us.i:                                 ; preds = %bb.ac, %bb.aa
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %.03452.us56.i, i64 %i.ho
  %i.ie = sub i64 %.03651.us57.i, %i.hk           ; 2 uses
  %i.if = add i64 %i.hk, %.03353.us55.i           ; 2 uses
  %.not44.us59.i = icmp eq i64 %i.ie, 0
  br i1 %.not44.us59.i, label %drwav_read_pcm_frames_s16__ieee.exit, label %.preheader.split.us54.i

.preheader.split.i:                               ; preds = %.preheader.i43, %bb.ae
  %.03353.i = phi i64 [ %i.iq, %bb.ae ], [ 0, %.preheader.i43 ] ; 3 uses
  %.03452.i = phi ptr [ %i.io, %bb.ae ], [ %2, %.preheader.i43 ] ; 2 uses
  %.03651.i = phi i64 [ %i.ip, %bb.ae ], [ %1, %.preheader.i43 ] ; 2 uses
  %.036..i = call i64 @llvm.umin.i64(i64 %.03651.i, i64 %i.gb)
  %i.ig = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.036..i, ptr noundef nonnull %i.c) ; 4 uses
  %i.ih = icmp eq i64 %i.ig, 0
  br i1 %i.ih, label %drwav_read_pcm_frames_s16__ieee.exit, label %bb.ad

bb.ad:                                            ; preds = %.preheader.split.i
  %i.ii = load i16, ptr %i.fu, align 8
  %i.ij = zext i16 %i.ii to i64
  %i.ik = mul i64 %i.ig, %i.ij                    ; 3 uses
  %i.il = mul i64 %i.ik, %i.gc
  %i.im = icmp ugt i64 %i.il, 4096
  br i1 %i.im, label %drwav_read_pcm_frames_s16__ieee.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.in = shl i64 %i.ik, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %.03452.i, i8 0, i64 %i.in, i1 false)
  %i.io = getelementptr inbounds nuw [2 x i8], ptr %.03452.i, i64 %i.ik
  %i.ip = sub i64 %.03651.i, %i.ig                ; 2 uses
  %i.iq = add i64 %i.ig, %.03353.i                ; 2 uses
  %.not44.i = icmp eq i64 %i.ip, 0
  br i1 %.not44.i, label %drwav_read_pcm_frames_s16__ieee.exit, label %.preheader.split.i

drwav_read_pcm_frames_s16__ieee.exit:             ; preds = %.preheader.split.us54.i, %bb.z, %.loopexit50.us.i, %.preheader.split.us.i, %bb.v, %.loopexit.us.i, %.preheader.split.i, %bb.ad, %bb.ae, %drwav_get_bytes_per_pcm_frame.exit.i40, %bb.u
  %.038.i = phi i64 [ 0, %bb.u ], [ 0, %drwav_get_bytes_per_pcm_frame.exit.i40 ], [ %.03353.us.i, %bb.v ], [ %i.iq, %bb.ae ], [ %.03353.i, %bb.ad ], [ %.03353.i, %.preheader.split.i ], [ %i.hj, %.loopexit.us.i ], [ %.03353.us.i, %.preheader.split.us.i ], [ %i.if, %.loopexit50.us.i ], [ %.03353.us55.i, %.preheader.split.us54.i ], [ %.03353.us55.i, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  br label %bb.ax

bb.af:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.is = load i16, ptr %i.ir, align 2
  %i.it = zext i16 %i.is to i32                   ; 2 uses
  %i.iu = and i32 %i.it, 7
  %i.iv = icmp eq i32 %i.iu, 0
  br i1 %i.iv, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.ix = load i16, ptr %i.iw, align 2
  %i.iy = zext i16 %i.ix to i32                   ; 2 uses
  %i.iz = mul nuw nsw i32 %i.iy, %i.it
  %i.ja = lshr exact i32 %i.iz, 3
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.jc = load i16, ptr %i.jb, align 4
  %i.jd = zext i16 %i.jc to i32
  %.phi.trans.insert101 = getelementptr inbounds nuw i8, ptr %0, i64 78
  %.pre102 = load i16, ptr %.phi.trans.insert101, align 2
  %.pre103 = zext i16 %.pre102 to i32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %.pre-phi = phi i32 [ %i.iy, %bb.ag ], [ %.pre103, %bb.ah ]
  %.0.i.i46 = phi i32 [ %i.ja, %bb.ag ], [ %i.jd, %bb.ah ] ; 4 uses
  %.not.i.i53 = icmp ne i32 %.0.i.i46, %.pre-phi
  %i.je = icmp eq i32 %.0.i.i46, 0
  %or.cond.i54 = or i1 %i.je, %.not.i.i53
  br i1 %or.cond.i54, label %drwav_read_pcm_frames_s16__alaw.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.jg = load i16, ptr %i.jf, align 8            ; 3 uses
  %i.jh = zext i16 %i.jg to i32
  %.lhs.trunc = trunc nuw i32 %.0.i.i46 to i16    ; 3 uses
  %i.ji = udiv i16 %.lhs.trunc, %i.jg
  %i.jj = urem i16 %.lhs.trunc, %i.jg
  %i.jk = icmp samesign uge i32 %.0.i.i46, %i.jh
  %.not.i50 = icmp eq i16 %i.jj, 0
  %or.cond220 = select i1 %i.jk, i1 %.not.i50, i1 false
  br i1 %or.cond220, label %.preheader.i51, label %drwav_read_pcm_frames_s16__alaw.exit

.preheader.i51:                                   ; preds = %bb.aj
  %i.jl = udiv i16 4096, %.lhs.trunc
  %i.jm = zext nneg i16 %i.jl to i64
  %i.jn = zext i16 %i.ji to i64
  br label %bb.ak

bb.ak:                                            ; preds = %.loopexit.i52, %.preheader.i51
  %.03252.i = phi i64 [ 0, %.preheader.i51 ], [ %i.lh, %.loopexit.i52 ] ; 3 uses
  %.03351.i = phi ptr [ %2, %.preheader.i51 ], [ %i.lf, %.loopexit.i52 ] ; 6 uses
  %.03550.i = phi i64 [ %1, %.preheader.i51 ], [ %i.lg, %.loopexit.i52 ] ; 2 uses
  %.035..i = call i64 @llvm.umin.i64(i64 %.03550.i, i64 %i.jm)
  %i.jo = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.035..i, ptr noundef nonnull %i.b) ; 4 uses
  %i.jp = icmp eq i64 %i.jo, 0
  br i1 %i.jp, label %drwav_read_pcm_frames_s16__alaw.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.jq = load i16, ptr %i.jf, align 8
  %i.jr = zext i16 %i.jq to i64
  %i.js = mul i64 %i.jo, %i.jr                    ; 6 uses
  %i.jt = mul i64 %i.js, %i.jn
  %i.ju = icmp ugt i64 %i.jt, 4096
  br i1 %i.ju, label %drwav_read_pcm_frames_s16__alaw.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.not.i44.i = icmp eq i64 %i.js, 0
  br i1 %.not.i44.i, label %.loopexit.i52, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.am
  %xtraiter200 = and i64 %i.js, 3                 ; 3 uses
  %i.jv = icmp ult i64 %i.js, 4
  br i1 %i.jv, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter204 = and i64 %i.js, -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.06.i.i = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.kx, %.lr.ph.i.i ] ; 6 uses
  %niter205 = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter205.next.3, %.lr.ph.i.i ]
  %i.jw = getelementptr inbounds nuw i8, ptr %i.b, i64 %.06.i.i
  %i.jx = load i8, ptr %i.jw, align 4
  %i.jy = zext i8 %i.jx to i64
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr @g_drwavAlawTable, i64 %i.jy
  %i.ka = load i16, ptr %i.jz, align 2
  %i.kb = getelementptr inbounds nuw [2 x i8], ptr %.03351.i, i64 %.06.i.i
  store i16 %i.ka, ptr %i.kb, align 2
  %i.kc = or disjoint i64 %.06.i.i, 1             ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.kc
  %i.ke = load i8, ptr %i.kd, align 1
  %i.kf = zext i8 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [2 x i8], ptr @g_drwavAlawTable, i64 %i.kf
  %i.kh = load i16, ptr %i.kg, align 2
  %i.ki = getelementptr inbounds nuw [2 x i8], ptr %.03351.i, i64 %i.kc
  store i16 %i.kh, ptr %i.ki, align 2
  %i.kj = or disjoint i64 %.06.i.i, 2             ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.kj
  %i.kl = load i8, ptr %i.kk, align 2
  %i.km = zext i8 %i.kl to i64
  %i.kn = getelementptr inbounds nuw [2 x i8], ptr @g_drwavAlawTable, i64 %i.km
  %i.ko = load i16, ptr %i.kn, align 2
  %i.kp = getelementptr inbounds nuw [2 x i8], ptr %.03351.i, i64 %i.kj
  store i16 %i.ko, ptr %i.kp, align 2
  %i.kq = or disjoint i64 %.06.i.i, 3             ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.kq
  %i.ks = load i8, ptr %i.kr, align 1
  %i.kt = zext i8 %i.ks to i64
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr @g_drwavAlawTable, i64 %i.kt
  %i.kv = load i16, ptr %i.ku, align 2
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %.03351.i, i64 %i.kq
  store i16 %i.kv, ptr %i.kw, align 2
  %i.kx = add nuw nsw i64 %.06.i.i, 4             ; 2 uses
  %niter205.next.3 = add i64 %niter205, 4         ; 2 uses
  %niter205.ncmp.3 = icmp eq i64 %niter205.next.3, %unroll_iter204
  br i1 %niter205.ncmp.3, label %.loopexit.i52.loopexit.unr-lcssa, label %.lr.ph.i.i

.loopexit.i52.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i.i
  %lcmp.mod202.not = icmp eq i64 %xtraiter200, 0
  br i1 %lcmp.mod202.not, label %.loopexit.i52, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.loopexit.i52.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.06.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.kx, %.loopexit.i52.loopexit.unr-lcssa ]
  %lcmp.mod203 = icmp ne i64 %xtraiter200, 0
  call void @llvm.assume(i1 %lcmp.mod203)
end_hunk_0
begin_hunk_1_@drwav_read_pcm_frames_f32:bb.a
.unr-lcssa:                                       ; preds = %.lr.ph.i.i.new
  br i1 %lcmp.mod266.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.3, %.unr-lcssa ]
  %.03456.i.i.epil.init = phi i32 [ %i.aj, %.lr.ph.i.i ], [ %i.ge, %.unr-lcssa ]
  %.03555.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.gd, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod268)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.r ] ; 2 uses
  %.03456.i.i.epil = phi i32 [ %.03456.i.i.epil.init, %.epil.preheader ], [ %i.gl, %bb.r ] ; 2 uses
  %.03555.i.i.epil = phi i64 [ %.03555.i.i.epil.init, %.epil.preheader ], [ %i.gk, %bb.r ]
  %epil.iter265 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter265.next, %bb.r ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.03858.i.i, i64 %indvars.iv.i.i.epil
  %i.gg = load i8, ptr %i.gf, align 1
  %i.gh = zext i8 %i.gg to i64
  %i.gi = zext nneg i32 %.03456.i.i.epil to i64
  %i.gj = shl i64 %i.gh, %i.gi
  %i.gk = or i64 %i.gj, %.03555.i.i.epil          ; 2 uses
  %i.gl = add i32 %.03456.i.i.epil, 8
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter265.next = add i64 %epil.iter265, 1   ; 2 uses
  %epil.iter265.cmp.not = icmp eq i64 %epil.iter265.next, %xtraiter264
  br i1 %epil.iter265.cmp.not, label %.epilog-lcssa, label %bb.r, !llvm.loop !928

.epilog-lcssa:                                    ; preds = %bb.r, %.unr-lcssa
  %.lcssa = phi i64 [ %i.gd, %.unr-lcssa ], [ %i.gk, %bb.r ]
  %i.gm = getelementptr inbounds nuw i8, ptr %.03858.i.i, i64 %i.ag
  %i.gn = sitofp i64 %.lcssa to double
  %i.go = fmul nnan double %i.gn, f0x3C00000000000000
  %i.gp = fptrunc double %i.go to float
  %i.gq = getelementptr inbounds nuw i8, ptr %.03759.i.i, i64 4
  store float %i.gp, ptr %.03759.i.i, align 4
  %i.gr = add i32 %.03660.i.i, 1                  ; 2 uses
  %i.gs = zext i32 %i.gr to i64
  %i.gt = icmp ugt i64 %i.aq, %i.gs
  br i1 %i.gt, label %.lr.ph.i.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i44.i.i, %.lr.ph.i42.i.i, %.lr.ph.i40.i.i, %.lr.ph.i.i.i, %.epilog-lcssa, %middle.block238, %middle.block225, %middle.block213, %middle.block199, %bb.q, %.preheader.i.i, %bb.o, %bb.n, %bb.m, %bb.l
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %.03152.i, i64 %i.aq
  %i.gv = sub i64 %.03351.i, %i.am                ; 2 uses
  %i.gw = add i64 %i.am, %.03053.i                ; 2 uses
  %.not40.i = icmp eq i64 %i.gv, 0
  br i1 %.not40.i, label %drwav_read_pcm_frames_f32__pcm.exit, label %bb.i

drwav_read_pcm_frames_f32__pcm.exit:              ; preds = %bb.i, %bb.j, %.loopexit.i, %drwav_get_bytes_per_pcm_frame.exit.i, %bb.h
  %.035.i = phi i64 [ 0, %bb.h ], [ 0, %drwav_get_bytes_per_pcm_frame.exit.i ], [ %.03053.i, %bb.i ], [ %i.gw, %.loopexit.i ], [ %.03053.i, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #61
  br label %bb.av

bb.s:                                             ; preds = %bb.d, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #61
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %.pre.i = load i16, ptr %i.gx, align 8
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.i37, %bb.s
  %i.gy = phi i16 [ %.pre.i, %bb.s ], [ %i.hx, %.loopexit.i37 ]
  %.01932.i = phi i64 [ 0, %bb.s ], [ %i.ia, %.loopexit.i37 ] ; 2 uses
  %.02031.i = phi ptr [ %2, %bb.s ], [ %i.hy, %.loopexit.i37 ] ; 4 uses
  %.02230.i = phi i64 [ %1, %bb.s ], [ %i.hz, %.loopexit.i37 ] ; 2 uses
  %i.gz = udiv i16 2048, %i.gy
  %i.ha = zext nneg i16 %i.gz to i64
  %.022..i = call i64 @llvm.umin.i64(i64 %.02230.i, i64 %i.ha)
  %i.hb = call i64 @drwav_read_pcm_frames_s16(ptr noundef nonnull %0, i64 noundef %.022..i, ptr noundef nonnull %i.d) ; 5 uses
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %drwav_read_pcm_frames_f32__msadpcm_ima.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.hd = load i16, ptr %i.gx, align 8            ; 2 uses
  %i.he = zext i16 %i.hd to i64
  %i.hf = mul i64 %i.hb, %i.he                    ; 5 uses
  %.not39.i = icmp eq i64 %i.hf, 0
  br i1 %.not39.i, label %.loopexit.i37, label %.lr.ph.i.i35.preheader

.lr.ph.i.i35.preheader:                           ; preds = %bb.u
  %min.iters.check176 = icmp ult i64 %i.hf, 8
  br i1 %min.iters.check176, label %.lr.ph.i.i35.preheader250, label %vector.ph177

vector.ph177:                                     ; preds = %.lr.ph.i.i35.preheader
  %n.vec178 = and i64 %i.hf, -8                   ; 4 uses
  %i.hg = shl i64 %n.vec178, 2
  %i.hh = getelementptr i8, ptr %.02031.i, i64 %i.hg
  br label %vector.body179

vector.body179:                                   ; preds = %vector.body179, %vector.ph177
  %index180 = phi i64 [ 0, %vector.ph177 ], [ %index.next184, %vector.body179 ] ; 3 uses
  %i.hi = shl i64 %index180, 2
  %next.gep181 = getelementptr i8, ptr %.02031.i, i64 %i.hi ; 2 uses
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index180 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %wide.load182 = load <4 x i16>, ptr %i.hj, align 16
  %wide.load183 = load <4 x i16>, ptr %i.hk, align 8
  %i.hl = sitofp <4 x i16> %wide.load182 to <4 x float>
  %i.hm = sitofp <4 x i16> %wide.load183 to <4 x float>
  %i.hn = fmul nnan <4 x float> %i.hl, splat (float f0x38000000)
  %i.ho = fmul nnan <4 x float> %i.hm, splat (float f0x38000000)
  %i.hp = getelementptr i8, ptr %next.gep181, i64 16
  store <4 x float> %i.hn, ptr %next.gep181, align 4
  store <4 x float> %i.ho, ptr %i.hp, align 4
  %index.next184 = add nuw i64 %index180, 8       ; 2 uses
  %i.hq = icmp eq i64 %index.next184, %n.vec178
  br i1 %i.hq, label %middle.block185, label %vector.body179, !llvm.loop !929

middle.block185:                                  ; preds = %vector.body179
  %cmp.n186 = icmp eq i64 %i.hf, %n.vec178
  br i1 %cmp.n186, label %.loopexit.loopexit.i, label %.lr.ph.i.i35.preheader250

.lr.ph.i.i35.preheader250:                        ; preds = %.lr.ph.i.i35.preheader, %middle.block185
  %.012.i.i.ph = phi i64 [ 0, %.lr.ph.i.i35.preheader ], [ %n.vec178, %middle.block185 ]
  %.0811.i.i.ph = phi ptr [ %.02031.i, %.lr.ph.i.i35.preheader ], [ %i.hh, %middle.block185 ]
  br label %.lr.ph.i.i35

.lr.ph.i.i35:                                     ; preds = %.lr.ph.i.i35.preheader250, %.lr.ph.i.i35
  %.012.i.i = phi i64 [ %i.hw, %.lr.ph.i.i35 ], [ %.012.i.i.ph, %.lr.ph.i.i35.preheader250 ] ; 2 uses
  %.0811.i.i = phi ptr [ %i.hv, %.lr.ph.i.i35 ], [ %.0811.i.i.ph, %.lr.ph.i.i35.preheader250 ] ; 2 uses
  %i.hr = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.012.i.i
  %i.hs = load i16, ptr %i.hr, align 2
  %i.ht = sitofp i16 %i.hs to float
  %i.hu = fmul nnan float %i.ht, f0x38000000
  %i.hv = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 4
  store float %i.hu, ptr %.0811.i.i, align 4
  %i.hw = add nuw nsw i64 %.012.i.i, 1            ; 2 uses
  %exitcond.not.i.i36 = icmp eq i64 %i.hw, %i.hf
  br i1 %exitcond.not.i.i36, label %.loopexit.loopexit.i, label %.lr.ph.i.i35, !llvm.loop !930

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i35, %middle.block185
  %.pre33.i = load i16, ptr %i.gx, align 8        ; 2 uses
  %.pre34.i = zext i16 %.pre33.i to i64
  %.pre35.i = mul i64 %i.hb, %.pre34.i
  br label %.loopexit.i37

.loopexit.i37:                                    ; preds = %.loopexit.loopexit.i, %bb.u
  %.pre-phi36.i = phi i64 [ %.pre35.i, %.loopexit.loopexit.i ], [ 0, %bb.u ]
  %i.hx = phi i16 [ %.pre33.i, %.loopexit.loopexit.i ], [ %i.hd, %bb.u ]
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %.02031.i, i64 %.pre-phi36.i
  %i.hz = sub i64 %.02230.i, %i.hb                ; 2 uses
  %i.ia = add i64 %i.hb, %.01932.i                ; 2 uses
  %.not.i38 = icmp eq i64 %i.hz, 0
  br i1 %.not.i38, label %drwav_read_pcm_frames_f32__msadpcm_ima.exit, label %bb.t

drwav_read_pcm_frames_f32__msadpcm_ima.exit:      ; preds = %bb.t, %.loopexit.i37
  %.019.lcssa.i = phi i64 [ %.01932.i, %bb.t ], [ %i.ia, %.loopexit.i37 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #61
  br label %bb.av

bb.v:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.ic = load i16, ptr %i.ib, align 2            ; 2 uses
  %i.id = icmp eq i16 %i.ic, 32
  br i1 %i.id, label %bb.w, label %._crit_edge.i

bb.w:                                             ; preds = %bb.v
  %i.ie = tail call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef range(i64 1, 0) %1, ptr noundef nonnull %2)
  br label %drwav_read_pcm_frames_f32__ieee.exit

._crit_edge.i:                                    ; preds = %bb.v
  %i.if = zext i16 %i.ic to i32                   ; 2 uses
  %i.ig = and i32 %i.if, 7
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge.i
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.ij = load i16, ptr %i.ii, align 2
  %i.ik = zext i16 %i.ij to i32
  %i.il = mul nuw nsw i32 %i.ik, %i.if
  %i.im = lshr exact i32 %i.il, 3
  br label %drwav_get_bytes_per_pcm_frame.exit.i41

bb.y:                                             ; preds = %._crit_edge.i
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.io = load i16, ptr %i.in, align 4
  %i.ip = zext i16 %i.io to i32
  br label %drwav_get_bytes_per_pcm_frame.exit.i41

drwav_get_bytes_per_pcm_frame.exit.i41:           ; preds = %bb.x, %bb.y
  %.0.i.i39 = phi i32 [ %i.im, %bb.x ], [ %i.ip, %bb.y ] ; 5 uses
  %.old.i42 = icmp eq i32 %.0.i.i39, 0
  br i1 %.old.i42, label %drwav_read_pcm_frames_f32__ieee.exit, label %bb.z

bb.z:                                             ; preds = %drwav_get_bytes_per_pcm_frame.exit.i41
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.ir = load i16, ptr %i.iq, align 8
  %i.is = zext i16 %i.ir to i32                   ; 3 uses
  %i.it = udiv i32 %.0.i.i39, %i.is
  %i.iu = urem i32 %.0.i.i39, %i.is
  %.fr.i = freeze i32 %i.it                       ; 2 uses
  %i.iv = icmp samesign uge i32 %.0.i.i39, %i.is
  %.not.i43 = icmp eq i32 %i.iu, 0
  %or.cond279 = and i1 %i.iv, %.not.i43
  br i1 %or.cond279, label %.preheader.i44, label %drwav_read_pcm_frames_f32__ieee.exit

.preheader.i44:                                   ; preds = %bb.z
  %i.iw = udiv i32 4096, %.0.i.i39
  %i.ix = zext nneg i32 %i.iw to i64              ; 3 uses
  %i.iy = zext nneg i32 %.fr.i to i64
  switch i32 %.fr.i, label %.preheader.split.i [
    i32 4, label %.preheader.split.us.i
    i32 8, label %.preheader.split.us56.i
  ]

.preheader.split.us.i:                            ; preds = %.preheader.i44, %.loopexit.us.i
  %.03555.us.i = phi i64 [ %i.kb, %.loopexit.us.i ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03654.us.i = phi ptr [ %i.jz, %.loopexit.us.i ], [ %2, %.preheader.i44 ] ; 5 uses
  %.03853.us.i = phi i64 [ %i.ka, %.loopexit.us.i ], [ %1, %.preheader.i44 ] ; 2 uses
  %.038..us.i = call i64 @llvm.umin.i64(i64 %.03853.us.i, i64 %i.ix)
  %i.iz = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.038..us.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.ja = icmp eq i64 %i.iz, 0
  br i1 %i.ja, label %drwav_read_pcm_frames_f32__ieee.exit, label %bb.aa

bb.aa:                                            ; preds = %.preheader.split.us.i
  %i.jb = load i16, ptr %i.iq, align 8
  %i.jc = zext i16 %i.jb to i64
  %i.jd = mul i64 %i.iz, %i.jc                    ; 8 uses
  %3 = shl i64 %i.jd, 2
  %i.je = icmp ugt i64 %3, 4096
  br i1 %i.je, label %drwav_read_pcm_frames_f32__ieee.exit, label %.preheader.i.us.i

.preheader.i.us.i:                                ; preds = %bb.aa
  %.not18.i.us.i = icmp eq i64 %i.jd, 0
  br i1 %.not18.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.us.i.preheader

.lr.ph.i.us.i.preheader:                          ; preds = %.preheader.i.us.i
  %min.iters.check161 = icmp ult i64 %i.jd, 16
  br i1 %min.iters.check161, label %.lr.ph.i.us.i.preheader251, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.us.i.preheader
  %i.jf = add i64 %i.jd, -1                       ; 2 uses
  %i.jg = and i64 %i.jf, 4294967295
  %i.jh = icmp eq i64 %i.jg, 4294967295
  %i.ji = icmp ugt i64 %i.jf, 4294967295
  %i.jj = or i1 %i.jh, %i.ji
  br i1 %i.jj, label %.lr.ph.i.us.i.preheader251, label %vector.ph162

vector.ph162:                                     ; preds = %vector.scevcheck
  %n.vec163 = and i64 %i.jd, 8589934584           ; 5 uses
  %i.jk = trunc i64 %n.vec163 to i32
  %i.jl = shl nuw nsw i64 %n.vec163, 2
  %i.jm = getelementptr i8, ptr %.03654.us.i, i64 %i.jl
  br label %vector.body164

vector.body164:                                   ; preds = %vector.body164, %vector.ph162
  %index165 = phi i64 [ 0, %vector.ph162 ], [ %index.next169, %vector.body164 ] ; 3 uses
  %i.jn = shl i64 %index165, 2
  %next.gep166 = getelementptr i8, ptr %.03654.us.i, i64 %i.jn ; 2 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index165 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %wide.load167 = load <4 x float>, ptr %i.jo, align 16
  %wide.load168 = load <4 x float>, ptr %i.jp, align 16
  %i.jq = getelementptr i8, ptr %next.gep166, i64 16
  store <4 x float> %wide.load167, ptr %next.gep166, align 4
  store <4 x float> %wide.load168, ptr %i.jq, align 4
  %index.next169 = add nuw i64 %index165, 8       ; 2 uses
  %i.jr = icmp eq i64 %index.next169, %n.vec163
  br i1 %i.jr, label %middle.block170, label %vector.body164, !llvm.loop !931

middle.block170:                                  ; preds = %vector.body164
  %cmp.n171 = icmp eq i64 %i.jd, %n.vec163
  br i1 %cmp.n171, label %.loopexit.us.i, label %.lr.ph.i.us.i.preheader251

.lr.ph.i.us.i.preheader251:                       ; preds = %vector.scevcheck, %.lr.ph.i.us.i.preheader, %middle.block170
  %.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.i.us.i.preheader ], [ %n.vec163, %middle.block170 ]
  %.017.i.us.i.ph = phi i32 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.i.us.i.preheader ], [ %i.jk, %middle.block170 ]
  %.01216.i.us.i.ph = phi ptr [ %.03654.us.i, %vector.scevcheck ], [ %.03654.us.i, %.lr.ph.i.us.i.preheader ], [ %i.jm, %middle.block170 ]
  br label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph.i.us.i.preheader251, %.lr.ph.i.us.i
  %i.js = phi i64 [ %i.jx, %.lr.ph.i.us.i ], [ %.ph, %.lr.ph.i.us.i.preheader251 ]
  %.017.i.us.i = phi i32 [ %i.jw, %.lr.ph.i.us.i ], [ %.017.i.us.i.ph, %.lr.ph.i.us.i.preheader251 ]
  %.01216.i.us.i = phi ptr [ %i.jv, %.lr.ph.i.us.i ], [ %.01216.i.us.i.ph, %.lr.ph.i.us.i.preheader251 ] ; 2 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.js
  %i.ju = load float, ptr %i.jt, align 4
  %i.jv = getelementptr inbounds nuw i8, ptr %.01216.i.us.i, i64 4
  store float %i.ju, ptr %.01216.i.us.i, align 4
  %i.jw = add i32 %.017.i.us.i, 1                 ; 2 uses
  %i.jx = zext i32 %i.jw to i64                   ; 2 uses
  %i.jy = icmp ugt i64 %i.jd, %i.jx
  br i1 %i.jy, label %.lr.ph.i.us.i, label %.loopexit.us.i, !llvm.loop !932

.loopexit.us.i:                                   ; preds = %.lr.ph.i.us.i, %middle.block170, %.preheader.i.us.i
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %.03654.us.i, i64 %i.jd
  %i.ka = sub i64 %.03853.us.i, %i.iz             ; 2 uses
  %i.kb = add i64 %i.iz, %.03555.us.i             ; 2 uses
  %.not45.us.i = icmp eq i64 %i.ka, 0
  br i1 %.not45.us.i, label %drwav_read_pcm_frames_f32__ieee.exit, label %.preheader.split.us.i

.preheader.split.us56.i:                          ; preds = %.preheader.i44, %.loopexit52.us.i
  %.03555.us57.i = phi i64 [ %i.ky, %.loopexit52.us.i ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03654.us58.i = phi ptr [ %i.kw, %.loopexit52.us.i ], [ %2, %.preheader.i44 ] ; 4 uses
  %.03853.us59.i = phi i64 [ %i.kx, %.loopexit52.us.i ], [ %1, %.preheader.i44 ] ; 2 uses
  %.038..us60.i = call i64 @llvm.umin.i64(i64 %.03853.us59.i, i64 %i.ix)
  %i.kc = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.038..us60.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.kd = icmp eq i64 %i.kc, 0
  br i1 %i.kd, label %drwav_read_pcm_frames_f32__ieee.exit, label %bb.ab

bb.ab:                                            ; preds = %.preheader.split.us56.i
  %i.ke = load i16, ptr %i.iq, align 8
  %i.kf = zext i16 %i.ke to i64
  %i.kg = mul i64 %i.kc, %i.kf                    ; 7 uses
  %4 = shl i64 %i.kg, 3
  %i.kh = icmp ugt i64 %4, 4096
  br i1 %i.kh, label %drwav_read_pcm_frames_f32__ieee.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not.i46.us.i = icmp eq i64 %i.kg, 0
  br i1 %.not.i46.us.i, label %.loopexit52.us.i, label %.lr.ph.i.i.us.i.preheader

.lr.ph.i.i.us.i.preheader:                        ; preds = %bb.ac
  %min.iters.check = icmp ult i64 %i.kg, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.us.i.preheader254, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.us.i.preheader
  %n.vec = and i64 %i.kg, -4                      ; 4 uses
  %i.ki = shl i64 %n.vec, 2
  %i.kj = getelementptr i8, ptr %.03654.us58.i, i64 %i.ki
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.kk = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.03654.us58.i, i64 %i.kk ; 2 uses
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %wide.load = load <2 x double>, ptr %i.kl, align 16
  %wide.load158 = load <2 x double>, ptr %i.km, align 16
  %i.kn = fptrunc <2 x double> %wide.load to <2 x float>
  %i.ko = fptrunc <2 x double> %wide.load158 to <2 x float>
  %i.kp = getelementptr i8, ptr %next.gep, i64 8
  store <2 x float> %i.kn, ptr %next.gep, align 4
  store <2 x float> %i.ko, ptr %i.kp, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.kq = icmp eq i64 %index.next, %n.vec
  br i1 %i.kq, label %middle.block, label %vector.body, !llvm.loop !933

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.kg, %n.vec
  br i1 %cmp.n, label %.loopexit52.us.i, label %.lr.ph.i.i.us.i.preheader254

.lr.ph.i.i.us.i.preheader254:                     ; preds = %.lr.ph.i.i.us.i.preheader, %middle.block
  %.012.i.i.us.i.ph = phi i64 [ 0, %.lr.ph.i.i.us.i.preheader ], [ %n.vec, %middle.block ]
  %.0811.i.i.us.i.ph = phi ptr [ %.03654.us58.i, %.lr.ph.i.i.us.i.preheader ], [ %i.kj, %middle.block ]
  br label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.i.us.i.preheader254, %.lr.ph.i.i.us.i
  %.012.i.i.us.i = phi i64 [ %i.kv, %.lr.ph.i.i.us.i ], [ %.012.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader254 ] ; 2 uses
  %.0811.i.i.us.i = phi ptr [ %i.ku, %.lr.ph.i.i.us.i ], [ %.0811.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader254 ] ; 2 uses
  %i.kr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.012.i.i.us.i
  %i.ks = load double, ptr %i.kr, align 8
  %i.kt = fptrunc double %i.ks to float
  %i.ku = getelementptr inbounds nuw i8, ptr %.0811.i.i.us.i, i64 4
  store float %i.kt, ptr %.0811.i.i.us.i, align 4
  %i.kv = add nuw nsw i64 %.012.i.i.us.i, 1       ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i64 %i.kv, %i.kg
  br i1 %exitcond.not.i.i.us.i, label %.loopexit52.us.i, label %.lr.ph.i.i.us.i, !llvm.loop !934

.loopexit52.us.i:                                 ; preds = %.lr.ph.i.i.us.i, %middle.block, %bb.ac
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %.03654.us58.i, i64 %i.kg
  %i.kx = sub i64 %.03853.us59.i, %i.kc           ; 2 uses
  %i.ky = add i64 %i.kc, %.03555.us57.i           ; 2 uses
  %.not45.us61.i = icmp eq i64 %i.kx, 0
  br i1 %.not45.us61.i, label %drwav_read_pcm_frames_f32__ieee.exit, label %.preheader.split.us56.i

.preheader.split.i:                               ; preds = %.preheader.i44, %bb.ae
  %.03555.i = phi i64 [ %i.lj, %bb.ae ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03654.i = phi ptr [ %i.lh, %bb.ae ], [ %2, %.preheader.i44 ] ; 2 uses
  %.03853.i = phi i64 [ %i.li, %bb.ae ], [ %1, %.preheader.i44 ] ; 2 uses
  %.038..i = call i64 @llvm.umin.i64(i64 %.03853.i, i64 %i.ix)
  %i.kz = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.038..i, ptr noundef nonnull %i.c) ; 4 uses
  %i.la = icmp eq i64 %i.kz, 0
  br i1 %i.la, label %drwav_read_pcm_frames_f32__ieee.exit, label %bb.ad

bb.ad:                                            ; preds = %.preheader.split.i
  %i.lb = load i16, ptr %i.iq, align 8
  %i.lc = zext i16 %i.lb to i64
  %i.ld = mul i64 %i.kz, %i.lc                    ; 3 uses
  %i.le = mul i64 %i.ld, %i.iy
  %i.lf = icmp ugt i64 %i.le, 4096
  br i1 %i.lf, label %drwav_read_pcm_frames_f32__ieee.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.lg = shl i64 %i.ld, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.03654.i, i8 0, i64 %i.lg, i1 false)
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %.03654.i, i64 %i.ld
  %i.li = sub i64 %.03853.i, %i.kz                ; 2 uses
  %i.lj = add i64 %i.kz, %.03555.i                ; 2 uses
  %.not45.i = icmp eq i64 %i.li, 0
  br i1 %.not45.i, label %drwav_read_pcm_frames_f32__ieee.exit, label %.preheader.split.i

drwav_read_pcm_frames_f32__ieee.exit:             ; preds = %.preheader.split.us56.i, %bb.ab, %.loopexit52.us.i, %.preheader.split.us.i, %bb.aa, %.loopexit.us.i, %.preheader.split.i, %bb.ad, %bb.ae, %bb.w, %drwav_get_bytes_per_pcm_frame.exit.i41, %bb.z
  %.040.i = phi i64 [ %i.ie, %bb.w ], [ 0, %bb.z ], [ 0, %drwav_get_bytes_per_pcm_frame.exit.i41 ], [ %.03555.us.i, %bb.aa ], [ %i.lj, %bb.ae ], [ %.03555.i, %bb.ad ], [ %.03555.i, %.preheader.split.i ], [ %i.kb, %.loopexit.us.i ], [ %.03555.us.i, %.preheader.split.us.i ], [ %i.ky, %.loopexit52.us.i ], [ %.03555.us57.i, %.preheader.split.us56.i ], [ %.03555.us57.i, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  br label %bb.av

bb.af:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.ll = load i16, ptr %i.lk, align 2
  %i.lm = zext i16 %i.ll to i32                   ; 2 uses
  %i.ln = and i32 %i.lm, 7
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.lq = load i16, ptr %i.lp, align 2
  %i.lr = zext i16 %i.lq to i32                   ; 2 uses
  %i.ls = mul nuw nsw i32 %i.lr, %i.lm
  %i.lt = lshr exact i32 %i.ls, 3
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.lv = load i16, ptr %i.lu, align 4
  %i.lw = zext i16 %i.lv to i32
  %.phi.trans.insert110 = getelementptr inbounds nuw i8, ptr %0, i64 78
  %.pre111 = load i16, ptr %.phi.trans.insert110, align 2
  %.pre112 = zext i16 %.pre111 to i32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %.pre-phi = phi i32 [ %i.lr, %bb.ag ], [ %.pre112, %bb.ah ]
  %.0.i.i47 = phi i32 [ %i.lt, %bb.ag ], [ %i.lw, %bb.ah ] ; 4 uses
  %.not.i.i59 = icmp ne i32 %.0.i.i47, %.pre-phi
  %i.lx = icmp eq i32 %.0.i.i47, 0
  %or.cond.i60 = or i1 %i.lx, %.not.i.i59
  br i1 %or.cond.i60, label %drwav_read_pcm_frames_f32__alaw.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.lz = load i16, ptr %i.ly, align 8            ; 3 uses
  %i.ma = zext i16 %i.lz to i32
  %.lhs.trunc = trunc nuw i32 %.0.i.i47 to i16    ; 3 uses
  %i.mb = udiv i16 %.lhs.trunc, %i.lz
  %i.mc = urem i16 %.lhs.trunc, %i.lz
  %i.md = icmp samesign uge i32 %.0.i.i47, %i.ma
  %.not.i51 = icmp eq i16 %i.mc, 0
  %or.cond280 = select i1 %i.md, i1 %.not.i51, i1 false
  br i1 %or.cond280, label %.preheader.i52, label %drwav_read_pcm_frames_f32__alaw.exit

.preheader.i52:                                   ; preds = %bb.aj
  %i.me = udiv i16 4096, %.lhs.trunc
  %i.mf = zext nneg i16 %i.me to i64
  %i.mg = zext i16 %i.mb to i64
  br label %bb.ak

bb.ak:                                            ; preds = %.loopexit.i57, %.preheader.i52
  %.02947.i = phi i64 [ 0, %.preheader.i52 ], [ %i.ok, %.loopexit.i57 ] ; 3 uses
  %.03046.i = phi ptr [ %2, %.preheader.i52 ], [ %i.oi, %.loopexit.i57 ] ; 3 uses
  %.03245.i = phi i64 [ %1, %.preheader.i52 ], [ %i.oj, %.loopexit.i57 ] ; 2 uses
  %.032..i = call i64 @llvm.umin.i64(i64 %.03245.i, i64 %i.mf)
  %i.mh = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.032..i, ptr noundef nonnull %i.b) ; 4 uses
  %i.mi = icmp eq i64 %i.mh, 0
  br i1 %i.mi, label %drwav_read_pcm_frames_f32__alaw.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.mj = load i16, ptr %i.ly, align 8
  %i.mk = zext i16 %i.mj to i64
  %i.ml = mul i64 %i.mh, %i.mk                    ; 6 uses
  %i.mm = mul i64 %i.ml, %i.mg
  %i.mn = icmp ugt i64 %i.mm, 4096
  br i1 %i.mn, label %drwav_read_pcm_frames_f32__alaw.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.not51.i = icmp eq i64 %i.ml, 0
  br i1 %.not51.i, label %.loopexit.i57, label %.lr.ph.i.i53.preheader

.lr.ph.i.i53.preheader:                           ; preds = %bb.am
  %xtraiter258 = and i64 %i.ml, 3                 ; 3 uses
  %i.mo = icmp ult i64 %i.ml, 4
  br i1 %i.mo, label %.lr.ph.i.i53.epil.preheader, label %.lr.ph.i.i53.preheader.new

.lr.ph.i.i53.preheader.new:                       ; preds = %.lr.ph.i.i53.preheader
  %unroll_iter262 = and i64 %i.ml, -4
  br label %.lr.ph.i.i53

.lr.ph.i.i53:                                     ; preds = %.lr.ph.i.i53, %.lr.ph.i.i53.preheader.new
  %.012.i.i54 = phi i64 [ 0, %.lr.ph.i.i53.preheader.new ], [ %i.ny, %.lr.ph.i.i53 ] ; 5 uses
  %.0811.i.i55 = phi ptr [ %.03046.i, %.lr.ph.i.i53.preheader.new ], [ %i.nx, %.lr.ph.i.i53 ] ; 5 uses
  %niter263 = phi i64 [ 0, %.lr.ph.i.i53.preheader.new ], [ %niter263.next.3, %.lr.ph.i.i53 ]
  %i.mp = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
  %i.mq = load i8, ptr %i.mp, align 4
  %i.mr = zext i8 %i.mq to i64
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr @g_drwavAlawTable, i64 %i.mr
  %i.mt = load i16, ptr %i.ms, align 2
  %i.mu = sitofp i16 %i.mt to float
  %i.mv = fmul nnan float %i.mu, f0x38000000
  %i.mw = getelementptr inbounds nuw i8, ptr %.0811.i.i55, i64 4
  store float %i.mv, ptr %.0811.i.i55, align 4
  %i.mx = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 1
  %i.mz = load i8, ptr %i.my, align 1
  %i.na = zext i8 %i.mz to i64
  %i.nb = getelementptr inbounds nuw [2 x i8], ptr @g_drwavAlawTable, i64 %i.na
  %i.nc = load i16, ptr %i.nb, align 2
  %i.nd = sitofp i16 %i.nc to float
  %i.ne = fmul nnan float %i.nd, f0x38000000
  %i.nf = getelementptr inbounds nuw i8, ptr %.0811.i.i55, i64 8
  store float %i.ne, ptr %i.mw, align 4
  %i.ng = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
end_hunk_1
begin_hunk_2_@drwav_read_pcm_frames_s32:bb.a
  %i.gc = zext nneg i32 %i.fx to i64
  %i.gd = shl i64 %i.gb, %i.gc
  %i.ge = or i64 %i.gd, %i.fw                     ; 3 uses
  %i.gf = add i32 %.03761.i.i, 32                 ; 2 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter271.next.3 = add i64 %niter271, 4         ; 2 uses
  %niter271.ncmp.3 = icmp eq i64 %niter271.next.3, %unroll_iter270
  br i1 %niter271.ncmp.3, label %.unr-lcssa, label %.lr.ph66.i.i.new

.unr-lcssa:                                       ; preds = %.lr.ph66.i.i.new
  br i1 %lcmp.mod267.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph66.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph66.i.i ], [ %indvars.iv.next.i.i.3, %.unr-lcssa ]
  %.03761.i.i.epil.init = phi i32 [ %i.al, %.lr.ph66.i.i ], [ %i.gf, %.unr-lcssa ]
  %.03860.i.i.epil.init = phi i64 [ 0, %.lr.ph66.i.i ], [ %i.ge, %.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod269)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.r ] ; 2 uses
  %.03761.i.i.epil = phi i32 [ %.03761.i.i.epil.init, %.epil.preheader ], [ %i.gm, %bb.r ] ; 2 uses
  %.03860.i.i.epil = phi i64 [ %.03860.i.i.epil.init, %.epil.preheader ], [ %i.gl, %bb.r ]
  %epil.iter266 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter266.next, %bb.r ]
  %i.gg = getelementptr inbounds nuw i8, ptr %.04263.i.i, i64 %indvars.iv.i.i.epil
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = zext i8 %i.gh to i64
  %i.gj = zext nneg i32 %.03761.i.i.epil to i64
  %i.gk = shl i64 %i.gi, %i.gj
  %i.gl = or i64 %i.gk, %.03860.i.i.epil          ; 2 uses
  %i.gm = add i32 %.03761.i.i.epil, 8
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter266.next = add i64 %epil.iter266, 1   ; 2 uses
  %epil.iter266.cmp.not = icmp eq i64 %epil.iter266.next, %xtraiter265
  br i1 %epil.iter266.cmp.not, label %.epilog-lcssa, label %bb.r, !llvm.loop !983

.epilog-lcssa:                                    ; preds = %bb.r, %.unr-lcssa
  %.lcssa = phi i64 [ %i.ge, %.unr-lcssa ], [ %i.gl, %bb.r ]
  %i.gn = getelementptr inbounds nuw i8, ptr %.04263.i.i, i64 %i.ai
  %i.go = lshr i64 %.lcssa, 32
  %i.gp = trunc nuw i64 %i.go to i32
  %i.gq = getelementptr inbounds nuw i8, ptr %.14164.i.i, i64 4
  store i32 %i.gp, ptr %.14164.i.i, align 4
  %i.gr = add i32 %.165.i.i, 1                    ; 2 uses
  %i.gs = zext i32 %i.gr to i64
  %i.gt = icmp ugt i64 %i.as, %i.gs
  br i1 %i.gt, label %.lr.ph66.i.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %.lr.ph.i49.i.i, %.lr.ph.i45.i.i, %.lr.ph.i.i.i, %.epilog-lcssa, %middle.block238, %middle.block224, %middle.block212, %middle.block198, %bb.q, %.preheader.i.i, %bb.o, %bb.n, %bb.m, %.preheader56.i.i
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %.03657.i, i64 %i.as
  %i.gv = sub i64 %.03856.i, %i.ao                ; 2 uses
  %i.gw = add i64 %i.ao, %.03558.i                ; 2 uses
  %.not45.i = icmp eq i64 %i.gv, 0
  br i1 %.not45.i, label %drwav_read_pcm_frames_s32__pcm.exit, label %bb.j

drwav_read_pcm_frames_s32__pcm.exit:              ; preds = %bb.j, %bb.k, %.loopexit.i, %bb.f, %drwav_get_bytes_per_pcm_frame.exit.i, %bb.i
  %.040.i = phi i64 [ %i.o, %bb.f ], [ 0, %bb.i ], [ 0, %drwav_get_bytes_per_pcm_frame.exit.i ], [ %.03558.i, %bb.j ], [ %i.gw, %.loopexit.i ], [ %.03558.i, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #61
  br label %bb.av

bb.s:                                             ; preds = %bb.d, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #61
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %.pre.i = load i16, ptr %i.gx, align 8
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.i37, %bb.s
  %i.gy = phi i16 [ %.pre.i, %bb.s ], [ %i.hx, %.loopexit.i37 ]
  %.01932.i = phi i64 [ 0, %bb.s ], [ %i.ia, %.loopexit.i37 ] ; 2 uses
  %.02031.i = phi ptr [ %2, %bb.s ], [ %i.hy, %.loopexit.i37 ] ; 4 uses
  %.02230.i = phi i64 [ %1, %bb.s ], [ %i.hz, %.loopexit.i37 ] ; 2 uses
  %i.gz = udiv i16 2048, %i.gy
  %i.ha = zext nneg i16 %i.gz to i64
  %.022..i = call i64 @llvm.umin.i64(i64 %.02230.i, i64 %i.ha)
  %i.hb = call i64 @drwav_read_pcm_frames_s16(ptr noundef nonnull %0, i64 noundef %.022..i, ptr noundef nonnull %i.d) ; 5 uses
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %drwav_read_pcm_frames_s32__msadpcm_ima.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.hd = load i16, ptr %i.gx, align 8            ; 2 uses
  %i.he = zext i16 %i.hd to i64
  %i.hf = mul i64 %i.hb, %i.he                    ; 5 uses
  %.not39.i = icmp eq i64 %i.hf, 0
  br i1 %.not39.i, label %.loopexit.i37, label %.lr.ph.i.i35.preheader

.lr.ph.i.i35.preheader:                           ; preds = %bb.u
  %min.iters.check175 = icmp ult i64 %i.hf, 8
  br i1 %min.iters.check175, label %.lr.ph.i.i35.preheader251, label %vector.ph176

vector.ph176:                                     ; preds = %.lr.ph.i.i35.preheader
  %n.vec177 = and i64 %i.hf, -8                   ; 4 uses
  %i.hg = shl i64 %n.vec177, 2
  %i.hh = getelementptr i8, ptr %.02031.i, i64 %i.hg
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph176
  %index179 = phi i64 [ 0, %vector.ph176 ], [ %index.next183, %vector.body178 ] ; 3 uses
  %i.hi = shl i64 %index179, 2
  %next.gep180 = getelementptr i8, ptr %.02031.i, i64 %i.hi ; 2 uses
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index179 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %wide.load181 = load <4 x i16>, ptr %i.hj, align 16
  %wide.load182 = load <4 x i16>, ptr %i.hk, align 8
  %i.hl = sext <4 x i16> %wide.load181 to <4 x i32>
  %i.hm = sext <4 x i16> %wide.load182 to <4 x i32>
  %i.hn = shl nsw <4 x i32> %i.hl, splat (i32 16)
  %i.ho = shl nsw <4 x i32> %i.hm, splat (i32 16)
  %i.hp = getelementptr i8, ptr %next.gep180, i64 16
  store <4 x i32> %i.hn, ptr %next.gep180, align 4
  store <4 x i32> %i.ho, ptr %i.hp, align 4
  %index.next183 = add nuw i64 %index179, 8       ; 2 uses
  %i.hq = icmp eq i64 %index.next183, %n.vec177
  br i1 %i.hq, label %middle.block184, label %vector.body178, !llvm.loop !984

middle.block184:                                  ; preds = %vector.body178
  %cmp.n185 = icmp eq i64 %i.hf, %n.vec177
  br i1 %cmp.n185, label %.loopexit.loopexit.i, label %.lr.ph.i.i35.preheader251

.lr.ph.i.i35.preheader251:                        ; preds = %.lr.ph.i.i35.preheader, %middle.block184
  %.012.i.i.ph = phi i64 [ 0, %.lr.ph.i.i35.preheader ], [ %n.vec177, %middle.block184 ]
  %.0811.i.i.ph = phi ptr [ %.02031.i, %.lr.ph.i.i35.preheader ], [ %i.hh, %middle.block184 ]
  br label %.lr.ph.i.i35

.lr.ph.i.i35:                                     ; preds = %.lr.ph.i.i35.preheader251, %.lr.ph.i.i35
  %.012.i.i = phi i64 [ %i.hw, %.lr.ph.i.i35 ], [ %.012.i.i.ph, %.lr.ph.i.i35.preheader251 ] ; 2 uses
  %.0811.i.i = phi ptr [ %i.hv, %.lr.ph.i.i35 ], [ %.0811.i.i.ph, %.lr.ph.i.i35.preheader251 ] ; 2 uses
  %i.hr = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.012.i.i
  %i.hs = load i16, ptr %i.hr, align 2
  %i.ht = sext i16 %i.hs to i32
  %i.hu = shl nsw i32 %i.ht, 16
  %i.hv = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 4
  store i32 %i.hu, ptr %.0811.i.i, align 4
  %i.hw = add nuw nsw i64 %.012.i.i, 1            ; 2 uses
  %exitcond.not.i.i36 = icmp eq i64 %i.hw, %i.hf
  br i1 %exitcond.not.i.i36, label %.loopexit.loopexit.i, label %.lr.ph.i.i35, !llvm.loop !985

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i35, %middle.block184
  %.pre33.i = load i16, ptr %i.gx, align 8        ; 2 uses
  %.pre34.i = zext i16 %.pre33.i to i64
  %.pre35.i = mul i64 %i.hb, %.pre34.i
  br label %.loopexit.i37

.loopexit.i37:                                    ; preds = %.loopexit.loopexit.i, %bb.u
  %.pre-phi36.i = phi i64 [ %.pre35.i, %.loopexit.loopexit.i ], [ 0, %bb.u ]
  %i.hx = phi i16 [ %.pre33.i, %.loopexit.loopexit.i ], [ %i.hd, %bb.u ]
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %.02031.i, i64 %.pre-phi36.i
  %i.hz = sub i64 %.02230.i, %i.hb                ; 2 uses
  %i.ia = add i64 %i.hb, %.01932.i                ; 2 uses
  %.not.i38 = icmp eq i64 %i.hz, 0
  br i1 %.not.i38, label %drwav_read_pcm_frames_s32__msadpcm_ima.exit, label %bb.t

drwav_read_pcm_frames_s32__msadpcm_ima.exit:      ; preds = %bb.t, %.loopexit.i37
  %.019.lcssa.i = phi i64 [ %.01932.i, %bb.t ], [ %i.ia, %.loopexit.i37 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #61
  br label %bb.av

bb.v:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.ic = load i16, ptr %i.ib, align 2
  %i.id = zext i16 %i.ic to i32                   ; 2 uses
  %i.ie = and i32 %i.id, 7
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.ih = load i16, ptr %i.ig, align 2
  %i.ii = zext i16 %i.ih to i32
  %i.ij = mul nuw nsw i32 %i.ii, %i.id
  %i.ik = lshr exact i32 %i.ij, 3
  br label %drwav_get_bytes_per_pcm_frame.exit.i41

bb.x:                                             ; preds = %bb.v
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.im = load i16, ptr %i.il, align 4
  %i.in = zext i16 %i.im to i32
  br label %drwav_get_bytes_per_pcm_frame.exit.i41

drwav_get_bytes_per_pcm_frame.exit.i41:           ; preds = %bb.w, %bb.x
  %.0.i.i39 = phi i32 [ %i.ik, %bb.w ], [ %i.in, %bb.x ] ; 5 uses
  %.old.i42 = icmp eq i32 %.0.i.i39, 0
  br i1 %.old.i42, label %drwav_read_pcm_frames_s32__ieee.exit, label %bb.y

bb.y:                                             ; preds = %drwav_get_bytes_per_pcm_frame.exit.i41
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.ip = load i16, ptr %i.io, align 8
  %i.iq = zext i16 %i.ip to i32                   ; 3 uses
  %i.ir = udiv i32 %.0.i.i39, %i.iq
  %i.is = urem i32 %.0.i.i39, %i.iq
  %.fr.i = freeze i32 %i.ir                       ; 2 uses
  %i.it = icmp samesign uge i32 %.0.i.i39, %i.iq
  %.not.i43 = icmp eq i32 %i.is, 0
  %or.cond280 = and i1 %i.it, %.not.i43
  br i1 %or.cond280, label %.preheader.i44, label %drwav_read_pcm_frames_s32__ieee.exit

.preheader.i44:                                   ; preds = %bb.y
  %i.iu = udiv i32 4096, %.0.i.i39
  %i.iv = zext nneg i32 %i.iu to i64              ; 3 uses
  %i.iw = zext nneg i32 %.fr.i to i64
  switch i32 %.fr.i, label %.preheader.split.i [
    i32 4, label %.preheader.split.us.i
    i32 8, label %.preheader.split.us51.i
  ]

.preheader.split.us.i:                            ; preds = %.preheader.i44, %.loopexit.us.i
  %.03050.us.i = phi i64 [ %i.jw, %.loopexit.us.i ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03149.us.i = phi ptr [ %i.ju, %.loopexit.us.i ], [ %2, %.preheader.i44 ] ; 4 uses
  %.03348.us.i = phi i64 [ %i.jv, %.loopexit.us.i ], [ %1, %.preheader.i44 ] ; 2 uses
  %.033..us.i = call i64 @llvm.umin.i64(i64 %.03348.us.i, i64 %i.iv)
  %i.ix = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.033..us.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.iy = icmp eq i64 %i.ix, 0
  br i1 %i.iy, label %drwav_read_pcm_frames_s32__ieee.exit, label %bb.z

bb.z:                                             ; preds = %.preheader.split.us.i
  %i.iz = load i16, ptr %i.io, align 8
  %i.ja = zext i16 %i.iz to i64
  %i.jb = mul i64 %i.ix, %i.ja                    ; 7 uses
  %3 = shl i64 %i.jb, 2
  %i.jc = icmp ugt i64 %3, 4096
  br i1 %i.jc, label %drwav_read_pcm_frames_s32__ieee.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.not13.i.us.i = icmp eq i64 %i.jb, 0
  br i1 %.not13.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.i.us.i.preheader

.lr.ph.i.i.us.i.preheader:                        ; preds = %bb.aa
  %min.iters.check161 = icmp ult i64 %i.jb, 8
  br i1 %min.iters.check161, label %.lr.ph.i.i.us.i.preheader252, label %vector.ph162

vector.ph162:                                     ; preds = %.lr.ph.i.i.us.i.preheader
  %n.vec163 = and i64 %i.jb, -8                   ; 4 uses
  %i.jd = shl i64 %n.vec163, 2
  %i.je = getelementptr i8, ptr %.03149.us.i, i64 %i.jd
  br label %vector.body164

vector.body164:                                   ; preds = %vector.body164, %vector.ph162
  %index165 = phi i64 [ 0, %vector.ph162 ], [ %index.next169, %vector.body164 ] ; 3 uses
  %i.jf = shl i64 %index165, 2
  %next.gep166 = getelementptr i8, ptr %.03149.us.i, i64 %i.jf ; 2 uses
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index165 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %wide.load167 = load <4 x float>, ptr %i.jg, align 16
  %wide.load168 = load <4 x float>, ptr %i.jh, align 16
  %i.ji = fmul <4 x float> %wide.load167, splat (float f0x4F000000)
  %i.jj = fmul <4 x float> %wide.load168, splat (float f0x4F000000)
  %i.jk = fptosi <4 x float> %i.ji to <4 x i32>
  %i.jl = fptosi <4 x float> %i.jj to <4 x i32>
  %i.jm = getelementptr i8, ptr %next.gep166, i64 16
  store <4 x i32> %i.jk, ptr %next.gep166, align 4
  store <4 x i32> %i.jl, ptr %i.jm, align 4
  %index.next169 = add nuw i64 %index165, 8       ; 2 uses
  %i.jn = icmp eq i64 %index.next169, %n.vec163
  br i1 %i.jn, label %middle.block170, label %vector.body164, !llvm.loop !986

middle.block170:                                  ; preds = %vector.body164
  %cmp.n171 = icmp eq i64 %i.jb, %n.vec163
  br i1 %cmp.n171, label %.loopexit.us.i, label %.lr.ph.i.i.us.i.preheader252

.lr.ph.i.i.us.i.preheader252:                     ; preds = %.lr.ph.i.i.us.i.preheader, %middle.block170
  %.012.i.i.us.i.ph = phi i64 [ 0, %.lr.ph.i.i.us.i.preheader ], [ %n.vec163, %middle.block170 ]
  %.0811.i.i.us.i.ph = phi ptr [ %.03149.us.i, %.lr.ph.i.i.us.i.preheader ], [ %i.je, %middle.block170 ]
  br label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.i.us.i.preheader252, %.lr.ph.i.i.us.i
  %.012.i.i.us.i = phi i64 [ %i.jt, %.lr.ph.i.i.us.i ], [ %.012.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader252 ] ; 2 uses
  %.0811.i.i.us.i = phi ptr [ %i.js, %.lr.ph.i.i.us.i ], [ %.0811.i.i.us.i.ph, %.lr.ph.i.i.us.i.preheader252 ] ; 2 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.012.i.i.us.i
  %i.jp = load float, ptr %i.jo, align 4
  %i.jq = fmul float %i.jp, f0x4F000000
  %i.jr = fptosi float %i.jq to i32
  %i.js = getelementptr inbounds nuw i8, ptr %.0811.i.i.us.i, i64 4
  store i32 %i.jr, ptr %.0811.i.i.us.i, align 4
  %i.jt = add nuw nsw i64 %.012.i.i.us.i, 1       ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i64 %i.jt, %i.jb
  br i1 %exitcond.not.i.i.us.i, label %.loopexit.us.i, label %.lr.ph.i.i.us.i, !llvm.loop !987

.loopexit.us.i:                                   ; preds = %.lr.ph.i.i.us.i, %middle.block170, %bb.aa
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %.03149.us.i, i64 %i.jb
  %i.jv = sub i64 %.03348.us.i, %i.ix             ; 2 uses
  %i.jw = add i64 %i.ix, %.03050.us.i             ; 2 uses
  %.not40.us.i = icmp eq i64 %i.jv, 0
  br i1 %.not40.us.i, label %drwav_read_pcm_frames_s32__ieee.exit, label %.preheader.split.us.i

.preheader.split.us51.i:                          ; preds = %.preheader.i44, %.loopexit47.us.i
  %.03050.us52.i = phi i64 [ %i.kw, %.loopexit47.us.i ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03149.us53.i = phi ptr [ %i.ku, %.loopexit47.us.i ], [ %2, %.preheader.i44 ] ; 4 uses
  %.03348.us54.i = phi i64 [ %i.kv, %.loopexit47.us.i ], [ %1, %.preheader.i44 ] ; 2 uses
  %.033..us55.i = call i64 @llvm.umin.i64(i64 %.03348.us54.i, i64 %i.iv)
  %i.jx = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.033..us55.i, ptr noundef nonnull %i.c) ; 4 uses
  %i.jy = icmp eq i64 %i.jx, 0
  br i1 %i.jy, label %drwav_read_pcm_frames_s32__ieee.exit, label %bb.ab

bb.ab:                                            ; preds = %.preheader.split.us51.i
  %i.jz = load i16, ptr %i.io, align 8
  %i.ka = zext i16 %i.jz to i64
  %i.kb = mul i64 %i.jx, %i.ka                    ; 7 uses
  %4 = shl i64 %i.kb, 3
  %i.kc = icmp ugt i64 %4, 4096
  br i1 %i.kc, label %drwav_read_pcm_frames_s32__ieee.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not.i41.us.i = icmp eq i64 %i.kb, 0
  br i1 %.not.i41.us.i, label %.loopexit47.us.i, label %.lr.ph.i9.i.us.i.preheader

.lr.ph.i9.i.us.i.preheader:                       ; preds = %bb.ac
  %min.iters.check = icmp ult i64 %i.kb, 4
  br i1 %min.iters.check, label %.lr.ph.i9.i.us.i.preheader255, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i9.i.us.i.preheader
  %n.vec = and i64 %i.kb, -4                      ; 4 uses
  %i.kd = shl i64 %n.vec, 2
  %i.ke = getelementptr i8, ptr %.03149.us53.i, i64 %i.kd
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.kf = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.03149.us53.i, i64 %i.kf ; 2 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %wide.load = load <2 x double>, ptr %i.kg, align 16
  %wide.load158 = load <2 x double>, ptr %i.kh, align 16
  %i.ki = fmul <2 x double> %wide.load, splat (double f0x41E0000000000000)
  %i.kj = fmul <2 x double> %wide.load158, splat (double f0x41E0000000000000)
  %i.kk = fptosi <2 x double> %i.ki to <2 x i32>
  %i.kl = fptosi <2 x double> %i.kj to <2 x i32>
  %i.km = getelementptr i8, ptr %next.gep, i64 8
  store <2 x i32> %i.kk, ptr %next.gep, align 4
  store <2 x i32> %i.kl, ptr %i.km, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.kn = icmp eq i64 %index.next, %n.vec
  br i1 %i.kn, label %middle.block, label %vector.body, !llvm.loop !988

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.kb, %n.vec
  br i1 %cmp.n, label %.loopexit47.us.i, label %.lr.ph.i9.i.us.i.preheader255

.lr.ph.i9.i.us.i.preheader255:                    ; preds = %.lr.ph.i9.i.us.i.preheader, %middle.block
  %.012.i10.i.us.i.ph = phi i64 [ 0, %.lr.ph.i9.i.us.i.preheader ], [ %n.vec, %middle.block ]
  %.0811.i11.i.us.i.ph = phi ptr [ %.03149.us53.i, %.lr.ph.i9.i.us.i.preheader ], [ %i.ke, %middle.block ]
  br label %.lr.ph.i9.i.us.i

.lr.ph.i9.i.us.i:                                 ; preds = %.lr.ph.i9.i.us.i.preheader255, %.lr.ph.i9.i.us.i
  %.012.i10.i.us.i = phi i64 [ %i.kt, %.lr.ph.i9.i.us.i ], [ %.012.i10.i.us.i.ph, %.lr.ph.i9.i.us.i.preheader255 ] ; 2 uses
  %.0811.i11.i.us.i = phi ptr [ %i.ks, %.lr.ph.i9.i.us.i ], [ %.0811.i11.i.us.i.ph, %.lr.ph.i9.i.us.i.preheader255 ] ; 2 uses
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.012.i10.i.us.i
  %i.kp = load double, ptr %i.ko, align 8
  %i.kq = fmul double %i.kp, f0x41E0000000000000
  %i.kr = fptosi double %i.kq to i32
  %i.ks = getelementptr inbounds nuw i8, ptr %.0811.i11.i.us.i, i64 4
  store i32 %i.kr, ptr %.0811.i11.i.us.i, align 4
  %i.kt = add nuw nsw i64 %.012.i10.i.us.i, 1     ; 2 uses
  %exitcond.not.i12.i.us.i = icmp eq i64 %i.kt, %i.kb
  br i1 %exitcond.not.i12.i.us.i, label %.loopexit47.us.i, label %.lr.ph.i9.i.us.i, !llvm.loop !989

.loopexit47.us.i:                                 ; preds = %.lr.ph.i9.i.us.i, %middle.block, %bb.ac
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %.03149.us53.i, i64 %i.kb
  %i.kv = sub i64 %.03348.us54.i, %i.jx           ; 2 uses
  %i.kw = add i64 %i.jx, %.03050.us52.i           ; 2 uses
  %.not40.us56.i = icmp eq i64 %i.kv, 0
  br i1 %.not40.us56.i, label %drwav_read_pcm_frames_s32__ieee.exit, label %.preheader.split.us51.i

.preheader.split.i:                               ; preds = %.preheader.i44, %bb.ae
  %.03050.i = phi i64 [ %i.lh, %bb.ae ], [ 0, %.preheader.i44 ] ; 3 uses
  %.03149.i = phi ptr [ %i.lf, %bb.ae ], [ %2, %.preheader.i44 ] ; 2 uses
  %.03348.i = phi i64 [ %i.lg, %bb.ae ], [ %1, %.preheader.i44 ] ; 2 uses
  %.033..i = call i64 @llvm.umin.i64(i64 %.03348.i, i64 %i.iv)
  %i.kx = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.033..i, ptr noundef nonnull %i.c) ; 4 uses
  %i.ky = icmp eq i64 %i.kx, 0
  br i1 %i.ky, label %drwav_read_pcm_frames_s32__ieee.exit, label %bb.ad

bb.ad:                                            ; preds = %.preheader.split.i
  %i.kz = load i16, ptr %i.io, align 8
  %i.la = zext i16 %i.kz to i64
  %i.lb = mul i64 %i.kx, %i.la                    ; 3 uses
  %i.lc = mul i64 %i.lb, %i.iw
  %i.ld = icmp ugt i64 %i.lc, 4096
  br i1 %i.ld, label %drwav_read_pcm_frames_s32__ieee.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.le = shl i64 %i.lb, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.03149.i, i8 0, i64 %i.le, i1 false)
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %.03149.i, i64 %i.lb
  %i.lg = sub i64 %.03348.i, %i.kx                ; 2 uses
  %i.lh = add i64 %i.kx, %.03050.i                ; 2 uses
  %.not40.i = icmp eq i64 %i.lg, 0
  br i1 %.not40.i, label %drwav_read_pcm_frames_s32__ieee.exit, label %.preheader.split.i

drwav_read_pcm_frames_s32__ieee.exit:             ; preds = %.preheader.split.us51.i, %bb.ab, %.loopexit47.us.i, %.preheader.split.us.i, %bb.z, %.loopexit.us.i, %.preheader.split.i, %bb.ad, %bb.ae, %drwav_get_bytes_per_pcm_frame.exit.i41, %bb.y
  %.035.i = phi i64 [ 0, %bb.y ], [ 0, %drwav_get_bytes_per_pcm_frame.exit.i41 ], [ %.03050.us.i, %bb.z ], [ %i.lh, %bb.ae ], [ %.03050.i, %bb.ad ], [ %.03050.i, %.preheader.split.i ], [ %i.jw, %.loopexit.us.i ], [ %.03050.us.i, %.preheader.split.us.i ], [ %i.kw, %.loopexit47.us.i ], [ %.03050.us52.i, %.preheader.split.us51.i ], [ %.03050.us52.i, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  br label %bb.av

bb.af:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.lj = load i16, ptr %i.li, align 2
  %i.lk = zext i16 %i.lj to i32                   ; 2 uses
  %i.ll = and i32 %i.lk, 7
  %i.lm = icmp eq i32 %i.ll, 0
  br i1 %i.lm, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.lo = load i16, ptr %i.ln, align 2
  %i.lp = zext i16 %i.lo to i32                   ; 2 uses
  %i.lq = mul nuw nsw i32 %i.lp, %i.lk
  %i.lr = lshr exact i32 %i.lq, 3
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.lt = load i16, ptr %i.ls, align 4
  %i.lu = zext i16 %i.lt to i32
  %.phi.trans.insert110 = getelementptr inbounds nuw i8, ptr %0, i64 78
  %.pre111 = load i16, ptr %.phi.trans.insert110, align 2
  %.pre112 = zext i16 %.pre111 to i32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %.pre-phi = phi i32 [ %i.lp, %bb.ag ], [ %.pre112, %bb.ah ]
  %.0.i.i47 = phi i32 [ %i.lr, %bb.ag ], [ %i.lu, %bb.ah ] ; 4 uses
  %.not.i.i59 = icmp ne i32 %.0.i.i47, %.pre-phi
  %i.lv = icmp eq i32 %.0.i.i47, 0
  %or.cond.i60 = or i1 %i.lv, %.not.i.i59
  br i1 %or.cond.i60, label %drwav_read_pcm_frames_s32__alaw.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.lx = load i16, ptr %i.lw, align 8            ; 3 uses
  %i.ly = zext i16 %i.lx to i32
  %.lhs.trunc = trunc nuw i32 %.0.i.i47 to i16    ; 3 uses
  %i.lz = udiv i16 %.lhs.trunc, %i.lx
  %i.ma = urem i16 %.lhs.trunc, %i.lx
  %i.mb = icmp samesign uge i32 %.0.i.i47, %i.ly
  %.not.i51 = icmp eq i16 %i.ma, 0
  %or.cond281 = select i1 %i.mb, i1 %.not.i51, i1 false
  br i1 %or.cond281, label %.preheader.i52, label %drwav_read_pcm_frames_s32__alaw.exit

.preheader.i52:                                   ; preds = %bb.aj
  %i.mc = udiv i16 4096, %.lhs.trunc
  %i.md = zext nneg i16 %i.mc to i64
  %i.me = zext i16 %i.lz to i64
  br label %bb.ak

bb.ak:                                            ; preds = %.loopexit.i57, %.preheader.i52
  %.02947.i = phi i64 [ 0, %.preheader.i52 ], [ %i.oi, %.loopexit.i57 ] ; 3 uses
  %.03046.i = phi ptr [ %2, %.preheader.i52 ], [ %i.og, %.loopexit.i57 ] ; 3 uses
  %.03245.i = phi i64 [ %1, %.preheader.i52 ], [ %i.oh, %.loopexit.i57 ] ; 2 uses
  %.032..i = call i64 @llvm.umin.i64(i64 %.03245.i, i64 %i.md)
  %i.mf = call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %.032..i, ptr noundef nonnull %i.b) ; 4 uses
  %i.mg = icmp eq i64 %i.mf, 0
  br i1 %i.mg, label %drwav_read_pcm_frames_s32__alaw.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.mh = load i16, ptr %i.lw, align 8
  %i.mi = zext i16 %i.mh to i64
  %i.mj = mul i64 %i.mf, %i.mi                    ; 6 uses
  %i.mk = mul i64 %i.mj, %i.me
  %i.ml = icmp ugt i64 %i.mk, 4096
  br i1 %i.ml, label %drwav_read_pcm_frames_s32__alaw.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.not51.i = icmp eq i64 %i.mj, 0
  br i1 %.not51.i, label %.loopexit.i57, label %.lr.ph.i.i53.preheader

.lr.ph.i.i53.preheader:                           ; preds = %bb.am
  %xtraiter259 = and i64 %i.mj, 3                 ; 3 uses
  %i.mm = icmp ult i64 %i.mj, 4
  br i1 %i.mm, label %.lr.ph.i.i53.epil.preheader, label %.lr.ph.i.i53.preheader.new

.lr.ph.i.i53.preheader.new:                       ; preds = %.lr.ph.i.i53.preheader
  %unroll_iter263 = and i64 %i.mj, -4
  br label %.lr.ph.i.i53

.lr.ph.i.i53:                                     ; preds = %.lr.ph.i.i53, %.lr.ph.i.i53.preheader.new
  %.012.i.i54 = phi i64 [ 0, %.lr.ph.i.i53.preheader.new ], [ %i.nw, %.lr.ph.i.i53 ] ; 5 uses
  %.0811.i.i55 = phi ptr [ %.03046.i, %.lr.ph.i.i53.preheader.new ], [ %i.nv, %.lr.ph.i.i53 ] ; 5 uses
  %niter264 = phi i64 [ 0, %.lr.ph.i.i53.preheader.new ], [ %niter264.next.3, %.lr.ph.i.i53 ]
  %i.mn = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
  %i.mo = load i8, ptr %i.mn, align 4
  %i.mp = zext i8 %i.mo to i64
  %i.mq = getelementptr inbounds nuw [2 x i8], ptr @g_drwavAlawTable, i64 %i.mp
  %i.mr = load i16, ptr %i.mq, align 2
  %i.ms = sext i16 %i.mr to i32
  %i.mt = shl nsw i32 %i.ms, 16
  %i.mu = getelementptr inbounds nuw i8, ptr %.0811.i.i55, i64 4
  store i32 %i.mt, ptr %.0811.i.i55, align 4
  %i.mv = getelementptr inbounds nuw i8, ptr %i.b, i64 %.012.i.i54
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 1
  %i.mx = load i8, ptr %i.mw, align 1
  %i.my = zext i8 %i.mx to i64
  %i.mz = getelementptr inbounds nuw [2 x i8], ptr @g_drwavAlawTable, i64 %i.my
  %i.na = load i16, ptr %i.mz, align 2
  %i.nb = sext i16 %i.na to i32
  %i.nc = shl nsw i32 %i.nb, 16
end_hunk_2
begin_hunk_3_@jar_xm_load_module:bb.a
bb.an:                                            ; preds = %bb.am
  %i.ik = zext i16 %i.ii to i64
  %i.il = add i64 %i.hu, %i.ik                    ; 2 uses
  %i.im = icmp ult i64 %i.il, %2
  br i1 %i.im, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 %i.il
  %i.io = load i8, ptr %i.in, align 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %i.ip = phi i8 [ %i.io, %bb.ao ], [ 0, %bb.an ]
  store i8 %i.ip, ptr %i.ig, align 1
  %i.iq = add i16 %.0775974, 2
  br label %bb.ar

bb.aq:                                            ; preds = %bb.am
  store i8 0, ptr %i.ig, align 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.1776 = phi i16 [ %i.iq, %bb.ap ], [ %i.ii, %bb.aq ] ; 3 uses
  %i.ir = and i32 %i.ih, 2
  %.not890 = icmp eq i32 %i.ir, 0
  br i1 %.not890, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.is = zext i16 %.1776 to i64
  %i.it = add i64 %i.hu, %i.is                    ; 2 uses
  %i.iu = icmp ult i64 %i.it, %2
  br i1 %i.iu, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 %i.it
  %i.iw = load i8, ptr %i.iv, align 1
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %i.ix = phi i8 [ %i.iw, %bb.at ], [ 0, %bb.as ]
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  store i8 %i.ix, ptr %i.iy, align 1
  %i.iz = add i16 %.1776, 1
  br label %bb.aw

bb.av:                                            ; preds = %bb.ar
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  store i8 0, ptr %i.ja, align 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.2 = phi i16 [ %i.iz, %bb.au ], [ %.1776, %bb.av ] ; 3 uses
  %i.jb = and i32 %i.ih, 4
  %.not891 = icmp eq i32 %i.jb, 0
  br i1 %.not891, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jc = zext i16 %.2 to i64
  %i.jd = add i64 %i.hu, %i.jc                    ; 2 uses
  %i.je = icmp ult i64 %i.jd, %2
  br i1 %i.je, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 %i.jd
  %i.jg = load i8, ptr %i.jf, align 1
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.jh = phi i8 [ %i.jg, %bb.ay ], [ 0, %bb.ax ]
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ig, i64 2
  store i8 %i.jh, ptr %i.ji, align 1
  %i.jj = add i16 %.2, 1
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aw
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ig, i64 2
  store i8 0, ptr %i.jk, align 1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.3 = phi i16 [ %i.jj, %bb.az ], [ %.2, %bb.ba ] ; 3 uses
  %i.jl = and i32 %i.ih, 8
  %.not892 = icmp eq i32 %i.jl, 0
  br i1 %.not892, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.jm = zext i16 %.3 to i64
  %i.jn = add i64 %i.hu, %i.jm                    ; 2 uses
  %i.jo = icmp ult i64 %i.jn, %2
  br i1 %i.jo, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 %i.jn
  %i.jq = load i8, ptr %i.jp, align 1
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %i.jr = phi i8 [ %i.jq, %bb.bd ], [ 0, %bb.bc ]
  %i.js = getelementptr inbounds nuw i8, ptr %i.ig, i64 3
  store i8 %i.jr, ptr %i.js, align 1
  %i.jt = add i16 %.3, 1
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bb
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ig, i64 3
  store i8 0, ptr %i.ju, align 1
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.4 = phi i16 [ %i.jt, %bb.be ], [ %.3, %bb.bf ] ; 3 uses
  %i.jv = and i32 %i.ih, 16
  %.not893 = icmp eq i32 %i.jv, 0
  br i1 %.not893, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jw = zext i16 %.4 to i64
  %i.jx = add i64 %i.hu, %i.jw                    ; 2 uses
  %i.jy = icmp ult i64 %i.jx, %2
  br i1 %i.jy, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 %i.jx
  %i.ka = load i8, ptr %i.jz, align 1
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bh, %bb.bi
  %i.kb = phi i8 [ %i.ka, %bb.bi ], [ 0, %bb.bh ]
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ig, i64 4
  store i8 %i.kb, ptr %i.kc, align 1
  %i.kd = add i16 %.4, 1
  br label %bb.bu

bb.bk:                                            ; preds = %bb.bg
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ig, i64 4
  store i8 0, ptr %i.ke, align 1
  br label %bb.bu

bb.bl:                                            ; preds = %.thread952, %bb.al
  %i.kf = phi ptr [ %i.ib, %.thread952 ], [ %i.ig, %bb.al ] ; 5 uses
  %i.kg = phi i8 [ 0, %.thread952 ], [ %i.id, %bb.al ]
  store i8 %i.kg, ptr %i.kf, align 1
  %i.kh = add i64 %i.hx, 1                        ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %2
  br i1 %i.ki, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 %i.kh
  %i.kk = load i8, ptr %i.kj, align 1
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  %i.kl = phi i8 [ %i.kk, %bb.bm ], [ 0, %bb.bl ]
  %i.km = getelementptr inbounds nuw i8, ptr %i.kf, i64 1
  store i8 %i.kl, ptr %i.km, align 1
  %i.kn = add i64 %i.hx, 2                        ; 2 uses
  %i.ko = icmp ult i64 %i.kn, %2
  br i1 %i.ko, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 %i.kn
  %i.kq = load i8, ptr %i.kp, align 1
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bo
  %i.kr = phi i8 [ %i.kq, %bb.bo ], [ 0, %bb.bn ]
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kf, i64 2
  store i8 %i.kr, ptr %i.ks, align 1
  %i.kt = add i64 %i.hx, 3                        ; 2 uses
  %i.ku = icmp ult i64 %i.kt, %2
  br i1 %i.ku, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 %i.kt
  %i.kw = load i8, ptr %i.kv, align 1
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  %i.kx = phi i8 [ %i.kw, %bb.bq ], [ 0, %bb.bp ]
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kf, i64 3
  store i8 %i.kx, ptr %i.ky, align 1
  %i.kz = add i64 %i.hx, 4                        ; 2 uses
  %i.la = icmp ult i64 %i.kz, %2
  br i1 %i.la, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 %i.kz
  %i.lc = load i8, ptr %i.lb, align 1
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bs
  %i.ld = phi i8 [ %i.lc, %bb.bs ], [ 0, %bb.br ]
  %i.le = getelementptr inbounds nuw i8, ptr %i.kf, i64 4
  store i8 %i.ld, ptr %i.le, align 1
  %i.lf = add i16 %.0775974, 5
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bj, %bb.bk, %bb.bt
  %.5 = phi i16 [ %i.kd, %bb.bj ], [ %.4, %bb.bk ], [ %i.lf, %bb.bt ] ; 2 uses
  %i.lg = add i16 %.0774975, 1
  %i.lh = icmp ult i16 %.5, %i.fs
  br i1 %i.lh, label %.preheader970, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.bu
  %.pre1070 = zext i16 %i.fs to i64
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.ak
  %.pre-phi = phi i64 [ %.pre1070, %.loopexit.loopexit ], [ 0, %bb.ak ]
  %i.li = add i64 %i.hu, %.pre-phi                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.lj = load i16, ptr %i.cm, align 8
  %i.lk = zext i16 %i.lj to i64
  %i.ll = icmp samesign ult i64 %indvars.iv.next, %i.lk
  br i1 %i.ll, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge1020:                                  ; preds = %._crit_edge1013, %._crit_edge
  %.1785.lcssa = phi ptr [ %i.fa, %._crit_edge ], [ %.3787.lcssa1166, %._crit_edge1013 ]
  ret ptr %.1785.lcssa

bb.bv:                                            ; preds = %.lr.ph1019, %._crit_edge1013
  %indvars.iv1062 = phi i64 [ 0, %.lr.ph1019 ], [ %indvars.iv.next1063, %._crit_edge1013 ] ; 2 uses
  %.17791016 = phi i64 [ %.0778.lcssa, %.lr.ph1019 ], [ %.3781.lcssa, %._crit_edge1013 ] ; 32 uses
  %.17851015 = phi ptr [ %i.fa, %.lr.ph1019 ], [ %.3787.lcssa1166, %._crit_edge1013 ] ; 3 uses
  %i.lm = load ptr, ptr %i.cz, align 8
  %i.ln = getelementptr inbounds nuw [272 x i8], ptr %i.lm, i64 %indvars.iv1062 ; 30 uses
  %i.lo = add i64 %.17791016, 4                   ; 2 uses
  %i.lp = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %i.lo)
  %i.lq = tail call i64 @llvm.umin.i64(i64 %i.lp, i64 22) ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %1, i64 %i.lo
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ln, ptr readonly align 1 %i.lr, i64 %i.lq, i1 false)
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ln, i64 %i.lq
  %i.lt = sub nuw nsw i64 22, %i.lq
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ls, i8 0, i64 %i.lt, i1 false)
  %i.lu = add i64 %.17791016, 27                  ; 2 uses
  %i.lv = icmp ult i64 %i.lu, %2
  br i1 %i.lv, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.lw = getelementptr inbounds nuw i8, ptr %1, i64 %i.lu
  %i.lx = load i8, ptr %i.lw, align 1
  %i.ly = zext i8 %i.lx to i16
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bv, %bb.bw
  %i.lz = phi i16 [ %i.ly, %bb.bw ], [ 0, %bb.bv ] ; 2 uses
  %i.ma = add i64 %.17791016, 28                  ; 2 uses
  %i.mb = icmp ult i64 %i.ma, %2
  br i1 %i.mb, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 %i.ma
  %i.md = load i8, ptr %i.mc, align 1
  %i.me = zext i8 %i.md to i16
  %i.mf = shl nuw i16 %i.me, 8
  %i.mg = or disjoint i16 %i.mf, %i.lz
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bx, %bb.by
  %i.mh = phi i16 [ %i.mg, %bb.by ], [ %i.lz, %bb.bx ] ; 3 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ln, i64 24 ; 3 uses
  store i16 %i.mh, ptr %i.mi, align 8
  %.not = icmp eq i16 %i.mh, 0                    ; 2 uses
  br i1 %.not, label %bb.ej, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mj = add i64 %.17791016, 29                  ; 2 uses
  %i.mk = icmp ult i64 %i.mj, %2
  br i1 %i.mk, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.ml = getelementptr inbounds nuw i8, ptr %1, i64 %i.mj
  %i.mm = load i8, ptr %i.ml, align 1
  %i.mn = zext i8 %i.mm to i32
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ca, %bb.cb
  %i.mo = phi i32 [ %i.mn, %bb.cb ], [ 0, %bb.ca ] ; 2 uses
  %i.mp = add i64 %.17791016, 30                  ; 2 uses
  %i.mq = icmp ult i64 %i.mp, %2
  br i1 %i.mq, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 %i.mp
  %i.ms = load i8, ptr %i.mr, align 1
  %i.mt = zext i8 %i.ms to i32
  %i.mu = shl nuw nsw i32 %i.mt, 8
  %i.mv = or disjoint i32 %i.mu, %i.mo
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %i.mw = phi i32 [ %i.mv, %bb.cd ], [ %i.mo, %bb.cc ]
  %i.mx = add i64 %.17791016, 31                  ; 2 uses
  %i.my = icmp ult i64 %i.mx, %2
  br i1 %i.my, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.mz = getelementptr inbounds nuw i8, ptr %1, i64 %i.mx
  %i.na = load i8, ptr %i.mz, align 1
  %i.nb = zext i8 %i.na to i32
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ce, %bb.cf
  %i.nc = phi i32 [ %i.nb, %bb.cf ], [ 0, %bb.ce ] ; 2 uses
  %i.nd = add i64 %.17791016, 32                  ; 2 uses
  %i.ne = icmp ult i64 %i.nd, %2
  br i1 %i.ne, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.nf = getelementptr inbounds nuw i8, ptr %1, i64 %i.nd
  %i.ng = load i8, ptr %i.nf, align 1
  %i.nh = zext i8 %i.ng to i32
  %i.ni = shl nuw nsw i32 %i.nh, 8
  %i.nj = or disjoint i32 %i.ni, %i.nc
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cg, %bb.ch
  %i.nk = phi i32 [ %i.nj, %bb.ch ], [ %i.nc, %bb.cg ]
  %i.nl = shl nuw i32 %i.nk, 16
  %i.nm = or i32 %i.nl, %i.mw
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ln, i64 26 ; 2 uses
  %i.no = add i64 %.17791016, 33                  ; 2 uses
  %i.np = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %i.no)
  %i.nq = tail call i64 @llvm.umin.i64(i64 %i.np, i64 96) ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 %i.no
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.nn, ptr readonly align 1 %i.nr, i64 %i.nq, i1 false)
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nn, i64 %i.nq
  %i.nt = sub nuw nsw i64 96, %i.nq
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ns, i8 0, i64 %i.nt, i1 false)
  %i.nu = add i64 %.17791016, 225                 ; 2 uses
  %i.nv = icmp ult i64 %i.nu, %2
  br i1 %i.nv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.nw = getelementptr inbounds nuw i8, ptr %1, i64 %i.nu
  %i.nx = load i8, ptr %i.nw, align 1
  br label %bb.ck

bb.ck:                                            ; preds = %bb.ci, %bb.cj
  %i.ny = phi i8 [ %i.nx, %bb.cj ], [ 0, %bb.ci ] ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ln, i64 122
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ln, i64 170 ; 2 uses
  store i8 %i.ny, ptr %i.oa, align 2
  %i.ob = add i64 %.17791016, 226                 ; 2 uses
  %i.oc = icmp ult i64 %i.ob, %2
  br i1 %i.oc, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 %i.ob
  %i.oe = load i8, ptr %i.od, align 1
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %i.of = phi i8 [ %i.oe, %bb.cl ], [ 0, %bb.ck ] ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.ln, i64 178
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ln, i64 226 ; 3 uses
  store i8 %i.of, ptr %i.oh, align 2
  %.not1025 = icmp eq i8 %i.ny, 0
  br i1 %.not1025, label %.preheader969, label %.lr.ph983

.lr.ph983:                                        ; preds = %bb.cm
  %i.oi = add i64 %.17791016, 129
  br label %bb.cn

.preheader969.loopexit:                           ; preds = %bb.cv
  %.pre1065 = load i8, ptr %i.oh, align 2
  br label %.preheader969

.preheader969:                                    ; preds = %.preheader969.loopexit, %bb.cm
  %i.oj = phi i8 [ %.pre1065, %.preheader969.loopexit ], [ %i.of, %bb.cm ]
  %.not1026 = icmp eq i8 %i.oj, 0
  br i1 %.not1026, label %._crit_edge986, label %.lr.ph985

.lr.ph985:                                        ; preds = %.preheader969
  %i.ok = add i64 %.17791016, 177
  br label %bb.cw

bb.cn:                                            ; preds = %.lr.ph983, %bb.cv
  %indvars.iv1032 = phi i64 [ 0, %.lr.ph983 ], [ %indvars.iv.next1033, %bb.cv ] ; 3 uses
  %i.ol = shl nuw nsw i64 %indvars.iv1032, 2
  %i.om = add i64 %i.oi, %i.ol                    ; 5 uses
  %i.on = icmp ult i64 %i.om, %2
  br i1 %i.on, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 %i.om
  %i.op = load i8, ptr %i.oo, align 1
  %i.oq = zext i8 %i.op to i16
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cn, %bb.co
  %i.or = phi i16 [ %i.oq, %bb.co ], [ 0, %bb.cn ] ; 2 uses
  %i.os = add i64 %i.om, 1                        ; 2 uses
  %i.ot = icmp ult i64 %i.os, %2
  br i1 %i.ot, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 %i.os
  %i.ov = load i8, ptr %i.ou, align 1
  %i.ow = zext i8 %i.ov to i16
  %i.ox = shl nuw i16 %i.ow, 8
  %i.oy = or disjoint i16 %i.ox, %i.or
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cq
  %i.oz = phi i16 [ %i.oy, %bb.cq ], [ %i.or, %bb.cp ]
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %indvars.iv1032 ; 2 uses
  store i16 %i.oz, ptr %i.pa, align 2
  %i.pb = add i64 %i.om, 2                        ; 2 uses
  %i.pc = icmp ult i64 %i.pb, %2
end_hunk_3
