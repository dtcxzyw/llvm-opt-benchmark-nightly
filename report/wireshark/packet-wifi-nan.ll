Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-wifi-nan?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dissect_attr_availability:bb.a
  %i.bh = load i32, ptr @hf_nan_attr_availability_entry_entries_non_contiguous_bw, align 4
  %i.bi = or disjoint i32 %i.bf, 1
  %i.bj = call ptr @proto_tree_add_bits_ret_val(ptr noundef %i.bd, i32 noundef %i.bh, ptr noundef %1, i32 noundef %i.bi, i32 noundef 1, ptr noundef nonnull %i.d, i32 noundef -2147483648) ; 0 uses
  %i.bk = load i32, ptr @hf_nan_attr_availability_entry_entries_num_entries, align 4
  %i.bl = or disjoint i32 %i.bf, 4
  %i.bm = call ptr @proto_tree_add_bits_ret_val(ptr noundef %i.bd, i32 noundef %i.bk, ptr noundef %1, i32 noundef %i.bl, i32 noundef 4, ptr noundef nonnull %i.e, i32 noundef -2147483648) ; 0 uses
  %i.bn = add i32 %.1, 1                          ; 2 uses
  %i.bo = load i64, ptr %i.e, align 8
  %.not195 = icmp eq i64 %i.bo, 0
  br i1 %.not195, label %._crit_edge, label %.lr.ph192

._crit_edge:                                      ; preds = %bb.cp, %bb.f
  %.2.lcssa = phi i32 [ %i.bn, %bb.f ], [ %.3, %bb.cp ]
  %i.bp = add nuw nsw i32 %i.ab, %.0156194        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.bq = icmp samesign ult i32 %i.bp, %i.f
  br i1 %i.bq, label %bb.d, label %.loopexit184, !llvm.loop !19

.lr.ph192:                                        ; preds = %bb.f, %bb.cp
  %.0154191 = phi i64 [ %i.mg, %bb.cp ], [ 0, %bb.f ]
  %.2190 = phi i32 [ %.3, %bb.cp ], [ %i.bn, %bb.f ] ; 13 uses
  %i.br = load i64, ptr %i.c, align 8
  switch i64 %i.br, label %bb.cp [
    i64 0, label %bb.g
    i64 1, label %bb.h
  ]

bb.g:                                             ; preds = %.lr.ph192
  %i.bs = load i32, ptr @hf_nan_attr_availability_entry_entries_band, align 4
  %i.bt = call ptr @proto_tree_add_item(ptr noundef %i.bd, i32 noundef %i.bs, ptr noundef %1, i32 noundef %.2190, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.bu = add i32 %.2190, 1
  br label %bb.cp

bb.h:                                             ; preds = %.lr.ph192
  %i.bv = load i64, ptr %i.d, align 8
  %i.bw = icmp eq i64 %i.bv, 0
  %i.bx = select i1 %i.bw, i32 4, i32 6           ; 2 uses
  %i.by = load i32, ptr @ett_availability_entry_entries_channel, align 4
  %i.bz = call ptr @proto_tree_add_subtree(ptr noundef %i.bd, ptr noundef %1, i32 noundef %.2190, i32 noundef %i.bx, i32 noundef %i.by, ptr noundef null, ptr noundef @.str.728) ; 10 uses
  %i.ca = call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %.2190) ; 2 uses
  %i.cb = add i32 %.2190, 1                       ; 3 uses
  %i.cc = call zeroext i16 @tvb_get_uint16(ptr noundef %1, i32 noundef %i.cb, i32 noundef -2147483648) ; 4 uses
  %i.cd = load i32, ptr @ett_availability_op_class, align 4
  %i.ce = call ptr @proto_tree_add_subtree(ptr noundef %i.bz, ptr noundef %1, i32 noundef %.2190, i32 noundef 1, i32 noundef %i.cd, ptr noundef null, ptr noundef @.str.168) ; 2 uses
  %i.cf = load i32, ptr @hf_nan_attr_availability_entry_entries_start_freq, align 4
  %i.cg = call ptr @proto_tree_add_item(ptr noundef %i.ce, i32 noundef %i.cf, ptr noundef %1, i32 noundef %.2190, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ch = load i32, ptr @hf_nan_attr_availability_entry_entries_bandwidth, align 4
  %i.ci = call ptr @proto_tree_add_item(ptr noundef %i.ce, i32 noundef %i.ch, ptr noundef %1, i32 noundef %.2190, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.cj = load ptr, ptr %i.q, align 8
  %i.ck = call ptr @wmem_strbuf_new(ptr noundef %i.cj, ptr noundef @.str.735) ; 6 uses
  %i.cl = zext i8 %i.ca to i32                    ; 8 uses
  %i.cm = icmp ult i8 %i.ca, -125
  br i1 %i.cm, label %.preheader181, label %bb.s

.preheader181:                                    ; preds = %bb.h
  %i.cn = zext i16 %i.cc to i32
  br label %bb.i

bb.i:                                             ; preds = %.preheader181, %.thread
  %indvars.iv201 = phi i64 [ 0, %.preheader181 ], [ %indvars.iv.next202, %.thread ] ; 3 uses
  %i.co = trunc nuw nsw i64 %indvars.iv201 to i32
  %i.cp = shl nuw nsw i32 1, %i.co
  %i.cq = and i32 %i.cp, %i.cn
  %.not164 = icmp eq i32 %i.cq, 0
  br i1 %.not164, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.i, %bb.m
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %bb.m ], [ 0, %bb.i ] ; 4 uses
  %i.cr = getelementptr [264 x i8], ptr @op_class_channel, i64 %indvars.iv.i ; 3 uses
  %i.cs = load i32, ptr %i.cr, align 16
  %.not14.i = icmp ugt i32 %i.cs, %i.cl
  br i1 %.not14.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.preheader
  %i.ct = getelementptr i8, ptr %i.cr, i64 4
  %i.cu = load i32, ptr %i.ct, align 4
  %.not15.i = icmp ult i32 %i.cu, %i.cl
  br i1 %.not15.i, label %bb.k, label %rval_to_channel_set.exit

bb.k:                                             ; preds = %bb.j, %.preheader
  %exitcond.i = icmp eq i64 %indvars.iv.i, 54
  br i1 %exitcond.i, label %rval_to_channel_set.exit.thread, label %.preheader.1

.preheader.1:                                     ; preds = %bb.k
  %i.cv = getelementptr [264 x i8], ptr @op_class_channel, i64 %indvars.iv.i ; 3 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 264
  %i.cx = load i32, ptr %i.cw, align 8
  %.not14.i.1 = icmp ugt i32 %i.cx, %i.cl
  br i1 %.not14.i.1, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.preheader.1
  %i.cy = getelementptr i8, ptr %i.cv, i64 268
  %i.cz = load i32, ptr %i.cy, align 4
  %.not15.i.1 = icmp ult i32 %i.cz, %i.cl
  br i1 %.not15.i.1, label %bb.m, label %rval_to_channel_set.exit.split.loop.exit

bb.m:                                             ; preds = %bb.l, %.preheader.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2
  br label %.preheader

rval_to_channel_set.exit.split.loop.exit:         ; preds = %bb.l
  %i.da = getelementptr i8, ptr %i.cv, i64 264
  br label %rval_to_channel_set.exit

rval_to_channel_set.exit:                         ; preds = %bb.j, %rval_to_channel_set.exit.split.loop.exit
  %.lcssa225 = phi ptr [ %i.da, %rval_to_channel_set.exit.split.loop.exit ], [ %i.cr, %bb.j ]
  %i.db = getelementptr i8, ptr %.lcssa225, i64 8 ; 2 uses
  %.not165 = icmp eq ptr %i.db, null
  br i1 %.not165, label %rval_to_channel_set.exit.thread, label %bb.n

bb.n:                                             ; preds = %rval_to_channel_set.exit
  %i.dc = getelementptr [4 x i8], ptr %i.db, i64 %indvars.iv201
  %i.dd = load i32, ptr %i.dc, align 4            ; 2 uses
  switch i32 %i.dd, label %bb.r [
    i32 -3, label %bb.o
    i32 -2, label %bb.p
    i32 -1, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  call void (ptr, ptr, ...) @wmem_strbuf_append_printf(ptr noundef %i.ck, ptr noundef @.str.716, ptr noundef @.str.736)
  br label %.thread

bb.p:                                             ; preds = %bb.n
  call void (ptr, ptr, ...) @wmem_strbuf_append_printf(ptr noundef %i.ck, ptr noundef @.str.716, ptr noundef @.str.737)
  br label %.thread

bb.q:                                             ; preds = %bb.n
  call void (ptr, ptr, ...) @wmem_strbuf_append_printf(ptr noundef %i.ck, ptr noundef @.str.716, ptr noundef @.str.738)
  br label %.thread

bb.r:                                             ; preds = %bb.n
  call void (ptr, ptr, ...) @wmem_strbuf_append_printf(ptr noundef %i.ck, ptr noundef @.str.739, i32 noundef %i.dd)
  br label %.thread

rval_to_channel_set.exit.thread:                  ; preds = %rval_to_channel_set.exit, %bb.k
  %i.de = call ptr @expert_add_info(ptr noundef %4, ptr noundef %i.bz, ptr noundef @ei_nan_unknown_op_class) ; 0 uses
  br label %.loopexit

.thread:                                          ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.i
  %indvars.iv.next202 = add nuw nsw i64 %indvars.iv201, 1 ; 2 uses
  %exitcond204.not = icmp eq i64 %indvars.iv.next202, 16
  br i1 %exitcond204.not, label %.loopexit, label %bb.i, !llvm.loop !20

bb.s:                                             ; preds = %bb.h
  %i.df = lshr i16 %i.cc, 8                       ; 2 uses
  %i.dg = zext nneg i16 %i.df to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.y, %bb.s
  %indvars.iv.i166 = phi i64 [ 0, %bb.s ], [ %indvars.iv.next.i171.1, %bb.y ] ; 4 uses
  %i.dh = getelementptr [264 x i8], ptr @op_class_channel, i64 %indvars.iv.i166 ; 3 uses
  %i.di = load i32, ptr %i.dh, align 16
  %.not14.i167 = icmp ugt i32 %i.di, %i.cl
  br i1 %.not14.i167, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dj = getelementptr i8, ptr %i.dh, i64 4
  %i.dk = load i32, ptr %i.dj, align 4
  %.not15.i168 = icmp ult i32 %i.dk, %i.cl
  br i1 %.not15.i168, label %bb.v, label %rval_to_channel_set.exit173

bb.v:                                             ; preds = %bb.u, %bb.t
  %exitcond.i172 = icmp eq i64 %indvars.iv.i166, 54
  br i1 %exitcond.i172, label %rval_to_channel_set.exit173.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dl = getelementptr [264 x i8], ptr @op_class_channel, i64 %indvars.iv.i166 ; 3 uses
  %i.dm = getelementptr i8, ptr %i.dl, i64 264
  %i.dn = load i32, ptr %i.dm, align 8
  %.not14.i167.1 = icmp ugt i32 %i.dn, %i.cl
  br i1 %.not14.i167.1, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.do = getelementptr i8, ptr %i.dl, i64 268
  %i.dp = load i32, ptr %i.do, align 4
  %.not15.i168.1 = icmp ult i32 %i.dp, %i.cl
  br i1 %.not15.i168.1, label %bb.y, label %rval_to_channel_set.exit173.split.loop.exit

bb.y:                                             ; preds = %bb.x, %bb.w
  %indvars.iv.next.i171.1 = add nuw nsw i64 %indvars.iv.i166, 2
  br label %bb.t

rval_to_channel_set.exit173.split.loop.exit:      ; preds = %bb.x
  %i.dq = getelementptr i8, ptr %i.dl, i64 264
  br label %rval_to_channel_set.exit173

rval_to_channel_set.exit173:                      ; preds = %bb.u, %rval_to_channel_set.exit173.split.loop.exit
  %.lcssa = phi ptr [ %i.dq, %rval_to_channel_set.exit173.split.loop.exit ], [ %i.dh, %bb.u ] ; 64 uses
  %i.dr = getelementptr i8, ptr %.lcssa, i64 8    ; 3 uses
  %.not163 = icmp eq ptr %i.dr, null
  br i1 %.not163, label %rval_to_channel_set.exit173.thread, label %bb.z

bb.z:                                             ; preds = %rval_to_channel_set.exit173
  %i.ds = and i16 %i.cc, 255
  %i.dt = zext nneg i16 %i.ds to i32              ; 64 uses
  %i.du = load i32, ptr %i.dr, align 8
  %i.dv = icmp eq i32 %i.du, %i.dt
  br i1 %i.dv, label %channel_number_valid.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dw = getelementptr i8, ptr %.lcssa, i64 12
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = icmp eq i32 %i.dx, %i.dt
  br i1 %i.dy, label %channel_number_valid.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dz = getelementptr i8, ptr %.lcssa, i64 16
  %i.ea = load i32, ptr %i.dz, align 8
  %i.eb = icmp eq i32 %i.ea, %i.dt
  br i1 %i.eb, label %channel_number_valid.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ec = getelementptr i8, ptr %.lcssa, i64 20
  %i.ed = load i32, ptr %i.ec, align 4
  %i.ee = icmp eq i32 %i.ed, %i.dt
  br i1 %i.ee, label %channel_number_valid.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ef = getelementptr i8, ptr %.lcssa, i64 24
  %i.eg = load i32, ptr %i.ef, align 8
  %i.eh = icmp eq i32 %i.eg, %i.dt
  br i1 %i.eh, label %channel_number_valid.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ei = getelementptr i8, ptr %.lcssa, i64 28
  %i.ej = load i32, ptr %i.ei, align 4
  %i.ek = icmp eq i32 %i.ej, %i.dt
  br i1 %i.ek, label %channel_number_valid.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.el = getelementptr i8, ptr %.lcssa, i64 32
  %i.em = load i32, ptr %i.el, align 8
  %i.en = icmp eq i32 %i.em, %i.dt
  br i1 %i.en, label %channel_number_valid.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eo = getelementptr i8, ptr %.lcssa, i64 36
  %i.ep = load i32, ptr %i.eo, align 4
  %i.eq = icmp eq i32 %i.ep, %i.dt
  br i1 %i.eq, label %channel_number_valid.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.er = getelementptr i8, ptr %.lcssa, i64 40
  %i.es = load i32, ptr %i.er, align 8
  %i.et = icmp eq i32 %i.es, %i.dt
  br i1 %i.et, label %channel_number_valid.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eu = getelementptr i8, ptr %.lcssa, i64 44
  %i.ev = load i32, ptr %i.eu, align 4
  %i.ew = icmp eq i32 %i.ev, %i.dt
  br i1 %i.ew, label %channel_number_valid.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ex = getelementptr i8, ptr %.lcssa, i64 48
  %i.ey = load i32, ptr %i.ex, align 8
  %i.ez = icmp eq i32 %i.ey, %i.dt
  br i1 %i.ez, label %channel_number_valid.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fa = getelementptr i8, ptr %.lcssa, i64 52
  %i.fb = load i32, ptr %i.fa, align 4
  %i.fc = icmp eq i32 %i.fb, %i.dt
  br i1 %i.fc, label %channel_number_valid.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fd = getelementptr i8, ptr %.lcssa, i64 56
  %i.fe = load i32, ptr %i.fd, align 8
  %i.ff = icmp eq i32 %i.fe, %i.dt
  br i1 %i.ff, label %channel_number_valid.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fg = getelementptr i8, ptr %.lcssa, i64 60
  %i.fh = load i32, ptr %i.fg, align 4
  %i.fi = icmp eq i32 %i.fh, %i.dt
  br i1 %i.fi, label %channel_number_valid.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fj = getelementptr i8, ptr %.lcssa, i64 64
  %i.fk = load i32, ptr %i.fj, align 8
  %i.fl = icmp eq i32 %i.fk, %i.dt
  br i1 %i.fl, label %channel_number_valid.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fm = getelementptr i8, ptr %.lcssa, i64 68
  %i.fn = load i32, ptr %i.fm, align 4
  %i.fo = icmp eq i32 %i.fn, %i.dt
  br i1 %i.fo, label %channel_number_valid.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fp = getelementptr i8, ptr %.lcssa, i64 72
  %i.fq = load i32, ptr %i.fp, align 8
  %i.fr = icmp eq i32 %i.fq, %i.dt
  br i1 %i.fr, label %channel_number_valid.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fs = getelementptr i8, ptr %.lcssa, i64 76
  %i.ft = load i32, ptr %i.fs, align 4
  %i.fu = icmp eq i32 %i.ft, %i.dt
  br i1 %i.fu, label %channel_number_valid.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fv = getelementptr i8, ptr %.lcssa, i64 80
  %i.fw = load i32, ptr %i.fv, align 8
  %i.fx = icmp eq i32 %i.fw, %i.dt
  br i1 %i.fx, label %channel_number_valid.exit.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fy = getelementptr i8, ptr %.lcssa, i64 84
  %i.fz = load i32, ptr %i.fy, align 4
  %i.ga = icmp eq i32 %i.fz, %i.dt
  br i1 %i.ga, label %channel_number_valid.exit.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gb = getelementptr i8, ptr %.lcssa, i64 88
  %i.gc = load i32, ptr %i.gb, align 8
  %i.gd = icmp eq i32 %i.gc, %i.dt
  br i1 %i.gd, label %channel_number_valid.exit.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ge = getelementptr i8, ptr %.lcssa, i64 92
  %i.gf = load i32, ptr %i.ge, align 4
  %i.gg = icmp eq i32 %i.gf, %i.dt
  br i1 %i.gg, label %channel_number_valid.exit.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gh = getelementptr i8, ptr %.lcssa, i64 96
  %i.gi = load i32, ptr %i.gh, align 8
  %i.gj = icmp eq i32 %i.gi, %i.dt
  br i1 %i.gj, label %channel_number_valid.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gk = getelementptr i8, ptr %.lcssa, i64 100
  %i.gl = load i32, ptr %i.gk, align 4
  %i.gm = icmp eq i32 %i.gl, %i.dt
  br i1 %i.gm, label %channel_number_valid.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gn = getelementptr i8, ptr %.lcssa, i64 104
  %i.go = load i32, ptr %i.gn, align 8
  %i.gp = icmp eq i32 %i.go, %i.dt
  br i1 %i.gp, label %channel_number_valid.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gq = getelementptr i8, ptr %.lcssa, i64 108
  %i.gr = load i32, ptr %i.gq, align 4
  %i.gs = icmp eq i32 %i.gr, %i.dt
  br i1 %i.gs, label %channel_number_valid.exit.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gt = getelementptr i8, ptr %.lcssa, i64 112
  %i.gu = load i32, ptr %i.gt, align 8
  %i.gv = icmp eq i32 %i.gu, %i.dt
  br i1 %i.gv, label %channel_number_valid.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gw = getelementptr i8, ptr %.lcssa, i64 116
  %i.gx = load i32, ptr %i.gw, align 4
  %i.gy = icmp eq i32 %i.gx, %i.dt
  br i1 %i.gy, label %channel_number_valid.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gz = getelementptr i8, ptr %.lcssa, i64 120
  %i.ha = load i32, ptr %i.gz, align 8
  %i.hb = icmp eq i32 %i.ha, %i.dt
  br i1 %i.hb, label %channel_number_valid.exit.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hc = getelementptr i8, ptr %.lcssa, i64 124
  %i.hd = load i32, ptr %i.hc, align 4
  %i.he = icmp eq i32 %i.hd, %i.dt
  br i1 %i.he, label %channel_number_valid.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hf = getelementptr i8, ptr %.lcssa, i64 128
  %i.hg = load i32, ptr %i.hf, align 8
  %i.hh = icmp eq i32 %i.hg, %i.dt
  br i1 %i.hh, label %channel_number_valid.exit.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hi = getelementptr i8, ptr %.lcssa, i64 132
  %i.hj = load i32, ptr %i.hi, align 4
  %i.hk = icmp eq i32 %i.hj, %i.dt
  br i1 %i.hk, label %channel_number_valid.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hl = getelementptr i8, ptr %.lcssa, i64 136
  %i.hm = load i32, ptr %i.hl, align 8
  %i.hn = icmp eq i32 %i.hm, %i.dt
  br i1 %i.hn, label %channel_number_valid.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ho = getelementptr i8, ptr %.lcssa, i64 140
  %i.hp = load i32, ptr %i.ho, align 4
  %i.hq = icmp eq i32 %i.hp, %i.dt
  br i1 %i.hq, label %channel_number_valid.exit.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hr = getelementptr i8, ptr %.lcssa, i64 144
  %i.hs = load i32, ptr %i.hr, align 8
  %i.ht = icmp eq i32 %i.hs, %i.dt
  br i1 %i.ht, label %channel_number_valid.exit.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.hu = getelementptr i8, ptr %.lcssa, i64 148
  %i.hv = load i32, ptr %i.hu, align 4
  %i.hw = icmp eq i32 %i.hv, %i.dt
  br i1 %i.hw, label %channel_number_valid.exit.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.hx = getelementptr i8, ptr %.lcssa, i64 152
  %i.hy = load i32, ptr %i.hx, align 8
  %i.hz = icmp eq i32 %i.hy, %i.dt
  br i1 %i.hz, label %channel_number_valid.exit.thread, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ia = getelementptr i8, ptr %.lcssa, i64 156
  %i.ib = load i32, ptr %i.ia, align 4
  %i.ic = icmp eq i32 %i.ib, %i.dt
  br i1 %i.ic, label %channel_number_valid.exit.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.id = getelementptr i8, ptr %.lcssa, i64 160
  %i.ie = load i32, ptr %i.id, align 8
  %i.if = icmp eq i32 %i.ie, %i.dt
  br i1 %i.if, label %channel_number_valid.exit.thread, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ig = getelementptr i8, ptr %.lcssa, i64 164
  %i.ih = load i32, ptr %i.ig, align 4
  %i.ii = icmp eq i32 %i.ih, %i.dt
  br i1 %i.ii, label %channel_number_valid.exit.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ij = getelementptr i8, ptr %.lcssa, i64 168
  %i.ik = load i32, ptr %i.ij, align 8
  %i.il = icmp eq i32 %i.ik, %i.dt
  br i1 %i.il, label %channel_number_valid.exit.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.im = getelementptr i8, ptr %.lcssa, i64 172
  %i.in = load i32, ptr %i.im, align 4
  %i.io = icmp eq i32 %i.in, %i.dt
  br i1 %i.io, label %channel_number_valid.exit.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ip = getelementptr i8, ptr %.lcssa, i64 176
  %i.iq = load i32, ptr %i.ip, align 8
  %i.ir = icmp eq i32 %i.iq, %i.dt
  br i1 %i.ir, label %channel_number_valid.exit.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.is = getelementptr i8, ptr %.lcssa, i64 180
  %i.it = load i32, ptr %i.is, align 4
  %i.iu = icmp eq i32 %i.it, %i.dt
  br i1 %i.iu, label %channel_number_valid.exit.thread, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.iv = getelementptr i8, ptr %.lcssa, i64 184
  %i.iw = load i32, ptr %i.iv, align 8
  %i.ix = icmp eq i32 %i.iw, %i.dt
  br i1 %i.ix, label %channel_number_valid.exit.thread, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.iy = getelementptr i8, ptr %.lcssa, i64 188
  %i.iz = load i32, ptr %i.iy, align 4
  %i.ja = icmp eq i32 %i.iz, %i.dt
  br i1 %i.ja, label %channel_number_valid.exit.thread, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jb = getelementptr i8, ptr %.lcssa, i64 192
  %i.jc = load i32, ptr %i.jb, align 8
  %i.jd = icmp eq i32 %i.jc, %i.dt
  br i1 %i.jd, label %channel_number_valid.exit.thread, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.je = getelementptr i8, ptr %.lcssa, i64 196
  %i.jf = load i32, ptr %i.je, align 4
  %i.jg = icmp eq i32 %i.jf, %i.dt
  br i1 %i.jg, label %channel_number_valid.exit.thread, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.jh = getelementptr i8, ptr %.lcssa, i64 200
  %i.ji = load i32, ptr %i.jh, align 8
  %i.jj = icmp eq i32 %i.ji, %i.dt
  br i1 %i.jj, label %channel_number_valid.exit.thread, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.jk = getelementptr i8, ptr %.lcssa, i64 204
  %i.jl = load i32, ptr %i.jk, align 4
  %i.jm = icmp eq i32 %i.jl, %i.dt
  br i1 %i.jm, label %channel_number_valid.exit.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jn = getelementptr i8, ptr %.lcssa, i64 208
  %i.jo = load i32, ptr %i.jn, align 8
  %i.jp = icmp eq i32 %i.jo, %i.dt
  br i1 %i.jp, label %channel_number_valid.exit.thread, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.jq = getelementptr i8, ptr %.lcssa, i64 212
  %i.jr = load i32, ptr %i.jq, align 4
  %i.js = icmp eq i32 %i.jr, %i.dt
  br i1 %i.js, label %channel_number_valid.exit.thread, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.jt = getelementptr i8, ptr %.lcssa, i64 216
  %i.ju = load i32, ptr %i.jt, align 8
  %i.jv = icmp eq i32 %i.ju, %i.dt
  br i1 %i.jv, label %channel_number_valid.exit.thread, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.jw = getelementptr i8, ptr %.lcssa, i64 220
  %i.jx = load i32, ptr %i.jw, align 4
  %i.jy = icmp eq i32 %i.jx, %i.dt
  br i1 %i.jy, label %channel_number_valid.exit.thread, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.jz = getelementptr i8, ptr %.lcssa, i64 224
  %i.ka = load i32, ptr %i.jz, align 8
  %i.kb = icmp eq i32 %i.ka, %i.dt
  br i1 %i.kb, label %channel_number_valid.exit.thread, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.kc = getelementptr i8, ptr %.lcssa, i64 228
  %i.kd = load i32, ptr %i.kc, align 4
  %i.ke = icmp eq i32 %i.kd, %i.dt
  br i1 %i.ke, label %channel_number_valid.exit.thread, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.kf = getelementptr i8, ptr %.lcssa, i64 232
  %i.kg = load i32, ptr %i.kf, align 8
  %i.kh = icmp eq i32 %i.kg, %i.dt
  br i1 %i.kh, label %channel_number_valid.exit.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ki = getelementptr i8, ptr %.lcssa, i64 236
  %i.kj = load i32, ptr %i.ki, align 4
  %i.kk = icmp eq i32 %i.kj, %i.dt
  br i1 %i.kk, label %channel_number_valid.exit.thread, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.kl = getelementptr i8, ptr %.lcssa, i64 240
  %i.km = load i32, ptr %i.kl, align 8
  %i.kn = icmp eq i32 %i.km, %i.dt
  br i1 %i.kn, label %channel_number_valid.exit.thread, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ko = getelementptr i8, ptr %.lcssa, i64 244
  %i.kp = load i32, ptr %i.ko, align 4
  %i.kq = icmp eq i32 %i.kp, %i.dt
  br i1 %i.kq, label %channel_number_valid.exit.thread, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kr = getelementptr i8, ptr %.lcssa, i64 248
  %i.ks = load i32, ptr %i.kr, align 8
  %i.kt = icmp eq i32 %i.ks, %i.dt
  br i1 %i.kt, label %channel_number_valid.exit.thread, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ku = getelementptr i8, ptr %.lcssa, i64 252
  %i.kv = load i32, ptr %i.ku, align 4
  %i.kw = icmp eq i32 %i.kv, %i.dt
  br i1 %i.kw, label %channel_number_valid.exit.thread, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.kx = getelementptr i8, ptr %.lcssa, i64 256
  %i.ky = load i32, ptr %i.kx, align 8
  %i.kz = icmp eq i32 %i.ky, %i.dt
  br i1 %i.kz, label %channel_number_valid.exit.thread, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.la = getelementptr i8, ptr %.lcssa, i64 260
  %i.lb = load i32, ptr %i.la, align 4
  %i.lc = icmp eq i32 %i.lb, %i.dt
  br i1 %i.lc, label %channel_number_valid.exit.thread, label %channel_number_valid.exit

channel_number_valid.exit:                        ; preds = %bb.ck
  %i.ld = call ptr @expert_add_info(ptr noundef %4, ptr noundef %i.bz, ptr noundef @ei_nan_invalid_channel_num_for_op_class) ; 0 uses
  br label %channel_number_valid.exit.thread

channel_number_valid.exit.thread:                 ; preds = %bb.ck, %bb.bv, %bb.be, %bb.br, %bb.bd, %bb.bw, %bb.bc, %bb.bm, %bb.bb, %bb.bx, %bb.ba, %bb.bq, %bb.az, %bb.by, %bb.ay, %bb.bl, %bb.ax, %bb.bz, %bb.aw, %bb.bs, %bb.av, %bb.ca, %bb.au, %bb.bk, %bb.at, %bb.cb, %bb.as, %bb.bo, %bb.ar, %bb.cc, %bb.aq, %bb.bj, %bb.ap, %bb.cd, %bb.ao, %bb.bt, %bb.an, %bb.ce, %bb.am, %bb.bi, %bb.al, %bb.cf, %bb.ak, %bb.bp, %bb.aj, %bb.cg, %bb.ai, %bb.bh, %bb.ah, %bb.ch, %bb.ag, %bb.bu, %bb.af, %bb.ci, %bb.ae, %bb.bg, %bb.ad, %bb.cj, %bb.ac, %bb.bn, %bb.ab, %bb.aa, %bb.bf, %bb.z, %channel_number_valid.exit
  %i.le = phi i32 [ 64, %channel_number_valid.exit ], [ 0, %bb.z ], [ 48, %bb.bv ], [ 31, %bb.be ], [ 44, %bb.br ], [ 30, %bb.bd ], [ 49, %bb.bw ], [ 29, %bb.bc ], [ 39, %bb.bm ], [ 28, %bb.bb ], [ 50, %bb.bx ], [ 27, %bb.ba ], [ 43, %bb.bq ], [ 26, %bb.az ], [ 51, %bb.by ], [ 25, %bb.ay ], [ 38, %bb.bl ], [ 24, %bb.ax ], [ 52, %bb.bz ], [ 23, %bb.aw ], [ 45, %bb.bs ], [ 22, %bb.av ], [ 53, %bb.ca ], [ 21, %bb.au ], [ 37, %bb.bk ], [ 20, %bb.at ], [ 54, %bb.cb ], [ 19, %bb.as ], [ 41, %bb.bo ], [ 18, %bb.ar ], [ 55, %bb.cc ], [ 17, %bb.aq ], [ 36, %bb.bj ], [ 16, %bb.ap ], [ 56, %bb.cd ], [ 15, %bb.ao ], [ 46, %bb.bt ], [ 14, %bb.an ], [ 57, %bb.ce ], [ 13, %bb.am ], [ 35, %bb.bi ], [ 12, %bb.al ], [ 58, %bb.cf ], [ 11, %bb.ak ], [ 42, %bb.bp ], [ 10, %bb.aj ], [ 59, %bb.cg ], [ 9, %bb.ai ], [ 34, %bb.bh ], [ 8, %bb.ah ], [ 60, %bb.ch ], [ 7, %bb.ag ], [ 47, %bb.bu ], [ 6, %bb.af ], [ 61, %bb.ci ], [ 5, %bb.ae ], [ 33, %bb.bg ], [ 4, %bb.ad ], [ 62, %bb.cj ], [ 3, %bb.ac ], [ 40, %bb.bn ], [ 2, %bb.ab ], [ 1, %bb.aa ], [ 32, %bb.bf ], [ 63, %bb.ck ] ; 3 uses
  %i.lf = icmp eq i16 %i.df, 0
  %i.lg = icmp ugt i16 %i.cc, 16639
  %or.cond = or i1 %i.lg, %i.lf
  br i1 %or.cond, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %channel_number_valid.exit.thread
  %i.lh = call ptr @expert_add_info(ptr noundef %4, ptr noundef %i.bz, ptr noundef @ei_nan_invalid_channel_count) ; 0 uses
  br label %bb.cm

bb.cm:                                            ; preds = %channel_number_valid.exit.thread, %bb.cl
  %i.li = add nuw nsw i32 %i.le, %i.dg
  %i.lj = call i32 @llvm.umin.i32(i32 %i.li, i32 64) ; 2 uses
  %i.lk = icmp samesign ugt i32 %i.lj, %i.le
  br i1 %i.lk, label %.lr.ph.preheader, label %.loopexit183

.lr.ph.preheader:                                 ; preds = %bb.cm
  %i.ll = zext nneg i32 %i.le to i64
  %wide.trip.count = zext nneg i32 %i.lj to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.ll, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.lm = getelementptr [4 x i8], ptr %i.dr, i64 %indvars.iv
  %i.ln = load i32, ptr %i.lm, align 4
  call void (ptr, ptr, ...) @wmem_strbuf_append_printf(ptr noundef %i.ck, ptr noundef @.str.739, i32 noundef %i.ln)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit183, label %.lr.ph, !llvm.loop !21

rval_to_channel_set.exit173.thread:               ; preds = %bb.v, %rval_to_channel_set.exit173
  %i.lo = call ptr @expert_add_info(ptr noundef %4, ptr noundef %i.bz, ptr noundef @ei_nan_unknown_op_class) ; 0 uses
  br label %.loopexit183

.loopexit183:                                     ; preds = %.lr.ph, %bb.cm, %rval_to_channel_set.exit173.thread
  %i.lp = load i32, ptr @hf_nan_attr_availability_entry_entries_start_channel_number, align 4
  %i.lq = call ptr @proto_tree_add_item(ptr noundef %i.bz, i32 noundef %i.lp, ptr noundef %1, i32 noundef %i.cb, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.lr = load i32, ptr @hf_nan_attr_availability_entry_entries_number_of_ch_included, align 4
  %i.ls = add i32 %.2190, 2
  %i.lt = call ptr @proto_tree_add_item(ptr noundef %i.bz, i32 noundef %i.lr, ptr noundef %1, i32 noundef %i.ls, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.thread, %rval_to_channel_set.exit.thread, %.loopexit183
  %i.lu = load i32, ptr @hf_nan_attr_availability_entry_entries_channel_set, align 4
  %i.lv = call ptr @wmem_strbuf_finalize(ptr noundef %i.ck)
  %i.lw = call ptr @proto_tree_add_string(ptr noundef %i.bz, i32 noundef %i.lu, ptr noundef %1, i32 noundef %i.cb, i32 noundef 2, ptr noundef %i.lv) ; 0 uses
  %i.lx = load i32, ptr @hf_nan_attr_availability_entry_entries_primary_channel_bitmap, align 4
  %i.ly = add i32 %.2190, 3
  %i.lz = call ptr @proto_tree_add_item(ptr noundef %i.bz, i32 noundef %i.lx, ptr noundef %1, i32 noundef %i.ly, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ma = load i64, ptr %i.d, align 8
  %i.mb = icmp eq i64 %i.ma, 1
  br i1 %i.mb, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %.loopexit
  %i.mc = load i32, ptr @hf_nan_attr_availability_entry_entries_aux_channel_bitmap, align 4
  %i.md = add i32 %.2190, 4
  %i.me = call ptr @proto_tree_add_item(ptr noundef %i.bz, i32 noundef %i.mc, ptr noundef %1, i32 noundef %i.md, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %.loopexit
  %i.mf = add i32 %i.bx, %.2190
  br label %bb.cp

bb.cp:                                            ; preds = %.lr.ph192, %bb.g, %bb.co
  %.3 = phi i32 [ %.2190, %.lr.ph192 ], [ %i.bu, %bb.g ], [ %i.mf, %bb.co ] ; 2 uses
  %i.mg = add nuw i64 %.0154191, 1                ; 2 uses
  %i.mh = load i64, ptr %i.e, align 8
  %i.mi = icmp ult i64 %i.mg, %i.mh
  br i1 %i.mi, label %.lr.ph192, label %._crit_edge, !llvm.loop !22

.loopexit184:                                     ; preds = %._crit_edge, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_attr_ndc(ptr noundef %0, ptr noundef %1, i32 noundef %2, i16 noundef zeroext %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = zext i16 %3 to i32
  %i.b = icmp ult i16 %3, 11
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @expert_add_info(ptr noundef %4, ptr noundef %0, ptr noundef @ei_nan_elem_len_invalid) ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @hf_nan_attr_ndc_id, align 4
  %i.e = add i32 %2, 3
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.d, ptr noundef %1, i32 noundef %i.e, i32 noundef 6, i32 noundef 0) ; 0 uses
  %i.g = add i32 %2, 9
  %i.h = load i32, ptr @hf_nan_attr_ndc_ctrl, align 4
  %i.i = load i32, ptr @ett_ndc_ctr, align 4
  %i.j = tail call ptr @proto_tree_add_bitmask(ptr noundef %0, ptr noundef %1, i32 noundef %i.g, i32 noundef %i.h, i32 noundef %i.i, ptr noundef @dissect_attr_ndc.ndc_ctr_fields, i32 noundef -2147483648) ; 0 uses
  %i.k = add i32 %2, 10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
  %.037 = phi i32 [ %i.k, %bb.c ], [ %i.ad, %bb.d ] ; 6 uses
  %.03436 = phi i32 [ 7, %bb.c ], [ %i.ae, %bb.d ]
  %i.l = add i32 %.037, 3                         ; 2 uses
  %i.m = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.l)
  %i.n = zext i8 %i.m to i32                      ; 2 uses
  %i.o = add nuw nsw i32 %i.n, 4                  ; 3 uses
  %i.p = load i32, ptr @ett_ndc_entries, align 4
  %i.q = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %.037, i32 noundef %i.o, i32 noundef %i.p, ptr noundef null, ptr noundef @.str.741) ; 4 uses
  %i.r = load i32, ptr @hf_nan_map_id, align 4
  %i.s = load i32, ptr @ett_device_ndc_map_id, align 4
  %i.t = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.q, ptr noundef %1, i32 noundef %.037, i32 noundef %i.r, i32 noundef %i.s, ptr noundef @dissect_attr_ndc.ndc_map_id_fields, i32 noundef -2147483648) ; 0 uses
  %i.u = add i32 %.037, 1
  %i.v = load i32, ptr @hf_nan_time_bitmap_ctrl, align 4
  %i.w = load i32, ptr @ett_time_bitmap_ctrl, align 4
  %i.x = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.q, ptr noundef %1, i32 noundef %i.u, i32 noundef %i.v, i32 noundef %i.w, ptr noundef @time_bitmap_ctr_fields, i32 noundef -2147483648) ; 0 uses
  %i.y = load i32, ptr @hf_nan_time_bitmap_len, align 4
  %i.z = tail call ptr @proto_tree_add_item(ptr noundef %i.q, i32 noundef %i.y, ptr noundef %1, i32 noundef %i.l, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aa = load i32, ptr @hf_nan_time_bitmap, align 4
  %i.ab = add i32 %.037, 4
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %i.q, i32 noundef %i.aa, ptr noundef %1, i32 noundef %i.ab, i32 noundef %i.n, i32 noundef 0) ; 0 uses
  %i.ad = add i32 %i.o, %.037
  %i.ae = add nuw nsw i32 %i.o, %.03436           ; 2 uses
  %i.af = icmp samesign ult i32 %i.ae, %i.a
  br i1 %i.af, label %bb.d, label %.loopexit, !llvm.loop !23

.loopexit:                                        ; preds = %bb.d, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_attr_service_id_list(ptr noundef %0, ptr noundef %1, i32 noundef %2, i16 noundef zeroext %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = urem i16 %3, 6
  %i.b = udiv i16 %3, 6
  %i.c = icmp ne i16 %i.a, 0
  %i.d = icmp eq i16 %3, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %4, ptr noundef %0, ptr noundef @ei_nan_elem_len_invalid, ptr noundef @.str.742) ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %.not18 = icmp ult i16 %3, 6
  br i1 %.not18, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.f = add i32 %2, 3
  %narrow = add nuw nsw i16 %i.b, 1
  %i.g = zext nneg i16 %narrow to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.020 = phi i32 [ %i.k, %.lr.ph ], [ 1, %.lr.ph.preheader ]
  %.01419 = phi i32 [ %i.j, %.lr.ph ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %i.h = load i32, ptr @hf_nan_service_id, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.h, ptr noundef %1, i32 noundef %.01419, i32 noundef 6, i32 noundef 0) ; 0 uses
  %i.j = add i32 %.01419, 6
  %i.k = add nuw nsw i32 %.020, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.k, %i.g
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !24

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_attr_vendor_specific(ptr noundef %0, ptr noundef %1, i32 noundef %2, i16 noundef zeroext %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ieee80211_tagged_field_data, align 8 ; 5 uses
  %i.a = icmp ult i16 %3, 3
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @expert_add_info(ptr noundef %4, ptr noundef %0, ptr noundef @ei_nan_elem_len_invalid) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = add i32 %2, 3
  %i.d = tail call ptr @tvb_new_subset_remaining(ptr noundef %1, i32 noundef %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %0, ptr %i.e, align 8
  %i.f = load ptr, ptr @ie_handle_table, align 8
  %i.g = call i32 @dissector_try_uint_with_data(ptr noundef %i.f, i32 noundef 221, ptr noundef %i.d, ptr noundef %4, ptr noundef %0, i1 noundef zeroext true, ptr noundef nonnull %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %bb.d
end_hunk_0
