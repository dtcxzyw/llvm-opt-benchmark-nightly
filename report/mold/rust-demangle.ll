Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/rust-demangle?download=true
inline.NumInlined: 217
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@demangle_const:bb.a
.critedge:                                        ; preds = %next.exit.i.i, %parse_hex_nibbles.exit.i, %parse_hex_nibbles_for_const_uint.exit
  store i8 1, ptr %i.a, align 8, !tbaa !24
  br label %common.ret418

bb.l:                                             ; preds = %parse_hex_nibbles_for_const_uint.exit
  %.not = icmp eq i64 %.sroa.5.1.i, 0
  br i1 %.not, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = load i8, ptr %.sroa.0.1.i, align 1, !tbaa !30 ; 2 uses
  %i.ax = icmp sgt i8 %i.aw, 96
  %.v.i = select i1 %i.ax, i8 -87, i8 -48
  %i.ay = add i8 %.v.i, %i.aw                     ; 2 uses
  %i.az = zext nneg i8 %i.ay to i32
  %i.ba = icmp ult i8 %i.ay, 2
  br i1 %i.ba, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 1, ptr %i.a, align 8, !tbaa !24
  br label %common.ret418

.thread:                                          ; preds = %bb.l, %bb.m
  %i.bb = phi i32 [ %i.az, %bb.m ], [ 0, %bb.l ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !25, !range !32, !noundef !33
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %common.ret418, label %bb.o

bb.o:                                             ; preds = %.thread
  %i.bf = icmp eq i32 %i.bb, 1                    ; 2 uses
  %i.bg = select i1 %i.bf, i64 4, i64 5
  %i.bh = select i1 %i.bf, ptr @.str.73, ptr @.str.74
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !22
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !21
  tail call void %i.bj(ptr noundef nonnull %i.bh, i64 noundef %i.bg, ptr noundef %i.bl) #12, !inline_history !0
  br label %common.ret418

.preheader352:                                    ; preds = %next.exit, %bb.q
  %.pre.i171 = phi i8 [ %.pre.i171293, %bb.q ], [ 0, %next.exit ] ; 2 uses
  %i.bm = phi i64 [ %i.br, %bb.q ], [ %i.l, %next.exit ] ; 5 uses
  %.017.i.i155 = phi i64 [ %i.bu, %bb.q ], [ 0, %next.exit ] ; 4 uses
  %i.bn = icmp ult i64 %i.bm, %i.g
  br i1 %i.bn, label %peek.exit.i.i.i169, label %peek.exit.thread.i.i.i156

peek.exit.i.i.i169:                               ; preds = %.preheader352
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bm
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !30  ; 2 uses
  switch i8 %i.bp, label %bb.p [
    i8 95, label %parse_hex_nibbles.exit.i170
    i8 0, label %peek.exit.thread.i.i.i156
  ]

peek.exit.thread.i.i.i156:                        ; preds = %peek.exit.i.i.i169, %.preheader352
  store i8 1, ptr %i.a, align 8, !tbaa !24
  br label %next.exit.i.i157

bb.p:                                             ; preds = %peek.exit.i.i.i169
  %i.bq = add nuw i64 %i.bm, 1                    ; 2 uses
  store i64 %i.bq, ptr %i.d, align 8, !tbaa !23
  br label %next.exit.i.i157

next.exit.i.i157:                                 ; preds = %bb.p, %peek.exit.thread.i.i.i156
  %.pre.i171293 = phi i8 [ %.pre.i171, %bb.p ], [ 1, %peek.exit.thread.i.i.i156 ]
  %i.br = phi i64 [ %i.bq, %bb.p ], [ %i.bm, %peek.exit.thread.i.i.i156 ]
  %.0.i.i.i158 = phi i8 [ %i.bp, %bb.p ], [ 0, %peek.exit.thread.i.i.i156 ] ; 2 uses
  %i.bs = add i8 %.0.i.i.i158, -48
  %or.cond.i.i159 = icmp ult i8 %i.bs, 10
  %i.bt = add i8 %.0.i.i.i158, -97
  %or.cond5.i.i160 = icmp ult i8 %i.bt, 6
  %or.cond18.i.i161 = or i1 %or.cond.i.i159, %or.cond5.i.i160
  br i1 %or.cond18.i.i161, label %bb.q, label %parse_hex_nibbles_for_const_uint.exit180.thread

bb.q:                                             ; preds = %next.exit.i.i157
  %i.bu = add i64 %.017.i.i155, 1
  br label %.preheader352, !llvm.loop !5

parse_hex_nibbles.exit.i170:                      ; preds = %peek.exit.i.i.i169
  %i.bv = add nuw i64 %i.bm, 1
  store i64 %i.bv, ptr %i.d, align 8, !tbaa !23
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l ; 3 uses
  %i.bx = trunc nuw i8 %.pre.i171 to i1
  br i1 %i.bx, label %parse_hex_nibbles_for_const_uint.exit180.thread, label %.preheader.i172

.preheader.i172:                                  ; preds = %parse_hex_nibbles.exit.i170
  %.not9.i173 = icmp eq i64 %.017.i.i155, 0
  br i1 %.not9.i173, label %parse_hex_nibbles_for_const_uint.exit180, label %.lr.ph.preheader.i174

.lr.ph.preheader.i174:                            ; preds = %.preheader.i172
  %scevgep.i175 = getelementptr i8, ptr %i.bw, i64 %.017.i.i155
  br label %.lr.ph.i176

.lr.ph.i176:                                      ; preds = %bb.r, %.lr.ph.preheader.i174
  %.sroa.5.011.i177 = phi i64 [ %i.cb, %bb.r ], [ %.017.i.i155, %.lr.ph.preheader.i174 ] ; 2 uses
  %.sroa.0.010.i178 = phi ptr [ %i.ca, %bb.r ], [ %i.bw, %.lr.ph.preheader.i174 ] ; 3 uses
  %i.by = load i8, ptr %.sroa.0.010.i178, align 1, !tbaa !30
  %i.bz = icmp eq i8 %i.by, 48
  br i1 %i.bz, label %bb.r, label %parse_hex_nibbles_for_const_uint.exit180

bb.r:                                             ; preds = %.lr.ph.i176
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i178, i64 1
  %i.cb = add i64 %.sroa.5.011.i177, -1           ; 2 uses
  %.not.i179 = icmp eq i64 %i.cb, 0
  br i1 %.not.i179, label %parse_hex_nibbles_for_const_uint.exit180, label %.lr.ph.i176, !llvm.loop !6

parse_hex_nibbles_for_const_uint.exit180:         ; preds = %.lr.ph.i176, %bb.r, %.preheader.i172
  %.sroa.0.1.i165 = phi ptr [ %i.bw, %.preheader.i172 ], [ %scevgep.i175, %bb.r ], [ %.sroa.0.010.i178, %.lr.ph.i176 ] ; 6 uses
  %.sroa.5.1.i166 = phi i64 [ 0, %.preheader.i172 ], [ 0, %bb.r ], [ %.sroa.5.011.i177, %.lr.ph.i176 ] ; 7 uses
  %i.cc = icmp ugt i64 %.sroa.5.1.i166, 6
  br i1 %i.cc, label %parse_hex_nibbles_for_const_uint.exit180.thread, label %.preheader

.preheader:                                       ; preds = %parse_hex_nibbles_for_const_uint.exit180
  %.not253 = icmp eq i64 %.sroa.5.1.i166, 0
  br i1 %.not253, label %._crit_edge, label %.lr.ph

parse_hex_nibbles_for_const_uint.exit180.thread:  ; preds = %next.exit.i.i157, %parse_hex_nibbles.exit.i170, %parse_hex_nibbles_for_const_uint.exit180
  store i8 1, ptr %i.a, align 8, !tbaa !24
  br label %common.ret418

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.preheader
  %.0131.lcssa = phi i32 [ 0, %.preheader ], [ %i.cv, %.lr.ph ], [ %i.dc, %.lr.ph.1 ], [ %i.dj, %.lr.ph.2 ], [ %i.dq, %.lr.ph.3 ], [ %i.dx, %.lr.ph.4 ], [ %i.ee, %.lr.ph.5 ]
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !25, !range !32, !noundef !33
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %print_str.exit181, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !22
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !21
  tail call void %i.ch(ptr noundef nonnull @.str.72, i64 noundef 1, ptr noundef %i.cj) #12, !inline_history !0
  br label %print_str.exit181

print_str.exit181:                                ; preds = %._crit_edge, %bb.s
  tail call fastcc void @print_quoted_escaped_char(ptr noundef %0, i8 noundef signext 39, i32 noundef %.0131.lcssa)
  %i.ck = load i8, ptr %i.a, align 8, !tbaa !24, !range !32, !noundef !33
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %common.ret418, label %bb.t

bb.t:                                             ; preds = %print_str.exit181
  %i.cm = load i8, ptr %i.cd, align 1, !tbaa !25, !range !32, !noundef !33
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %common.ret418, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !22
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !21
  tail call void %i.cp(ptr noundef nonnull @.str.72, i64 noundef 1, ptr noundef %i.cr) #12, !inline_history !0
  br label %common.ret418

.lr.ph:                                           ; preds = %.preheader
  %i.cs = load i8, ptr %.sroa.0.1.i165, align 1, !tbaa !30 ; 2 uses
  %i.ct = icmp sgt i8 %i.cs, 96
  %.v.i183 = select i1 %i.ct, i8 -87, i8 -48
  %i.cu = add i8 %.v.i183, %i.cs
  %i.cv = zext i8 %i.cu to i32                    ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.5.1.i166, 1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.cw = shl nuw nsw i32 %i.cv, 4
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i165, i64 1
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !30  ; 2 uses
  %i.cz = icmp sgt i8 %i.cy, 96
  %.v.i183.1 = select i1 %i.cz, i8 -87, i8 -48
  %i.da = add i8 %.v.i183.1, %i.cy
  %i.db = zext i8 %i.da to i32
  %i.dc = or i32 %i.cw, %i.db                     ; 2 uses
  %exitcond.not.1 = icmp eq i64 %.sroa.5.1.i166, 2
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.dd = shl nuw nsw i32 %i.dc, 4
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i165, i64 2
  %i.df = load i8, ptr %i.de, align 1, !tbaa !30  ; 2 uses
  %i.dg = icmp sgt i8 %i.df, 96
  %.v.i183.2 = select i1 %i.dg, i8 -87, i8 -48
  %i.dh = add i8 %.v.i183.2, %i.df
  %i.di = zext i8 %i.dh to i32
  %i.dj = or i32 %i.dd, %i.di                     ; 2 uses
  %exitcond.not.2 = icmp eq i64 %.sroa.5.1.i166, 3
  br i1 %exitcond.not.2, label %._crit_edge, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.dk = shl nuw nsw i32 %i.dj, 4
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i165, i64 3
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !30  ; 2 uses
  %i.dn = icmp sgt i8 %i.dm, 96
  %.v.i183.3 = select i1 %i.dn, i8 -87, i8 -48
  %i.do = add i8 %.v.i183.3, %i.dm
  %i.dp = zext i8 %i.do to i32
  %i.dq = or i32 %i.dk, %i.dp                     ; 2 uses
  %exitcond.not.3 = icmp eq i64 %.sroa.5.1.i166, 4
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %i.dr = shl nuw nsw i32 %i.dq, 4
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i165, i64 4
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !30  ; 2 uses
  %i.du = icmp sgt i8 %i.dt, 96
  %.v.i183.4 = select i1 %i.du, i8 -87, i8 -48
  %i.dv = add i8 %.v.i183.4, %i.dt
  %i.dw = zext i8 %i.dv to i32
  %i.dx = or i32 %i.dr, %i.dw                     ; 2 uses
  %exitcond.not.4 = icmp eq i64 %.sroa.5.1.i166, 5
  br i1 %exitcond.not.4, label %._crit_edge, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %.lr.ph.4
  %i.dy = shl nuw nsw i32 %i.dx, 4
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i165, i64 5
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !30  ; 2 uses
  %i.eb = icmp sgt i8 %i.ea, 96
  %.v.i183.5 = select i1 %i.eb, i8 -87, i8 -48
  %i.ec = add i8 %.v.i183.5, %i.ea
  %i.ed = zext i8 %i.ec to i32
  %i.ee = or i32 %i.dy, %i.ed
  br label %._crit_edge

bb.v:                                             ; preds = %next.exit
  br i1 %1, label %print_str.exit184.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !25, !range !32, !noundef !33
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %print_str.exit184.thread, label %print_str.exit184

print_str.exit184:                                ; preds = %bb.w
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !22
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !21
  tail call void %i.ej(ptr noundef nonnull @.str.75, i64 noundef 1, ptr noundef %i.el) #12, !inline_history !0
  %.pre291 = load i8, ptr %i.a, align 8, !tbaa !24, !range !32
  %i.em = trunc nuw i8 %.pre291 to i1
  br i1 %i.em, label %print_str.exit185.thread, label %print_str.exit184.thread

print_str.exit185.thread:                         ; preds = %print_str.exit184
  tail call fastcc void @demangle_const_str_literal(ptr noundef %0)
  br label %bb.cq

print_str.exit184.thread:                         ; preds = %bb.w, %bb.v, %print_str.exit184
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !25, !range !32, !noundef !33
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %print_str.exit185, label %bb.x

bb.x:                                             ; preds = %print_str.exit184.thread
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !22
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !21
  tail call void %i.er(ptr noundef nonnull @.str.12, i64 noundef 1, ptr noundef %i.et) #12, !inline_history !0
  br label %print_str.exit185

print_str.exit185:                                ; preds = %print_str.exit184.thread, %bb.x
  tail call fastcc void @demangle_const_str_literal(ptr noundef %0)
  br i1 %1, label %common.ret418, label %bb.cq

bb.y:                                             ; preds = %next.exit
  %i.eu = icmp ult i64 %i.l, %i.g
  br i1 %i.eu, label %peek.exit.i187, label %eat.exit188.thread

peek.exit.i187:                                   ; preds = %bb.y
  %i.ev = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !30
  %i.ex = icmp eq i8 %i.ew, 101
  br i1 %i.ex, label %bb.z, label %eat.exit188.thread

bb.z:                                             ; preds = %peek.exit.i187
  %i.ey = add nuw i64 %i.e, 2
  store i64 %i.ey, ptr %i.d, align 8, !tbaa !23
  tail call fastcc void @demangle_const_str_literal(ptr noundef %0)
  br label %common.ret418

eat.exit188.thread:                               ; preds = %bb.y, %peek.exit.i187, %next.exit
  br i1 %1, label %print_str.exit189.thread, label %bb.aa

bb.aa:                                            ; preds = %eat.exit188.thread
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !25, !range !32, !noundef !33
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %print_str.exit189.thread, label %print_str.exit189

print_str.exit189:                                ; preds = %bb.aa
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !22
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !21
  tail call void %i.fd(ptr noundef nonnull @.str.75, i64 noundef 1, ptr noundef %i.ff) #12, !inline_history !0
  %.pre = load i8, ptr %i.a, align 8, !tbaa !24, !range !32
  %i.fg = trunc nuw i8 %.pre to i1
  br i1 %i.fg, label %print_str.exit190, label %print_str.exit189.thread

print_str.exit189.thread:                         ; preds = %bb.aa, %eat.exit188.thread, %print_str.exit189
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !25, !range !32, !noundef !33
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %print_str.exit190, label %bb.ab

bb.ab:                                            ; preds = %print_str.exit189.thread
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !22
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !21
  tail call void %i.fl(ptr noundef nonnull @.str.14, i64 noundef 1, ptr noundef %i.fn) #12, !inline_history !0
  br label %print_str.exit190

print_str.exit190:                                ; preds = %print_str.exit189, %print_str.exit189.thread, %bb.ab
  %.not145 = icmp eq i8 %i.k, 82
  br i1 %.not145, label %print_str.exit191, label %bb.ac

bb.ac:                                            ; preds = %print_str.exit190
  %i.fo = load i8, ptr %i.a, align 8, !tbaa !24, !range !32, !noundef !33
  %i.fp = trunc nuw i8 %i.fo to i1
  br i1 %i.fp, label %print_str.exit191, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !25, !range !32, !noundef !33
  %i.fs = trunc nuw i8 %i.fr to i1
  br i1 %i.fs, label %print_str.exit191, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !22
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !21
  tail call void %i.fu(ptr noundef nonnull @.str.40, i64 noundef 4, ptr noundef %i.fw) #12, !inline_history !0
  br label %print_str.exit191

print_str.exit191:                                ; preds = %bb.ae, %bb.ad, %bb.ac, %print_str.exit190
  tail call fastcc void @demangle_const(ptr noundef %0, i1 noundef zeroext true)
  br i1 %1, label %common.ret418, label %bb.cq

bb.af:                                            ; preds = %next.exit
  br i1 %1, label %print_str.exit192.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !25, !range !32, !noundef !33
  %i.fz = trunc nuw i8 %i.fy to i1
  br i1 %i.fz, label %print_str.exit192.thread, label %print_str.exit192

print_str.exit192:                                ; preds = %bb.ag
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !22
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !21
  tail call void %i.gb(ptr noundef nonnull @.str.75, i64 noundef 1, ptr noundef %i.gd) #12, !inline_history !0
  %.pre279 = load i8, ptr %i.a, align 8, !tbaa !24, !range !32
  %i.ge = trunc nuw i8 %.pre279 to i1
  br i1 %i.ge, label %print_str.exit193, label %print_str.exit192.thread

print_str.exit192.thread:                         ; preds = %bb.ag, %bb.af, %print_str.exit192
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !25, !range !32, !noundef !33
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %print_str.exit193, label %bb.ah

bb.ah:                                            ; preds = %print_str.exit192.thread
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !22
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !21
  tail call void %i.gj(ptr noundef nonnull @.str.28, i64 noundef 1, ptr noundef %i.gl) #12, !inline_history !0
  br label %print_str.exit193

print_str.exit193:                                ; preds = %print_str.exit192, %print_str.exit192.thread, %bb.ah
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.ai

bb.ai:                                            ; preds = %print_str.exit197, %print_str.exit193
  %.0129 = phi i64 [ 0, %print_str.exit193 ], [ %i.hc, %print_str.exit197 ] ; 2 uses
  %i.gp = load i64, ptr %i.d, align 8, !tbaa !23  ; 3 uses
  %i.gq = load i64, ptr %i.f, align 8, !tbaa !20
  %i.gr = icmp ult i64 %i.gp, %i.gq
  br i1 %i.gr, label %peek.exit.i195, label %._crit_edge280

._crit_edge280:                                   ; preds = %bb.ai
  %.pre281 = load i8, ptr %i.a, align 8, !tbaa !24, !range !32
  br label %bb.aj

peek.exit.i195:                                   ; preds = %bb.ai
  %i.gs = load ptr, ptr %0, align 8, !tbaa !28
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 %i.gp
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !30
  %i.gv = icmp eq i8 %i.gu, 69
  %.pre282 = load i8, ptr %i.a, align 8, !tbaa !24, !range !32 ; 2 uses
  br i1 %i.gv, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge280, %peek.exit.i195
  %i.gw = phi i8 [ %.pre281, %._crit_edge280 ], [ %.pre282, %peek.exit.i195 ]
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %print_str.exit198, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.not144 = icmp eq i64 %.0129, 0
  br i1 %.not144, label %print_str.exit197, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gy = load i8, ptr %i.gm, align 1, !tbaa !25, !range !32, !noundef !33
  %i.gz = trunc nuw i8 %i.gy to i1
  br i1 %i.gz, label %print_str.exit197, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ha = load ptr, ptr %i.gn, align 8, !tbaa !22
end_hunk_0
