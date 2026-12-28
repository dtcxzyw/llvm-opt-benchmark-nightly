Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/Mesh?download=true
inline.NumInlined: 767
inline.NumDeleted: 290
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4Mesh4initEv:bb.a
  store ptr %i.bh, ptr %i.bf, align 8, !tbaa !69
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit45

_ZNSt6vectorIiSaIiEE6resizeEm.exit45:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i44, %_ZNSt6vectorIiSaIiEE6resizeEm.exit42
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !69
  %i.bk = load ptr, ptr %9, align 8, !tbaa !66    ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.bj, %i.bk
  br i1 %.not.i.i46, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit48, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i47

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i47:      ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit45
  store ptr %i.bk, ptr %i.bi, align 8, !tbaa !69
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit48

_ZNSt6vectorIiSaIiEE6resizeEm.exit48:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i47, %_ZNSt6vectorIiSaIiEE6resizeEm.exit45
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !69
  %i.bn = load ptr, ptr %10, align 8, !tbaa !66   ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.bm, %i.bn
  br i1 %.not.i.i49, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit51, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i50

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i50:      ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit48
  store ptr %i.bn, ptr %i.bl, align 8, !tbaa !69
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit51

_ZNSt6vectorIiSaIiEE6resizeEm.exit51:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i50, %_ZNSt6vectorIiSaIiEE6resizeEm.exit48
  invoke void @_ZN4Mesh10writeStatsEv(ptr noundef nonnull align 8 dereferenceable(616) %0)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit51
  %i.bo = load i32, ptr %i.j, align 4, !tbaa !68
  %i.bp = sext i32 %i.bo to i64
  %i.bq = shl nsw i64 %i.bp, 4
  %i.br = call noalias noundef ptr @malloc(i64 noundef %i.bq) #21 ; 12 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !75
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !76
  %i.bv = sext i32 %i.bu to i64
  %i.bw = shl nsw i64 %i.bv, 4
  %i.bx = call noalias noundef ptr @malloc(i64 noundef %i.bw) #21
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !151
  %i.bz = load i32, ptr %i.s, align 4, !tbaa !70
  %i.ca = sext i32 %i.bz to i64
  %i.cb = shl nsw i64 %i.ca, 4
  %i.cc = call noalias noundef ptr @malloc(i64 noundef %i.cb) #21
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !152
  %i.ce = load i32, ptr %i.j, align 4, !tbaa !68
  %i.cf = sext i32 %i.ce to i64
  %i.cg = shl nsw i64 %i.cf, 4
  %i.ch = call noalias noundef ptr @malloc(i64 noundef %i.cg) #21
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !153
  %i.cj = load i32, ptr %i.j, align 4, !tbaa !68
  %i.ck = sext i32 %i.cj to i64
  %i.cl = shl nsw i64 %i.ck, 4
  %i.cm = call noalias noundef ptr @malloc(i64 noundef %i.cl) #21
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !154
  %i.co = load i32, ptr %i.bt, align 8, !tbaa !76
  %i.cp = sext i32 %i.co to i64
  %i.cq = shl nsw i64 %i.cp, 4
  %i.cr = call noalias noundef ptr @malloc(i64 noundef %i.cq) #21
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !155
  %i.ct = load i32, ptr %i.s, align 4, !tbaa !70
  %i.cu = sext i32 %i.ct to i64
  %i.cv = shl nsw i64 %i.cu, 4
  %i.cw = call noalias noundef ptr @malloc(i64 noundef %i.cv) #21
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %i.cw, ptr %i.cx, align 8, !tbaa !156
  %i.cy = load i32, ptr %i.ab, align 8, !tbaa !71
  %i.cz = sext i32 %i.cy to i64
  %i.da = shl nsw i64 %i.cz, 3
  %i.db = call noalias noundef ptr @malloc(i64 noundef %i.da) #21
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !157
  %i.dd = load i32, ptr %i.ab, align 8, !tbaa !71
  %i.de = sext i32 %i.dd to i64
  %i.df = shl nsw i64 %i.de, 3
  %i.dg = call noalias noundef ptr @malloc(i64 noundef %i.df) #21
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !158
  %i.di = load i32, ptr %i.s, align 4, !tbaa !70
  %i.dj = sext i32 %i.di to i64
  %i.dk = shl nsw i64 %i.dj, 3
  %i.dl = call noalias noundef ptr @malloc(i64 noundef %i.dk) #21
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !159
  %i.dn = load i32, ptr %i.s, align 4, !tbaa !70
  %i.do = sext i32 %i.dn to i64
  %i.dp = shl nsw i64 %i.do, 3
  %i.dq = call noalias noundef ptr @malloc(i64 noundef %i.dp) #21
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !160
  %i.ds = load i32, ptr %i.ab, align 8, !tbaa !71
  %i.dt = sext i32 %i.ds to i64
  %i.du = shl nsw i64 %i.dt, 3
  %i.dv = call noalias noundef ptr @malloc(i64 noundef %i.du) #21
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !161
  %i.dx = load i32, ptr %i.ab, align 8, !tbaa !71
  %i.dy = sext i32 %i.dx to i64
  %i.dz = shl nsw i64 %i.dy, 3
  %i.ea = call noalias noundef ptr @malloc(i64 noundef %i.dz) #21
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %i.ea, ptr %i.eb, align 8, !tbaa !162
  %i.ec = load i32, ptr %i.s, align 4, !tbaa !70
  %i.ed = sext i32 %i.ec to i64
  %i.ee = shl nsw i64 %i.ed, 3
  %i.ef = call noalias noundef ptr @malloc(i64 noundef %i.ee) #21
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.ef, ptr %i.eg, align 8, !tbaa !163
  %i.eh = load i32, ptr %i.s, align 4, !tbaa !70
  %i.ei = sext i32 %i.eh to i64
  %i.ej = shl nsw i64 %i.ei, 3
  %i.ek = call noalias noundef ptr @malloc(i64 noundef %i.ej) #21
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.ek, ptr %i.el, align 8, !tbaa !164
  %i.em = load i32, ptr %i.s, align 4, !tbaa !70
  %i.en = sext i32 %i.em to i64
  %i.eo = shl nsw i64 %i.en, 3
  %i.ep = call noalias noundef ptr @malloc(i64 noundef %i.eo) #21
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.ep, ptr %i.eq, align 8, !tbaa !165
  %i.er = load i32, ptr %i.ab, align 8, !tbaa !71
  %i.es = sext i32 %i.er to i64
  %i.et = shl nsw i64 %i.es, 4
  %i.eu = call noalias noundef ptr @malloc(i64 noundef %i.et) #21
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.eu, ptr %i.ev, align 8, !tbaa !166
  %i.ew = load i32, ptr %i.bt, align 8, !tbaa !76
  %i.ex = sext i32 %i.ew to i64
  %i.ey = shl nsw i64 %i.ex, 3
  %i.ez = call noalias noundef ptr @malloc(i64 noundef %i.ey) #21
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !77
  %i.fb = load i32, ptr %i.s, align 4, !tbaa !70
  %i.fc = sext i32 %i.fb to i64
  %i.fd = shl nsw i64 %i.fc, 3
  %i.fe = call noalias noundef ptr @malloc(i64 noundef %i.fd) #21
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.fe, ptr %i.ff, align 8, !tbaa !167
  %i.fg = load i32, ptr %i.ab, align 8, !tbaa !71
  %i.fh = sext i32 %i.fg to i64
  %i.fi = shl nsw i64 %i.fh, 3
  %i.fj = call noalias noundef ptr @malloc(i64 noundef %i.fi) #21
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  store ptr %i.fj, ptr %i.fk, align 8, !tbaa !168
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !78 ; 2 uses
  %i.fn = icmp sgt i32 %i.fm, 0
  br i1 %i.fn, label %.lr.ph105, label %._crit_edge106

.lr.ph105:                                        ; preds = %bb.i
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !66
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !66
  %i.fs = load ptr, ptr %1, align 8               ; 11 uses
  %wide.trip.count115 = zext nneg i32 %i.fm to i64
  %scevgep = getelementptr i8, ptr %i.fs, i64 8
  %scevgep170 = getelementptr i8, ptr %i.br, i64 8
  %scevgep171 = getelementptr i8, ptr %i.fs, i64 -8
  %scevgep172 = getelementptr i8, ptr %i.br, i64 -8
  br label %bb.j

._crit_edge106:                                   ; preds = %._crit_edge, %bb.i
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store i32 0, ptr %i.ft, align 8, !tbaa !79
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !80
  %i.fw = icmp sgt i32 %i.fv, 0
  br i1 %i.fw, label %.lr.ph109, label %._crit_edge110

.lr.ph109:                                        ; preds = %._crit_edge106
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.pre = load ptr, ptr %i.bs, align 8, !tbaa !75
  %.pre120 = load ptr, ptr %i.cd, align 8, !tbaa !152
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph105, %._crit_edge
  %indvars.iv112 = phi i64 [ 0, %.lr.ph105 ], [ %indvars.iv.next113, %._crit_edge ] ; 3 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %indvars.iv112
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !14 ; 2 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %indvars.iv112
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !14 ; 2 uses
  %i.gg = icmp slt i32 %i.gd, %i.gf
  br i1 %i.gg, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.gh = sext i32 %i.gd to i64                   ; 6 uses
  %wide.trip.count = sext i32 %i.gf to i64        ; 5 uses
  %i.gi = sub nsw i64 %wide.trip.count, %i.gh     ; 3 uses
  %min.iters.check = icmp ult i64 %i.gi, 8
  br i1 %min.iters.check, label %.lr.ph.preheader180, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.gj = shl nsw i64 %i.gh, 4                    ; 4 uses
  %i.gk = getelementptr i8, ptr %i.br, i64 %i.gj
  %i.gl = shl nsw i64 %wide.trip.count, 4         ; 4 uses
  %i.gm = getelementptr i8, ptr %scevgep172, i64 %i.gl
  %i.gn = getelementptr i8, ptr %i.fs, i64 %i.gj
  %i.go = getelementptr i8, ptr %scevgep171, i64 %i.gl
  %i.gp = getelementptr i8, ptr %scevgep170, i64 %i.gj
  %i.gq = getelementptr i8, ptr %i.br, i64 %i.gl
  %i.gr = getelementptr i8, ptr %scevgep, i64 %i.gj
  %i.gs = getelementptr i8, ptr %i.fs, i64 %i.gl
  %bound0 = icmp ult ptr %i.gk, %i.go
  %bound1 = icmp ult ptr %i.gn, %i.gm
  %found.conflict = and i1 %bound0, %bound1
  %bound0173 = icmp ult ptr %i.gp, %i.gs
  %bound1174 = icmp ult ptr %i.gr, %i.gq
  %found.conflict175 = and i1 %bound0173, %bound1174
  %conflict.rdx = or i1 %found.conflict, %found.conflict175
  br i1 %conflict.rdx, label %.lr.ph.preheader180, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.gi, -2                      ; 3 uses
  %i.gt = add nsw i64 %n.vec, %i.gh
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gu = add i64 %index, %i.gh                   ; 3 uses
  %i.gv = add i64 %i.gu, 1                        ; 2 uses
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %i.fs, i64 %i.gu
  %i.gx = getelementptr inbounds nuw [16 x i8], ptr %i.fs, i64 %i.gv
  %i.gy = getelementptr inbounds [16 x i8], ptr %i.br, i64 %i.gu
  %i.gz = getelementptr inbounds [16 x i8], ptr %i.br, i64 %i.gv
  %wide.load = load <2 x double>, ptr %i.gw, align 8
  %wide.load176 = load <2 x double>, ptr %i.gx, align 8
  store <2 x double> %wide.load, ptr %i.gy, align 8
  store <2 x double> %wide.load176, ptr %i.gz, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ha = icmp eq i64 %index.next, %n.vec
  br i1 %i.ha, label %middle.block, label %vector.body, !llvm.loop !137

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gi, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader180

.lr.ph.preheader180:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.gh, %vector.memcheck ], [ %i.gh, %.lr.ph.preheader ], [ %i.gt, %middle.block ] ; 4 uses
  %i.hb = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter = and i64 %i.hb, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader180, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader180 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader180 ]
  %i.hc = getelementptr inbounds nuw [16 x i8], ptr %i.fs, i64 %indvars.iv.prol
  %i.hd = getelementptr inbounds [16 x i8], ptr %i.br, i64 %indvars.iv.prol
  %i.he = load <2 x double>, ptr %i.hc, align 8, !tbaa !85
  store <2 x double> %i.he, ptr %i.hd, align 8, !tbaa !85
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !138

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader180
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader180 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.hf = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.hg = icmp ugt i64 %i.hf, -4
  br i1 %i.hg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.j
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 2 uses
  %exitcond116.not = icmp eq i64 %indvars.iv.next113, %wide.trip.count115
  br i1 %exitcond116.not, label %._crit_edge106, label %bb.j, !llvm.loop !139

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.hh = getelementptr inbounds nuw [16 x i8], ptr %i.fs, i64 %indvars.iv
  %i.hi = getelementptr inbounds [16 x i8], ptr %i.br, i64 %indvars.iv
  %i.hj = load <2 x double>, ptr %i.hh, align 8, !tbaa !85
  store <2 x double> %i.hj, ptr %i.hi, align 8, !tbaa !85
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.hk = getelementptr inbounds nuw [16 x i8], ptr %i.fs, i64 %indvars.iv.next
  %i.hl = getelementptr inbounds [16 x i8], ptr %i.br, i64 %indvars.iv.next
  %i.hm = load <2 x double>, ptr %i.hk, align 8, !tbaa !85
  store <2 x double> %i.hm, ptr %i.hl, align 8, !tbaa !85
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %i.hn = getelementptr inbounds nuw [16 x i8], ptr %i.fs, i64 %indvars.iv.next.1
  %i.ho = getelementptr inbounds [16 x i8], ptr %i.br, i64 %indvars.iv.next.1
  %i.hp = load <2 x double>, ptr %i.hn, align 8, !tbaa !85
  store <2 x double> %i.hp, ptr %i.ho, align 8, !tbaa !85
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, 3 ; 2 uses
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %i.fs, i64 %indvars.iv.next.2
  %i.hr = getelementptr inbounds [16 x i8], ptr %i.br, i64 %indvars.iv.next.2
  %i.hs = load <2 x double>, ptr %i.hq, align 8, !tbaa !85
  store <2 x double> %i.hs, ptr %i.hr, align 8, !tbaa !85
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !140

._crit_edge110:                                   ; preds = %_ZN4Mesh13calcSideFracsEPKdS1_Pdii.exit, %._crit_edge106
  invoke void @_ZN4Mesh13checkBadSidesEv(ptr noundef nonnull align 8 dereferenceable(616) %0)
          to label %bb.y unwind label %bb.n

bb.k:                                             ; preds = %.lr.ph109, %_ZN4Mesh13calcSideFracsEPKdS1_Pdii.exit
  %i.ht = phi ptr [ %.pre120, %.lr.ph109 ], [ %i.id, %_ZN4Mesh13calcSideFracsEPKdS1_Pdii.exit ]
  %i.hu = phi ptr [ %.pre, %.lr.ph109 ], [ %i.ic, %_ZN4Mesh13calcSideFracsEPKdS1_Pdii.exit ]
  %indvars.iv117 = phi i64 [ 0, %.lr.ph109 ], [ %indvars.iv.next118, %_ZN4Mesh13calcSideFracsEPKdS1_Pdii.exit ] ; 3 uses
  %i.hv = load ptr, ptr %i.fx, align 8, !tbaa !66
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %indvars.iv117
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !14 ; 3 uses
  %i.hy = load ptr, ptr %i.fy, align 8, !tbaa !66
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %indvars.iv117
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !14 ; 4 uses
  %i.ib = load ptr, ptr %i.by, align 8, !tbaa !151
  call void @_ZN4Mesh8calcCtrsEPK7double2PS0_S3_ii(ptr noundef nonnull align 8 dereferenceable(616) %0, ptr noundef %i.hu, ptr noundef %i.ib, ptr noundef %i.ht, i32 noundef %i.hx, i32 noundef %i.ia)
  %i.ic = load ptr, ptr %i.bs, align 8, !tbaa !75 ; 3 uses
  %i.id = load ptr, ptr %i.cd, align 8, !tbaa !152 ; 2 uses
  %i.ie = load ptr, ptr %i.dc, align 8, !tbaa !157 ; 4 uses
  %i.if = load ptr, ptr %i.dh, align 8, !tbaa !158
  %i.ig = load ptr, ptr %i.dm, align 8, !tbaa !159 ; 5 uses
  %i.ih = load ptr, ptr %i.dr, align 8, !tbaa !160 ; 2 uses
  %i.ii = load ptr, ptr %i.fz, align 8, !tbaa !87 ; 6 uses
  %i.ij = sext i32 %i.hx to i64                   ; 9 uses
  %i.ik = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.ij
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !14 ; 2 uses
  %i.im = load i32, ptr %i.ab, align 8, !tbaa !71
  %i.in = icmp slt i32 %i.ia, %i.im
  %i.io = sext i32 %i.ia to i64                   ; 5 uses
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.io
  %.in.i = select i1 %i.in, ptr %i.ip, ptr %i.s
  %i.iq = load i32, ptr %.in.i, align 4, !tbaa !14 ; 2 uses
  %.not6.i.i.i.i = icmp eq i32 %i.il, %i.iq
  br i1 %.not6.i.i.i.i, label %_ZSt4fillIPddEvT_S1_RKT0_.exit57.i, label %.lr.ph.i.i.i54.preheader.i

.lr.ph.i.i.i54.preheader.i:                       ; preds = %bb.k
  %i.ir = sext i32 %i.iq to i64
  %i.is = sext i32 %i.il to i64                   ; 3 uses
  %i.it = getelementptr [8 x i8], ptr %i.ih, i64 %i.is
  %i.iu = sub nsw i64 %i.ir, %i.is
  %i.iv = shl nsw i64 %i.iu, 3                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.it, i8 0, i64 %i.iv, i1 false), !tbaa !85
  %i.iw = getelementptr [8 x i8], ptr %i.ig, i64 %i.is
  call void @llvm.memset.p0.i64(ptr align 8 %i.iw, i8 0, i64 %i.iv, i1 false), !tbaa !85
  br label %_ZSt4fillIPddEvT_S1_RKT0_.exit57.i

_ZSt4fillIPddEvT_S1_RKT0_.exit57.i:               ; preds = %.lr.ph.i.i.i54.preheader.i, %bb.k
  %i.ix = icmp slt i32 %i.hx, %i.ia
  br i1 %i.ix, label %.lr.ph.i, label %_ZN4Mesh13calcSideFracsEPKdS1_Pdii.exit

.lr.ph.i:                                         ; preds = %_ZSt4fillIPddEvT_S1_RKT0_.exit57.i
  %i.iy = load ptr, ptr %i.ga, align 8, !tbaa !88
  %i.iz = load ptr, ptr %i.gb, align 8, !tbaa !89
  br label %bb.l

._crit_edge.i:                                    ; preds = %bb.l
  %.not.i = icmp eq i32 %spec.select.i, 0
  br i1 %.not.i, label %.lr.ph.i53, label %bb.m

bb.l:                                             ; preds = %bb.l, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.ij, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.l ] ; 6 uses
  %.05161.i = phi i32 [ 0, %.lr.ph.i ], [ %spec.select.i, %bb.l ]
  %i.ja = getelementptr inbounds [4 x i8], ptr %i.iy, i64 %indvars.iv.i
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !14
  %i.jc = getelementptr inbounds [4 x i8], ptr %i.iz, i64 %indvars.iv.i
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !14
  %i.je = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %indvars.iv.i
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !14
  %i.jg = sext i32 %i.jd to i64
  %i.jh = getelementptr inbounds [16 x i8], ptr %i.ic, i64 %i.jg
  %i.ji = sext i32 %i.jb to i64
  %i.jj = getelementptr inbounds [16 x i8], ptr %i.ic, i64 %i.ji
  %i.jk = load <2 x double>, ptr %i.jh, align 8, !tbaa !85, !noalias !169 ; 2 uses
  %i.jl = load <2 x double>, ptr %i.jj, align 8, !tbaa !85, !noalias !169 ; 3 uses
  %i.jm = fsub <2 x double> %i.jk, %i.jl          ; 2 uses
  %i.jn = sext i32 %i.jf to i64                   ; 3 uses
  %i.jo = getelementptr inbounds [16 x i8], ptr %i.id, i64 %i.jn
  %i.jp = load <2 x double>, ptr %i.jo, align 8, !tbaa !85, !noalias !170 ; 2 uses
  %i.jq = fsub <2 x double> %i.jp, %i.jl          ; 2 uses
  %i.jr = extractelement <2 x double> %i.jq, i64 0
  %i.js = fneg double %i.jr
  %i.jt = extractelement <2 x double> %i.jm, i64 1
  %i.ju = fmul double %i.jt, %i.js
  %i.jv = extractelement <2 x double> %i.jm, i64 0
  %i.jw = extractelement <2 x double> %i.jq, i64 1
  %i.jx = call noundef double @llvm.fmuladd.f64(double %i.jv, double %i.jw, double %i.ju)
  %i.jy = fmul double %i.jx, 5.000000e-01         ; 3 uses
  %i.jz = fmul double %i.jy, f0x3FD5555555555555
  %foldExtExtBinop = fadd <2 x double> %i.jk, %i.jl
  %foldExtExtBinop178 = fadd <2 x double> %foldExtExtBinop, %i.jp
  %i.ka = extractelement <2 x double> %foldExtExtBinop178, i64 0
  %i.kb = fmul double %i.ka, %i.jz                ; 3 uses
  %i.kc = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %indvars.iv.i
  store double %i.jy, ptr %i.kc, align 8, !tbaa !85
  %i.kd = getelementptr inbounds [8 x i8], ptr %i.if, i64 %indvars.iv.i
  store double %i.kb, ptr %i.kd, align 8, !tbaa !85
  %i.ke = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.jn ; 2 uses
  %i.kf = load double, ptr %i.ke, align 8, !tbaa !85
end_hunk_0
begin_hunk_1_@_ZN4Mesh10writeStatsEv:bb.a
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 67
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !43
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit25

bb.v:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i22
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ee)
  %i.ej = load ptr, ptr %i.ee, align 8, !tbaa !103
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 48
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = call noundef signext i8 %i.el(ptr noundef nonnull align 8 dereferenceable(570) %i.ee, i8 noundef signext 10), !inline_history !4
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit25

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit25: ; preds = %bb.u, %bb.v
  %.0.i.i.i24 = phi i8 [ %i.ei, %bb.u ], [ %i.em, %bb.v ]
  %i.en = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.dy, i8 noundef signext %.0.i.i.i24)
  %i.eo = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.en) ; 0 uses
  %i.ep = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.12, i64 noundef 15) ; 0 uses
  %i.eq = load i32, ptr %i.e, align 4, !tbaa !14
  %i.er = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.eq) ; 3 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !103
  %i.et = getelementptr i8, ptr %i.es, i64 -24
  %i.eu = load i64, ptr %i.et, align 8
  %i.ev = getelementptr inbounds i8, ptr %i.er, i64 %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 240
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !118 ; 6 uses
  %.not.i.i.i26 = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i26, label %bb.w, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i27

bb.w:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit25
  call void @_ZSt16__throw_bad_castv() #22
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i27: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit25
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  %i.ez = load i8, ptr %i.ey, align 8, !tbaa !123
  %.not.i1.i.i28 = icmp eq i8 %i.ez, 0
  br i1 %.not.i1.i.i28, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i27
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 67
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !43
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit30

bb.y:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i27
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ex)
  %i.fc = load ptr, ptr %i.ex, align 8, !tbaa !103
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 48
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = call noundef signext i8 %i.fe(ptr noundef nonnull align 8 dereferenceable(570) %i.ex, i8 noundef signext 10), !inline_history !4
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit30

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit30: ; preds = %bb.x, %bb.y
  %.0.i.i.i29 = phi i8 [ %i.fb, %bb.x ], [ %i.ff, %bb.y ]
  %i.fg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.er, i8 noundef signext %.0.i.i.i29)
  %i.fh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fg) ; 0 uses
  %i.fi = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.13, i64 noundef 14) ; 0 uses
  %i.fj = load i32, ptr %i.f, align 4, !tbaa !14
  %i.fk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.fj) ; 3 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !103
  %i.fm = getelementptr i8, ptr %i.fl, i64 -24
  %i.fn = load i64, ptr %i.fm, align 8
  %i.fo = getelementptr inbounds i8, ptr %i.fk, i64 %i.fn
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 240
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !118 ; 6 uses
  %.not.i.i.i31 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i31, label %bb.z, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i32

bb.z:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit30
  call void @_ZSt16__throw_bad_castv() #22
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i32: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit30
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 56
  %i.fs = load i8, ptr %i.fr, align 8, !tbaa !123
  %.not.i1.i.i33 = icmp eq i8 %i.fs, 0
  br i1 %.not.i1.i.i33, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i32
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 67
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !43
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit35

bb.ab:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i32
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.fq)
  %i.fv = load ptr, ptr %i.fq, align 8, !tbaa !103
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 48
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = call noundef signext i8 %i.fx(ptr noundef nonnull align 8 dereferenceable(570) %i.fq, i8 noundef signext 10), !inline_history !4
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit35

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit35: ; preds = %bb.aa, %bb.ab
  %.0.i.i.i34 = phi i8 [ %i.fu, %bb.aa ], [ %i.fy, %bb.ab ]
  %i.fz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.fk, i8 noundef signext %.0.i.i.i34)
  %i.ga = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fz) ; 0 uses
  %i.gb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.14, i64 noundef 13) ; 0 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !58
  %i.ge = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.gd) ; 3 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !103
  %i.gg = getelementptr i8, ptr %i.gf, i64 -24
  %i.gh = load i64, ptr %i.gg, align 8
  %i.gi = getelementptr inbounds i8, ptr %i.ge, i64 %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 240
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !118 ; 6 uses
  %.not.i.i.i36 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i36, label %bb.ac, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i37

bb.ac:                                            ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit35
  call void @_ZSt16__throw_bad_castv() #22
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i37: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit35
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 56
  %i.gm = load i8, ptr %i.gl, align 8, !tbaa !123
  %.not.i1.i.i38 = icmp eq i8 %i.gm, 0
  br i1 %.not.i1.i.i38, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i37
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 67
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !43
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit40

bb.ae:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i37
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.gk)
  %i.gp = load ptr, ptr %i.gk, align 8, !tbaa !103
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 48
  %i.gr = load ptr, ptr %i.gq, align 8
  %i.gs = call noundef signext i8 %i.gr(ptr noundef nonnull align 8 dereferenceable(570) %i.gk, i8 noundef signext 10), !inline_history !4
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit40

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit40: ; preds = %bb.ad, %bb.ae
  %.0.i.i.i39 = phi i8 [ %i.go, %bb.ad ], [ %i.gs, %bb.ae ]
  %i.gt = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ge, i8 noundef signext %.0.i.i.i39)
  %i.gu = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gt) ; 0 uses
  %i.gv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.15, i64 noundef 24) ; 0 uses
  %i.gw = load ptr, ptr @_ZSt4cout, align 8, !tbaa !103
  %i.gx = getelementptr i8, ptr %i.gw, i64 -24
  %i.gy = load i64, ptr %i.gx, align 8
  %i.gz = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 240
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !118 ; 6 uses
  %.not.i.i.i41 = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i41, label %bb.af, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i42

bb.af:                                            ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit40
  call void @_ZSt16__throw_bad_castv() #22
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i42: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit40
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 56
  %i.hd = load i8, ptr %i.hc, align 8, !tbaa !123
  %.not.i1.i.i43 = icmp eq i8 %i.hd, 0
  br i1 %.not.i1.i.i43, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i42
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 67
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !43
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit45

bb.ah:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i42
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.hb)
  %i.hg = load ptr, ptr %i.hb, align 8, !tbaa !103
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 48
  %i.hi = load ptr, ptr %i.hh, align 8
  %i.hj = call noundef signext i8 %i.hi(ptr noundef nonnull align 8 dereferenceable(570) %i.hb, i8 noundef signext 10), !inline_history !4
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit45

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit45: ; preds = %bb.ag, %bb.ah
  %.0.i.i.i44 = phi i8 [ %i.hf, %bb.ag ], [ %i.hj, %bb.ah ]
  %i.hk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i44)
  %i.hl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hk) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.c, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Mesh8calcCtrsEPK7double2PS0_S3_ii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(616) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 !guid !220 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87   ; 3 uses
  %i.c = sext i32 %4 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i32, ptr %i.f, align 8, !tbaa !71
  %i.h = icmp slt i32 %5, %i.g
  %i.i = sext i32 %5 to i64                       ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.in = select i1 %i.h, ptr %i.j, ptr %i.k
  %i.l = load i32, ptr %.in, align 4, !tbaa !14   ; 3 uses
  %i.m = sext i32 %i.e to i64                     ; 6 uses
  %i.n = sext i32 %i.l to i64                     ; 2 uses
  %.not5.i.i.i = icmp eq i32 %i.e, %i.l
  br i1 %.not5.i.i.i, label %_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  %i.o = getelementptr [16 x i8], ptr %3, i64 %i.m
  %i.p = sub nsw i64 %i.n, %i.m
  %i.q = shl nsw i64 %i.p, 4
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.q, i1 false), !tbaa !85
  br label %_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit

_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit:          ; preds = %.lr.ph.i.i.i.preheader, %bb.a
  %i.r = icmp slt i32 %4, %5
  br i1 %i.r, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !88
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !89
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !96
  br label %bb.b

.preheader:                                       ; preds = %bb.b, %_ZSt4fillIP7double2S0_EvT_S2_RKT0_.exit
  %i.y = icmp slt i32 %i.e, %i.l
  br i1 %i.y, label %.lr.ph49, label %._crit_edge

.lr.ph49:                                         ; preds = %.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !73  ; 2 uses
  %i.ab = sub nsw i64 %i.n, %i.m                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.ab, 2
  br i1 %min.iters.check, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %.lr.ph49, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph49 ] ; 2 uses
  %i.ac = add i64 %index, %i.m                    ; 2 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !14
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.ae, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.af = sitofp <2 x i32> %broadcast.splat to <2 x double>
  %i.ag = getelementptr inbounds [16 x i8], ptr %3, i64 %i.ac ; 2 uses
  %wide.load = load <2 x double>, ptr %i.ag, align 8
  %i.ah = fdiv <2 x double> %wide.load, %i.af
  store <2 x double> %i.ah, ptr %i.ag, align 8
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %i.ab
  br i1 %i.ai, label %._crit_edge, label %vector.body, !llvm.loop !216

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ %i.c, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 5 uses
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.t, i64 %indvars.iv
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !14
  %i.al = getelementptr inbounds [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.am = load i32, ptr %i.al, align 4, !tbaa !14
  %i.an = getelementptr inbounds [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !14
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !14
  %i.ar = sext i32 %i.ak to i64
  %i.as = getelementptr inbounds [16 x i8], ptr %1, i64 %i.ar ; 2 uses
  %i.at = sext i32 %i.am to i64
  %i.au = getelementptr inbounds [16 x i8], ptr %1, i64 %i.at
  %i.av = sext i32 %i.ao to i64
  %i.aw = getelementptr inbounds [16 x i8], ptr %2, i64 %i.av
  %i.ax = load <2 x double>, ptr %i.as, align 8, !tbaa !85, !noalias !221
  %i.ay = load <2 x double>, ptr %i.au, align 8, !tbaa !85, !noalias !221
  %i.az = fadd <2 x double> %i.ax, %i.ay
  %i.ba = fmul <2 x double> %i.az, splat (double 5.000000e-01)
  store <2 x double> %i.ba, ptr %i.aw, align 8, !tbaa !85
  %i.bb = sext i32 %i.aq to i64
  %i.bc = getelementptr inbounds [16 x i8], ptr %3, i64 %i.bb ; 2 uses
  %i.bd = load <2 x double>, ptr %i.as, align 8, !tbaa !85
  %i.be = load <2 x double>, ptr %i.bc, align 8, !tbaa !85
  %i.bf = fadd <2 x double> %i.bd, %i.be
  store <2 x double> %i.bf, ptr %i.bc, align 8, !tbaa !85
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.i
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !219

._crit_edge:                                      ; preds = %vector.body, %scalar.ph, %.preheader
  ret void

scalar.ph:                                        ; preds = %.lr.ph49
  %6 = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.m
  %7 = load i32, ptr %6, align 4, !tbaa !14
  %8 = sitofp i32 %7 to double
  %9 = getelementptr inbounds [16 x i8], ptr %3, i64 %i.m ; 2 uses
  %10 = load <2 x double>, ptr %9, align 8, !tbaa !85
  %11 = insertelement <2 x double> poison, double %8, i64 0
  %12 = shufflevector <2 x double> %11, <2 x double> poison, <2 x i32> zeroinitializer
  %13 = fdiv <2 x double> %10, %12
  store <2 x double> %13, ptr %9, align 8, !tbaa !85
  br label %._crit_edge
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Mesh8calcVolsEPK7double2S2_PdS3_S3_S3_ii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(616) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 !guid !226 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87   ; 3 uses
  %i.c = sext i32 %7 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i32, ptr %i.f, align 8, !tbaa !71
  %i.h = icmp slt i32 %8, %i.g
  %i.i = sext i32 %8 to i64                       ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.in = select i1 %i.h, ptr %i.j, ptr %i.k
  %i.l = load i32, ptr %.in, align 4, !tbaa !14   ; 2 uses
  %.not6.i.i.i = icmp eq i32 %i.e, %i.l
  br i1 %.not6.i.i.i, label %_ZSt4fillIPddEvT_S1_RKT0_.exit57, label %.lr.ph.i.i.i54.preheader

.lr.ph.i.i.i54.preheader:                         ; preds = %bb.a
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  %i.n = sext i32 %i.e to i64                     ; 4 uses
  %i.o = getelementptr [8 x i8], ptr %6, i64 %i.n
  %i.p = sub nsw i64 %i.m, %i.n
  %i.q = shl nsw i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.q, i1 false), !tbaa !85
  %i.r = getelementptr [8 x i8], ptr %5, i64 %i.n
  %i.s = sub nsw i64 %i.m, %i.n
  %i.t = shl nsw i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.r, i8 0, i64 %i.t, i1 false), !tbaa !85
  br label %_ZSt4fillIPddEvT_S1_RKT0_.exit57

_ZSt4fillIPddEvT_S1_RKT0_.exit57:                 ; preds = %bb.a, %.lr.ph.i.i.i54.preheader
  %i.u = icmp slt i32 %7, %8
  br i1 %i.u, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %_ZSt4fillIPddEvT_S1_RKT0_.exit57
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !88
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !89
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  %.not = icmp eq i32 %spec.select, 0
  br i1 %.not, label %._crit_edge.thread, label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ %i.c, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 6 uses
  %.05161 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %bb.b ]
  %i.z = getelementptr inbounds [4 x i8], ptr %i.w, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !14
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.y, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !14
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !14
  %i.af = sext i32 %i.ac to i64
  %i.ag = getelementptr inbounds [16 x i8], ptr %1, i64 %i.af
  %i.ah = sext i32 %i.aa to i64
  %i.ai = getelementptr inbounds [16 x i8], ptr %1, i64 %i.ah
  %i.aj = load <2 x double>, ptr %i.ag, align 8, !tbaa !85, !noalias !227 ; 2 uses
  %i.ak = load <2 x double>, ptr %i.ai, align 8, !tbaa !85, !noalias !227 ; 3 uses
  %i.al = fsub <2 x double> %i.aj, %i.ak          ; 2 uses
  %i.am = sext i32 %i.ae to i64                   ; 3 uses
  %i.an = getelementptr inbounds [16 x i8], ptr %2, i64 %i.am
  %i.ao = load <2 x double>, ptr %i.an, align 8, !tbaa !85, !noalias !228 ; 2 uses
  %i.ap = fsub <2 x double> %i.ao, %i.ak          ; 2 uses
  %i.aq = extractelement <2 x double> %i.ap, i64 0
  %i.ar = fneg double %i.aq
  %i.as = extractelement <2 x double> %i.al, i64 1
  %i.at = fmul double %i.as, %i.ar
  %i.au = extractelement <2 x double> %i.al, i64 0
  %i.av = extractelement <2 x double> %i.ap, i64 1
  %i.aw = tail call noundef double @llvm.fmuladd.f64(double %i.au, double %i.av, double %i.at)
  %i.ax = fmul double %i.aw, 5.000000e-01         ; 3 uses
  %i.ay = fmul double %i.ax, f0x3FD5555555555555
  %foldExtExtBinop = fadd <2 x double> %i.aj, %i.ak
  %foldExtExtBinop67 = fadd <2 x double> %foldExtExtBinop, %i.ao
  %i.az = extractelement <2 x double> %foldExtExtBinop67, i64 0
  %i.ba = fmul double %i.az, %i.ay                ; 3 uses
  %i.bb = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv
  store double %i.ax, ptr %i.bb, align 8, !tbaa !85
  %i.bc = getelementptr inbounds [8 x i8], ptr %4, i64 %indvars.iv
  store double %i.ba, ptr %i.bc, align 8, !tbaa !85
  %i.bd = getelementptr inbounds [8 x i8], ptr %5, i64 %i.am ; 2 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !85
  %i.bf = fadd double %i.be, %i.ax
  store double %i.bf, ptr %i.bd, align 8, !tbaa !85
  %i.bg = getelementptr inbounds [8 x i8], ptr %6, i64 %i.am ; 2 uses
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !85
  %i.bi = fadd double %i.bh, %i.ba
  store double %i.bi, ptr %i.bg, align 8, !tbaa !85
  %i.bj = fcmp ole double %i.ba, 0.000000e+00
  %i.bk = zext i1 %i.bj to i32
  %spec.select = add nuw nsw i32 %.05161, %i.bk   ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.i
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1

bb.c:                                             ; preds = %._crit_edge
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !79
  %i.bn = add nsw i32 %i.bm, %spec.select
  store i32 %i.bn, ptr %i.bl, align 8, !tbaa !79
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZSt4fillIPddEvT_S1_RKT0_.exit57, %bb.c, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Mesh13calcSideFracsEPKdS1_Pdii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(616) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #11 align 2 !guid !229 {
bb.a:
  %i.a = icmp slt i32 %4, %5
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !87   ; 3 uses
  %i.d = sext i32 %4 to i64                       ; 7 uses
  %wide.trip.count = sext i32 %5 to i64           ; 3 uses
  %i.e = sub nsw i64 %wide.trip.count, %i.d
  %xtraiter = and i64 %i.e, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %i.f = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.d
  %i.g = load i32, ptr %i.f, align 4, !tbaa !14
  %i.h = getelementptr inbounds [8 x i8], ptr %1, i64 %i.d
  %i.i = load double, ptr %i.h, align 8, !tbaa !85
  %i.j = sext i32 %i.g to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %2, i64 %i.j
  %i.l = load double, ptr %i.k, align 8, !tbaa !85
  %i.m = fdiv double %i.i, %i.l
  %i.n = getelementptr inbounds [8 x i8], ptr %3, i64 %i.d
  store double %i.m, ptr %i.n, align 8, !tbaa !85
  %indvars.iv.next.prol = add nsw i64 %i.d, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.d, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %i.o = add nsw i64 %wide.trip.count, -1
  %i.p = icmp eq i64 %i.o, %i.d
  br i1 %i.p, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.a
  ret void

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 5 uses
  %i.q = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.r = load i32, ptr %i.q, align 4, !tbaa !14
  %i.s = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv
  %i.t = load double, ptr %i.s, align 8, !tbaa !85
  %i.u = sext i32 %i.r to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %2, i64 %i.u
  %i.w = load double, ptr %i.v, align 8, !tbaa !85
  %i.x = fdiv double %i.t, %i.w
  %i.y = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv
  store double %i.x, ptr %i.y, align 8, !tbaa !85
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv.next
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !14
  %i.ab = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !85
  %i.ad = sext i32 %i.aa to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ad
  %i.af = load double, ptr %i.ae, align 8, !tbaa !85
  %i.ag = fdiv double %i.ac, %i.af
  %i.ah = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv.next
  store double %i.ag, ptr %i.ah, align 8, !tbaa !85
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.new, !llvm.loop !2
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Mesh13checkBadSidesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(616) %0) local_unnamed_addr #0 align 2 !guid !230 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !79
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.18)
  %i.e = load i32, ptr %i.a, align 8, !tbaa !79
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %i.e)
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.19)
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.g), !inline_history !0 ; 0 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.20)
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.i), !inline_history !0 ; 0 uses
  tail call void @exit(i32 noundef 1) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
end_hunk_1
