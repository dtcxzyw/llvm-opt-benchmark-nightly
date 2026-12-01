Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jdapistd-8?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
begin_hunk_0_@jpeg_skip_scanlines:bb.a
bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !68 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !71 ; 5 uses
  %i.bh = mul nsw i32 %i.bg, %i.be
  %.fr222 = freeze i32 %i.bh                      ; 11 uses
  %i.bi = urem i32 %.fr224, %.fr222
  %i.bj = sub nuw i32 %.fr222, %i.bi
  %i.bk = urem i32 %i.bj, %.fr222                 ; 8 uses
  %i.bl = sub i32 %1, %i.bk                       ; 7 uses
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !72  ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !117 ; 2 uses
  %.not178 = icmp eq i32 %i.bo, 0                 ; 2 uses
  br i1 %.not178, label %bb.aj, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not221 = icmp ugt i32 %1, %i.bk
  br i1 %.not221, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bp = icmp ult i32 %i.bk, 2
  br i1 %i.bp, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !118
  %.not180 = icmp ne i32 %i.br, 0                 ; 2 uses
  %i.bs = add i32 %.fr222, 1
  %i.bt = icmp ult i32 %i.bl, %i.bs
  %or.cond192 = and i1 %i.bt, %.not180
  br i1 %or.cond192, label %bb.q, label %bb.ac

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.bu = load ptr, ptr %i.i, align 8, !tbaa !53  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i8 0, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store ptr %i.c, ptr %i.d, align 8, !tbaa !83
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !84 ; 2 uses
  %.not.i = icmp eq ptr %i.bw, null
  br i1 %.not.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 148
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !70
  %.not32.i = icmp eq i32 %i.by, 0
  br i1 %.not32.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !86 ; 2 uses
  %.not33.i = icmp eq ptr %i.ca, null
  br i1 %.not33.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr @noop_convert, ptr %i.bz, align 8, !tbaa !86
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  %.027.i = phi ptr [ null, %bb.r ], [ %i.d, %bb.t ], [ null, %bb.s ], [ null, %bb.q ]
  %.026.i = phi ptr [ null, %bb.r ], [ %i.ca, %bb.t ], [ null, %bb.s ], [ null, %bb.q ] ; 2 uses
  %i.cb = load i32, ptr %i.z, align 4, !tbaa !80
  %.not34.i = icmp eq i32 %i.cb, 0
  br i1 %.not34.i, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !87 ; 2 uses
  %.not35.i = icmp eq ptr %i.cd, null
  br i1 %.not35.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !89 ; 2 uses
  %.not36.i = icmp eq ptr %i.cf, null
  br i1 %.not36.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr @noop_quantize, ptr %i.ce, align 8, !tbaa !89
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u
  %.025.i = phi ptr [ %i.cf, %bb.x ], [ null, %bb.w ], [ null, %bb.v ], [ null, %bb.u ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bu, i64 148
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !70
  %.not37.i = icmp ne i32 %i.ch, 0
  %i.ci = icmp eq i32 %i.bg, 2
  %or.cond219 = and i1 %i.ci, %.not37.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  %.1.i = select i1 %or.cond219, ptr %i.cj, ptr %.027.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.y, %.lr.ph.i
  %.040.i = phi i32 [ %i.cl, %.lr.ph.i ], [ 0, %bb.y ]
  %i.ck = call i32 @jpeg_read_scanlines(ptr noundef nonnull %0, ptr noundef %.1.i, i32 noundef 1) ; 0 uses
  %i.cl = add nuw i32 %.040.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.cl, %1
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %.not38.i = icmp eq ptr %.026.i, null
  br i1 %.not38.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %._crit_edge.i
  %i.cm = load ptr, ptr %i.bv, align 8, !tbaa !84
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store ptr %.026.i, ptr %i.cn, align 8, !tbaa !86
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge.i
  %.not39.i = icmp eq ptr %.025.i, null
  br i1 %.not39.i, label %read_and_discard_scanlines.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !87
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store ptr %.025.i, ptr %i.cq, align 8, !tbaa !89
  br label %read_and_discard_scanlines.exit

read_and_discard_scanlines.exit:                  ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %bb.bs

bb.ac:                                            ; preds = %bb.p
  br i1 %.not180, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.cr = add i32 %i.bk, %.fr224
  %i.cs = add i32 %i.cr, %.fr222                  ; 2 uses
  store i32 %i.cs, ptr %i.an, align 8, !tbaa !55
  %i.ct = sub i32 %i.bl, %.fr222
  br label %bb.ae

.critedge:                                        ; preds = %bb.o, %bb.ac
  %i.cu = add i32 %i.bk, %.fr224                  ; 2 uses
  store i32 %i.cu, ptr %i.an, align 8, !tbaa !55
  br label %bb.ae

bb.ae:                                            ; preds = %.critedge, %bb.ad
  %i.cv = phi i32 [ %i.cs, %bb.ad ], [ %i.cu, %.critedge ] ; 2 uses
  %.0164 = phi i32 [ %i.ct, %bb.ad ], [ %i.bl, %.critedge ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.f, i64 148
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !119 ; 2 uses
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cz = icmp eq i32 %i.cx, 1
  %i.da = icmp ugt i32 %i.bk, 2
  %or.cond = and i1 %i.da, %i.cz
  br i1 %or.cond, label %bb.ag, label %set_wraparound_pointers.exit

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !67 ; 2 uses
  %i.dd = icmp sgt i32 %i.dc, 0
  br i1 %i.dd, label %.lr.ph49.i, label %set_wraparound_pointers.exit

.lr.ph49.i:                                       ; preds = %bb.ag
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !74
  %i.dg = load ptr, ptr %i.e, align 8, !tbaa !58  ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 120
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !122
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 128
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !122
  %i.dl = add nsw i32 %i.be, 1
  %i.dm = add nsw i32 %i.be, 2
  %wide.trip.count55.i = zext nneg i32 %i.dc to i64
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i193, %.lr.ph49.i
  %indvars.iv52.i = phi i64 [ 0, %.lr.ph49.i ], [ %indvars.iv.next53.i, %._crit_edge.i193 ] ; 3 uses
  %.047.i = phi ptr [ %i.df, %.lr.ph49.i ], [ %i.gn, %._crit_edge.i193 ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.047.i, i64 12
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !123
  %i.dp = getelementptr inbounds nuw i8, ptr %.047.i, i64 36
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !76
  %i.dr = mul nsw i32 %i.dq, %i.do
  %i.ds = sdiv i32 %i.dr, %i.be                   ; 5 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv52.i
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !124 ; 9 uses
  %i.dv = ptrtoaddr ptr %i.du to i64              ; 7 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv52.i
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !124 ; 9 uses
  %i.dy = ptrtoaddr ptr %i.dx to i64              ; 7 uses
  %i.dz = icmp sgt i32 %i.ds, 0
  br i1 %i.dz, label %.lr.ph.i194, label %._crit_edge.i193

.lr.ph.i194:                                      ; preds = %bb.ah
  %i.ea = mul nsw i32 %i.ds, %i.dl
  %i.eb = mul nsw i32 %i.ds, %i.dm
  %i.ec = sext i32 %i.ea to i64                   ; 4 uses
  %i.ed = zext nneg i32 %i.ds to i64              ; 8 uses
  %i.ee = sext i32 %i.eb to i64                   ; 4 uses
  %min.iters.check = icmp ult i32 %i.ds, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i194
  %i.ef = sub i64 %i.dy, %i.dv                    ; 3 uses
  %i.eg = add i64 %i.ef, -1
  %diff.check = icmp ult i64 %i.eg, 15
  %i.eh = add nsw i64 %i.ee, %i.ed
  %i.ei = shl nsw i64 %i.eh, 3
  %i.ej = add nsw i64 %i.ei, -1
  %diff.check295 = icmp ult i64 %i.ej, 15
  %conflict.rdx = or i1 %diff.check, %diff.check295
  %i.ek = shl nsw i64 %i.ee, 3                    ; 5 uses
  %i.el = shl nuw nsw i64 %i.ed, 3                ; 6 uses
  %i.em = add i64 %i.ek, %i.dy                    ; 2 uses
  %i.en = add i64 %i.em, %i.el
  %i.eo = sub i64 %i.dv, %i.en
  %diff.check296.a = icmp ugt i64 %i.eo, -16
  %conflict.rdx297.a = or i1 %conflict.rdx, %diff.check296.a
  %i.ep = add nsw i64 %i.ec, %i.ed
  %i.eq = shl nsw i64 %i.ep, 3
  %diff.check298.a = icmp ugt i64 %i.eq, -16
  %conflict.rdx299.a = or i1 %conflict.rdx297.a, %diff.check298.a
  %i.er = shl nsw i64 %i.ec, 3                    ; 5 uses
  %i.es = add i64 %i.er, %i.dy
  %i.et = add i64 %i.es, %i.el
  %i.eu = sub i64 %i.dv, %i.et
  %diff.check300.a = icmp ugt i64 %i.eu, -16
  %conflict.rdx301.a = or i1 %conflict.rdx299.a, %diff.check300.a
  %i.ev = add i64 %i.el, %i.dy
  %i.ew = sub i64 %i.dv, %i.ev
  %diff.check304.a = icmp ugt i64 %i.ew, -16
  %conflict.rdx305.a = or i1 %conflict.rdx301.a, %diff.check304.a
  %i.ex = add i64 %i.ek, %i.dv                    ; 2 uses
  %i.ey = add i64 %i.ex, %i.el
  %i.ez = sub i64 %i.dy, %i.ey
  %diff.check306.a = icmp ugt i64 %i.ez, -16
  %conflict.rdx307.a = or i1 %conflict.rdx305.a, %diff.check306.a
  %i.fa = add nsw i64 %i.er, %i.el
  %i.fb = sub i64 %i.fa, %i.ef
  %diff.check308.a = icmp ugt i64 %i.fb, -16
  %conflict.rdx309.a = or i1 %conflict.rdx307.a, %diff.check308.a
  %i.fc = add i64 %i.el, %i.dv
  %i.fd = sub i64 %i.dy, %i.fc
  %diff.check310.a = icmp ugt i64 %i.fd, -16
  %conflict.rdx311.a = or i1 %conflict.rdx309.a, %diff.check310.a
  %i.fe = sub nsw i64 %i.er, %i.ek
  %diff.check312.a = icmp ugt i64 %i.fe, -16
  %conflict.rdx313.a = or i1 %conflict.rdx311.a, %diff.check312.a
  %i.ff = add i64 %i.er, %i.dy
  %i.fg = sub i64 %i.ff, %i.ex
  %diff.check314.a = icmp ugt i64 %i.fg, -16
  %conflict.rdx315.a = or i1 %conflict.rdx313.a, %diff.check314.a
  %i.fh = add nsw i64 %i.ek, -1
  %diff.check316.a = icmp ult i64 %i.fh, 15
  %conflict.rdx317.a = or i1 %conflict.rdx315.a, %diff.check316.a
  %i.fi = sub i64 %i.ek, %i.ef
  %diff.check318.a = icmp ugt i64 %i.fi, -16
  %conflict.rdx319.a = or i1 %conflict.rdx317.a, %diff.check318.a
  %i.fj = sub i64 %i.em, %i.dv                    ; 2 uses
  %i.fk = sub i64 %i.er, %i.fj
  %diff.check320 = icmp ugt i64 %i.fk, -16
  %conflict.rdx321 = or i1 %conflict.rdx319.a, %diff.check320
  %i.fl = add i64 %i.fj, -1
  %diff.check322 = icmp ult i64 %i.fl, 15
  %conflict.rdx323 = or i1 %conflict.rdx321, %diff.check322
  br i1 %conflict.rdx323, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ed, 2147483646              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.fm = add nsw i64 %index, %i.ec               ; 2 uses
  %i.fn = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.fm
  %wide.load = load <2 x ptr>, ptr %i.fn, align 8, !tbaa !83
  %i.fo = sub nsw i64 %index, %i.ed               ; 2 uses
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.fo
  store <2 x ptr> %wide.load, ptr %i.fp, align 8, !tbaa !83
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %i.fm
  %wide.load324 = load <2 x ptr>, ptr %i.fq, align 8, !tbaa !83
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %i.fo
  store <2 x ptr> %wide.load324, ptr %i.fr, align 8, !tbaa !83
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %index
  %wide.load325 = load <2 x ptr>, ptr %i.fs, align 8, !tbaa !83
  %i.ft = add nsw i64 %index, %i.ee               ; 2 uses
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.ft
  store <2 x ptr> %wide.load325, ptr %i.fu, align 8, !tbaa !83
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %index
  %wide.load326 = load <2 x ptr>, ptr %i.fv, align 8, !tbaa !83
  %i.fw = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %i.ft
  store <2 x ptr> %wide.load326, ptr %i.fw, align 8, !tbaa !83
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.fx = icmp eq i64 %index.next, %n.vec
  br i1 %i.fx, label %middle.block, label %vector.body, !llvm.loop !109

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ed
  br i1 %cmp.n, label %._crit_edge.i193, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i194, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i194 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 6 uses
  %i.fy = add nsw i64 %indvars.iv.i, %i.ec        ; 2 uses
  %i.fz = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.fy
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !83
  %i.gb = sub nsw i64 %indvars.iv.i, %i.ed        ; 2 uses
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.gb
  store ptr %i.ga, ptr %i.gc, align 8, !tbaa !83
  %i.gd = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %i.fy
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !83
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %i.gb
  store ptr %i.ge, ptr %i.gf, align 8, !tbaa !83
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %indvars.iv.i
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !83
  %i.gi = add nsw i64 %indvars.iv.i, %i.ee        ; 2 uses
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.gi
  store ptr %i.gh, ptr %i.gj, align 8, !tbaa !83
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.i
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !83
  %i.gm = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %i.gi
  store ptr %i.gl, ptr %i.gm, align 8, !tbaa !83
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i195 = icmp eq i64 %indvars.iv.next.i, %i.ed
  br i1 %exitcond.not.i195, label %._crit_edge.i193, label %scalar.ph, !llvm.loop !110

._crit_edge.i193:                                 ; preds = %scalar.ph, %middle.block, %bb.ah
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.047.i, i64 96
  %exitcond56.not.i = icmp eq i64 %indvars.iv.next53.i, %wide.trip.count55.i
  br i1 %exitcond56.not.i, label %set_wraparound_pointers.exit, label %bb.ah, !llvm.loop !111

set_wraparound_pointers.exit:                     ; preds = %._crit_edge.i193, %bb.ag, %bb.af
  %i.go = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  store i32 0, ptr %i.go, align 8, !tbaa !118
  %i.gp = getelementptr inbounds nuw i8, ptr %i.f, i64 116
  store i32 0, ptr %i.gp, align 4, !tbaa !90
  %i.gq = getelementptr inbounds nuw i8, ptr %i.f, i64 140
  store i32 0, ptr %i.gq, align 4, !tbaa !127
  %i.gr = getelementptr inbounds nuw i8, ptr %i.j, i64 148
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !70
  %.not182 = icmp eq i32 %i.gs, 0
  br i1 %.not182, label %bb.ai, label %bb.an

bb.ai:                                            ; preds = %set_wraparound_pointers.exit
  %i.gt = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  store i32 %i.bg, ptr %i.gt, align 8, !tbaa !129
  %i.gu = sub i32 %i.at, %i.cv
  %i.gv = getelementptr inbounds nuw i8, ptr %i.l, i64 236
  store i32 %i.gu, ptr %i.gv, align 4, !tbaa !130
  br label %bb.an

bb.aj:                                            ; preds = %bb.m
  %i.gw = icmp ult i32 %1, %i.bk
  br i1 %i.gw, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  tail call fastcc void @increment_simple_rowgroup_ctr(ptr noundef nonnull %0, i32 noundef %1)
  br label %bb.bs

bb.al:                                            ; preds = %bb.aj
  %i.gx = add i32 %i.bk, %.fr224                  ; 4 uses
  store i32 %i.gx, ptr %i.an, align 8, !tbaa !55
  %i.gy = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  store i32 0, ptr %i.gy, align 8, !tbaa !118
  %i.gz = getelementptr inbounds nuw i8, ptr %i.f, i64 116
  store i32 0, ptr %i.gz, align 4, !tbaa !90
  %i.ha = getelementptr inbounds nuw i8, ptr %i.j, i64 148
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !70
  %.not179 = icmp eq i32 %i.hb, 0
  br i1 %.not179, label %bb.am, label %.thread

bb.am:                                            ; preds = %bb.al
  %i.hc = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  store i32 %i.bg, ptr %i.hc, align 8, !tbaa !129
  %i.hd = sub i32 %i.at, %i.gx
  %i.he = getelementptr inbounds nuw i8, ptr %i.l, i64 236
  store i32 %i.hd, ptr %i.he, align 4, !tbaa !130
  br label %.thread

bb.an:                                            ; preds = %bb.ai, %set_wraparound_pointers.exit
  %i.hf = add i32 %.0164, -1
  br label %.thread

.thread:                                          ; preds = %bb.am, %bb.al, %bb.an
  %.sink265 = phi i32 [ %i.hf, %bb.an ], [ %i.bl, %bb.al ], [ %i.bl, %bb.am ] ; 5 uses
  %i.hg = phi i32 [ %i.cv, %bb.an ], [ %i.gx, %bb.al ], [ %i.gx, %bb.am ] ; 2 uses
  %.1.fr218 = phi i32 [ %.0164, %bb.an ], [ %i.bl, %bb.al ], [ %i.bl, %bb.am ] ; 2 uses
  %i.hh = urem i32 %.sink265, %.fr222
  %i.hi = udiv i32 %.sink265, %.fr222
  %i.hj = sub nuw i32 %.sink265, %i.hh            ; 5 uses
  %i.hk = sub i32 %.1.fr218, %i.hj                ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !35
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 32
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !37
  %.not184 = icmp eq i32 %i.ho, 0
end_hunk_0
