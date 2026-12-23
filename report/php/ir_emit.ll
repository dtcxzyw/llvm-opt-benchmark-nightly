Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ir_emit?download=true
inline.NumInlined: 520
inline.NumDeleted: 118
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@ir_fix_stack_frame:bb.a
  %i.bc = sext i32 %i.as to i64                   ; 2 uses
  %i.bd = add nsw i64 %i.bc, 16
  %i.be = add nsw i64 %i.bc, 31
  %i.bf = and i64 %i.be, -16
  %.not6277 = icmp eq i64 %i.bf, %i.bd
  br i1 %.not6277, label %.loopexit, label %.lr.ph78

.lr.ph78:                                         ; preds = %.preheader71, %.lr.ph78
  %i.bg = phi i32 [ %i.bh, %.lr.ph78 ], [ %i.as, %.preheader71 ]
  %i.bh = add i32 %i.bg, 8                        ; 3 uses
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = add nsw i64 %i.bi, 16
  %i.bk = add nsw i64 %i.bi, 31
  %i.bl = and i64 %i.bk, -16
  %.not62 = icmp eq i64 %i.bl, %i.bj
  br i1 %.not62, label %.loopexit.sink.split, label %.lr.ph78, !llvm.loop !191

bb.l:                                             ; preds = %bb.k
  %i.bm = and i32 %i.f, 4096
  %.not60 = icmp eq i32 %i.bm, 0
  br i1 %.not60, label %bb.m, label %bb.w

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !111
  %i.bp = icmp sgt i32 %i.bo, 1
  br i1 %i.bp, label %.lr.ph.preheader.i, label %ir_preallocate_call_stack.exit

.lr.ph.preheader.i:                               ; preds = %bb.m
  %i.bq = load ptr, ptr %0, align 8, !tbaa !42
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u, %.lr.ph.preheader.i
  %.032.i = phi ptr [ %i.cy, %bb.u ], [ %i.br, %.lr.ph.preheader.i ] ; 5 uses
  %.02331.i = phi i32 [ %i.cw, %bb.u ], [ 1, %.lr.ph.preheader.i ]
  %.02430.i = phi i32 [ %.2.i, %bb.u ], [ 0, %.lr.ph.preheader.i ] ; 4 uses
  %i.bs = load i8, ptr %.032.i, align 8, !tbaa !22
  %i.bt = icmp eq i8 %i.bs, 74
  br i1 %i.bt, label %bb.n, label %bb.u

bb.n:                                             ; preds = %.lr.ph.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.032.i, i64 8
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !22 ; 3 uses
  %i.bw = icmp slt i32 %i.bv, 0
  %i.bx = load ptr, ptr %0, align 8, !tbaa !42    ; 2 uses
  br i1 %i.bw, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.by = sext i32 %i.bv to i64
  %i.bz = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.by ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 8, !tbaa !22
  %.off.i.i = add i8 %i.ca, -69
  %switch.i.i = icmp ult i8 %.off.i.i, 2
  br i1 %switch.i.i, label %bb.p, label %.thread.i

bb.p:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 2
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !22 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cc, 0
  br i1 %.not.i.i, label %.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = zext i16 %i.cc to i32
  br label %ir_call_proto.exit.i

bb.r:                                             ; preds = %bb.n
  %i.ce = zext nneg i32 %i.bv to i64
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.ce ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !22
  %i.ch = icmp eq i8 %i.cg, 40
  br i1 %i.ch, label %bb.s, label %.thread.i

bb.s:                                             ; preds = %bb.r
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !22
  br label %ir_call_proto.exit.i

ir_call_proto.exit.i:                             ; preds = %bb.s, %bb.q
  %.sink.i.i = phi i32 [ %i.cd, %bb.q ], [ %i.cj, %bb.s ]
  %i.ck = tail call ptr @ir_get_str(ptr noundef nonnull %0, i32 noundef %.sink.i.i) #23 ; 2 uses
  %.not27.i = icmp eq ptr %i.ck, null
  br i1 %.not27.i, label %.thread.i, label %ir_call_proto.exit.thread.i

ir_call_proto.exit.thread.i:                      ; preds = %ir_call_proto.exit.i
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !75
  %.fr46.i = freeze i8 %i.cl
  %i.cm = and i8 %.fr46.i, 15                     ; 2 uses
  %switch.selectcmp.i.i = icmp eq i8 %i.cm, 3
  %spec.select44.i = select i1 %switch.selectcmp.i.i, ptr @ir_call_conv_x86_64_preserve_none, ptr @ir_call_conv_x86_64_sysv
  %switch.selectcmp1.i.i = icmp eq i8 %i.cm, 9
  %spec.select45.i = select i1 %switch.selectcmp1.i.i, ptr @ir_call_conv_x86_64_ms, ptr %spec.select44.i
  br label %.thread.i

.thread.i:                                        ; preds = %ir_call_proto.exit.thread.i, %ir_call_proto.exit.i, %bb.r, %bb.p, %bb.o
  %i.cn = phi ptr [ @ir_call_conv_x86_64_sysv, %ir_call_proto.exit.i ], [ %spec.select45.i, %ir_call_proto.exit.thread.i ], [ @ir_call_conv_x86_64_sysv, %bb.r ], [ @ir_call_conv_x86_64_sysv, %bb.p ], [ @ir_call_conv_x86_64_sysv, %bb.o ] ; 2 uses
  %i.co = call fastcc i32 @ir_call_used_stack(ptr noundef nonnull %0, ptr noundef nonnull %.032.i, ptr noundef nonnull %i.cn, ptr noundef %i.a) ; 2 uses
  %i.cp = icmp sgt i32 %i.co, %.02430.i
  br i1 %i.cp, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread.i
  %i.cq = load i8, ptr %i.cn, align 8
  %i.cr = trunc i8 %i.cq to i1
  %spec.select.i = select i1 %i.cr, i32 %.02430.i, i32 %i.co
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.thread.i, %.lr.ph.i
  %.2.i = phi i32 [ %.02430.i, %.lr.ph.i ], [ %spec.select.i, %bb.t ], [ %.02430.i, %.thread.i ] ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.032.i, i64 2
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !22
  %i.cu = lshr i16 %i.ct, 2
  %narrow.i = add nuw nsw i16 %i.cu, 1            ; 2 uses
  %i.cv = zext nneg i16 %narrow.i to i32
  %i.cw = add nuw nsw i32 %.02331.i, %i.cv        ; 2 uses
  %i.cx = zext nneg i16 %narrow.i to i64
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %.032.i, i64 %i.cx
  %i.cz = load i32, ptr %i.bn, align 8, !tbaa !111
  %i.da = icmp slt i32 %i.cw, %i.cz
  br i1 %i.da, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !192

._crit_edge.i:                                    ; preds = %bb.u
  %.not.i = icmp eq i32 %.2.i, 0
  br i1 %.not.i, label %._crit_edge.i.ir_preallocate_call_stack.exit_crit_edge, label %bb.v

._crit_edge.i.ir_preallocate_call_stack.exit_crit_edge: ; preds = %._crit_edge.i
  %.pre.pre = load i32, ptr %i.at, align 4, !tbaa !110
  br label %ir_preallocate_call_stack.exit

bb.v:                                             ; preds = %._crit_edge.i
  store i32 %.2.i, ptr %i.at, align 4, !tbaa !110
  %i.db = load i32, ptr %i.au, align 4, !tbaa !101
  %i.dc = or i32 %i.db, 8192
  store i32 %i.dc, ptr %i.au, align 4, !tbaa !101
  br label %ir_preallocate_call_stack.exit

ir_preallocate_call_stack.exit:                   ; preds = %._crit_edge.i.ir_preallocate_call_stack.exit_crit_edge, %bb.m, %bb.v
  %.pre = phi i32 [ %.pre.pre, %._crit_edge.i.ir_preallocate_call_stack.exit_crit_edge ], [ 0, %bb.m ], [ %.2.i, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %.promoted79.pre = load i32, ptr %i.b, align 8, !tbaa !99
  br label %bb.w

bb.w:                                             ; preds = %ir_preallocate_call_stack.exit, %bb.l
  %.promoted79 = phi i32 [ %.promoted79.pre, %ir_preallocate_call_stack.exit ], [ %i.as, %bb.l ] ; 3 uses
  %i.dd = phi i32 [ %.pre, %ir_preallocate_call_stack.exit ], [ 0, %bb.l ] ; 2 uses
  %i.de = add nsw i32 %i.dd, %.promoted79
  %i.df = sext i32 %i.de to i64                   ; 2 uses
  %i.dg = add nsw i64 %i.df, 8
  %i.dh = add nsw i64 %i.df, 23
  %i.di = and i64 %i.dh, -16
  %.not6180 = icmp eq i64 %i.di, %i.dg
  br i1 %.not6180, label %.loopexit, label %.lr.ph81

.lr.ph81:                                         ; preds = %bb.w, %.lr.ph81
  %i.dj = phi i32 [ %i.dk, %.lr.ph81 ], [ %.promoted79, %bb.w ]
  %i.dk = add i32 %i.dj, 8                        ; 3 uses
  %i.dl = add nsw i32 %i.dd, %i.dk
  %i.dm = sext i32 %i.dl to i64                   ; 2 uses
  %i.dn = add nsw i64 %i.dm, 8
  %i.do = add nsw i64 %i.dm, 23
  %i.dp = and i64 %i.do, -16
  %.not61 = icmp eq i64 %i.dp, %i.dn
  br i1 %.not61, label %.loopexit.sink.split, label %.lr.ph81, !llvm.loop !193

.loopexit.sink.split:                             ; preds = %.lr.ph78, %.lr.ph81, %.lr.ph85.preheader
  %.lcssa104.sink = phi i32 [ %i.dk, %.lr.ph81 ], [ %i.ba, %.lr.ph85.preheader ], [ %i.bh, %.lr.ph78 ] ; 2 uses
  store i32 %.lcssa104.sink, ptr %i.b, align 8, !tbaa !99
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %.preheader71, %bb.w, %.preheader, %.loopexit73
  %i.dq = phi i32 [ %i.as, %.preheader71 ], [ %i.as, %.preheader ], [ %.promoted79, %bb.w ], [ %i.as, %.loopexit73 ], [ %.lcssa104.sink, %.loopexit.sink.split ]
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !83 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !22
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !106 ; 10 uses
  %i.dw = load i32, ptr %i.e, align 8, !tbaa !80
  %i.dx = and i32 %i.dw, 2048
  %.not.i63 = icmp eq i32 %i.dx, 0
  %..i = select i1 %.not.i63, i32 8, i32 16
  %i.dy = add i32 %..i, %i.dq                     ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 12
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !85 ; 2 uses
  %i.eb = icmp sgt i32 %i.ea, 0
  br i1 %i.eb, label %.lr.ph.i66, label %ir_fix_param_spills.exit

.lr.ph.i66:                                       ; preds = %.loopexit
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !86
  %i.ef = load i32, ptr %i.ec, align 4, !tbaa !87
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dv, i64 3
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.el = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  %i.em = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.pre119.i = load ptr, ptr %0, align 8, !tbaa !42
  br label %bb.x

bb.x:                                             ; preds = %bb.ar, %.lr.ph.i66
  %1 = phi ptr [ %.pre119.i, %.lr.ph.i66 ], [ %3, %bb.ar ] ; 8 uses
  %.0115.i = phi i32 [ 0, %.lr.ph.i66 ], [ %.1.i, %bb.ar ] ; 5 uses
  %.086114.i = phi i32 [ 0, %.lr.ph.i66 ], [ %.288.i, %bb.ar ] ; 5 uses
  %.089113.i = phi i32 [ 0, %.lr.ph.i66 ], [ %.291.i, %bb.ar ] ; 6 uses
  %.092112.i = phi ptr [ %i.eh, %.lr.ph.i66 ], [ %i.ho, %bb.ar ] ; 2 uses
  %.093111.i = phi i32 [ 0, %.lr.ph.i66 ], [ %i.hn, %bb.ar ]
  %i.ep = load i32, ptr %.092112.i, align 4, !tbaa !63
  %i.eq = sext i32 %i.ep to i64                   ; 2 uses
  %i.er = getelementptr inbounds [16 x i8], ptr %1, i64 %i.eq ; 3 uses
  %i.es = load i8, ptr %i.er, align 8, !tbaa !22
  %i.et = icmp eq i8 %i.es, 67
  br i1 %i.et, label %bb.y, label %bb.ar

bb.y:                                             ; preds = %bb.x
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 1
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !22
  %i.ew = icmp ult i8 %i.ev, 12
  br i1 %i.ew, label %bb.z, label %bb.ag

bb.z:                                             ; preds = %bb.y
  %i.ex = load ptr, ptr %i.ek, align 8, !tbaa !96 ; 3 uses
  %.not102.i = icmp eq ptr %i.ex, null
  br i1 %.not102.i, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 12 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !22
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr [12 x i8], ptr %i.ex, i64 %i.fa ; 2 uses
  %i.fc = getelementptr i8, ptr %i.fb, i64 -8
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !98 ; 2 uses
  %.not103.i = icmp eq i32 %i.fd, 0
  br i1 %.not103.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fe = load i8, ptr %i.dv, align 8
  %i.ff = and i8 %i.fe, 2
  %.not104.i = icmp eq i8 %i.ff, 0
  br i1 %.not104.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fg = tail call i32 @llvm.umax.i32(i32 %i.fd, i32 8) ; 2 uses
  %i.fh = add i32 %.0115.i, -1
  %i.fi = add i32 %i.fh, %i.fg
  %i.fj = sub i32 0, %i.fg
  %i.fk = and i32 %i.fi, %i.fj                    ; 2 uses
  %i.fl = add nsw i32 %i.fk, %i.dy
  %i.fm = getelementptr i8, ptr %i.fb, i64 -4
  store i32 %i.fl, ptr %i.fm, align 4, !tbaa !112
  %i.fn = load i32, ptr %i.ey, align 4, !tbaa !22
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr [12 x i8], ptr %i.ex, i64 %i.fo
  %i.fq = getelementptr i8, ptr %i.fp, i64 -12
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !113
  %i.fs = add nuw i32 %i.fk, 7
  %i.ft = add i32 %i.fs, %i.fr
  %i.fu = and i32 %i.ft, -8
  br label %bb.ar

bb.ad:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.fv = load i8, ptr %i.el, align 2, !tbaa !92
  %i.fw = zext i8 %i.fv to i32
  %i.fx = icmp slt i32 %.089113.i, %i.fw
  br i1 %i.fx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fy = load ptr, ptr %i.em, align 8, !tbaa !93
  %i.fz = sext i32 %.089113.i to i64
  %i.ga = getelementptr inbounds i8, ptr %i.fy, i64 %i.fz
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !22
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.083.i = phi i8 [ %i.gb, %bb.ae ], [ -1, %bb.ad ]
  %i.gc = add nsw i32 %.089113.i, 1
  %i.gd = load i8, ptr %i.dv, align 8
  %i.ge = lshr i8 %i.gd, 3
  %i.gf = and i8 %i.ge, 1
  %i.gg = zext nneg i8 %i.gf to i32
  br label %bb.aj

bb.ag:                                            ; preds = %bb.y
  %i.gh = load i8, ptr %i.ei, align 1, !tbaa !94
  %i.gi = zext i8 %i.gh to i32
  %i.gj = icmp slt i32 %.086114.i, %i.gi
  br i1 %i.gj, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gk = load ptr, ptr %i.ej, align 8, !tbaa !95
  %i.gl = sext i32 %.086114.i to i64
  %i.gm = getelementptr inbounds i8, ptr %i.gk, i64 %i.gl
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !22
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.184.i = phi i8 [ %i.gn, %bb.ah ], [ -1, %bb.ag ]
  %i.go = load i8, ptr %i.dv, align 8
  %i.gp = lshr i8 %i.go, 3
  %i.gq = and i8 %i.gp, 1
  %i.gr = zext nneg i8 %i.gq to i32
  %spec.select109.i = add nsw i32 %.089113.i, %i.gr
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.af
  %.190.i = phi i32 [ %i.gc, %bb.af ], [ %spec.select109.i, %bb.ai ] ; 2 uses
  %.pn.i = phi i32 [ %i.gg, %bb.af ], [ 1, %bb.ai ]
  %.285.i = phi i8 [ %.083.i, %bb.af ], [ %.184.i, %bb.ai ]
  %.187.i = add nsw i32 %.pn.i, %.086114.i        ; 2 uses
  %i.gs = icmp eq i8 %.285.i, -1
  br i1 %i.gs, label %bb.ak, label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  %i.gt = load ptr, ptr %i.en, align 8, !tbaa !114
  %i.gu = getelementptr inbounds [4 x i8], ptr %i.gt, i64 %i.eq
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !63 ; 2 uses
  %.not106.i = icmp eq i32 %i.gv, 0
  br i1 %.not106.i, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gw = load ptr, ptr %i.eo, align 8, !tbaa !115
  %i.gx = zext i32 %i.gv to i64
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.gx
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !117 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 2
  %i.hb = load i16, ptr %i.ha, align 2, !tbaa !121
  %i.hc = and i16 %i.hb, 16
  %.not107.i = icmp eq i16 %i.hc, 0
  br i1 %.not107.i, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 8 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !22
  %i.hf = icmp eq i32 %i.he, -1
  br i1 %i.hf, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gz, i64 48
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !195
  %.not108.i = icmp eq ptr %i.hh, null
  br i1 %.not108.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gz, i64 1
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !122
  %i.hk = icmp eq i8 %i.hj, -1
  br i1 %i.hk, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.hl = add nsw i32 %.0115.i, %i.dy
  store i32 %i.hl, ptr %i.hd, align 8, !tbaa !22
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !42
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.am, %bb.al, %bb.ak
  %2 = phi ptr [ %1, %bb.al ], [ %1, %bb.am ], [ %1, %bb.ao ], [ %.pre.i, %bb.ap ], [ %1, %bb.ak ]
  %i.hm = add i32 %.0115.i, 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.aj, %bb.ac, %bb.x
  %3 = phi ptr [ %1, %bb.ac ], [ %2, %bb.aq ], [ %1, %bb.aj ], [ %1, %bb.x ]
  %.291.i = phi i32 [ %.089113.i, %bb.ac ], [ %.190.i, %bb.aq ], [ %.190.i, %bb.aj ], [ %.089113.i, %bb.x ] ; 2 uses
  %.288.i = phi i32 [ %.086114.i, %bb.ac ], [ %.187.i, %bb.aq ], [ %.187.i, %bb.aj ], [ %.086114.i, %bb.x ] ; 2 uses
  %.1.i = phi i32 [ %i.fu, %bb.ac ], [ %i.hm, %bb.aq ], [ %.0115.i, %bb.aj ], [ %.0115.i, %bb.x ] ; 2 uses
  %i.hn = add nuw nsw i32 %.093111.i, 1           ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.092112.i, i64 4
  %exitcond.not.i = icmp eq i32 %i.hn, %i.ea
  br i1 %exitcond.not.i, label %ir_fix_param_spills.exit, label %bb.x, !llvm.loop !194

ir_fix_param_spills.exit:                         ; preds = %bb.ar, %.loopexit
  %.089.lcssa.i = phi i32 [ 0, %.loopexit ], [ %.291.i, %bb.ar ]
  %.086.lcssa.i = phi i32 [ 0, %.loopexit ], [ %.288.i, %bb.ar ]
  %.0.lcssa.i = phi i32 [ 0, %.loopexit ], [ %.1.i, %bb.ar ]
  %i.hp = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !123
  %.not100.i = icmp eq i8 %i.hq, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  %.pre.i.a = load i8, ptr %.phi.trans.insert.i, align 2, !tbaa !92
  %.pre119.i.a = zext i8 %.pre.i.a to i32
  %.pre120.i = tail call i32 @llvm.smin.i32(i32 %.089.lcssa.i, i32 %.pre119.i.a) ; 2 uses
  %i.hr = shl i32 %.pre120.i, 3
  %i.hs = select i1 %.not100.i, i32 0, i32 %i.hr
  %.2.i65 = add i32 %i.hs, %.0.lcssa.i
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 220
  store i32 %.pre120.i, ptr %i.ht, align 4, !tbaa !107
  %i.hu = getelementptr inbounds nuw i8, ptr %i.dv, i64 3
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !94
  %i.hw = zext i8 %i.hv to i32
  %i.hx = tail call i32 @llvm.smin.i32(i32 %.086.lcssa.i, i32 %i.hw)
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 %i.hx, ptr %i.hy, align 8, !tbaa !108
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i32 %.2.i65, ptr %i.hz, align 4, !tbaa !124
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @ir_emit_code(ptr noundef initializes((280, 288)) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 3 uses
  %2 = alloca %struct.ir_target_constraints, align 1 ; 10 uses
  %3 = alloca %struct._ir_backend_data, align 8   ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 107 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !80
  %i.i = and i32 %i.h, 15                         ; 2 uses
  %switch.selectcmp.i = icmp eq i32 %i.i, 3
  %switch.select.i = select i1 %switch.selectcmp.i, ptr @ir_call_conv_x86_64_preserve_none, ptr @ir_call_conv_x86_64_sysv
  %switch.selectcmp1.i = icmp eq i32 %i.i, 9
  %switch.select2.i = select i1 %switch.selectcmp1.i, ptr @ir_call_conv_x86_64_ms, ptr %switch.select.i ; 2 uses
  store ptr %switch.select2.i, ptr %3, align 8, !tbaa !106
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.j, align 8, !tbaa !238
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !239
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.l, align 8, !tbaa !240
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr null, ptr %i.m, align 8, !tbaa !241
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 10 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 52
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 63
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 205 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !22
  store ptr %3, ptr %i.q, align 8, !tbaa !22
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 91 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !115
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.b, label %bb.cd

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.v = getelementptr inbounds nuw i8, ptr %switch.select2.i, i64 7
  %i.w = load i8, ptr %i.v, align 1, !tbaa !78
  %i.x = sext i8 %i.w to i64
  %i.y = getelementptr [4 x i8], ptr @ir_scratch_regset, i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 -128
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !63
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !111
  %i.ad = sext i32 %i.ac to i64
  %i.ae = shl nsw i64 %i.ad, 2
  %i.af = call noalias ptr @_emalloc(i64 noundef %i.ae) #25 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 10 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !125
  %i.ah = load i32, ptr %i.ab, align 8, !tbaa !111
  %i.ai = sext i32 %i.ah to i64
  %i.aj = shl nsw i64 %i.ai, 2
  call void @llvm.memset.p0.i64(ptr align 1 %i.af, i8 -1, i64 %i.aj, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !126
  %i.am = add nsw i32 %i.al, 35
  %i.an = sext i32 %i.am to i64
  %i.ao = call noalias ptr @_ecalloc(i64 noundef %i.an, i64 noundef 8) #26
  store ptr %i.ao, ptr %i.r, align 8, !tbaa !115
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 8 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !242
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ar = call noalias dereferenceable_or_null(16384) ptr @_emalloc_large(i64 noundef 16384) #25 ; 7 uses
  %.not.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i, label %ir_arena_create.exit.i, label %bb.d, !prof !127

bb.d:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !244
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16384
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.at, ptr %i.au, align 8, !tbaa !245
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr null, ptr %i.av, align 8, !tbaa !246
  br label %ir_arena_create.exit.i

ir_arena_create.exit.i:                           ; preds = %bb.d, %bb.c
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !242
  br label %bb.e

bb.e:                                             ; preds = %ir_arena_create.exit.i, %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !128
  %.not326399.i = icmp eq i32 %i.ax, 0
  br i1 %.not326399.i, label %._crit_edge406.i, label %.lr.ph405.i

.lr.ph405.i:                                      ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !129
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 10 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 17
  br label %bb.f

bb.f:                                             ; preds = %bb.cc, %.lr.ph405.i
  %.0294402.i = phi i32 [ 1, %.lr.ph405.i ], [ %i.pz, %bb.cc ] ; 3 uses
  %.pn401.i = phi ptr [ %i.az, %.lr.ph405.i ], [ %.0295403.i, %bb.cc ] ; 3 uses
  %.0299400.i = phi i32 [ 0, %.lr.ph405.i ], [ %.1.lcssa.i, %bb.cc ] ; 2 uses
  %.0295403.i = getelementptr inbounds nuw i8, ptr %.pn401.i, i64 52 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.pn401.i, i64 56
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !131 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.pn401.i, i64 60 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !132
  %.not327389.i = icmp sgt i32 %i.bl, %i.bn
  br i1 %.not327389.i, label %._crit_edge.i, label %.lr.ph396.preheader.i

.lr.ph396.preheader.i:                            ; preds = %bb.f
  %i.bo = load ptr, ptr %i.ba, align 8, !tbaa !70 ; 2 uses
  %i.bp = sext i32 %i.bl to i64                   ; 2 uses
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load ptr, ptr %0, align 8, !tbaa !42
  %i.bs = getelementptr inbounds [16 x i8], ptr %i.br, i64 %i.bp
  br label %.lr.ph396.i

.lr.ph396thread-pre-split.i:                      ; preds = %.loopexit.i
  %i.bt = zext nneg i16 %narrow.i to i64          ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.0300394.i, i64 %i.bt
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %.0305390.i, i64 %i.bt
  %.pr.i = load ptr, ptr %i.ba, align 8, !tbaa !70
  br label %.lr.ph396.i

.lr.ph396.i:                                      ; preds = %.lr.ph396thread-pre-split.i, %.lr.ph396.preheader.i
  %i.bw = phi ptr [ %.pr.i, %.lr.ph396thread-pre-split.i ], [ %i.bo, %.lr.ph396.preheader.i ]
  %.1395.i = phi i32 [ %.12.i, %.lr.ph396thread-pre-split.i ], [ %.0299400.i, %.lr.ph396.preheader.i ] ; 18 uses
  %.0300394.i = phi ptr [ %i.bu, %.lr.ph396thread-pre-split.i ], [ %i.bq, %.lr.ph396.preheader.i ] ; 3 uses
  %.0304391.i = phi i32 [ %i.ps, %.lr.ph396thread-pre-split.i ], [ %i.bl, %.lr.ph396.preheader.i ] ; 4 uses
  %.0305390.i = phi ptr [ %i.bv, %.lr.ph396thread-pre-split.i ], [ %i.bs, %.lr.ph396.preheader.i ] ; 20 uses
  %.not329.i = icmp eq ptr %i.bw, null
  br i1 %.not329.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph396.i
  %i.bx = load i32, ptr %.0300394.i, align 4, !tbaa !63
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph396.i
  %i.by = load i8, ptr %.0305390.i, align 8, !tbaa !22
  %i.bz = zext i8 %i.by to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ca = phi i32 [ %i.bx, %bb.g ], [ %i.bz, %bb.h ]
  switch i32 %i.ca, label %bb.j [
    i32 99, label %.loopexit.i
    i32 101, label %.loopexit.i
    i32 109, label %.loopexit.i
    i32 102, label %.loopexit.i
    i32 103, label %.loopexit.i
end_hunk_0
