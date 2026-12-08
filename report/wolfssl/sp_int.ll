Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/sp_int?download=true
inline.NumInlined: 293
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_sp_div:bb.a

.split.loop.exit.i:                               ; preds = %.lr.ph414
  %i.cy = trunc i64 %indvars.iv95.i413 to i16
  br label %_sp_sub_off.exit.sink.split

_sp_sub_off.exit.sink.split:                      ; preds = %bb.v, %.preheader.i165, %.split.loop.exit.i, %.critedge.i164
  %.0.in.lcssa.i.sink = phi i16 [ 0, %.critedge.i164 ], [ %i.cy, %.split.loop.exit.i ], [ 0, %.preheader.i165 ], [ 0, %bb.v ]
  store i16 %.0.in.lcssa.i.sink, ptr %3, align 8, !tbaa !40
  br label %_sp_sub_off.exit

_sp_sub_off.exit:                                 ; preds = %_sp_sub_off.exit.sink.split, %bb.s
  %.not134 = icmp eq ptr %2, null
  br i1 %.not134, label %sp_lshb.exit.thread248, label %bb.w

bb.w:                                             ; preds = %_sp_sub_off.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 1, ptr %i.cz, align 8, !tbaa !36
  br label %sp_lshb.exit.thread248.sink.split

bb.x:                                             ; preds = %sp_count_bits.exit162
  %i.da = icmp samesign ult i32 %4, 130
  br i1 %i.da, label %bb.y, label %sp_lshb.exit.thread248

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.b ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.b ; 27 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.b ; 11 uses
  store volatile i16 0, ptr %i.dc, align 8, !tbaa !34
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 17 uses
  store volatile i64 0, ptr %i.de, align 8, !tbaa !36
  %i.df = trunc nuw nsw i32 %4 to i16             ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 2
  store volatile i16 %i.df, ptr %i.dg, align 2, !tbaa !37
  %i.dh = add i16 %i.e, 2
  %i.di = sub i16 %i.dh, %i.f
  store volatile i16 0, ptr %i.dd, align 8, !tbaa !34
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store volatile i64 0, ptr %i.dj, align 8, !tbaa !36
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 2
  store volatile i16 %i.di, ptr %i.dk, align 2, !tbaa !37
  %i.dl = add i16 %i.f, 1                         ; 2 uses
  store volatile i16 0, ptr %i.d, align 16, !tbaa !34
  %i.dm = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 16 uses
  store volatile i64 0, ptr %i.dm, align 8, !tbaa !36
  %i.dn = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 2 uses
  store volatile i16 %i.dl, ptr %i.dn, align 2, !tbaa !37
  store volatile i16 0, ptr %i.db, align 8, !tbaa !34
  %i.do = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store volatile i64 0, ptr %i.do, align 8, !tbaa !36
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 2
  store volatile i16 %i.df, ptr %i.dp, align 2, !tbaa !37
  br i1 %.not25.i152, label %sp_count_bits.exit178, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dq = zext i16 %i.f to i64
  br label %bb.ab

bb.aa:                                            ; preds = %bb.ab
  %i.dr = icmp sgt i64 %indvars.iv.i169410, 1
  br i1 %i.dr, label %bb.ab, label %sp_count_bits.exit178, !llvm.loop !2

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %indvars.iv.i169410 = phi i64 [ %i.dq, %bb.z ], [ %indvars.iv.next.i171, %bb.aa ] ; 3 uses
  %indvars.iv.next.i171 = add nsw i64 %indvars.iv.i169410, -1 ; 2 uses
  %i.ds = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.i169410
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !36 ; 5 uses
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.aa, label %.critedge.i172, !llvm.loop !2

.critedge.i172:                                   ; preds = %bb.ab
  %i.dv = trunc nuw nsw i64 %indvars.iv.next.i171 to i32
  %i.dw = shl nuw nsw i32 %i.dv, 6                ; 2 uses
  %i.dx = icmp ugt i64 %i.dt, 4294967295
  br i1 %i.dx, label %bb.ac, label %.lr.ph.preheader.i173

.lr.ph.preheader.i173:                            ; preds = %.critedge.i172
  %i.dy = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 %i.dt, i1 true)
  %i.dz = trunc nuw nsw i64 %i.dy to i32
  %reass.sub.i174 = add nuw nsw i32 %i.dw, 64
  %i.ea = sub nuw nsw i32 %reass.sub.i174, %i.dz
  br label %sp_count_bits.exit178

bb.ac:                                            ; preds = %.critedge.i172
  %i.eb = add nuw nsw i32 %i.dw, 64               ; 2 uses
  %i.ec = icmp sgt i64 %i.dt, -1
  br i1 %i.ec, label %.lr.ph36.i175, label %sp_count_bits.exit178

.lr.ph36.i175:                                    ; preds = %bb.ac, %.lr.ph36.i175
  %.035.i176 = phi i64 [ %i.ee, %.lr.ph36.i175 ], [ %i.dt, %bb.ac ]
  %.234.i177 = phi i32 [ %i.ed, %.lr.ph36.i175 ], [ %i.eb, %bb.ac ]
  %i.ed = add nsw i32 %.234.i177, -1              ; 2 uses
  %i.ee = shl nuw i64 %.035.i176, 1               ; 2 uses
  %i.ef = icmp sgt i64 %i.ee, -1
  br i1 %i.ef, label %.lr.ph36.i175, label %sp_count_bits.exit178, !llvm.loop !3

sp_count_bits.exit178:                            ; preds = %bb.aa, %.lr.ph36.i175, %bb.y, %.lr.ph.preheader.i173, %bb.ac
  %.5.i170 = phi i32 [ %i.eb, %bb.ac ], [ %i.ed, %.lr.ph36.i175 ], [ %i.ea, %.lr.ph.preheader.i173 ], [ 0, %bb.y ], [ 0, %bb.aa ]
  %i.eg = and i32 %.5.i170, 63                    ; 3 uses
  %i.eh = sub nuw nsw i32 64, %i.eg               ; 5 uses
  %i.ei = icmp eq i16 %i.e, 0
  br i1 %i.ei, label %_sp_copy.exit180.thread, label %_sp_copy.exit180

_sp_copy.exit180:                                 ; preds = %sp_count_bits.exit178
  %i.ej = zext i16 %i.e to i64                    ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.el = shl nuw nsw i64 %i.ej, 3                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.de, ptr nonnull readonly align 8 %i.ek, i64 %i.el, i1 false)
  store i16 %i.e, ptr %i.dc, align 8, !tbaa !40
  %.not140 = icmp eq i32 %i.eg, 0
  br i1 %.not140, label %thread-pre-split, label %bb.ad

_sp_copy.exit180.thread:                          ; preds = %sp_count_bits.exit178
  store i64 0, ptr %i.de, align 8, !tbaa !36
  store i16 0, ptr %i.dc, align 8, !tbaa !40
  %.not140242 = icmp eq i32 %i.eg, 0
  br i1 %.not140242, label %thread-pre-split, label %.thread243

bb.ad:                                            ; preds = %_sp_copy.exit180
  %i.em = zext i16 %i.e to i32                    ; 4 uses
  %i.en = trunc nuw nsw i32 %i.eh to i16
  %i.eo = lshr i16 %i.en, 6                       ; 5 uses
  %i.ep = and i32 %i.eh, 63                       ; 3 uses
  %.not54.i = icmp eq i32 %i.ep, 0
  %i.eq = zext nneg i16 %i.eo to i32              ; 7 uses
  %i.er = add nuw nsw i32 %i.em, %i.eq            ; 2 uses
  br i1 %.not54.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.not55.i182 = icmp samesign ult i32 %i.er, %4
  br i1 %.not55.i182, label %.thread73.i, label %sp_lshb.exit.thread248

.thread73.i:                                      ; preds = %bb.ae
  %i.es = add nsw i32 %i.em, -1                   ; 2 uses
  %i.et = zext nneg i32 %i.es to i64              ; 10 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.et
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !36
  %i.ew = sub nuw nsw i32 64, %i.ep
  %i.ex = zext nneg i32 %i.ew to i64              ; 5 uses
  %i.ey = lshr i64 %i.ev, %i.ex                   ; 2 uses
  %.not5883.i = icmp eq i32 %i.es, 0
  %.pre.i184 = zext nneg i32 %i.ep to i64         ; 5 uses
  br i1 %.not5883.i, label %._crit_edge.i186, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.thread73.i
  %min.iters.check = icmp ult i16 %i.e, 23
  br i1 %min.iters.check, label %.lr.ph.i.preheader476, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.preheader
  %i.ez = add nsw i64 %i.et, -1                   ; 2 uses
  %i.fa = add nuw nsw i32 %i.eq, %i.em
  %i.fb = add nsw i32 %i.fa, -1
  %i.fc = trunc nsw i64 %i.ez to i32
  %i.fd = icmp ult i32 %i.fb, %i.fc
  %i.fe = icmp ugt i64 %i.ez, 4294967295
  %i.ff = or i1 %i.fd, %i.fe
  br i1 %i.ff, label %.lr.ph.i.preheader476, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.fg = shl nuw nsw i64 %i.et, 3                ; 2 uses
  %i.fh = add nuw nsw i32 %i.eq, %i.em
  %i.fi = add nsw i32 %i.fh, -1
  %i.fj = zext i32 %i.fi to i64
  %i.fk = shl nuw nsw i64 %i.fj, 3                ; 2 uses
  %i.fl = sub nsw i64 %i.fk, %i.fg
  %diff.check = icmp ugt i64 %i.fl, -32
  %i.fm = sub nsw i64 %i.fg, %i.fk
  %i.fn = add nsw i64 %i.fm, -9
  %diff.check416 = icmp ult i64 %i.fn, 31
  %conflict.rdx = or i1 %diff.check, %diff.check416
  br i1 %conflict.rdx, label %.lr.ph.i.preheader476, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.et, 2147483644              ; 2 uses
  %i.fo = and i64 %i.et, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.pre.i184, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert417 = insertelement <2 x i64> poison, i64 %i.ex, i64 0
  %broadcast.splat418 = shufflevector <2 x i64> %broadcast.splatinsert417, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fp = sub i64 %i.et, %index                   ; 3 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.fp ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -8
  %i.fs = getelementptr inbounds i8, ptr %i.fq, i64 -24
  %wide.load = load <2 x i64>, ptr %i.fr, align 8, !tbaa !36
  %wide.load419 = load <2 x i64>, ptr %i.fs, align 8, !tbaa !36
  %i.ft = shl <2 x i64> %wide.load, %broadcast.splat
  %i.fu = shl <2 x i64> %wide.load419, %broadcast.splat
  %i.fv = getelementptr [8 x i8], ptr %i.dc, i64 %i.fp ; 2 uses
  %i.fw = getelementptr i8, ptr %i.fv, i64 -8
  %i.fx = getelementptr i8, ptr %i.fv, i64 -24
  %wide.load420 = load <2 x i64>, ptr %i.fw, align 8, !tbaa !36
  %wide.load421 = load <2 x i64>, ptr %i.fx, align 8, !tbaa !36
  %i.fy = lshr <2 x i64> %wide.load420, %broadcast.splat418
  %i.fz = lshr <2 x i64> %wide.load421, %broadcast.splat418
  %i.ga = or <2 x i64> %i.fy, %i.ft
  %i.gb = or <2 x i64> %i.fz, %i.fu
  %i.gc = trunc nuw i64 %i.fp to i32
  %i.gd = add nsw i32 %i.gc, %i.eq
  %i.ge = zext i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.ge ; 2 uses
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 -8
  %i.gh = getelementptr inbounds i8, ptr %i.gf, i64 -24
  store <2 x i64> %i.ga, ptr %i.gg, align 8, !tbaa !36
  store <2 x i64> %i.gb, ptr %i.gh, align 8, !tbaa !36
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gi = icmp eq i64 %index.next, %n.vec
  br i1 %i.gi, label %middle.block, label %vector.body, !llvm.loop !108

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.et
  br i1 %cmp.n, label %._crit_edge.i186, label %.lr.ph.i.preheader476

.lr.ph.i.preheader476:                            ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.i.preheader, %middle.block
  %indvars.iv.i185.ph = phi i64 [ %i.et, %vector.memcheck ], [ %i.et, %vector.scevcheck ], [ %i.et, %.lr.ph.i.preheader ], [ %i.fo, %middle.block ] ; 7 uses
  %xtraiter = and i64 %indvars.iv.i185.ph, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader476
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv.i185.ph
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !36
  %i.gl = shl i64 %i.gk, %.pre.i184
  %i.gm = add nsw i64 %indvars.iv.i185.ph, -1
  %i.gn = getelementptr [8 x i8], ptr %i.dc, i64 %indvars.iv.i185.ph
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !36
  %i.gp = lshr i64 %i.go, %i.ex
  %i.gq = or i64 %i.gp, %i.gl
  %i.gr = trunc nuw nsw i64 %indvars.iv.i185.ph to i32
  %i.gs = add nuw nsw i32 %i.gr, %i.eq
  %i.gt = zext nneg i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.gt
  store i64 %i.gq, ptr %i.gu, align 8, !tbaa !36
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader476
  %indvars.iv.i185.unr = phi i64 [ %indvars.iv.i185.ph, %.lr.ph.i.preheader476 ], [ %i.gm, %.lr.ph.i.prol ]
  %i.gv = icmp eq i64 %indvars.iv.i185.ph, 1
  br i1 %i.gv, label %._crit_edge.i186, label %.lr.ph.i

bb.af:                                            ; preds = %bb.ad
  %.not82.i = icmp samesign ugt i32 %i.er, %4
  br i1 %.not82.i, label %sp_lshb.exit.thread248, label %bb.ah

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i185 = phi i64 [ %i.hl, %.lr.ph.i ], [ %indvars.iv.i185.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv.i185
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !36
  %i.gy = shl i64 %i.gx, %.pre.i184
  %i.gz = add nsw i64 %indvars.iv.i185, -1        ; 2 uses
  %i.ha = getelementptr [8 x i8], ptr %i.dc, i64 %indvars.iv.i185
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !36
  %i.hc = lshr i64 %i.hb, %i.ex
  %i.hd = or i64 %i.hc, %i.gy
  %i.he = trunc nuw i64 %indvars.iv.i185 to i32
  %i.hf = add nsw i32 %i.he, %i.eq
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.hg
  store i64 %i.hd, ptr %i.hh, align 8, !tbaa !36
  %i.hi = getelementptr [8 x i8], ptr %i.dc, i64 %indvars.iv.i185
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !36
  %i.hk = shl i64 %i.hj, %.pre.i184
  %i.hl = add nsw i64 %indvars.iv.i185, -2        ; 2 uses
  %i.hm = getelementptr [8 x i8], ptr %i.dc, i64 %i.gz
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !36
  %i.ho = lshr i64 %i.hn, %i.ex
  %i.hp = or i64 %i.ho, %i.hk
  %i.hq = trunc nuw i64 %i.gz to i32
  %i.hr = add nsw i32 %i.hq, %i.eq
  %i.hs = zext i32 %i.hr to i64
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.hs
  store i64 %i.hp, ptr %i.ht, align 8, !tbaa !36
  %.not58.wide.i.1 = icmp eq i64 %i.hl, 0
  br i1 %.not58.wide.i.1, label %._crit_edge.i186, label %.lr.ph.i, !llvm.loop !109

._crit_edge.i186:                                 ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %.thread73.i
  %i.hu = load i64, ptr %i.de, align 8, !tbaa !36
  %i.hv = shl i64 %i.hu, %.pre.i184
  %i.hw = zext nneg i16 %i.eo to i64              ; 2 uses
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.hw
  store i64 %i.hv, ptr %i.hx, align 8, !tbaa !36
  %.not59.i = icmp eq i64 %i.ey, 0
  br i1 %.not59.i, label %.thread70.i, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge.i186
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.ej
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.hw
  store i64 %i.ey, ptr %i.hz, align 8, !tbaa !36
  %i.ia = add i16 %i.e, 1
  br label %.thread70.i

bb.ah:                                            ; preds = %bb.af
  %i.ib = zext nneg i16 %i.eo to i64
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.ib
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ic, ptr nonnull align 8 %i.de, i64 %i.el, i1 false)
  br label %.thread70.i

.thread70.i:                                      ; preds = %bb.ah, %bb.ag, %._crit_edge.i186
  %i.id = phi i16 [ %i.e, %._crit_edge.i186 ], [ %i.ia, %bb.ag ], [ %i.e, %bb.ah ]
  %i.ie = add i16 %i.id, %i.eo
  store i16 %i.ie, ptr %i.dc, align 8, !tbaa !40
  %i.if = shl nuw nsw i16 %i.eo, 3
  %i.ig = zext nneg i16 %i.if to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.de, i8 0, i64 %i.ig, i1 false)
  br label %.thread243

.thread243:                                       ; preds = %_sp_copy.exit180.thread, %.thread70.i
  br i1 %.not25.i152, label %sp_lshb.exit.thread248, label %bb.ai

bb.ai:                                            ; preds = %.thread243
  %i.ih = zext i16 %i.f to i64                    ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ij = shl nuw nsw i64 %i.ih, 3                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dm, ptr nonnull readonly align 8 %i.ii, i64 %i.ij, i1 false)
  %i.ik = zext i16 %i.f to i32                    ; 4 uses
  %i.il = trunc nuw nsw i32 %i.eh to i16
  %i.im = lshr i16 %i.il, 6                       ; 5 uses
  %i.in = and i32 %i.eh, 63                       ; 3 uses
  %.not54.i191 = icmp eq i32 %i.in, 0
  %i.io = zext nneg i16 %i.im to i32              ; 7 uses
  %i.ip = add nuw nsw i32 %i.ik, %i.io            ; 2 uses
  %i.iq = load i16, ptr %i.dn, align 2, !tbaa !39
  %i.ir = zext i16 %i.iq to i32                   ; 2 uses
  br i1 %.not54.i191, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not55.i192 = icmp samesign ult i32 %i.ip, %i.ir
  br i1 %.not55.i192, label %.thread73.i194, label %sp_lshb.exit.thread248

.thread73.i194:                                   ; preds = %bb.aj
  %i.is = add nsw i32 %i.ik, -1                   ; 2 uses
  %i.it = zext nneg i32 %i.is to i64              ; 10 uses
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.it
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !36
  %i.iw = sub nuw nsw i32 64, %i.in
  %i.ix = zext nneg i32 %i.iw to i64              ; 5 uses
  %i.iy = lshr i64 %i.iv, %i.ix                   ; 2 uses
  %.not5883.i195 = icmp eq i32 %i.is, 0
  %.pre.i196 = zext nneg i32 %i.in to i64         ; 5 uses
  br i1 %.not5883.i195, label %._crit_edge.i200, label %.lr.ph.i197.preheader

.lr.ph.i197.preheader:                            ; preds = %.thread73.i194
  %min.iters.check428 = icmp ult i16 %i.f, 23
  br i1 %min.iters.check428, label %.lr.ph.i197.preheader475, label %vector.scevcheck422

vector.scevcheck422:                              ; preds = %.lr.ph.i197.preheader
  %i.iz = add nsw i64 %i.it, -1                   ; 2 uses
  %i.ja = add nuw nsw i32 %i.io, %i.ik
  %i.jb = add nsw i32 %i.ja, -1
  %i.jc = trunc nsw i64 %i.iz to i32
  %i.jd = icmp ult i32 %i.jb, %i.jc
  %i.je = icmp ugt i64 %i.iz, 4294967295
  %i.jf = or i1 %i.jd, %i.je
  br i1 %i.jf, label %.lr.ph.i197.preheader475, label %vector.memcheck429

vector.memcheck429:                               ; preds = %vector.scevcheck422
  %i.jg = shl nuw nsw i64 %i.it, 3                ; 2 uses
  %i.jh = add nuw nsw i32 %i.io, %i.ik
  %i.ji = add nsw i32 %i.jh, -1
  %i.jj = zext i32 %i.ji to i64
  %i.jk = shl nuw nsw i64 %i.jj, 3                ; 2 uses
  %i.jl = sub nsw i64 %i.jk, %i.jg
  %diff.check430 = icmp ugt i64 %i.jl, -32
  %i.jm = sub nsw i64 %i.jg, %i.jk
  %i.jn = add nsw i64 %i.jm, -9
  %diff.check431 = icmp ult i64 %i.jn, 31
  %conflict.rdx432 = or i1 %diff.check430, %diff.check431
  br i1 %conflict.rdx432, label %.lr.ph.i197.preheader475, label %vector.ph433

vector.ph433:                                     ; preds = %vector.memcheck429
  %n.vec434 = and i64 %i.it, 2147483644           ; 2 uses
  %i.jo = and i64 %i.it, 3
  %broadcast.splatinsert435 = insertelement <2 x i64> poison, i64 %.pre.i196, i64 0
  %broadcast.splat436 = shufflevector <2 x i64> %broadcast.splatinsert435, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert437 = insertelement <2 x i64> poison, i64 %i.ix, i64 0
  %broadcast.splat438 = shufflevector <2 x i64> %broadcast.splatinsert437, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body439

vector.body439:                                   ; preds = %vector.body439, %vector.ph433
  %index440 = phi i64 [ 0, %vector.ph433 ], [ %index.next445, %vector.body439 ] ; 2 uses
  %i.jp = sub i64 %i.it, %index440                ; 3 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.jp ; 2 uses
  %i.jr = getelementptr inbounds i8, ptr %i.jq, i64 -8
  %i.js = getelementptr inbounds i8, ptr %i.jq, i64 -24
  %wide.load441 = load <2 x i64>, ptr %i.jr, align 8, !tbaa !36
  %wide.load442 = load <2 x i64>, ptr %i.js, align 8, !tbaa !36
  %i.jt = shl <2 x i64> %wide.load441, %broadcast.splat436
  %i.ju = shl <2 x i64> %wide.load442, %broadcast.splat436
  %i.jv = getelementptr [8 x i8], ptr %i.d, i64 %i.jp ; 2 uses
  %i.jw = getelementptr i8, ptr %i.jv, i64 -8
  %i.jx = getelementptr i8, ptr %i.jv, i64 -24
  %wide.load443 = load <2 x i64>, ptr %i.jw, align 8, !tbaa !36
  %wide.load444 = load <2 x i64>, ptr %i.jx, align 8, !tbaa !36
  %i.jy = lshr <2 x i64> %wide.load443, %broadcast.splat438
  %i.jz = lshr <2 x i64> %wide.load444, %broadcast.splat438
  %i.ka = or <2 x i64> %i.jy, %i.jt
  %i.kb = or <2 x i64> %i.jz, %i.ju
  %i.kc = trunc nuw i64 %i.jp to i32
  %i.kd = add nsw i32 %i.kc, %i.io
  %i.ke = zext i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.ke ; 2 uses
  %i.kg = getelementptr inbounds i8, ptr %i.kf, i64 -8
  %i.kh = getelementptr inbounds i8, ptr %i.kf, i64 -24
  store <2 x i64> %i.ka, ptr %i.kg, align 8, !tbaa !36
  store <2 x i64> %i.kb, ptr %i.kh, align 8, !tbaa !36
  %index.next445 = add nuw i64 %index440, 4       ; 2 uses
  %i.ki = icmp eq i64 %index.next445, %n.vec434
  br i1 %i.ki, label %middle.block446, label %vector.body439, !llvm.loop !110

middle.block446:                                  ; preds = %vector.body439
  %cmp.n447 = icmp eq i64 %n.vec434, %i.it
  br i1 %cmp.n447, label %._crit_edge.i200, label %.lr.ph.i197.preheader475

.lr.ph.i197.preheader475:                         ; preds = %vector.memcheck429, %vector.scevcheck422, %.lr.ph.i197.preheader, %middle.block446
  %indvars.iv.i198.ph = phi i64 [ %i.it, %vector.memcheck429 ], [ %i.it, %vector.scevcheck422 ], [ %i.it, %.lr.ph.i197.preheader ], [ %i.jo, %middle.block446 ] ; 7 uses
  %xtraiter492 = and i64 %indvars.iv.i198.ph, 1
  %lcmp.mod493.not = icmp eq i64 %xtraiter492, 0
  br i1 %lcmp.mod493.not, label %.lr.ph.i197.prol.loopexit, label %.lr.ph.i197.prol

.lr.ph.i197.prol:                                 ; preds = %.lr.ph.i197.preheader475
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv.i198.ph
  %i.kk = load i64, ptr %i.kj, align 16, !tbaa !36
  %i.kl = shl i64 %i.kk, %.pre.i196
  %i.km = add nsw i64 %indvars.iv.i198.ph, -1
  %i.kn = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv.i198.ph
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !36
  %i.kp = lshr i64 %i.ko, %i.ix
  %i.kq = or i64 %i.kp, %i.kl
  %i.kr = trunc nuw nsw i64 %indvars.iv.i198.ph to i32
  %i.ks = add nuw nsw i32 %i.kr, %i.io
  %i.kt = zext nneg i32 %i.ks to i64
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.kt
  store i64 %i.kq, ptr %i.ku, align 8, !tbaa !36
  br label %.lr.ph.i197.prol.loopexit

.lr.ph.i197.prol.loopexit:                        ; preds = %.lr.ph.i197.prol, %.lr.ph.i197.preheader475
  %indvars.iv.i198.unr = phi i64 [ %indvars.iv.i198.ph, %.lr.ph.i197.preheader475 ], [ %i.km, %.lr.ph.i197.prol ]
  %i.kv = icmp eq i64 %indvars.iv.i198.ph, 1
  br i1 %i.kv, label %._crit_edge.i200, label %.lr.ph.i197

bb.ak:                                            ; preds = %bb.ai
  %.not82.i204 = icmp samesign ugt i32 %i.ip, %i.ir
  br i1 %.not82.i204, label %sp_lshb.exit.thread248, label %bb.am

.lr.ph.i197:                                      ; preds = %.lr.ph.i197.prol.loopexit, %.lr.ph.i197
  %indvars.iv.i198 = phi i64 [ %i.ll, %.lr.ph.i197 ], [ %indvars.iv.i198.unr, %.lr.ph.i197.prol.loopexit ] ; 6 uses
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv.i198
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !36
  %i.ky = shl i64 %i.kx, %.pre.i196
  %i.kz = add nsw i64 %indvars.iv.i198, -1        ; 2 uses
  %i.la = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv.i198
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !36
  %i.lc = lshr i64 %i.lb, %i.ix
  %i.ld = or i64 %i.lc, %i.ky
  %i.le = trunc nuw i64 %indvars.iv.i198 to i32
  %i.lf = add nsw i32 %i.le, %i.io
  %i.lg = zext i32 %i.lf to i64
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.lg
  store i64 %i.ld, ptr %i.lh, align 8, !tbaa !36
  %i.li = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv.i198
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !36
  %i.lk = shl i64 %i.lj, %.pre.i196
  %i.ll = add nsw i64 %indvars.iv.i198, -2        ; 2 uses
  %i.lm = getelementptr [8 x i8], ptr %i.d, i64 %i.kz
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !36
  %i.lo = lshr i64 %i.ln, %i.ix
  %i.lp = or i64 %i.lo, %i.lk
  %i.lq = trunc nuw i64 %i.kz to i32
  %i.lr = add nsw i32 %i.lq, %i.io
  %i.ls = zext i32 %i.lr to i64
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.ls
  store i64 %i.lp, ptr %i.lt, align 8, !tbaa !36
  %.not58.wide.i199.1 = icmp eq i64 %i.ll, 0
  br i1 %.not58.wide.i199.1, label %._crit_edge.i200, label %.lr.ph.i197, !llvm.loop !111

._crit_edge.i200:                                 ; preds = %.lr.ph.i197.prol.loopexit, %.lr.ph.i197, %middle.block446, %.thread73.i194
  %i.lu = load i64, ptr %i.dm, align 8, !tbaa !36
  %i.lv = shl i64 %i.lu, %.pre.i196
  %i.lw = zext nneg i16 %i.im to i64              ; 2 uses
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.lw
  store i64 %i.lv, ptr %i.lx, align 8, !tbaa !36
  %.not59.i201 = icmp eq i64 %i.iy, 0
  br i1 %.not59.i201, label %.thread70.i202, label %bb.al

bb.al:                                            ; preds = %._crit_edge.i200
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.ih
  %i.lz = getelementptr inbounds nuw [8 x i8], ptr %i.ly, i64 %i.lw
  store i64 %i.iy, ptr %i.lz, align 8, !tbaa !36
  br label %.thread70.i202

bb.am:                                            ; preds = %bb.ak
  %i.ma = zext nneg i16 %i.im to i64
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.ma
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mb, ptr nonnull align 8 %i.dm, i64 %i.ij, i1 false)
  br label %.thread70.i202

.thread70.i202:                                   ; preds = %bb.am, %bb.al, %._crit_edge.i200
  %i.mc = phi i16 [ %i.f, %._crit_edge.i200 ], [ %i.dl, %bb.al ], [ %i.f, %bb.am ]
  %i.md = add i16 %i.mc, %i.im                    ; 2 uses
  store i16 %i.md, ptr %i.d, align 16, !tbaa !40
  %i.me = shl nuw nsw i16 %i.im, 3
  %i.mf = zext nneg i16 %i.me to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dm, i8 0, i64 %i.mf, i1 false)
  br label %bb.an

thread-pre-split:                                 ; preds = %_sp_copy.exit180, %_sp_copy.exit180.thread
  %.pr = load i16, ptr %1, align 8, !tbaa !40
  br label %bb.an

bb.an:                                            ; preds = %thread-pre-split, %.thread70.i202
  %i.mg = phi i16 [ %.pr, %thread-pre-split ], [ %i.md, %.thread70.i202 ] ; 2 uses
  %.0117.ph = phi i32 [ 64, %thread-pre-split ], [ %i.eh, %.thread70.i202 ] ; 4 uses
  %.0112.ph = phi ptr [ %1, %thread-pre-split ], [ %i.d, %.thread70.i202 ] ; 7 uses
  %.not141 = icmp eq i16 %i.mg, 0
  br i1 %.not141, label %sp_lshb.exit.thread248, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.mh = load i16, ptr %i.dc, align 8, !tbaa !40
  %i.mi = sub i16 %i.mh, %i.mg
  %i.mj = add i16 %i.mi, 1                        ; 3 uses
  store i16 %i.mj, ptr %i.dd, align 8, !tbaa !40
  %.not131.i = icmp eq i16 %i.mj, 0
  br i1 %.not131.i, label %._crit_edge.i207, label %.lr.ph.i206

.lr.ph.i206:                                      ; preds = %bb.ao
  %i.mk = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.ml = zext i16 %i.mj to i64
  %i.mm = shl nuw nsw i64 %i.ml, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.mk, i8 0, i64 %i.mm, i1 false), !tbaa !36
  br label %._crit_edge.i207

._crit_edge.i207:                                 ; preds = %.lr.ph.i206, %bb.ao
  %i.mn = getelementptr inbounds nuw i8, ptr %.0112.ph, i64 8 ; 3 uses
  %i.mo = load i16, ptr %.0112.ph, align 8, !tbaa !40
  %i.mp = zext i16 %i.mo to i64
  %i.mq = getelementptr [8 x i8], ptr %.0112.ph, i64 %i.mp
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !36 ; 2 uses
  call fastcc void @_sp_div_same_size(ptr noundef nonnull %i.dc, ptr noundef nonnull readonly %.0112.ph, ptr noundef nonnull %i.dd)
  %i.ms = load i16, ptr %i.dc, align 8, !tbaa !40 ; 2 uses
  %i.mt = load i16, ptr %.0112.ph, align 8, !tbaa !40 ; 9 uses
  %.191124.i = add i16 %i.ms, -1                  ; 2 uses
  %.not125.i = icmp ult i16 %.191124.i, %i.mt
  br i1 %.not125.i, label %._crit_edge129.i, label %.lr.ph128.i

.lr.ph128.i:                                      ; preds = %._crit_edge.i207
  %i.mu = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 6 uses
  %i.mv = zext i64 %i.mr to i128
  %.not132.i = icmp eq i16 %i.mt, 0
  %i.mw = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 10 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.my = add i16 %i.mt, 1                        ; 2 uses
  %umax.i = tail call i16 @llvm.umax.i16(i16 %i.my, i16 1) ; 2 uses
  %wide.trip.count.i = zext i16 %i.mt to i64      ; 3 uses
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %wide.trip.count.i
  %wide.trip.count139.i = zext i16 %umax.i to i64 ; 2 uses
  %xtraiter494 = and i64 %wide.trip.count.i, 1
  %i.na = icmp eq i16 %i.mt, 1
  %unroll_iter = and i64 %wide.trip.count.i, 65534
  %lcmp.mod495.not = icmp eq i64 %xtraiter494, 0
  %lcmp.mod497 = trunc i16 %i.mt to i1
  %xtraiter498 = and i64 %wide.trip.count139.i, 1
  %i.nb = icmp ult i16 %i.my, 2
  %unroll_iter501 = and i64 %wide.trip.count139.i, 65534
  %lcmp.mod499.not = icmp eq i64 %xtraiter498, 0
  %lcmp.mod500 = trunc i16 %umax.i to i1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.at, %.lr.ph128.i
  %.191126.i = phi i16 [ %.191124.i, %.lr.ph128.i ], [ %.191.i, %bb.at ] ; 4 uses
  %i.nc = zext i16 %.191126.i to i64
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.nc ; 2 uses
  %i.ne = load i64, ptr %i.nd, align 8, !tbaa !36 ; 2 uses
  %i.nf = icmp eq i64 %i.ne, %i.mr
  br i1 %i.nf, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ng = getelementptr i8, ptr %i.nd, i64 -8
  %i.nh = load i64, ptr %i.ng, align 8, !tbaa !36
  %i.ni = zext i64 %i.ne to i128
  %i.nj = shl nuw i128 %i.ni, 64
  %i.nk = zext i64 %i.nh to i128
  %i.nl = or disjoint i128 %i.nj, %i.nk
  %i.nm = udiv i128 %i.nl, %i.mv
  %i.nn = trunc i128 %i.nm to i64
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.085.i = phi i64 [ %i.nn, %bb.aq ], [ -1, %bb.ap ] ; 2 uses
  %i.no = sub nuw i16 %.191126.i, %i.mt           ; 2 uses
  %i.np = zext i16 %i.no to i32                   ; 5 uses
  br i1 %.not132.i, label %.split.us, label %.lr.ph107.i

.split.us:                                        ; preds = %bb.ar
  store i64 0, ptr %i.mw, align 8, !tbaa !36
  br label %.preheader.i211.preheader

.lr.ph107.i:                                      ; preds = %bb.ar, %._crit_edge114.loopexit.i
  %.1.i208 = phi i64 [ %i.pe, %._crit_edge114.loopexit.i ], [ %.085.i, %bb.ar ] ; 3 uses
  %i.nq = zext i64 %.1.i208 to i128               ; 3 uses
  br i1 %i.na, label %.epil.preheader, label %.lr.ph107.i.new

.lr.ph107.i.new:                                  ; preds = %.lr.ph107.i, %.lr.ph107.i.new
  %indvars.iv.i209 = phi i64 [ %indvars.iv.next.i210.1, %.lr.ph107.i.new ], [ 0, %.lr.ph107.i ] ; 4 uses
  %.0105.i = phi i128 [ %i.og, %.lr.ph107.i.new ], [ 0, %.lr.ph107.i ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph107.i.new ], [ 0, %.lr.ph107.i ]
  %i.nr = getelementptr inbounds nuw [8 x i8], ptr %i.mn, i64 %indvars.iv.i209
  %i.ns = load i64, ptr %i.nr, align 8, !tbaa !36
  %i.nt = zext i64 %i.ns to i128
  %i.nu = mul nuw i128 %i.nt, %i.nq
  %i.nv = add nuw i128 %i.nu, %.0105.i            ; 2 uses
  %i.nw = trunc i128 %i.nv to i64
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.i209
  store i64 %i.nw, ptr %i.nx, align 8, !tbaa !36
  %i.ny = lshr i128 %i.nv, 64
  %indvars.iv.next.i210 = or disjoint i64 %indvars.iv.i209, 1 ; 2 uses
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.mn, i64 %indvars.iv.next.i210
  %i.oa = load i64, ptr %i.nz, align 8, !tbaa !36
  %i.ob = zext i64 %i.oa to i128
  %i.oc = mul nuw i128 %i.ob, %i.nq
  %i.od = add nuw i128 %i.oc, %i.ny               ; 2 uses
  %i.oe = trunc i128 %i.od to i64
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.next.i210
  store i64 %i.oe, ptr %i.of, align 8, !tbaa !36
  %i.og = lshr i128 %i.od, 64                     ; 3 uses
  %indvars.iv.next.i210.1 = add nuw nsw i64 %indvars.iv.i209, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph113.preheader.i.unr-lcssa, label %.lr.ph107.i.new, !llvm.loop !112

.lr.ph113.preheader.i.unr-lcssa:                  ; preds = %.lr.ph107.i.new
  %extract.t = trunc nuw i128 %i.og to i64
  br i1 %lcmp.mod495.not, label %.lr.ph113.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph113.preheader.i.unr-lcssa, %.lr.ph107.i
  %indvars.iv.i209.epil.init = phi i64 [ 0, %.lr.ph107.i ], [ %indvars.iv.next.i210.1, %.lr.ph113.preheader.i.unr-lcssa ] ; 2 uses
  %.0105.i.epil.init = phi i128 [ 0, %.lr.ph107.i ], [ %i.og, %.lr.ph113.preheader.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod497)
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.mn, i64 %indvars.iv.i209.epil.init
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !36
  %i.oj = zext i64 %i.oi to i128
  %i.ok = mul nuw i128 %i.oj, %i.nq
  %i.ol = add nuw i128 %i.ok, %.0105.i.epil.init  ; 2 uses
  %i.om = trunc i128 %i.ol to i64
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.i209.epil.init
  store i64 %i.om, ptr %i.on, align 8, !tbaa !36
  %i.oo = lshr i128 %i.ol, 64
  %extract.t505 = trunc nuw i128 %i.oo to i64
  br label %.lr.ph113.preheader.i

.lr.ph113.preheader.i:                            ; preds = %.lr.ph113.preheader.i.unr-lcssa, %.epil.preheader
  %.lcssa.off0 = phi i64 [ %extract.t, %.lr.ph113.preheader.i.unr-lcssa ], [ %extract.t505, %.epil.preheader ]
  store i64 %.lcssa.off0, ptr %i.mz, align 8, !tbaa !36
  br label %.lr.ph113.i

.lr.ph113.i:                                      ; preds = %bb.as, %.lr.ph113.preheader.i
  %.188111.i = phi i16 [ %i.ox, %bb.as ], [ %i.mt, %.lr.ph113.preheader.i ] ; 3 uses
  %i.op = zext i16 %.188111.i to i32              ; 2 uses
  %i.oq = zext i16 %.188111.i to i64
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %i.oq
  %i.os = load i64, ptr %i.or, align 8, !tbaa !36 ; 2 uses
  %i.ot = add nuw nsw i32 %i.op, %i.np
  %i.ou = zext nneg i32 %i.ot to i64
  %i.ov = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.ou
  %i.ow = load i64, ptr %i.ov, align 8, !tbaa !36
  %.not99.i = icmp eq i64 %i.os, %i.ow
  br i1 %.not99.i, label %bb.as, label %._crit_edge114.loopexit.i

bb.as:                                            ; preds = %.lr.ph113.i
  %i.ox = add i16 %.188111.i, -1                  ; 2 uses
end_hunk_0
begin_hunk_1_@sp_mod_2d:bb.a

.thread65:                                        ; preds = %bb.a, %bb.b, %bb.g, %.split.loop.exit72, %bb.d
  %.162 = phi i32 [ 0, %bb.g ], [ 0, %.split.loop.exit72 ], [ 0, %bb.d ], [ -98, %bb.b ], [ -98, %bb.a ]
  ret i32 %.162
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -98, 1) i32 @sp_mul_2d(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr nofree noundef captures(address) %2) local_unnamed_addr #10 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %2, null
  %or.cond.not22 = and i1 %i.a, %i.b
  %i.c = icmp sgt i32 %1, -1
  %or.cond3.not = and i1 %i.c, %or.cond.not22
  br i1 %or.cond3.not, label %bb.b, label %sp_copy.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load i16, ptr %0, align 8, !tbaa !40     ; 4 uses
  %.not25.i = icmp eq i16 %i.d, 0                 ; 2 uses
  br i1 %.not25.i, label %sp_count_bits.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = zext i16 %i.d to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.f = icmp sgt i64 %indvars.iv.i51, 1
  br i1 %i.f, label %bb.e, label %sp_count_bits.exit, !llvm.loop !2

bb.e:                                             ; preds = %bb.c, %bb.d
  %indvars.iv.i51 = phi i64 [ %i.e, %bb.c ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i51, -1 ; 2 uses
  %i.g = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.i51
  %i.h = load i64, ptr %i.g, align 8, !tbaa !36   ; 5 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %.critedge.i, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.e
  %i.j = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.k = shl nuw nsw i32 %i.j, 6                  ; 2 uses
  %i.l = icmp ugt i64 %i.h, 4294967295
  br i1 %i.l, label %bb.f, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.critedge.i
  %i.m = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %reass.sub.i = add nuw nsw i32 %i.k, 64
  %i.o = sub nuw nsw i32 %reass.sub.i, %i.n
  br label %sp_count_bits.exit

bb.f:                                             ; preds = %.critedge.i
  %i.p = add nuw nsw i32 %i.k, 64                 ; 2 uses
  %i.q = icmp sgt i64 %i.h, -1
  br i1 %i.q, label %.lr.ph36.i, label %sp_count_bits.exit

.lr.ph36.i:                                       ; preds = %bb.f, %.lr.ph36.i
  %.035.i = phi i64 [ %i.s, %.lr.ph36.i ], [ %i.h, %bb.f ]
  %.234.i = phi i32 [ %i.r, %.lr.ph36.i ], [ %i.p, %bb.f ]
  %i.r = add nsw i32 %.234.i, -1                  ; 2 uses
  %i.s = shl nuw i64 %.035.i, 1                   ; 2 uses
  %i.t = icmp sgt i64 %i.s, -1
  br i1 %i.t, label %.lr.ph36.i, label %sp_count_bits.exit, !llvm.loop !3

sp_count_bits.exit:                               ; preds = %bb.d, %.lr.ph36.i, %bb.b, %.lr.ph.preheader.i, %bb.f
  %.5.i = phi i32 [ %i.p, %bb.f ], [ %i.r, %.lr.ph36.i ], [ %i.o, %.lr.ph.preheader.i ], [ 0, %bb.b ], [ 0, %bb.d ]
  %i.u = add nsw i32 %.5.i, %1
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.w = load i16, ptr %i.v, align 2, !tbaa !39   ; 2 uses
  %i.x = zext i16 %i.w to i32                     ; 3 uses
  %i.y = shl nuw nsw i32 %i.x, 6
  %i.z = icmp ugt i32 %i.u, %i.y
  br i1 %i.z, label %sp_copy.exit, label %.thread

.thread:                                          ; preds = %sp_count_bits.exit
  %.not = icmp eq ptr %0, %2
  br i1 %.not, label %thread-pre-split, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.aa = icmp ugt i16 %i.d, %i.w
  br i1 %i.aa, label %sp_copy.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.g
  br i1 %.not25.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread.i
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ab, align 8, !tbaa !36
  br label %_sp_copy.exit.i

bb.i:                                             ; preds = %.thread.i
  %i.ac = zext i16 %i.d to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = shl nuw nsw i64 %i.ac, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ad, ptr nonnull readonly align 8 %i.ae, i64 %i.af, i1 false)
  %.pre.i.i = load i16, ptr %0, align 8, !tbaa !40
  br label %_sp_copy.exit.i

_sp_copy.exit.i:                                  ; preds = %bb.i, %bb.h
  %i.ag = phi i16 [ %.pre.i.i, %bb.i ], [ 0, %bb.h ] ; 2 uses
  store i16 %i.ag, ptr %2, align 8, !tbaa !40
  br label %bb.j

thread-pre-split:                                 ; preds = %.thread
  %.pr = load i16, ptr %2, align 8, !tbaa !40
  br label %bb.j

bb.j:                                             ; preds = %thread-pre-split, %_sp_copy.exit.i
  %i.ah = phi i16 [ %.pr, %thread-pre-split ], [ %i.ag, %_sp_copy.exit.i ] ; 9 uses
  %i.ai = zext i16 %i.ah to i32                   ; 5 uses
  %.not.i25 = icmp eq i16 %i.ah, 0
  br i1 %.not.i25, label %sp_copy.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = trunc i32 %1 to i16
  %i.ak = lshr i16 %i.aj, 6                       ; 7 uses
  %i.al = and i32 %1, 63                          ; 3 uses
  %.not54.i = icmp eq i32 %i.al, 0
  br i1 %.not54.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = zext nneg i16 %i.ak to i32              ; 7 uses
  %i.an = add nuw nsw i32 %i.ai, %i.am
  %.not55.i = icmp samesign ult i32 %i.an, %i.x
  br i1 %.not55.i, label %.thread73.i, label %sp_copy.exit

bb.m:                                             ; preds = %bb.k
  %.not56.i = icmp eq i16 %i.ak, 0
  br i1 %.not56.i, label %.thread70.i, label %bb.n

.thread73.i:                                      ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 11 uses
  %i.ap = add nsw i32 %i.ai, -1                   ; 2 uses
  %i.aq = zext nneg i32 %i.ap to i64              ; 10 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !36
  %i.at = sub nuw nsw i32 64, %i.al
  %i.au = zext nneg i32 %i.at to i64              ; 5 uses
  %i.av = lshr i64 %i.as, %i.au                   ; 2 uses
  %.not5883.i = icmp eq i32 %i.ap, 0
  %.pre.i = zext nneg i32 %i.al to i64            ; 5 uses
  br i1 %.not5883.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.thread73.i
  %min.iters.check = icmp ult i16 %i.ah, 23
  br i1 %min.iters.check, label %.lr.ph.i.preheader59, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.preheader
  %i.aw = add nsw i64 %i.aq, -1                   ; 2 uses
  %i.ax = add nuw nsw i32 %i.am, %i.ai
  %i.ay = add nsw i32 %i.ax, -1
  %i.az = trunc nsw i64 %i.aw to i32
  %i.ba = icmp ult i32 %i.ay, %i.az
  %i.bb = icmp ugt i64 %i.aw, 4294967295
  %i.bc = or i1 %i.ba, %i.bb
  br i1 %i.bc, label %.lr.ph.i.preheader59, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bd = shl nuw nsw i64 %i.aq, 3                ; 2 uses
  %i.be = add nuw nsw i32 %i.am, %i.ai
  %i.bf = add nsw i32 %i.be, -1
  %i.bg = zext i32 %i.bf to i64
  %i.bh = shl nuw nsw i64 %i.bg, 3                ; 2 uses
  %i.bi = sub nsw i64 %i.bh, %i.bd
  %diff.check = icmp ugt i64 %i.bi, -32
  %i.bj = sub nsw i64 %i.bd, %i.bh
  %i.bk = add nsw i64 %i.bj, -9
  %diff.check53 = icmp ult i64 %i.bk, 31
  %conflict.rdx = or i1 %diff.check, %diff.check53
  br i1 %conflict.rdx, label %.lr.ph.i.preheader59, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aq, 2147483644              ; 2 uses
  %i.bl = and i64 %i.aq, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.pre.i, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert54 = insertelement <2 x i64> poison, i64 %i.au, i64 0
  %broadcast.splat55 = shufflevector <2 x i64> %broadcast.splatinsert54, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bm = sub i64 %i.aq, %index                   ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -8
  %i.bp = getelementptr inbounds i8, ptr %i.bn, i64 -24
  %wide.load = load <2 x i64>, ptr %i.bo, align 8, !tbaa !36
  %wide.load56 = load <2 x i64>, ptr %i.bp, align 8, !tbaa !36
  %i.bq = shl <2 x i64> %wide.load, %broadcast.splat
  %i.br = shl <2 x i64> %wide.load56, %broadcast.splat
  %i.bs = getelementptr [8 x i8], ptr %2, i64 %i.bm ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 -8
  %i.bu = getelementptr i8, ptr %i.bs, i64 -24
  %wide.load57 = load <2 x i64>, ptr %i.bt, align 8, !tbaa !36
  %wide.load58 = load <2 x i64>, ptr %i.bu, align 8, !tbaa !36
  %i.bv = lshr <2 x i64> %wide.load57, %broadcast.splat55
  %i.bw = lshr <2 x i64> %wide.load58, %broadcast.splat55
  %i.bx = or <2 x i64> %i.bv, %i.bq
  %i.by = or <2 x i64> %i.bw, %i.br
  %i.bz = trunc nuw i64 %i.bm to i32
  %i.ca = add nsw i32 %i.bz, %i.am
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.cb ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -8
  %i.ce = getelementptr inbounds i8, ptr %i.cc, i64 -24
  store <2 x i64> %i.bx, ptr %i.cd, align 8, !tbaa !36
  store <2 x i64> %i.by, ptr %i.ce, align 8, !tbaa !36
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cf = icmp eq i64 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !160

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aq
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader59

.lr.ph.i.preheader59:                             ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.i.preheader, %middle.block
  %indvars.iv.i27.ph = phi i64 [ %i.aq, %vector.memcheck ], [ %i.aq, %vector.scevcheck ], [ %i.aq, %.lr.ph.i.preheader ], [ %i.bl, %middle.block ] ; 7 uses
  %xtraiter = and i64 %indvars.iv.i27.ph, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader59
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv.i27.ph
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !36
  %i.ci = shl i64 %i.ch, %.pre.i
  %i.cj = add nsw i64 %indvars.iv.i27.ph, -1
  %i.ck = getelementptr [8 x i8], ptr %2, i64 %indvars.iv.i27.ph
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !36
  %i.cm = lshr i64 %i.cl, %i.au
  %i.cn = or i64 %i.cm, %i.ci
  %i.co = trunc nuw nsw i64 %indvars.iv.i27.ph to i32
  %i.cp = add nuw nsw i32 %i.co, %i.am
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.cq
  store i64 %i.cn, ptr %i.cr, align 8, !tbaa !36
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader59
  %indvars.iv.i27.unr = phi i64 [ %indvars.iv.i27.ph, %.lr.ph.i.preheader59 ], [ %i.cj, %.lr.ph.i.prol ]
  %i.cs = icmp eq i64 %indvars.iv.i27.ph, 1
  br i1 %i.cs, label %._crit_edge.i, label %.lr.ph.i

bb.n:                                             ; preds = %bb.m
  %i.ct = zext nneg i16 %i.ak to i32
  %i.cu = add nuw nsw i32 %i.ai, %i.ct
  %.not82.i = icmp samesign ugt i32 %i.cu, %i.x
  br i1 %.not82.i, label %sp_copy.exit, label %bb.p

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i27 = phi i64 [ %i.dk, %.lr.ph.i ], [ %indvars.iv.i27.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv.i27
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !36
  %i.cx = shl i64 %i.cw, %.pre.i
  %i.cy = add nsw i64 %indvars.iv.i27, -1         ; 2 uses
  %i.cz = getelementptr [8 x i8], ptr %2, i64 %indvars.iv.i27
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !36
  %i.db = lshr i64 %i.da, %i.au
  %i.dc = or i64 %i.db, %i.cx
  %i.dd = trunc nuw i64 %indvars.iv.i27 to i32
  %i.de = add nsw i32 %i.dd, %i.am
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.df
  store i64 %i.dc, ptr %i.dg, align 8, !tbaa !36
  %i.dh = getelementptr [8 x i8], ptr %2, i64 %indvars.iv.i27
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !36
  %i.dj = shl i64 %i.di, %.pre.i
  %i.dk = add nsw i64 %indvars.iv.i27, -2         ; 2 uses
  %i.dl = getelementptr [8 x i8], ptr %2, i64 %i.cy
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !36
  %i.dn = lshr i64 %i.dm, %i.au
  %i.do = or i64 %i.dn, %i.dj
  %i.dp = trunc nuw i64 %i.cy to i32
  %i.dq = add nsw i32 %i.dp, %i.am
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.dr
  store i64 %i.do, ptr %i.ds, align 8, !tbaa !36
  %.not58.wide.i.1 = icmp eq i64 %i.dk, 0
  br i1 %.not58.wide.i.1, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !161

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %.thread73.i
  %i.dt = load i64, ptr %i.ao, align 8, !tbaa !36
  %i.du = shl i64 %i.dt, %.pre.i
  %i.dv = zext nneg i16 %i.ak to i64              ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.dv
  store i64 %i.du, ptr %i.dw, align 8, !tbaa !36
  %.not59.i = icmp eq i64 %i.av, 0
  br i1 %.not59.i, label %.thread70.i, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i
  %i.dx = zext i16 %i.ah to i64
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.dx
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.dv
  store i64 %i.av, ptr %i.dz, align 8, !tbaa !36
  %i.ea = add i16 %i.ah, 1
  br label %.thread70.i

bb.p:                                             ; preds = %bb.n
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ec = zext nneg i16 %i.ak to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.ec
  %i.ee = zext i16 %i.ah to i64
  %i.ef = shl nuw nsw i64 %i.ee, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ed, ptr nonnull align 8 %i.eb, i64 %i.ef, i1 false)
  br label %.thread70.i

.thread70.i:                                      ; preds = %bb.p, %bb.o, %._crit_edge.i, %bb.m
  %i.eg = phi i16 [ %i.ah, %._crit_edge.i ], [ %i.ea, %bb.o ], [ %i.ah, %bb.p ], [ %i.ah, %bb.m ]
  %i.eh = add i16 %i.eg, %i.ak
  store i16 %i.eh, ptr %2, align 8, !tbaa !40
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ej = shl nuw nsw i16 %i.ak, 3
  %i.ek = zext nneg i16 %i.ej to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ei, i8 0, i64 %i.ek, i1 false)
  br label %sp_copy.exit

sp_copy.exit:                                     ; preds = %bb.a, %sp_count_bits.exit, %bb.g, %.thread70.i, %bb.n, %bb.l, %bb.j
  %.3 = phi i32 [ -98, %sp_count_bits.exit ], [ -98, %bb.l ], [ 0, %bb.j ], [ 0, %.thread70.i ], [ -98, %bb.n ], [ -98, %bb.g ], [ -98, %bb.a ]
  ret i32 %.3
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define range(i32 -98, 1) i32 @sp_sqr(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond.not = and i1 %i.a, %i.b
  br i1 %or.cond.not, label %bb.b, label %.thread17

bb.b:                                             ; preds = %bb.a
  %i.c = load i16, ptr %0, align 8, !tbaa !40     ; 2 uses
  %i.d = zext i16 %i.c to i32
  %i.e = shl nuw nsw i32 %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = load i16, ptr %i.f, align 2, !tbaa !39
  %i.h = zext i16 %i.g to i32
  %i.i = icmp samesign ugt i32 %i.e, %i.h
  br i1 %i.i, label %.thread17, label %.thread

.thread:                                          ; preds = %bb.b
  switch i16 %i.c, label %bb.l [
    i16 0, label %bb.c
    i16 4, label %bb.d
  ]

bb.c:                                             ; preds = %.thread
  store volatile i16 0, ptr %1, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  store volatile i64 0, ptr %i.j, align 8, !tbaa !36
  br label %.thread17

bb.d:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !36
  %i.m = zext i64 %i.l to i128                    ; 5 uses
  %i.n = mul nuw i128 %i.m, %i.m                  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !36
  %i.q = zext i64 %i.p to i128                    ; 5 uses
  %i.r = mul nuw i128 %i.q, %i.m                  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !36
  %i.u = zext i64 %i.t to i128                    ; 5 uses
  %i.v = mul nuw i128 %i.u, %i.m                  ; 2 uses
  %i.w = mul nuw i128 %i.q, %i.q                  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !36
  %i.z = zext i64 %i.y to i128                    ; 5 uses
  %i.aa = mul nuw i128 %i.z, %i.m                 ; 2 uses
  %i.ab = mul nuw i128 %i.u, %i.q                 ; 2 uses
  %i.ac = mul nuw i128 %i.z, %i.q                 ; 2 uses
  %i.ad = mul nuw i128 %i.u, %i.u                 ; 2 uses
  %i.ae = mul nuw i128 %i.z, %i.u                 ; 2 uses
  %i.af = mul nuw i128 %i.z, %i.z                 ; 2 uses
  %i.ag = trunc i128 %i.n to i64                  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !36
  %i.ai = lshr i128 %i.n, 64
  %i.aj = shl i128 %i.r, 1
  %reass.add.i = and i128 %i.aj, 36893488147419103230
  %i.ak = add nuw nsw i128 %reass.add.i, %i.ai    ; 2 uses
  %i.al = trunc i128 %i.ak to i64                 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.al, ptr %i.am, align 8, !tbaa !36
  %i.an = lshr i128 %i.ak, 64
  %i.ao = lshr i128 %i.r, 63
  %reass.add113.i = and i128 %i.ao, 36893488147419103230
  %i.ap = shl i128 %i.v, 1
  %reass.add114.i = and i128 %i.ap, 36893488147419103230
  %i.aq = and i128 %i.w, 18446744073709551615
  %i.ar = add nuw nsw i128 %reass.add113.i, %i.aq
  %i.as = add nuw nsw i128 %i.ar, %reass.add114.i
  %i.at = add nuw nsw i128 %i.as, %i.an           ; 2 uses
  %i.au = trunc i128 %i.at to i64                 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.au, ptr %i.av, align 8, !tbaa !36
  %i.aw = lshr i128 %i.at, 64
  %i.ax = lshr i128 %i.v, 63
  %reass.add115.i = and i128 %i.ax, 36893488147419103230
  %i.ay = lshr i128 %i.w, 64
  %i.az = shl i128 %i.aa, 1
  %reass.add116.i = and i128 %i.az, 36893488147419103230
  %i.ba = shl i128 %i.ab, 1
  %reass.add117.i = and i128 %i.ba, 36893488147419103230
  %i.bb = add nuw nsw i128 %reass.add115.i, %i.ay
  %i.bc = add nuw nsw i128 %i.bb, %reass.add117.i
  %i.bd = add nuw nsw i128 %i.bc, %reass.add116.i
  %i.be = add nuw nsw i128 %i.bd, %i.aw           ; 2 uses
  %i.bf = trunc i128 %i.be to i64                 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !36
  %i.bh = lshr i128 %i.be, 64
  %i.bi = lshr i128 %i.aa, 63
  %reass.add118.i = and i128 %i.bi, 36893488147419103230
  %i.bj = lshr i128 %i.ab, 63
  %reass.add119.i = and i128 %i.bj, 36893488147419103230
  %i.bk = shl i128 %i.ac, 1
  %reass.add120.i = and i128 %i.bk, 36893488147419103230
  %i.bl = and i128 %i.ad, 18446744073709551615
  %i.bm = add nuw nsw i128 %reass.add119.i, %i.bl
  %i.bn = add nuw nsw i128 %i.bm, %reass.add118.i
  %i.bo = add nuw nsw i128 %i.bn, %reass.add120.i
  %i.bp = add nuw nsw i128 %i.bo, %i.bh           ; 2 uses
  %i.bq = trunc i128 %i.bp to i64                 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !36
  %i.bs = lshr i128 %i.bp, 64
  %i.bt = lshr i128 %i.ac, 63
  %reass.add121.i = and i128 %i.bt, 36893488147419103230
  %i.bu = lshr i128 %i.ad, 64
  %i.bv = shl i128 %i.ae, 1
  %reass.add122.i = and i128 %i.bv, 36893488147419103230
  %i.bw = add nuw nsw i128 %reass.add121.i, %i.bu
  %i.bx = add nuw nsw i128 %i.bw, %reass.add122.i
  %i.by = add nuw nsw i128 %i.bx, %i.bs           ; 2 uses
  %i.bz = trunc i128 %i.by to i64                 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !36
  %i.cb = lshr i128 %i.by, 64
  %i.cc = lshr i128 %i.ae, 63
  %reass.add123.i = and i128 %i.cc, 36893488147419103230
  %i.cd = and i128 %i.af, 18446744073709551615
  %i.ce = add nuw nsw i128 %reass.add123.i, %i.cd
  %i.cf = add nuw nsw i128 %i.ce, %i.cb           ; 2 uses
  %i.cg = trunc i128 %i.cf to i64                 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !36
  %i.ci = lshr i128 %i.cf, 64
  %i.cj = lshr i128 %i.af, 64
  %i.ck = add nuw nsw i128 %i.ci, %i.cj
  %i.cl = trunc i128 %i.ck to i64                 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %i.cl, ptr %i.cm, align 8, !tbaa !36
  %.not.i = icmp eq i64 %i.cl, 0
  br i1 %.not.i, label %bb.e, label %_sp_sqr_4.exit

bb.e:                                             ; preds = %bb.d
  %.not.1.i = icmp eq i64 %i.cg, 0
  br i1 %.not.1.i, label %bb.f, label %_sp_sqr_4.exit

bb.f:                                             ; preds = %bb.e
  %.not.2.i = icmp eq i64 %i.bz, 0
  br i1 %.not.2.i, label %bb.g, label %_sp_sqr_4.exit

bb.g:                                             ; preds = %bb.f
  %.not.3.i = icmp eq i64 %i.bq, 0
  br i1 %.not.3.i, label %bb.h, label %_sp_sqr_4.exit

bb.h:                                             ; preds = %bb.g
  %.not.4.i = icmp eq i64 %i.bf, 0
  br i1 %.not.4.i, label %bb.i, label %_sp_sqr_4.exit

bb.i:                                             ; preds = %bb.h
  %.not.5.i = icmp eq i64 %i.au, 0
end_hunk_1
begin_hunk_2_@_sp_sqrmod:bb.a
; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define range(i32 -98, 1) i32 @sp_mont_red_ex(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i16, ptr %1, align 8, !tbaa !40     ; 2 uses
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = zext i16 %i.c to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i16, ptr %i.f, align 2, !tbaa !39
  %i.h = zext i16 %i.g to i32
  %i.i = shl nuw nsw i32 %i.e, 1
  %.not = icmp samesign ult i32 %i.i, %i.h
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, i32 noundef %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -98, %bb.a ], [ -98, %bb.b ], [ -98, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_sp_mont_red(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 10 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %sp_count_bits.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i16, ptr %1, align 8, !tbaa !40     ; 2 uses
  %.not25.i = icmp eq i16 %i.c, 0
  br i1 %.not25.i, label %sp_count_bits.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = zext i16 %i.c to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.e = icmp sgt i64 %indvars.iv.i8, 1
  br i1 %i.e, label %bb.e, label %sp_count_bits.exit, !llvm.loop !2

bb.e:                                             ; preds = %bb.c, %bb.d
  %indvars.iv.i8 = phi i64 [ %i.d, %bb.c ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i8, -1 ; 2 uses
  %i.f = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.i8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !36   ; 5 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.d, label %.critedge.i, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.e
  %i.i = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.j = shl nuw nsw i32 %i.i, 6                  ; 2 uses
  %i.k = icmp ugt i64 %i.g, 4294967295
  br i1 %i.k, label %bb.f, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.critedge.i
  %i.l = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 %i.g, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %reass.sub.i = add nuw nsw i32 %i.j, 64
  %i.n = sub nuw nsw i32 %reass.sub.i, %i.m
  br label %sp_count_bits.exit

bb.f:                                             ; preds = %.critedge.i
  %i.o = add nuw nsw i32 %i.j, 64                 ; 2 uses
  %i.p = icmp sgt i64 %i.g, -1
  br i1 %i.p, label %.lr.ph36.i, label %sp_count_bits.exit

.lr.ph36.i:                                       ; preds = %bb.f, %.lr.ph36.i
  %.035.i = phi i64 [ %i.r, %.lr.ph36.i ], [ %i.g, %bb.f ]
  %.234.i = phi i32 [ %i.q, %.lr.ph36.i ], [ %i.o, %bb.f ]
  %i.q = add nsw i32 %.234.i, -1                  ; 2 uses
  %i.r = shl nuw i64 %.035.i, 1                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, -1
  br i1 %i.s, label %.lr.ph36.i, label %sp_count_bits.exit, !llvm.loop !3

sp_count_bits.exit:                               ; preds = %bb.d, %.lr.ph36.i, %bb.a, %bb.b, %.lr.ph.preheader.i, %bb.f
  %.5.i = phi i32 [ %i.q, %.lr.ph36.i ], [ 0, %bb.a ], [ %i.n, %.lr.ph.preheader.i ], [ 0, %bb.b ], [ %i.o, %bb.f ], [ 0, %bb.d ] ; 5 uses
  %.not = icmp eq i32 %3, 0                       ; 3 uses
  br i1 %.not, label %bb.h, label %.preheader

.preheader:                                       ; preds = %sp_count_bits.exit
  %i.t = load i16, ptr %1, align 8, !tbaa !40     ; 5 uses
  %.not206 = icmp eq i16 %i.t, 0
  br i1 %.not206, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.u = zext i16 %i.t to i64
  %wide.trip.count = shl nuw nsw i64 %i.u, 1      ; 2 uses
  %i.v = load i16, ptr %0, align 8, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.x = zext i16 %i.v to i64                     ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 2         ; 2 uses
  %i.y = icmp eq i16 %i.t, 1
  br i1 %i.y, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 131068
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.g ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.g ]
  %i.z = icmp samesign ult i64 %indvars.iv, %i.x
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !36
  %i.ac = select i1 %i.z, i64 %i.ab, i64 0
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !36
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ad = icmp samesign ult i64 %indvars.iv.next, %i.x
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !36
  %i.ag = select i1 %i.ad, i64 %i.af, i64 0
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !36
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ah = icmp samesign ult i64 %indvars.iv.next.1, %i.x
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next.1 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !36
  %i.ak = select i1 %i.ah, i64 %i.aj, i64 0
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !36
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.al = icmp samesign ult i64 %indvars.iv.next.2, %i.x
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next.2 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !36
  %i.ao = select i1 %i.al, i64 %i.an, i64 0
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !36
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit185.loopexit.unr-lcssa, label %bb.g, !llvm.loop !165

bb.h:                                             ; preds = %sp_count_bits.exit
  %i.ap = load i16, ptr %0, align 8, !tbaa !40    ; 2 uses
  %i.aq = zext i16 %i.ap to i32                   ; 2 uses
  %i.ar = load i16, ptr %1, align 8, !tbaa !40    ; 3 uses
  %i.as = zext i16 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.as, 1                ; 2 uses
  %i.au = icmp samesign ugt i32 %i.at, %i.aq
  br i1 %i.au, label %.lr.ph196, label %.loopexit185

.lr.ph196:                                        ; preds = %bb.h
  %i.av = zext i16 %i.ap to i64
  %i.aw = shl nuw nsw i64 %i.av, 3
  %i.ax = getelementptr i8, ptr %0, i64 %i.aw
  %scevgep = getelementptr i8, ptr %i.ax, i64 8
  %i.ay = xor i32 %i.aq, -1
  %i.az = add nsw i32 %i.at, %i.ay
  %i.ba = zext i32 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = add nuw nsw i64 %i.bb, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.bc, i1 false), !tbaa !36
  br label %.loopexit185

.loopexit185.loopexit.unr-lcssa:                  ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit185, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit185.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.loopexit185.loopexit.unr-lcssa ]
  %lcmp.mod50 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod50)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.i ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.bd = icmp samesign ult i64 %indvars.iv.epil, %i.x
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.epil ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !36
  %i.bg = select i1 %i.bd, i64 %i.bf, i64 0
  store i64 %i.bg, ptr %i.be, align 8, !tbaa !36
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %.loopexit185, label %bb.i, !llvm.loop !166

.loopexit185:                                     ; preds = %.loopexit185.loopexit.unr-lcssa, %bb.i, %.lr.ph196, %bb.h
  %i.bh = phi i16 [ %i.ar, %.lr.ph196 ], [ %i.ar, %bb.h ], [ %i.t, %bb.i ], [ %i.t, %.loopexit185.loopexit.unr-lcssa ] ; 6 uses
  %i.bi = icmp ult i16 %i.bh, 2
  br i1 %i.bi, label %.thread, label %bb.j

bb.j:                                             ; preds = %.loopexit185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bj = and i32 %.5.i, 63
  %i.bk = zext nneg i32 %i.bj to i64
  %notmask = shl nsw i64 -1, %i.bk
  %i.bl = xor i64 %notmask, -1
  store volatile i64 %i.bl, ptr %i.b, align 8, !tbaa !36
  %i.bm = zext i16 %i.bh to i32                   ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.bo = add nsw i32 %i.bm, -1                   ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %.not275 = icmp eq i16 %i.bh, 2
  %i.bq = zext nneg i32 %i.bo to i64              ; 2 uses
  %wide.trip.count227 = zext i16 %i.bh to i64
  %4 = zext nneg i32 %i.bo to i64                 ; 2 uses
  %i.br = add nsw i64 %i.bq, -1                   ; 3 uses
  %xtraiter51 = and i64 %i.br, 1
  %i.bs = icmp eq i32 %i.bo, 2
  %unroll_iter56 = and i64 %i.br, -2
  %lcmp.mod53.not = icmp eq i64 %xtraiter51, 0
  %lcmp.mod55 = trunc i64 %i.br to i1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  %indvars.iv224 = phi i64 [ 0, %bb.j ], [ %indvars.iv.next225, %._crit_edge ] ; 5 uses
  %.0126205 = phi i128 [ 0, %bb.j ], [ %i.du, %._crit_edge ]
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv224 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !36 ; 2 uses
  %i.bv = mul i64 %i.bu, %2                       ; 3 uses
  %i.bw = icmp eq i64 %indvars.iv224, %i.bq
  br i1 %i.bw, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %.0..0..0..0. = load volatile i64, ptr %i.b, align 8, !tbaa !36
  %.not134 = icmp eq i64 %.0..0..0..0., 0
  br i1 %.not134, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.0..0..0..0.18 = load volatile i64, ptr %i.b, align 8, !tbaa !36
  %i.bx = and i64 %.0..0..0..0.18, %i.bv
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.0127 = phi i64 [ %i.bx, %bb.m ], [ %i.bv, %bb.l ], [ %i.bv, %bb.k ]
  %i.by = zext i64 %i.bu to i128
  %i.bz = zext i64 %.0127 to i128                 ; 5 uses
  %i.ca = load i64, ptr %i.bp, align 8, !tbaa !36
  %i.cb = zext i64 %i.ca to i128
  %i.cc = mul nuw i128 %i.cb, %i.bz
  %i.cd = add nuw i128 %i.cc, %i.by               ; 2 uses
  %i.ce = trunc i128 %i.cd to i64
  store i64 %i.ce, ptr %i.bt, align 8, !tbaa !36
  %.0128198 = lshr i128 %i.cd, 64                 ; 3 uses
  br i1 %.not275, label %._crit_edge, label %.lr.ph201.preheader

.lr.ph201.preheader:                              ; preds = %bb.n
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv224 ; 3 uses
  br i1 %i.bs, label %.lr.ph201.epil.preheader, label %.lr.ph201

.lr.ph201:                                        ; preds = %.lr.ph201.preheader, %.lr.ph201
  %indvars.iv219 = phi i64 [ %indvars.iv.next220.1, %.lr.ph201 ], [ 1, %.lr.ph201.preheader ] ; 4 uses
  %.0128200 = phi i128 [ %.0128.1, %.lr.ph201 ], [ %.0128198, %.lr.ph201.preheader ]
  %niter57 = phi i64 [ %niter57.next.1, %.lr.ph201 ], [ 0, %.lr.ph201.preheader ]
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv219 ; 2 uses
  %i.cf = load i64, ptr %gep, align 8, !tbaa !36
  %i.cg = zext i64 %i.cf to i128
  %i.ch = add nuw nsw i128 %.0128200, %i.cg
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv219
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !36
  %i.ck = zext i64 %i.cj to i128
  %i.cl = mul nuw i128 %i.ck, %i.bz
  %i.cm = add nuw i128 %i.ch, %i.cl               ; 2 uses
  %i.cn = trunc i128 %i.cm to i64
  store i64 %i.cn, ptr %gep, align 8, !tbaa !36
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %.0128 = lshr i128 %i.cm, 64
  %gep.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next220 ; 2 uses
  %i.co = load i64, ptr %gep.1, align 8, !tbaa !36
  %i.cp = zext i64 %i.co to i128
  %i.cq = add nuw nsw i128 %.0128, %i.cp
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.next220
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !36
  %i.ct = zext i64 %i.cs to i128
  %i.cu = mul nuw i128 %i.ct, %i.bz
  %i.cv = add nuw i128 %i.cq, %i.cu               ; 2 uses
  %i.cw = trunc i128 %i.cv to i64
  store i64 %i.cw, ptr %gep.1, align 8, !tbaa !36
  %indvars.iv.next220.1 = add nuw nsw i64 %indvars.iv219, 2 ; 2 uses
  %.0128.1 = lshr i128 %i.cv, 64                  ; 3 uses
  %niter57.next.1 = add nuw i64 %niter57, 2       ; 2 uses
  %niter57.ncmp.1 = icmp eq i64 %niter57.next.1, %unroll_iter56
  br i1 %niter57.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph201, !llvm.loop !167

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph201
  br i1 %lcmp.mod53.not, label %._crit_edge, label %.lr.ph201.epil.preheader

.lr.ph201.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph201.preheader
  %indvars.iv219.epil.init = phi i64 [ 1, %.lr.ph201.preheader ], [ %indvars.iv.next220.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0128200.epil.init = phi i128 [ %.0128198, %.lr.ph201.preheader ], [ %.0128.1, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod55)
  %gep.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv219.epil.init ; 2 uses
  %i.cx = load i64, ptr %gep.epil, align 8, !tbaa !36
  %i.cy = zext i64 %i.cx to i128
  %i.cz = add nuw nsw i128 %.0128200.epil.init, %i.cy
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv219.epil.init
  %i.db = load i64, ptr %i.da, align 8, !tbaa !36
  %i.dc = zext i64 %i.db to i128
  %i.dd = mul nuw i128 %i.dc, %i.bz
  %i.de = add nuw i128 %i.cz, %i.dd               ; 2 uses
  %i.df = trunc i128 %i.de to i64
  store i64 %i.df, ptr %gep.epil, align 8, !tbaa !36
  %.0128.epil = lshr i128 %i.de, 64
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph201.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.n
  %.0125.lcssa = phi i64 [ 1, %bb.n ], [ %4, %._crit_edge.loopexit.unr-lcssa ], [ %4, %.lr.ph201.epil.preheader ] ; 2 uses
  %.0128.lcssa = phi i128 [ %.0128198, %bb.n ], [ %.0128.1, %._crit_edge.loopexit.unr-lcssa ], [ %.0128.epil, %.lr.ph201.epil.preheader ]
  %i.dg = add nuw nsw i128 %.0128.lcssa, %.0126205
  %5 = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %.0125.lcssa
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv224 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !36
  %i.dj = zext i64 %i.di to i128
  %i.dk = add nuw nsw i128 %i.dg, %i.dj           ; 2 uses
  %i.dl = lshr i128 %i.dk, 64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.0125.lcssa
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !36
  %i.do = zext i64 %i.dn to i128
  %i.dp = mul nuw i128 %i.do, %i.bz
  %i.dq = and i128 %i.dk, 18446744073709551615
  %i.dr = add nuw i128 %i.dp, %i.dq               ; 2 uses
  %i.ds = trunc i128 %i.dr to i64
  store i64 %i.ds, ptr %i.dh, align 8, !tbaa !36
  %i.dt = lshr i128 %i.dr, 64
  %i.du = add nuw nsw i128 %i.dt, %i.dl           ; 2 uses
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count227
  br i1 %exitcond228.not, label %bb.o, label %bb.k, !llvm.loop !168

bb.o:                                             ; preds = %._crit_edge
  %i.dv = shl nuw nsw i32 %i.bm, 1
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = getelementptr [8 x i8], ptr %i.bn, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dx, i64 -8     ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !36
  %i.ea = zext i64 %i.dz to i128
  %i.eb = add nuw nsw i128 %i.du, %i.ea           ; 2 uses
  %i.ec = trunc i128 %i.eb to i64
  store i64 %i.ec, ptr %i.dy, align 8, !tbaa !36
  %i.ed = lshr i128 %i.eb, 64
  %i.ee = trunc nuw nsw i128 %i.ed to i64
  %i.ef = zext i16 %i.bh to i64
  %.idx = shl nuw nsw i64 %i.ef, 4
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx
  store i64 %i.ee, ptr %i.eg, align 8, !tbaa !36
  %i.eh = shl i16 %i.bh, 1
  %i.ei = or disjoint i16 %i.eh, 1                ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not, label %bb.p, label %bb.ad

.thread:                                          ; preds = %.loopexit185, %.preheader
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !36 ; 2 uses
  %i.el = mul i64 %i.ek, %2
  %i.em = zext i64 %i.ek to i128
  %i.en = zext i64 %i.el to i128
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !36
  %i.eq = zext i64 %i.ep to i128
  %i.er = mul nuw i128 %i.en, %i.eq
  %i.es = add nuw i128 %i.er, %i.em               ; 2 uses
  %i.et = trunc i128 %i.es to i64
  store i64 %i.et, ptr %i.ej, align 8, !tbaa !36
  %i.eu = lshr i128 %i.es, 64
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !36
  %i.ex = zext i64 %i.ew to i128
  %i.ey = add nuw nsw i128 %i.eu, %i.ex           ; 2 uses
  %i.ez = trunc i128 %i.ey to i64
  store i64 %i.ez, ptr %i.ev, align 8, !tbaa !36
  %i.fa = lshr i128 %i.ey, 64
  %i.fb = trunc nuw nsw i128 %i.fa to i64
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !36
  br i1 %.not, label %bb.p, label %.thread262

bb.p:                                             ; preds = %.thread, %bb.o
  %.0129260 = phi i32 [ 64, %.thread ], [ %.5.i, %bb.o ] ; 3 uses
  %i.fd = phi i16 [ 3, %.thread ], [ %i.ei, %bb.o ]
  %i.fe = zext i16 %i.fd to i64
  br label %bb.r

bb.q:                                             ; preds = %bb.r
  %indvars.iv.next230 = add nsw i64 %indvars.iv2299, -1
  %i.ff = icmp sgt i64 %indvars.iv2299, 1
  br i1 %i.ff, label %bb.r, label %.split.loop.exit, !llvm.loop !169

bb.r:                                             ; preds = %bb.p, %bb.q
  %indvars.iv2299 = phi i64 [ %i.fe, %bb.p ], [ %indvars.iv.next230, %bb.q ] ; 4 uses
  %i.fg = getelementptr [8 x i8], ptr %0, i64 %indvars.iv2299
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !36
  %.not136 = icmp eq i64 %i.fh, 0
  br i1 %.not136, label %bb.q, label %.split.loop.exit273, !llvm.loop !169

.split.loop.exit273:                              ; preds = %bb.r
  %i.fi = trunc i64 %indvars.iv2299 to i16
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %bb.q, %.split.loop.exit273
  %.0.in.lcssa = phi i16 [ %i.fi, %.split.loop.exit273 ], [ 0, %bb.q ] ; 6 uses
  store i16 %.0.in.lcssa, ptr %0, align 8, !tbaa !40
  %i.fj = icmp slt i32 %.0129260, 0
  %i.fk = tail call i32 @llvm.smax.i32(i32 %.0129260, i32 0)
  %i.fl = lshr i32 %i.fk, 6                       ; 6 uses
  br i1 %i.fj, label %sp_rshb.exit, label %bb.s

bb.s:                                             ; preds = %.split.loop.exit
  %i.fm = zext i16 %.0.in.lcssa to i32            ; 2 uses
  %.not.i138 = icmp samesign ult i32 %i.fl, %i.fm
  br i1 %.not.i138, label %bb.t, label %sp_rshb.exit.thread

sp_rshb.exit.thread:                              ; preds = %bb.s
  store volatile i16 0, ptr %0, align 8, !tbaa !34
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store volatile i64 0, ptr %i.fn, align 8, !tbaa !36
  %i.fo = load i16, ptr %1, align 8, !tbaa !40
  br label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.fp = sub nuw nsw i32 %i.fm, %i.fl
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.fr = load i16, ptr %i.fq, align 2, !tbaa !39
  %i.fs = zext i16 %i.fr to i32
  %i.ft = icmp samesign ugt i32 %i.fp, %i.fs
  br i1 %i.ft, label %sp_rshb.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fu = and i32 %.0129260, 63                   ; 4 uses
  %i.fv = icmp eq i32 %i.fu, 0
  %i.fw = trunc nuw i32 %i.fl to i16              ; 2 uses
  br i1 %i.fv, label %bb.v, label %.preheader.i

.preheader.i:                                     ; preds = %bb.u
  %i.fx = xor i16 %i.fw, -1
  %i.fy = add i16 %.0.in.lcssa, %i.fx             ; 5 uses
  %.not66.i = icmp eq i16 %i.fy, 0
  br i1 %.not66.i, label %.preheader.._crit_edge_crit_edge.i, label %.lr.ph.i

.preheader.._crit_edge_crit_edge.i:               ; preds = %.preheader.i
  %.pre.i = zext nneg i32 %i.fu to i64
  br label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ga = zext nneg i32 %i.fu to i64              ; 3 uses
  %i.gb = sub nuw nsw i32 64, %i.fu
  %i.gc = zext nneg i32 %i.gb to i64              ; 2 uses
  %i.gd = zext nneg i32 %i.fl to i64
  %wide.trip.count.i = zext i16 %i.fy to i64      ; 4 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.gd ; 2 uses
  %min.iters.check23 = icmp ult i16 %i.fy, 4
  br i1 %min.iters.check23, label %scalar.ph22.preheader, label %vector.ph24

vector.ph24:                                      ; preds = %.lr.ph.i
  %n.vec25 = and i64 %wide.trip.count.i, 65532    ; 3 uses
  %broadcast.splatinsert26 = insertelement <2 x i64> poison, i64 %i.ga, i64 0
  %broadcast.splat27 = shufflevector <2 x i64> %broadcast.splatinsert26, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert28 = insertelement <2 x i64> poison, i64 %i.gc, i64 0
  %broadcast.splat29 = shufflevector <2 x i64> %broadcast.splatinsert28, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph24
  %index31 = phi i64 [ 0, %vector.ph24 ], [ %index.next36, %vector.body30 ] ; 3 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %index31 ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %wide.load32 = load <2 x i64>, ptr %i.ge, align 8, !tbaa !36
  %wide.load33 = load <2 x i64>, ptr %i.gf, align 8, !tbaa !36
  %i.gg = lshr <2 x i64> %wide.load32, %broadcast.splat27
  %i.gh = lshr <2 x i64> %wide.load33, %broadcast.splat27
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ge, i64 24
  %wide.load34 = load <2 x i64>, ptr %i.gi, align 8, !tbaa !36
  %wide.load35 = load <2 x i64>, ptr %i.gj, align 8, !tbaa !36
  %i.gk = shl <2 x i64> %wide.load34, %broadcast.splat29
  %i.gl = shl <2 x i64> %wide.load35, %broadcast.splat29
  %i.gm = or <2 x i64> %i.gk, %i.gg
  %i.gn = or <2 x i64> %i.gl, %i.gh
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %index31 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  store <2 x i64> %i.gm, ptr %i.go, align 8, !tbaa !36
  store <2 x i64> %i.gn, ptr %i.gp, align 8, !tbaa !36
  %index.next36 = add nuw i64 %index31, 4         ; 2 uses
  %i.gq = icmp eq i64 %index.next36, %n.vec25
  br i1 %i.gq, label %middle.block37, label %vector.body30, !llvm.loop !170

middle.block37:                                   ; preds = %vector.body30
  %cmp.n38 = icmp eq i64 %n.vec25, %wide.trip.count.i
  br i1 %cmp.n38, label %._crit_edge.loopexit.i, label %scalar.ph22.preheader

scalar.ph22.preheader:                            ; preds = %.lr.ph.i, %middle.block37
  %indvars.iv.i139.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec25, %middle.block37 ]
  br label %scalar.ph22

bb.v:                                             ; preds = %bb.u
  %i.gr = sub nuw i16 %.0.in.lcssa, %i.fw         ; 3 uses
  store i16 %i.gr, ptr %0, align 8, !tbaa !40
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gt = zext nneg i32 %i.fl to i64
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %i.gt
  %i.gv = zext i16 %i.gr to i64
  %i.gw = shl nuw nsw i64 %i.gv, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gs, ptr nonnull align 8 %i.gu, i64 %i.gw, i1 false)
  br label %sp_rshb.exit

scalar.ph22:                                      ; preds = %scalar.ph22.preheader, %scalar.ph22
  %indvars.iv.i139 = phi i64 [ %indvars.iv.next.i140, %scalar.ph22 ], [ %indvars.iv.i139.ph, %scalar.ph22.preheader ] ; 3 uses
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i139 ; 2 uses
  %i.gx = load i64, ptr %gep.i, align 8, !tbaa !36
  %i.gy = lshr i64 %i.gx, %i.ga
  %i.gz = getelementptr inbounds nuw i8, ptr %gep.i, i64 8
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !36
  %i.hb = shl i64 %i.ha, %i.gc
  %i.hc = or i64 %i.hb, %i.gy
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %indvars.iv.i139
  store i64 %i.hc, ptr %i.hd, align 8, !tbaa !36
  %indvars.iv.next.i140 = add nuw nsw i64 %indvars.iv.i139, 1 ; 2 uses
end_hunk_2
