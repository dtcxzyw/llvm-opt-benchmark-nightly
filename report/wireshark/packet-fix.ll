Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-fix?download=true
inline.NumInlined: 16
inline.NumDeleted: 7
begin_hunk_0_@dissect_fix_packet:bb.a
  br label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.az = load i32, ptr %i.a, align 4             ; 3 uses
  %i.ba = add i32 %i.az, 1                        ; 2 uses
  store i32 %i.ba, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 8), align 4
  %i.bb = sub i32 %i.az, %.0178210                ; 2 uses
  store i32 %i.bb, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 4), align 4
  %i.bc = load i32, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 16), align 4
  %i.bd = sub i32 %i.bc, %i.ba
  store i32 %i.bd, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 12), align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.be = icmp eq i32 %i.az, %.0178210
  br i1 %i.be, label %bb.ap, label %bb.n, !llvm.loop !9

bb.n:                                             ; preds = %bb.m
  %i.bf = call zeroext i1 @tvb_get_string_uint(ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.bb, i32 noundef 67108864, ptr noundef nonnull %i.d, ptr noundef null)
  br i1 %i.bf, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.n
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 4), align 4
  %i.bh = call ptr @proto_tree_add_expert(ptr noundef %i.v, ptr noundef %1, ptr noundef @ei_fix_tag_invalid, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.bg) ; 0 uses
  br label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.bi = load i32, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 12), align 4 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.p, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o
  %i.bk = load i32, ptr %i.d, align 4             ; 2 uses
  br label %.lr.ph.i

bb.p:                                             ; preds = %bb.o
  %i.bl = load i32, ptr @fix_param.ret, align 4
  %i.bm = load i32, ptr @ett_badfield, align 4
  %i.bn = load i32, ptr %i.d, align 4
  %i.bo = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.v, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.bl, i32 noundef %i.bm, ptr noundef null, ptr noundef @.str.43, i32 noundef %i.bn)
  %i.bp = load i32, ptr @hf_fix_field_tag, align 4
  %i.bq = load i32, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 4), align 4
  %i.br = load i32, ptr %i.d, align 4
  %i.bs = call ptr @proto_tree_add_uint(ptr noundef %i.bo, i32 noundef %i.bp, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.bq, i32 noundef %i.br) ; 0 uses
  br label %bb.ap

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.s
  %.021.i = phi i64 [ %.1.i, %bb.s ], [ 1610, %.lr.ph.i.preheader ] ; 2 uses
  %.01620.i = phi i64 [ %.117.i, %bb.s ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.bt = add i64 %.01620.i, %.021.i
  %i.bu = lshr i64 %i.bt, 1                       ; 3 uses
  %i.bv = shl i64 %i.bu, 4                        ; 2 uses
  %i.bw = getelementptr i8, ptr @fix_fields, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 16           ; 2 uses
  %i.by = icmp slt i32 %i.bk, %i.bx
  br i1 %i.by, label %bb.s, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq i32 %i.bk, %i.bx
  br i1 %.not.i, label %bsearch.exit.split.loop.exit230, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = add nuw i64 %i.bu, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i
  %.117.i = phi i64 [ %i.bz, %bb.r ], [ %.01620.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i64 [ %.021.i, %bb.r ], [ %i.bu, %.lr.ph.i ] ; 2 uses
  %i.ca = icmp ult i64 %.117.i, %.1.i
  br i1 %i.ca, label %.lr.ph.i, label %bsearch.exit, !llvm.loop !10

bsearch.exit.split.loop.exit230:                  ; preds = %bb.q
  %i.cb = getelementptr i8, ptr @fix_fields, i64 %i.bv
  br label %bsearch.exit

bsearch.exit:                                     ; preds = %bb.s, %bsearch.exit.split.loop.exit230
  %.018.i = phi ptr [ %i.cb, %bsearch.exit.split.loop.exit230 ], [ null, %bb.s ] ; 5 uses
  %i.cc = load ptr, ptr %i.ar, align 8
  %i.cd = load i32, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 8), align 4
  %i.ce = call ptr @tvb_get_string_enc(ptr noundef %i.cc, ptr noundef %0, i32 noundef %i.cd, i32 noundef %i.bi, i32 noundef 0) ; 18 uses
  %i.cf = call zeroext i1 @ws_strtoi32(ptr noundef %i.ce, ptr noundef null, ptr noundef nonnull %i.e)
  %.not187 = icmp eq ptr %.018.i, null
  br i1 %.not187, label %bb.an, label %bb.t

bb.t:                                             ; preds = %bsearch.exit
  %i.cg = ptrtoint ptr %.018.i to i64
  %i.ch = sub i64 %i.cg, ptrtoint (ptr @fix_fields to i64)
  %i.ci = ashr exact i64 %i.ch, 2
  %i.cj = getelementptr i8, ptr @fix_hf, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4            ; 7 uses
  %i.cl = getelementptr i8, ptr %.018.i, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8            ; 4 uses
  %.not189 = icmp eq ptr %i.cm, null
  br i1 %.not189, label %bb.ac, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not190, label %bb.ap, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cn = getelementptr i8, ptr %.018.i, i64 4
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = load i32, ptr @fix_param.ret, align 4   ; 4 uses
  switch i32 %i.co, label %bb.z [
    i32 1, label %bb.w
    i32 2, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v
  %i.cq = load ptr, ptr %i.ar, align 8
  %i.cr = call ptr @str_to_str_wmem(ptr noundef %i.cq, ptr noundef %i.ce, ptr noundef nonnull %i.cm, ptr noundef @.str.45)
  %i.cs = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format_value(ptr noundef %i.v, i32 noundef %i.ck, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.cp, ptr noundef %i.ce, ptr noundef @.str.44, ptr noundef %i.ce, ptr noundef %i.cr) ; 0 uses
  %i.ct = load i32, ptr %i.d, align 4
  %i.cu = icmp eq i32 %i.ct, 35
  br i1 %i.cu, label %bb.x, label %bb.ap

bb.x:                                             ; preds = %bb.w
  %i.cv = load ptr, ptr %i.ar, align 8
  %i.cw = call ptr @str_to_str_wmem(ptr noundef %i.cv, ptr noundef %i.ce, ptr noundef @messages_val, ptr noundef @.str.46)
  %i.cx = load ptr, ptr %i.f, align 8
  call void @col_append_sep_str(ptr noundef %i.cx, i32 noundef 25, ptr noundef @.str.47, ptr noundef %i.cw)
  %i.cy = load ptr, ptr %i.f, align 8
  call void @col_set_fence(ptr noundef %i.cy, i32 noundef 25)
  br label %bb.ap

bb.y:                                             ; preds = %bb.v
  %i.cz = load ptr, ptr %i.ar, align 8
  %i.da = load i8, ptr %i.ce, align 1
  %i.db = sext i8 %i.da to i32
  %i.dc = call ptr @val_to_str(ptr noundef %i.cz, i32 noundef %i.db, ptr noundef nonnull %i.cm, ptr noundef @.str.48)
  %i.dd = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format_value(ptr noundef %i.v, i32 noundef %i.ck, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.cp, ptr noundef %i.ce, ptr noundef @.str.44, ptr noundef %i.ce, ptr noundef %i.dc) ; 0 uses
  br label %bb.ap

bb.z:                                             ; preds = %bb.v
  br i1 %i.cf, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.de = load ptr, ptr %i.ar, align 8
  %i.df = load i32, ptr %i.e, align 4
  %i.dg = call ptr @val_to_str(ptr noundef %i.de, i32 noundef %i.df, ptr noundef nonnull %i.cm, ptr noundef @.str.48)
  %i.dh = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format_value(ptr noundef %i.v, i32 noundef %i.ck, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.cp, ptr noundef %i.ce, ptr noundef @.str.44, ptr noundef %i.ce, ptr noundef %i.dg) ; 0 uses
  br label %bb.ap

bb.ab:                                            ; preds = %bb.z
  %i.di = call ptr @proto_tree_add_string(ptr noundef %i.v, i32 noundef %i.ck, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.cp, ptr noundef %i.ce)
  %i.dj = load i32, ptr %.018.i, align 8
  %i.dk = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.di, ptr noundef @ei_fix_field_invalid, ptr noundef @.str.49, ptr noundef %i.ce, i32 noundef %i.dj) ; 0 uses
  br label %bb.ap

bb.ac:                                            ; preds = %bb.t
  %i.dl = load i32, ptr %i.d, align 4
  %cond = icmp eq i32 %i.dl, 10
  br i1 %cond, label %bb.ad, label %bb.am

bb.ad:                                            ; preds = %bb.ac
  %i.dm = call ptr @tvb_get_ptr(ptr noundef %0, i32 noundef 0, i32 noundef %.0178210) ; 5 uses
  %.not213 = icmp eq i32 %.0178210, 0
  br i1 %.not213, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.ad
  %i.dn = zext i32 %.0178210 to i64               ; 5 uses
  %min.iters.check = icmp ult i32 %.0178210, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check237 = icmp ult i32 %.0178210, 32
  br i1 %min.iters.check237, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.do = and i64 %i.dn, 28
  %n.vec = and i64 %i.dn, 4294967264              ; 5 uses
  %i.dp = trunc nuw i64 %n.vec to i32
  %i.dq = getelementptr i8, ptr %i.dm, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.ds, %vector.body ]
  %vec.phi238 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.dt, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.dm, i64 %index ; 2 uses
  %i.dr = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1
  %wide.load239 = load <16 x i8>, ptr %i.dr, align 1
  %i.ds = add <16 x i8> %wide.load, %vec.phi      ; 2 uses
  %i.dt = add <16 x i8> %wide.load239, %vec.phi238 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.du = icmp eq i64 %index.next, %n.vec
  br i1 %i.du, label %middle.block, label %vector.body, !llvm.loop !11

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.dt, %i.ds
  %i.dv = call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.dn
  br i1 %cmp.n, label %._crit_edge.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.do, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !16

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.dv, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec240 = and i64 %i.dn, 4294967292           ; 4 uses
  %4 = trunc nuw i64 %n.vec240 to i32
  %5 = getelementptr i8, ptr %i.dm, i64 %n.vec240
  %6 = insertelement <4 x i8> <i8 poison, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index241 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next245, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi242 = phi <4 x i8> [ %6, %vec.epilog.ph ], [ %i.dw, %vec.epilog.vector.body ]
  %next.gep243 = getelementptr i8, ptr %i.dm, i64 %index241
  %wide.load244 = load <4 x i8>, ptr %next.gep243, align 1
  %i.dw = add <4 x i8> %wide.load244, %vec.phi242 ; 2 uses
  %index.next245 = add nuw i64 %index241, 4       ; 2 uses
  %i.dx = icmp eq i64 %index.next245, %n.vec240
  br i1 %i.dx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !12

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.dy = call i8 @llvm.vector.reduce.add.v4i8(<4 x i8> %i.dw) ; 2 uses
  %cmp.n246 = icmp eq i64 %n.vec240, %i.dn
  br i1 %cmp.n246, label %._crit_edge.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0173209.ph = phi i32 [ 0, %iter.check ], [ %i.dp, %vec.epilog.iter.check ], [ %4, %vec.epilog.middle.block ]
  %.0174208.ph = phi ptr [ %i.dm, %iter.check ], [ %i.dq, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ]
  %.0175207.ph = phi i8 [ 0, %iter.check ], [ %i.dv, %vec.epilog.iter.check ], [ %i.dy, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0173209 = phi i32 [ %i.eb, %.lr.ph ], [ %.0173209.ph, %.lr.ph.preheader ]
  %.0174208 = phi ptr [ %i.ec, %.lr.ph ], [ %.0174208.ph, %.lr.ph.preheader ] ; 2 uses
  %.0175207 = phi i8 [ %i.ea, %.lr.ph ], [ %.0175207.ph, %.lr.ph.preheader ]
  %i.dz = load i8, ptr %.0174208, align 1
  %i.ea = add i8 %i.dz, %.0175207                 ; 2 uses
  %i.eb = add nuw i32 %.0173209, 1                ; 2 uses
  %i.ec = getelementptr i8, ptr %.0174208, i64 1
  %exitcond.not = icmp eq i32 %i.eb, %.0178210
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !13

._crit_edge.loopexit:                             ; preds = %.lr.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa234 = phi i8 [ %i.dy, %vec.epilog.middle.block ], [ %i.dv, %middle.block ], [ %i.ea, %.lr.ph ]
  %i.ed = zext i8 %.lcssa234 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ad
  %.0175.lcssa = phi i32 [ 0, %bb.ad ], [ %i.ed, %._crit_edge.loopexit ] ; 2 uses
  %i.ee = load i32, ptr %i.e, align 4
  %i.ef = icmp eq i32 %i.ee, %.0175.lcssa         ; 4 uses
  %i.eg = load i32, ptr @fix_param.ret, align 4   ; 2 uses
  br i1 %i.ef, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %._crit_edge
  %i.eh = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format_value(ptr noundef %i.v, i32 noundef %i.ck, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.eg, ptr noundef %i.ce, ptr noundef @.str.50, ptr noundef %i.ce)
  br label %bb.ag

bb.af:                                            ; preds = %._crit_edge
  %i.ei = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format_value(ptr noundef %i.v, i32 noundef %i.ck, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.eg, ptr noundef %i.ce, ptr noundef @.str.51, ptr noundef %i.ce, i32 noundef %.0175.lcssa)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.0176 = phi ptr [ %i.eh, %bb.ae ], [ %i.ei, %bb.af ]
  %i.ej = load i32, ptr @ett_checksum, align 4
  %i.ek = call ptr @proto_item_add_subtree(ptr noundef %.0176, i32 noundef %i.ej) ; 2 uses
  %i.el = load i32, ptr @hf_fix_checksum_good, align 4
  %i.em = load i32, ptr @fix_param.ret, align 4
  %i.en = zext i1 %i.ef to i64
  %i.eo = call ptr @proto_tree_add_boolean(ptr noundef %i.ek, i32 noundef %i.el, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.em, i64 noundef %i.en) ; 2 uses
  %.not.i193 = icmp eq ptr %i.eo, null
  br i1 %.not.i193, label %proto_item_set_generated.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ep = getelementptr i8, ptr %i.eo, i64 40
  %i.eq = load ptr, ptr %i.ep, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.eq, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.er = getelementptr i8, ptr %i.eq, i64 28     ; 2 uses
  %i.es = load i32, ptr %i.er, align 4
  %i.et = or i32 %i.es, 2
  store i32 %i.et, ptr %i.er, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %bb.ag, %bb.ah, %bb.ai
  %i.eu = load i32, ptr @hf_fix_checksum_bad, align 4
  %i.ev = load i32, ptr @fix_param.ret, align 4
  %i.ew = xor i1 %i.ef, true
  %i.ex = zext i1 %i.ew to i64
  %i.ey = call ptr @proto_tree_add_boolean(ptr noundef %i.ek, i32 noundef %i.eu, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.ev, i64 noundef %i.ex) ; 3 uses
  %.not.i194 = icmp eq ptr %i.ey, null
  br i1 %.not.i194, label %proto_item_set_generated.exit196, label %bb.aj

bb.aj:                                            ; preds = %proto_item_set_generated.exit
  %i.ez = getelementptr i8, ptr %i.ey, i64 40
  %i.fa = load ptr, ptr %i.ez, align 8            ; 2 uses
  %.not5.i195 = icmp eq ptr %i.fa, null
  br i1 %.not5.i195, label %proto_item_set_generated.exit196, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fb = getelementptr i8, ptr %i.fa, i64 28     ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4
  %i.fd = or i32 %i.fc, 2
  store i32 %i.fd, ptr %i.fb, align 4
  br label %proto_item_set_generated.exit196

proto_item_set_generated.exit196:                 ; preds = %proto_item_set_generated.exit, %bb.aj, %bb.ak
  br i1 %i.ef, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %proto_item_set_generated.exit196
  %i.fe = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.ey, ptr noundef @ei_fix_checksum_bad) ; 0 uses
  br label %bb.ap

bb.am:                                            ; preds = %bb.ac
  %i.ff = load i32, ptr @fix_param.ret, align 4
  %i.fg = call ptr @proto_tree_add_string(ptr noundef %i.v, i32 noundef %i.ck, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.ff, ptr noundef %i.ce) ; 0 uses
  br label %bb.ap

bb.an:                                            ; preds = %bsearch.exit
  br i1 %.not190, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fh = load i32, ptr @fix_param.ret, align 4
  %i.fi = load i32, ptr @ett_unknown, align 4
  %i.fj = load i32, ptr %i.d, align 4
  %i.fk = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.v, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.fh, i32 noundef %i.fi, ptr noundef null, ptr noundef @.str.52, i32 noundef %i.fj, ptr noundef %i.ce) ; 2 uses
  %i.fl = load i32, ptr @hf_fix_field_tag, align 4
  %i.fm = load i32, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 4), align 4
  %i.fn = load i32, ptr %i.d, align 4
  %i.fo = call ptr @proto_tree_add_uint(ptr noundef %i.fk, i32 noundef %i.fl, ptr noundef %0, i32 noundef %.0178210, i32 noundef %i.fm, i32 noundef %i.fn) ; 0 uses
  %i.fp = load i32, ptr @hf_fix_field_value, align 4
  %i.fq = load i32, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 8), align 4
  %i.fr = load i32, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 12), align 4
  %i.fs = call ptr @proto_tree_add_item(ptr noundef %i.fk, i32 noundef %i.fp, ptr noundef %0, i32 noundef %i.fq, i32 noundef %i.fr, i32 noundef 0) ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %proto_item_set_generated.exit196, %bb.u, %bb.aa, %bb.ab, %bb.w, %bb.x, %bb.y, %bb.m, %bb.p
  %.1.in = load i32, ptr getelementptr inbounds nuw (i8, ptr @fix_param.ret, i64 16), align 4
  %.1 = add i32 %.1.in, 1                         ; 2 uses
  %i.ft = icmp ult i32 %.1, %i.r
  br i1 %i.ft, label %bb.k, label %.critedge

.critedge:                                        ; preds = %bb.ap, %.preheader, %.thread, %fix_param.exit192.thread
  %i.fu = call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.aq

bb.aq:                                            ; preds = %.critedge, %bb.j, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %i.q, %bb.b ], [ %i.ad, %bb.f ], [ %i.at, %bb.j ], [ %i.fu, %.critedge ], [ %i.y, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @fix_next_header(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %2) ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 416
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @tvb_get_string_enc(ptr noundef %i.c, ptr noundef %0, i32 noundef %2, i32 noundef %i.a, i32 noundef 0) ; 2 uses
  %i.e = tail call ptr @strstr(ptr noundef %i.d, ptr noundef @.str.38) #7 ; 2 uses
  %.not20 = icmp eq ptr %i.e, null
  br i1 %.not20, label %._crit_edge21, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %i.g = tail call ptr @strstr(ptr noundef %i.i, ptr noundef @.str.38) #7 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge21, label %bb.c, !llvm.loop !17

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.h = phi ptr [ %i.e, %.lr.ph ], [ %i.g, %bb.b ]
  %i.i = getelementptr i8, ptr %i.h, i64 1        ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.f
  %i.l = trunc i64 %i.k to i32                    ; 4 uses
  %i.m = add i32 %2, %i.l                         ; 2 uses
  %i.n = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.m)
  %i.o = icmp ult i32 %i.n, 5
  br i1 %i.o, label %._crit_edge21, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = tail call i32 @tvb_strneql(ptr noundef %0, i32 noundef %i.m, ptr noundef @.str.37, i64 noundef 5)
  %.not19 = icmp eq i32 %i.p, 0
  br i1 %.not19, label %._crit_edge, label %bb.b, !llvm.loop !17

._crit_edge:                                      ; preds = %bb.d
  br label %._crit_edge21, !llvm.loop !17

._crit_edge21:                                    ; preds = %bb.b, %bb.c, %._crit_edge, %bb.a
  %.1 = phi i32 [ %i.a, %bb.a ], [ %i.l, %._crit_edge ], [ %i.l, %bb.c ], [ %i.l, %bb.b ]
  ret i32 %.1
}

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_find_uint8_length(ptr noundef, i32 noundef, i32 noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_strneql(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_get_string_int(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_find_uint8_remaining(ptr noundef, i32 noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
end_hunk_0
