Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_resolution?download=true
inline.NumInlined: 197
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4ojph5local10resolution9push_lineEv:bb.a
  %i.av = trunc nuw i8 %i.au to i1
  %.phi.trans.insert157 = getelementptr inbounds nuw [16 x i8], ptr %.pre162, i64 %indvars.iv149 ; 2 uses
  %.phi.trans.insert158 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert157, i64 8
  %.pre159 = load i8, ptr %.phi.trans.insert158, align 8, !tbaa !98, !range !86
  %.pre159.fr = freeze i8 %.pre159
  %i.aw = trunc i8 %.pre159.fr to i1              ; 2 uses
  br i1 %i.av, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.aw, label %.thread.thread, label %bb.j

.thread.thread:                                   ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.pre162, i64 %indvars.iv149
  br label %bb.i

.thread:                                          ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %.pre162, i64 %indvars.iv149
  %spec.select = select i1 %i.aw, ptr %i.ay, ptr %i.as
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.thread.thread
  %.in221 = phi ptr [ %i.as, %.thread ], [ %.phi.trans.insert157, %.thread.thread ]
  %i.az = phi ptr [ %spec.select, %.thread ], [ %i.ax, %.thread.thread ]
  %i.ba = load ptr, ptr %i.ao, align 8, !tbaa !99
  %i.bb = load ptr, ptr %.in221, align 8, !tbaa !99
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !99
  %i.bd = load ptr, ptr %i.ae, align 8, !tbaa !78
  %i.be = trunc nuw i64 %indvars.iv149 to i32
  %i.bf = xor i32 %i.be, -1
  %i.bg = add i32 %i.an, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !107
  %i.bj = zext i32 %i.bg to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bj
  %i.bl = load ptr, ptr @_ZN4ojph5local13rev_vert_stepE, align 8, !tbaa !80
  tail call void %i.bl(ptr noundef %i.bk, ptr noundef %i.bb, ptr noundef %i.bc, ptr noundef %i.ba, i32 noundef %i.l, i1 noundef zeroext false)
  %.pre160 = load ptr, ptr %i.ab, align 8, !tbaa !96
  %.pre161 = load ptr, ptr %i.ad, align 8, !tbaa !94
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.lr.ph127
  %i.bm = phi ptr [ %.pre161, %bb.i ], [ %.pre162, %bb.h ], [ %.pre162, %.lr.ph127 ]
  %i.bn = phi ptr [ %.pre160, %bb.i ], [ %i.ao, %bb.h ], [ %i.ao, %.lr.ph127 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i64 16, i1 false), !tbaa.struct !109
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %indvars.iv149
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bn, ptr noundef nonnull align 8 dereferenceable(9) %i.bo, i64 9, i1 false), !tbaa.struct !109
  %i.bp = load ptr, ptr %i.ac, align 8, !tbaa !95
  %i.bq = load ptr, ptr %i.ad, align 8, !tbaa !94
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %indvars.iv149
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.br, ptr noundef nonnull align 8 dereferenceable(9) %i.bp, i64 9, i1 false), !tbaa.struct !109
  %i.bs = load ptr, ptr %i.ac, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bs, ptr noundef nonnull align 8 dereferenceable(9) %1, i64 9, i1 false), !tbaa.struct !109
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %i.bt = load i32, ptr %i.aa, align 4, !tbaa !93 ; 2 uses
  %i.bu = zext i32 %i.bt to i64
  %i.bv = icmp samesign ult i64 %indvars.iv.next150, %i.bu
  br i1 %i.bv, label %.lr.ph127, label %._crit_edge128, !llvm.loop !159

bb.k:                                             ; preds = %._crit_edge128
  %i.bw = load ptr, ptr @_ZN4ojph5local12rev_horz_anaE, align 8, !tbaa !80
  %i.bx = load ptr, ptr %i.ae, align 8, !tbaa !78
  %i.by = load ptr, ptr %i.af, align 8, !tbaa !81 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 272
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !169
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 392
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !169
  %i.cd = load ptr, ptr %i.aj, align 8, !tbaa !99
  %i.ce = load i8, ptr %i.ag, align 1, !tbaa !103, !range !86, !noundef !52
  %i.cf = trunc nuw i8 %i.ce to i1
  tail call void %i.bw(ptr noundef %i.bx, ptr noundef %i.ca, ptr noundef %i.cc, ptr noundef %i.cd, i32 noundef %i.l, i1 noundef zeroext %i.cf)
  %i.cg = load ptr, ptr %i.af, align 8, !tbaa !81
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 240
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.ch)
  %i.ci = load ptr, ptr %i.af, align 8, !tbaa !81
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 360
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.cj)
  %i.ck = load ptr, ptr %i.ab, align 8, !tbaa !96
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store i8 0, ptr %i.cl, align 8, !tbaa !98
  %i.cm = load i32, ptr %i.z, align 8, !tbaa !101
  %i.cn = add i32 %i.cm, -1
  store i32 %i.cn, ptr %i.z, align 8, !tbaa !101
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge128
  %i.co = load ptr, ptr %i.ac, align 8, !tbaa !95 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !98, !range !86, !noundef !52
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cs = load ptr, ptr @_ZN4ojph5local12rev_horz_anaE, align 8, !tbaa !80
  %i.ct = load ptr, ptr %i.ae, align 8, !tbaa !78
  %i.cu = load ptr, ptr %i.ah, align 8, !tbaa !85 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 252
  %i.cw = load i8, ptr %i.cv, align 4, !tbaa !102, !range !86, !noundef !52
  %i.cx = trunc nuw i8 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 244 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !100
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr %i.cy, align 4, !tbaa !100
  %..i = select i1 %i.cx, i64 72, i64 64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 %..i
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !104 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i8 1, ptr %i.dd, align 8, !tbaa !98
  %.0.i = load ptr, ptr %i.dc, align 8, !tbaa !99
  %i.de = load ptr, ptr %i.af, align 8, !tbaa !81
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 152
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !169
  %i.dh = load ptr, ptr %i.co, align 8, !tbaa !99
  %i.di = load i8, ptr %i.ag, align 1, !tbaa !103, !range !86, !noundef !52
  %i.dj = trunc nuw i8 %i.di to i1
  tail call void %i.cs(ptr noundef %i.ct, ptr noundef %.0.i, ptr noundef %i.dg, ptr noundef %i.dh, i32 noundef %i.l, i1 noundef zeroext %i.dj)
  %i.dk = load ptr, ptr %i.af, align 8, !tbaa !81
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 120
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.dl)
  %i.dm = load ptr, ptr %i.ah, align 8, !tbaa !85
  tail call void @_ZN4ojph5local10resolution9push_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.dm)
  %i.dn = load ptr, ptr %i.ac, align 8, !tbaa !95
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i8 0, ptr %i.do, align 8, !tbaa !98
  %i.dp = load i32, ptr %i.z, align 8, !tbaa !101
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr %i.z, align 8, !tbaa !101
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.dr = load i8, ptr %i.t, align 4, !tbaa !102, !range !86, !noundef !52
  %i.ds = xor i8 %i.dr, 1
  store i8 %i.ds, ptr %i.t, align 4, !tbaa !102
  %i.dt = load i32, ptr %i.w, align 4, !tbaa !100
  %i.du = load i32, ptr %i.s, align 8, !tbaa !106
  %.not71 = icmp ult i32 %i.dt, %i.du
  br i1 %.not71, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dv = load i32, ptr %i.z, align 8, !tbaa !101
  %.not72 = icmp eq i32 %i.dv, 0
  br i1 %.not72, label %.critedge, label %bb.f, !llvm.loop !160

bb.p:                                             ; preds = %bb.c
  %i.dw = getelementptr inbounds nuw i8, ptr %.tr116, i64 252
  %i.dx = load i8, ptr %i.dw, align 4, !tbaa !102, !range !86, !noundef !52
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %tailrecurse.backedge, label %bb.q

tailrecurse.backedge:                             ; preds = %bb.p, %bb.ae
  %_ZN4ojph5local12rev_horz_anaE.sink = phi ptr [ @_ZN4ojph5local12irv_horz_anaE, %bb.ae ], [ @_ZN4ojph5local12rev_horz_anaE, %bb.p ]
  %i.dz = load ptr, ptr %_ZN4ojph5local12rev_horz_anaE.sink, align 8, !tbaa !80
  %i.ea = getelementptr inbounds nuw i8, ptr %.tr116, i64 232
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !78
  %i.ec = getelementptr inbounds nuw i8, ptr %.tr116, i64 104 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !85 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 252
  %i.ef = load i8, ptr %i.ee, align 4, !tbaa !102, !range !86, !noundef !52
  %i.eg = trunc nuw i8 %i.ef to i1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 244 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !100
  %i.ej = add i32 %i.ei, 1
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !100
  %..i83 = select i1 %i.eg, i64 72, i64 64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 %..i83
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !104 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i8 1, ptr %i.em, align 8, !tbaa !98
  %.0.i84 = load ptr, ptr %i.el, align 8, !tbaa !99
  %i.en = getelementptr inbounds nuw i8, ptr %.tr116, i64 80 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !81
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 152
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !169
  %i.er = getelementptr inbounds nuw i8, ptr %.tr116, i64 72
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !95
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !99
  %i.eu = getelementptr inbounds nuw i8, ptr %.tr116, i64 253
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !103, !range !86, !noundef !52
  %i.ew = trunc nuw i8 %i.ev to i1
  tail call void %i.dz(ptr noundef %i.eb, ptr noundef %.0.i84, ptr noundef %i.eq, ptr noundef %i.et, i32 noundef %i.l, i1 noundef zeroext %i.ew)
  %i.ex = load ptr, ptr %i.en, align 8, !tbaa !81
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 120
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.ey)
  %.tr.be = load ptr, ptr %i.ec, align 8, !tbaa !85 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.tr.be, i64 8
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !76
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %tailrecurse._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %bb.p
  %i.fc = getelementptr inbounds nuw i8, ptr %.tr116, i64 64
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !96
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !99 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !111
  %i.fh = and i32 %i.fg, 4
  %.not68 = icmp eq i32 %i.fh, 0
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !64 ; 6 uses
  br i1 %.not68, label %.preheader222, label %.preheader223

.preheader223:                                    ; preds = %bb.q
  %3 = zext i32 %i.l to i64                       ; 2 uses
  %min.iters.check245 = icmp ult i32 %i.l, 8
  br i1 %min.iters.check245, label %scalar.ph244.preheader, label %vector.ph246

vector.ph246:                                     ; preds = %.preheader223
  %n.vec247 = and i64 %3, 4294967288              ; 4 uses
  %i.fk = trunc nuw i64 %n.vec247 to i32
  %i.fl = sub i32 %i.l, %i.fk
  %i.fm = shl nuw nsw i64 %n.vec247, 2
  %i.fn = getelementptr i8, ptr %i.fj, i64 %i.fm
  br label %vector.body248

vector.body248:                                   ; preds = %vector.body248, %vector.ph246
  %index249 = phi i64 [ 0, %vector.ph246 ], [ %index.next253, %vector.body248 ] ; 2 uses
  %i.fo = shl i64 %index249, 2
  %next.gep250 = getelementptr i8, ptr %i.fj, i64 %i.fo ; 3 uses
  %i.fp = getelementptr i8, ptr %next.gep250, i64 16 ; 2 uses
  %wide.load251 = load <4 x i32>, ptr %next.gep250, align 4, !tbaa !61
  %wide.load252 = load <4 x i32>, ptr %i.fp, align 4, !tbaa !61
  %i.fq = shl <4 x i32> %wide.load251, splat (i32 1)
  %i.fr = shl <4 x i32> %wide.load252, splat (i32 1)
  store <4 x i32> %i.fq, ptr %next.gep250, align 4, !tbaa !61
  store <4 x i32> %i.fr, ptr %i.fp, align 4, !tbaa !61
  %index.next253 = add nuw i64 %index249, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next253, %n.vec247
  br i1 %i.fs, label %middle.block254, label %vector.body248, !llvm.loop !161

middle.block254:                                  ; preds = %vector.body248
  %cmp.n255 = icmp eq i64 %n.vec247, %3
  br i1 %cmp.n255, label %.loopexit, label %scalar.ph244.preheader

scalar.ph244.preheader:                           ; preds = %.preheader223, %middle.block254
  %.060122.ph = phi i32 [ %i.l, %.preheader223 ], [ %i.fl, %middle.block254 ]
  %.061121.ph = phi ptr [ %i.fj, %.preheader223 ], [ %i.fn, %middle.block254 ]
  br label %scalar.ph244

.preheader222:                                    ; preds = %bb.q
  %4 = add i32 %i.l, -1                           ; 2 uses
  %5 = zext i32 %4 to i64
  %6 = add nuw nsw i64 %5, 1                      ; 2 uses
  %min.iters.check259 = icmp ult i32 %4, 3
  br i1 %min.iters.check259, label %scalar.ph258.preheader, label %vector.ph260

vector.ph260:                                     ; preds = %.preheader222
  %n.vec261 = and i64 %6, 8589934588              ; 4 uses
  %i.ft = trunc i64 %n.vec261 to i32
  %i.fu = sub i32 %i.l, %i.ft
  %i.fv = shl nuw nsw i64 %n.vec261, 3
  %i.fw = getelementptr i8, ptr %i.fj, i64 %i.fv
  br label %vector.body262

vector.body262:                                   ; preds = %vector.body262, %vector.ph260
  %index263 = phi i64 [ 0, %vector.ph260 ], [ %index.next267, %vector.body262 ] ; 2 uses
  %i.fx = shl i64 %index263, 3
  %next.gep264 = getelementptr i8, ptr %i.fj, i64 %i.fx ; 3 uses
  %i.fy = getelementptr i8, ptr %next.gep264, i64 16 ; 2 uses
  %wide.load265 = load <2 x i64>, ptr %next.gep264, align 8, !tbaa !60
  %wide.load266 = load <2 x i64>, ptr %i.fy, align 8, !tbaa !60
  %i.fz = shl <2 x i64> %wide.load265, splat (i64 1)
  %i.ga = shl <2 x i64> %wide.load266, splat (i64 1)
  store <2 x i64> %i.fz, ptr %next.gep264, align 8, !tbaa !60
  store <2 x i64> %i.ga, ptr %i.fy, align 8, !tbaa !60
  %index.next267 = add nuw i64 %index263, 4       ; 2 uses
  %i.gb = icmp eq i64 %index.next267, %n.vec261
  br i1 %i.gb, label %middle.block268, label %vector.body262, !llvm.loop !162

middle.block268:                                  ; preds = %vector.body262
  %cmp.n269 = icmp eq i64 %6, %n.vec261
  br i1 %cmp.n269, label %.loopexit, label %scalar.ph258.preheader

scalar.ph258.preheader:                           ; preds = %.preheader222, %middle.block268
  %.058124.ph = phi i32 [ %i.l, %.preheader222 ], [ %i.fu, %middle.block268 ]
  %.059123.ph = phi ptr [ %i.fj, %.preheader222 ], [ %i.fw, %middle.block268 ]
  br label %scalar.ph258

scalar.ph244:                                     ; preds = %scalar.ph244.preheader, %scalar.ph244
  %.060122 = phi i32 [ %i.gf, %scalar.ph244 ], [ %.060122.ph, %scalar.ph244.preheader ]
  %.061121 = phi ptr [ %i.gc, %scalar.ph244 ], [ %.061121.ph, %scalar.ph244.preheader ] ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.061121, i64 4
  %i.gd = load i32, ptr %.061121, align 4, !tbaa !61
  %i.ge = shl i32 %i.gd, 1
  store i32 %i.ge, ptr %.061121, align 4, !tbaa !61
  %i.gf = add i32 %.060122, -1                    ; 2 uses
  %.not70 = icmp eq i32 %i.gf, 0
  br i1 %.not70, label %.loopexit, label %scalar.ph244, !llvm.loop !163

scalar.ph258:                                     ; preds = %scalar.ph258.preheader, %scalar.ph258
  %.058124 = phi i32 [ %i.gj, %scalar.ph258 ], [ %.058124.ph, %scalar.ph258.preheader ]
  %.059123 = phi ptr [ %i.gg, %scalar.ph258 ], [ %.059123.ph, %scalar.ph258.preheader ] ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.059123, i64 8
  %i.gh = load i64, ptr %.059123, align 8, !tbaa !60
  %i.gi = shl i64 %i.gh, 1
  store i64 %i.gi, ptr %.059123, align 8, !tbaa !60
  %i.gj = add i32 %.058124, -1                    ; 2 uses
  %.not69 = icmp eq i32 %i.gj, 0
  br i1 %.not69, label %.loopexit, label %scalar.ph258, !llvm.loop !164

.loopexit:                                        ; preds = %scalar.ph244, %scalar.ph258, %middle.block254, %middle.block268
  %i.gk = load ptr, ptr @_ZN4ojph5local12rev_horz_anaE, align 8, !tbaa !80
  %i.gl = getelementptr inbounds nuw i8, ptr %.tr116, i64 232
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !78
  %i.gn = getelementptr inbounds nuw i8, ptr %.tr116, i64 80 ; 3 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !81 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 272
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !169
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 392
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !169
  %i.gt = getelementptr inbounds nuw i8, ptr %.tr116, i64 253
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !103, !range !86, !noundef !52
  %i.gv = trunc nuw i8 %i.gu to i1
  tail call void %i.gk(ptr noundef %i.gm, ptr noundef %i.gq, ptr noundef %i.gs, ptr noundef nonnull %i.fe, i32 noundef %i.l, i1 noundef zeroext %i.gv)
  %i.gw = load ptr, ptr %i.gn, align 8, !tbaa !81
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 240
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.gx)
  %i.gy = load ptr, ptr %i.gn, align 8, !tbaa !81
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 360
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.gz)
  br label %.critedge

bb.r:                                             ; preds = %bb.b
  br i1 %i.r, label %bb.s, label %bb.ae

bb.s:                                             ; preds = %bb.r
  %i.ha = getelementptr inbounds nuw i8, ptr %.tr116, i64 40
  %i.hb = getelementptr inbounds nuw i8, ptr %.tr116, i64 252 ; 4 uses
  %i.hc = load i8, ptr %i.hb, align 4, !tbaa !102, !range !86, !noundef !52
  %i.hd = trunc nuw i8 %i.hc to i1
  %i.he = getelementptr inbounds nuw i8, ptr %.tr116, i64 244 ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4
  %i.hg = icmp uge i32 %i.hf, %i.q
  %or.cond82.not = select i1 %i.hd, i1 true, i1 %i.hg
  br i1 %or.cond82.not, label %.preheader94, label %bb.t

.preheader94:                                     ; preds = %bb.s
  %i.hh = getelementptr inbounds nuw i8, ptr %.tr116, i64 248 ; 5 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.tr116, i64 4 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.tr116, i64 64 ; 5 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.tr116, i64 72 ; 6 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.tr116, i64 56 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.tr116, i64 232 ; 5 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.tr116, i64 80 ; 5 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.tr116, i64 253 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.tr116, i64 104 ; 2 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.hb, align 4, !tbaa !102
  br label %.critedge

bb.u:                                             ; preds = %.preheader94, %bb.ad
  %i.hq = load i32, ptr %i.hi, align 4, !tbaa !93 ; 2 uses
  %.not129 = icmp eq i32 %i.hq, 0
  br i1 %.not129, label %._crit_edge, label %.lr.ph120

._crit_edge:                                      ; preds = %bb.y, %bb.u
  %i.hr = load ptr, ptr %i.hj, align 8, !tbaa !96 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ht = load i8, ptr %i.hs, align 8, !tbaa !98, !range !86, !noundef !52
  %i.hu = trunc nuw i8 %i.ht to i1
  br i1 %i.hu, label %bb.z, label %bb.aa

.lr.ph120:                                        ; preds = %bb.u, %bb.y
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.y ], [ 0, %bb.u ] ; 7 uses
  %i.hv = phi i32 [ %i.jb, %bb.y ], [ %i.hq, %bb.u ]
  %i.hw = load ptr, ptr %i.hj, align 8, !tbaa !96 ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hy = load i8, ptr %i.hx, align 8, !tbaa !98, !range !86, !noundef !52
  %i.hz = trunc nuw i8 %i.hy to i1
  %.pre156 = load ptr, ptr %i.hl, align 8, !tbaa !94 ; 5 uses
  br i1 %i.hz, label %bb.v, label %bb.y

bb.v:                                             ; preds = %.lr.ph120
  %i.ia = load ptr, ptr %i.hk, align 8, !tbaa !95 ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load i8, ptr %i.ib, align 8, !tbaa !98, !range !86, !noundef !52
  %i.id = trunc nuw i8 %i.ic to i1
  %.phi.trans.insert = getelementptr inbounds nuw [16 x i8], ptr %.pre156, i64 %indvars.iv ; 2 uses
  %.phi.trans.insert152 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.pre153 = load i8, ptr %.phi.trans.insert152, align 8, !tbaa !98, !range !86
  %.pre153.fr = freeze i8 %.pre153
  %i.ie = trunc i8 %.pre153.fr to i1              ; 2 uses
  br i1 %i.id, label %.thread89, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.ie, label %.thread89.thread, label %bb.y

.thread89.thread:                                 ; preds = %bb.w
  %i.if = getelementptr inbounds nuw [16 x i8], ptr %.pre156, i64 %indvars.iv
  br label %bb.x

.thread89:                                        ; preds = %bb.v
  %i.ig = getelementptr inbounds nuw [16 x i8], ptr %.pre156, i64 %indvars.iv
  %spec.select220 = select i1 %i.ie, ptr %i.ig, ptr %i.ia
  br label %bb.x

bb.x:                                             ; preds = %.thread89, %.thread89.thread
  %.in = phi ptr [ %i.ia, %.thread89 ], [ %.phi.trans.insert, %.thread89.thread ]
  %i.ih = phi ptr [ %spec.select220, %.thread89 ], [ %i.if, %.thread89.thread ]
  %i.ii = load ptr, ptr %i.hw, align 8, !tbaa !99
  %i.ij = load ptr, ptr %.in, align 8, !tbaa !99
  %i.ik = load ptr, ptr %i.ih, align 8, !tbaa !99
  %i.il = load ptr, ptr %i.hm, align 8, !tbaa !78
  %i.im = trunc nuw i64 %indvars.iv to i32
  %i.in = xor i32 %i.im, -1
  %i.io = add i32 %i.hv, %i.in
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !107
  %i.ir = zext i32 %i.io to i64
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.ir
  %i.it = load ptr, ptr @_ZN4ojph5local13irv_vert_stepE, align 8, !tbaa !80
  tail call void %i.it(ptr noundef %i.is, ptr noundef %i.ij, ptr noundef %i.ik, ptr noundef %i.ii, i32 noundef %i.l, i1 noundef zeroext false)
  %.pre154 = load ptr, ptr %i.hj, align 8, !tbaa !96
  %.pre155 = load ptr, ptr %i.hl, align 8, !tbaa !94
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %.lr.ph120
  %i.iu = phi ptr [ %.pre155, %bb.x ], [ %.pre156, %bb.w ], [ %.pre156, %.lr.ph120 ]
  %i.iv = phi ptr [ %.pre154, %bb.x ], [ %i.hw, %bb.w ], [ %i.hw, %.lr.ph120 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.iv, i64 16, i1 false), !tbaa.struct !109
  %i.iw = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.iv, ptr noundef nonnull align 8 dereferenceable(9) %i.iw, i64 9, i1 false), !tbaa.struct !109
  %i.ix = load ptr, ptr %i.hk, align 8, !tbaa !95
  %i.iy = load ptr, ptr %i.hl, align 8, !tbaa !94
  %i.iz = getelementptr inbounds nuw [16 x i8], ptr %i.iy, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.iz, ptr noundef nonnull align 8 dereferenceable(9) %i.ix, i64 9, i1 false), !tbaa.struct !109
  %i.ja = load ptr, ptr %i.hk, align 8, !tbaa !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ja, ptr noundef nonnull align 8 dereferenceable(9) %2, i64 9, i1 false), !tbaa.struct !109
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.jb = load i32, ptr %i.hi, align 4, !tbaa !93 ; 2 uses
  %i.jc = zext i32 %i.jb to i64
  %i.jd = icmp samesign ult i64 %indvars.iv.next, %i.jc
  br i1 %i.jd, label %.lr.ph120, label %._crit_edge, !llvm.loop !165

bb.z:                                             ; preds = %._crit_edge
  %i.je = load ptr, ptr %i.hm, align 8, !tbaa !78
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 4
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !114
  %i.jh = load ptr, ptr @_ZN4ojph5local16irv_vert_times_KE, align 8, !tbaa !80
  %i.ji = load ptr, ptr %i.hr, align 8, !tbaa !99
  tail call void %i.jh(float noundef %i.jg, ptr noundef %i.ji, i32 noundef %i.l)
  %i.jj = load ptr, ptr @_ZN4ojph5local12irv_horz_anaE, align 8, !tbaa !80
  %i.jk = load ptr, ptr %i.hm, align 8, !tbaa !78
  %i.jl = load ptr, ptr %i.hn, align 8, !tbaa !81 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 272
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !169
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 392
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !169
  %i.jq = load ptr, ptr %i.hj, align 8, !tbaa !96
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !99
  %i.js = load i8, ptr %i.ho, align 1, !tbaa !103, !range !86, !noundef !52
  %i.jt = trunc nuw i8 %i.js to i1
  tail call void %i.jj(ptr noundef %i.jk, ptr noundef %i.jn, ptr noundef %i.jp, ptr noundef %i.jr, i32 noundef %i.l, i1 noundef zeroext %i.jt)
  %i.ju = load ptr, ptr %i.hn, align 8, !tbaa !81
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 240
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.jv)
  %i.jw = load ptr, ptr %i.hn, align 8, !tbaa !81
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 360
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.jx)
  %i.jy = load ptr, ptr %i.hj, align 8, !tbaa !96
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i8 0, ptr %i.jz, align 8, !tbaa !98
  %i.ka = load i32, ptr %i.hh, align 8, !tbaa !101
  %i.kb = add i32 %i.ka, -1
  store i32 %i.kb, ptr %i.hh, align 8, !tbaa !101
  br label %bb.aa

end_hunk_0
