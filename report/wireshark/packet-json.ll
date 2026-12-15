Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-json?download=true
inline.NumInlined: 40
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@jsonplus_display_json_tree_dict:bb.a
  %i.gv = load ptr, ptr %.0147.i, align 8         ; 4 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 32
  %i.gx = load ptr, ptr %i.gw, align 8            ; 2 uses
  %.not21.i589 = icmp eq ptr %i.gx, null
  br i1 %.not21.i589, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.preheader.i588
  %i.gy = call zeroext i1 @ws_regex_matches(ptr noundef nonnull %i.gx, ptr noundef nonnull %i.gr)
  br i1 %i.gy, label %jsonplus_find_wildcard_field.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %.preheader.i588
  %i.gz = getelementptr i8, ptr %.0147.i, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8            ; 2 uses
  %.not.i590 = icmp eq ptr %i.ha, null
  br i1 %.not.i590, label %jsonplus_find_wildcard_field.exit.thread, label %.preheader.i588, !llvm.loop !20

jsonplus_find_wildcard_field.exit:                ; preds = %bb.bo
  %.not126.i = icmp eq ptr %i.gv, null
  br i1 %.not126.i, label %jsonplus_find_wildcard_field.exit.thread, label %bb.bq

bb.bq:                                            ; preds = %jsonplus_find_wildcard_field.exit
  %i.hb = getelementptr i8, ptr %i.gv, i64 56
  %i.hc = load i32, ptr %i.hb, align 8            ; 2 uses
  %.not127.i = icmp eq i32 %i.hc, -1
  br i1 %.not127.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hd = load i32, ptr %i.gj, align 4            ; 2 uses
  %i.he = load i32, ptr %i.gn, align 4
  %i.hf = sub i32 %i.he, %i.hd
  %i.hg = call ptr @proto_tree_add_string(ptr noundef %i.fv, i32 noundef %i.hc, ptr noundef %0, i32 noundef %i.hd, i32 noundef %i.hf, ptr noundef nonnull %i.gr), !inline_history !19 ; 0 uses
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.hh = getelementptr i8, ptr %i.gv, i64 16
  %i.hi = load ptr, ptr %i.hh, align 8
  br label %jsonplus_find_wildcard_field.exit.thread

jsonplus_find_wildcard_field.exit.thread:         ; preds = %bb.bp, %jsonplus_find_wildcard_field.exit, %bb.bn, %bb.bs
  %storemerge = phi ptr [ %i.hi, %bb.bs ], [ %i.gr, %jsonplus_find_wildcard_field.exit ], [ %i.gr, %bb.bn ], [ %i.gr, %bb.bp ]
  store ptr %storemerge, ptr %i.gc, align 8
  %i.hj = call fastcc i32 @jsonplus_display_json_tree_dict(ptr noundef %0, ptr noundef %i.fv, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %i.gs, ptr noundef %6, ptr noundef %7, i32 noundef %i.gd), !inline_history !19
  %i.hk = add i32 %i.hj, %i.gs
  %.pre717 = load i32, ptr %i.fx, align 4
  br label %bb.bt

bb.bt:                                            ; preds = %jsonplus_find_wildcard_field.exit.thread, %bb.bm
  %i.hl = phi i32 [ %i.ge, %bb.bm ], [ %.pre717, %jsonplus_find_wildcard_field.exit.thread ] ; 2 uses
  %.5.i = phi i32 [ %i.gi, %bb.bm ], [ %i.hk, %jsonplus_find_wildcard_field.exit.thread ] ; 2 uses
  %i.hm = add nuw nsw i32 %.1.i578674, 1          ; 2 uses
  %i.hn = icmp slt i32 %i.hm, %i.hl
  br i1 %i.hn, label %bb.bl, label %._crit_edge677, !llvm.loop !22

._crit_edge677:                                   ; preds = %bb.bt, %bb.bk
  %.3.i.lcssa = phi i32 [ %i.fw, %bb.bk ], [ %.5.i, %bb.bt ]
  %i.ho = sub i32 %.3.i.lcssa, %5
  br label %jsonplus_dissect_dict_object_field.exit

bb.bu:                                            ; preds = %bb.au, %.thread614
  %.not.i581 = icmp eq ptr %1, null
  br i1 %.not.i581, label %bb.bv, label %bb.ca

bb.bv:                                            ; preds = %bb.bu
  %i.hp = add i32 %5, 1                           ; 2 uses
  %i.hq = getelementptr i8, ptr %i.g, i64 12      ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4
  %i.hs = icmp sgt i32 %i.hr, 0
  br i1 %i.hs, label %.lr.ph670, label %._crit_edge671

.lr.ph670:                                        ; preds = %bb.bv
  %i.ht = icmp sgt i32 %8, 0
  %i.hu = zext nneg i32 %8 to i64
  %i.hv = getelementptr [8 x i8], ptr %7, i64 %i.hu
  %i.hw = getelementptr i8, ptr %i.hv, i64 -8
  %i.hx = add i32 %8, -1
  %i.hy = sext i32 %i.hx to i64
  %i.hz = getelementptr [8 x i8], ptr %7, i64 %i.hy
  br label %bb.bw

bb.bw:                                            ; preds = %.lr.ph670, %bb.bz
  %.096.i668 = phi i32 [ 0, %.lr.ph670 ], [ %i.if, %bb.bz ] ; 3 uses
  %.097.i667 = phi i32 [ %i.hp, %.lr.ph670 ], [ %i.ie, %bb.bz ] ; 2 uses
  br i1 %i.ht, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.ia = load ptr, ptr %i.hw, align 8
  %i.ib = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %3, ptr noundef @.str.150, ptr noundef %i.ia, i32 noundef %.096.i668), !inline_history !23
  br label %bb.bz

bb.by:                                            ; preds = %bb.bw
  %i.ic = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %3, ptr noundef @.str.138, i32 noundef %.096.i668), !inline_history !23
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.095.i = phi ptr [ %i.ib, %bb.bx ], [ %i.ic, %bb.by ]
  store ptr %.095.i, ptr %i.hz, align 8
  %i.id = call fastcc i32 @jsonplus_display_json_tree_dict(ptr noundef %0, ptr noundef null, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %.097.i667, ptr noundef %6, ptr noundef %7, i32 noundef range(i32 -2147483648, 32) %8), !inline_history !23
  %i.ie = add i32 %i.id, %.097.i667               ; 2 uses
  %i.if = add nuw nsw i32 %.096.i668, 1           ; 2 uses
  %i.ig = load i32, ptr %i.hq, align 4
  %i.ih = icmp slt i32 %i.if, %i.ig
  br i1 %i.ih, label %bb.bw, label %._crit_edge671, !llvm.loop !24

._crit_edge671:                                   ; preds = %bb.bz, %bb.bv
  %.097.i.lcssa = phi i32 [ %i.hp, %bb.bv ], [ %i.ie, %bb.bz ]
  %i.ii = sub i32 %.097.i.lcssa, %5
  br label %jsonplus_dissect_dict_object_field.exit

bb.ca:                                            ; preds = %bb.bu
  %i.ij = getelementptr i8, ptr %.4612613, i64 28
  %i.ik = load i32, ptr %i.ij, align 4
  %i.il = getelementptr i8, ptr %i.g, i64 4
  %i.im = load i32, ptr %i.il, align 4            ; 2 uses
  %i.in = getelementptr i8, ptr %i.g, i64 8
  %i.io = load i32, ptr %i.in, align 4
  %i.ip = sub i32 %i.io, %i.im
  %i.iq = call ptr @proto_tree_add_item(ptr noundef nonnull %1, i32 noundef %i.ik, ptr noundef %0, i32 noundef %i.im, i32 noundef %i.ip, i32 noundef 0), !inline_history !23 ; 3 uses
  %.not103.i = icmp eq ptr %i.iq, null
  br i1 %.not103.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ir = getelementptr i8, ptr %.4612613, i64 32
  %i.is = load ptr, ptr %i.ir, align 8            ; 2 uses
  %.not104.i = icmp eq ptr %i.is, null
  br i1 %.not104.i, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.it = call fastcc i32 @jsonplus_count_json_tokens(ptr noundef %4, i32 noundef %5, i32 noundef range(i32 -2147483648, 32) %8), !inline_history !23
  br label %jsonplus_dissect_dict_object_field.exit

bb.cd:                                            ; preds = %bb.cb
  %i.iu = load i32, ptr %i.is, align 4
  %i.iv = call ptr @proto_item_add_subtree(ptr noundef nonnull %i.iq, i32 noundef %i.iu), !inline_history !23
  %i.iw = getelementptr i8, ptr %i.g, i64 12      ; 3 uses
  %i.ix = load i32, ptr %i.iw, align 4
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %i.iq, ptr noundef @.str.160, i32 noundef %i.ix), !inline_history !23
  %i.iy = icmp sgt i32 %8, 0                      ; 2 uses
  br i1 %i.iy, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.iz = zext nneg i32 %8 to i64
  %i.ja = getelementptr [8 x i8], ptr %7, i64 %i.iz
  %i.jb = getelementptr i8, ptr %i.ja, i64 -8
  %i.jc = load ptr, ptr %i.jb, align 8
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.jd = phi ptr [ %i.jc, %bb.ce ], [ null, %bb.cd ]
  %i.je = add i32 %5, 1                           ; 2 uses
  %i.jf = load i32, ptr %i.iw, align 4
  %i.jg = icmp sgt i32 %i.jf, 0
  br i1 %i.jg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.cf
  %i.jh = add i32 %8, -1
  %i.ji = sext i32 %i.jh to i64
  %i.jj = getelementptr [8 x i8], ptr %7, i64 %i.ji
  br label %bb.cg

bb.cg:                                            ; preds = %.lr.ph, %bb.cj
  %.1.i583666 = phi i32 [ 0, %.lr.ph ], [ %i.ka, %bb.cj ] ; 4 uses
  %.2.i582665 = phi i32 [ %i.je, %.lr.ph ], [ %i.jz, %bb.cj ] ; 3 uses
  %i.jk = sext i32 %.2.i582665 to i64
  %i.jl = getelementptr [20 x i8], ptr %4, i64 %i.jk ; 2 uses
  %i.jm = load i32, ptr @hf_json_array, align 4
  %i.jn = getelementptr i8, ptr %i.jl, i64 4
  %i.jo = load i32, ptr %i.jn, align 4            ; 2 uses
  %i.jp = getelementptr i8, ptr %i.jl, i64 8
  %i.jq = load i32, ptr %i.jp, align 4
  %i.jr = sub i32 %i.jq, %i.jo
  %i.js = load ptr, ptr %.4612613, align 8
  %i.jt = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef %i.iv, i32 noundef %i.jm, ptr noundef %0, i32 noundef %i.jo, i32 noundef %i.jr, ptr noundef @.str.161, ptr noundef %i.js, i32 noundef %.1.i583666), !inline_history !23
  %i.ju = load i32, ptr @ett_json_plus_array, align 4
  %i.jv = call ptr @proto_item_add_subtree(ptr noundef %i.jt, i32 noundef %i.ju), !inline_history !23
  br i1 %i.iy, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.jw = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %3, ptr noundef @.str.150, ptr noundef %i.jd, i32 noundef %.1.i583666), !inline_history !23
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %i.jx = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %3, ptr noundef @.str.138, i32 noundef %.1.i583666), !inline_history !23
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.094.i = phi ptr [ %i.jw, %bb.ch ], [ %i.jx, %bb.ci ]
  store ptr %.094.i, ptr %i.jj, align 8
  %i.jy = call fastcc i32 @jsonplus_display_json_tree_dict(ptr noundef %0, ptr noundef %i.jv, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %.2.i582665, ptr noundef %6, ptr noundef %7, i32 noundef range(i32 -2147483648, 32) %8), !inline_history !23
  %i.jz = add i32 %i.jy, %.2.i582665              ; 2 uses
  %i.ka = add nuw nsw i32 %.1.i583666, 1          ; 2 uses
  %i.kb = load i32, ptr %i.iw, align 4
  %i.kc = icmp slt i32 %i.ka, %i.kb
  br i1 %i.kc, label %bb.cg, label %._crit_edge, !llvm.loop !25

._crit_edge:                                      ; preds = %bb.cj, %bb.cf
  %.2.i582.lcssa = phi i32 [ %i.je, %bb.cf ], [ %i.jz, %bb.cj ]
  %i.kd = sub i32 %.2.i582.lcssa, %5
  br label %jsonplus_dissect_dict_object_field.exit

bb.ck:                                            ; preds = %bb.av, %bb.au, %.thread614
  call fastcc void @jsonplus_dissect_dict_string_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %i.g, ptr noundef %6, ptr noundef nonnull %.4612613)
  br label %jsonplus_dissect_dict_object_field.exit

bb.cl:                                            ; preds = %bb.av, %bb.au, %.thread614
  %i.ke = getelementptr i8, ptr %i.g, i64 8
  %i.kf = load i32, ptr %i.ke, align 4
  %i.kg = getelementptr i8, ptr %i.g, i64 4
  %i.kh = load i32, ptr %i.kg, align 4            ; 3 uses
  %i.ki = sub i32 %i.kf, %i.kh
  %i.kj = sext i32 %i.kh to i64
  %i.kk = getelementptr i8, ptr %6, i64 %i.kj     ; 3 uses
  switch i32 %i.ki, label %.critedge546.thread [
    i32 4, label %bb.cm
    i32 5, label %bb.cq
  ]

bb.cm:                                            ; preds = %bb.cl
  %i.kl = call i32 @strncmp(ptr noundef %i.kk, ptr noundef dereferenceable(5) @.str.139, i64 noundef 4) #16
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %.not541 = icmp eq ptr %1, null
  br i1 %.not541, label %jsonplus_dissect_dict_object_field.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.kn = getelementptr i8, ptr %.4612613, i64 28
  %i.ko = load i32, ptr %i.kn, align 4
  %i.kp = call ptr @proto_tree_add_item(ptr noundef nonnull %1, i32 noundef %i.ko, ptr noundef %0, i32 noundef %i.kh, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %jsonplus_dissect_dict_object_field.exit

bb.cp:                                            ; preds = %bb.cm
  %i.kq = call i32 @strncmp(ptr noundef %i.kk, ptr noundef dereferenceable(5) @.str.140, i64 noundef 4) #16
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %bb.cr, label %.critedge546.thread

bb.cq:                                            ; preds = %bb.cl
  %i.ks = call i32 @strncmp(ptr noundef %i.kk, ptr noundef dereferenceable(6) @.str.141, i64 noundef 5) #16
  %i.kt = icmp eq i32 %i.ks, 0
  br i1 %i.kt, label %bb.cr, label %.critedge546.thread

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  call fastcc void @jsonplus_dissect_dict_boolean_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %i.g, ptr noundef %6, ptr noundef nonnull %.4612613)
  br label %jsonplus_dissect_dict_object_field.exit

.critedge546.thread:                              ; preds = %bb.cl, %bb.cp, %bb.cq
  switch i32 %i.dq, label %bb.cv [
    i32 1, label %bb.cs
    i32 2, label %bb.ct
    i32 3, label %bb.cu
  ]

bb.cs:                                            ; preds = %.critedge546.thread
  call fastcc void @jsonplus_dissect_dict_integer_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %i.g, ptr noundef %6, ptr noundef nonnull %.4612613)
  br label %jsonplus_dissect_dict_object_field.exit

bb.ct:                                            ; preds = %.critedge546.thread
  call fastcc void @jsonplus_dissect_dict_unsigned_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %i.g, ptr noundef %6, ptr noundef nonnull %.4612613)
  br label %jsonplus_dissect_dict_object_field.exit

bb.cu:                                            ; preds = %.critedge546.thread
  call fastcc void @jsonplus_dissect_dict_float_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %i.g, ptr noundef %6, ptr noundef nonnull %.4612613)
  br label %jsonplus_dissect_dict_object_field.exit

bb.cv:                                            ; preds = %.critedge546.thread
  call fastcc void @jsonplus_dissect_dict_string_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %i.g, ptr noundef %6, ptr noundef nonnull %.4612613)
  br label %jsonplus_dissect_dict_object_field.exit

.thread616thread-pre-split:                       ; preds = %.thread, %jsonplus_lookup_field_by_path.exit575.thread, %bb.ak, %bb.ac, %jsonplus_path_has_root_array_prefix.exit, %bb.aa, %bb.ab, %.critedge.i, %jsonplus_path_has_root_array_prefix.exit.thread
  %.pr.pr = load i32, ptr %i.g, align 4
  br label %.thread616

.thread616:                                       ; preds = %.thread616thread-pre-split, %bb.al
  %.pr = phi i32 [ %.pr.pr, %.thread616thread-pre-split ], [ %i.bv, %bb.al ]
  switch i32 %.pr, label %jsonplus_dissect_dict_object_field.exit [
    i32 1, label %.thread616.thread
    i32 2, label %.thread616.thread656
    i32 3, label %bb.dy
    i32 4, label %bb.ee
  ]

.thread616.thread:                                ; preds = %bb.au, %.thread616
  %i.ku = icmp sgt i32 %8, 0
  br i1 %i.ku, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %.thread616.thread
  %i.kv = zext nneg i32 %8 to i64
  %i.kw = getelementptr [8 x i8], ptr %7, i64 %i.kv
  %i.kx = getelementptr i8, ptr %i.kw, i64 -8
  %i.ky = load ptr, ptr %i.kx, align 8
  br label %bb.cx

bb.cx:                                            ; preds = %.thread616.thread, %bb.cw
  %i.kz = phi ptr [ %i.ky, %bb.cw ], [ null, %.thread616.thread ] ; 3 uses
  %.not536 = icmp eq ptr %1, null
  br i1 %.not536, label %bb.df, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.la = load i32, ptr @hf_json_object, align 4
  %i.lb = getelementptr i8, ptr %i.g, i64 4
  %i.lc = load i32, ptr %i.lb, align 4            ; 2 uses
  %i.ld = getelementptr i8, ptr %i.g, i64 8
  %i.le = load i32, ptr %i.ld, align 4
  %i.lf = sub i32 %i.le, %i.lc
  %i.lg = call ptr @proto_tree_add_item(ptr noundef nonnull %1, i32 noundef %i.la, ptr noundef %0, i32 noundef %i.lc, i32 noundef %i.lf, i32 noundef 2) ; 5 uses
  %.not537 = icmp eq ptr %i.lg, null
  br i1 %.not537, label %bb.df, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.lh = getelementptr i8, ptr %i.g, i64 12
  %i.li = load i32, ptr %i.lh, align 4
  %i.lj = icmp eq i32 %i.li, 0
  %i.lk = select i1 %i.lj, ptr @.str.142, ptr @.str.143 ; 3 uses
  %.not538 = icmp eq ptr %i.kz, null
  br i1 %.not538, label %bb.dd, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ll = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.kz, i32 noundef 91) #16 ; 2 uses
  %.not539 = icmp eq ptr %i.ll, null
  br i1 %.not539, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4
  %i.lm = getelementptr i8, ptr %i.ll, i64 1
  %i.ln = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.lm, ptr noundef @.str.144, ptr noundef nonnull %i.a) #14 ; 0 uses
  %i.lo = load i32, ptr %i.a, align 4
  call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef nonnull %i.lg, ptr noundef @.str.145, i32 noundef %i.lo, ptr noundef nonnull %i.lk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.de

bb.dc:                                            ; preds = %bb.da
  call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef nonnull %i.lg, ptr noundef @.str.146, ptr noundef nonnull %i.kz, ptr noundef nonnull %i.lk)
  br label %bb.de

bb.dd:                                            ; preds = %bb.cz
  call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef nonnull %i.lg, ptr noundef @.str.147, ptr noundef nonnull %i.lk)
  br label %bb.de

bb.de:                                            ; preds = %bb.db, %bb.dc, %bb.dd
  %i.lp = load i32, ptr @ett_json_plus_object, align 4
  %i.lq = call ptr @proto_item_add_subtree(ptr noundef nonnull %i.lg, i32 noundef %i.lp)
  br label %bb.df

bb.df:                                            ; preds = %bb.cy, %bb.de, %bb.cx
  %.0474 = phi ptr [ %i.lq, %bb.de ], [ %1, %bb.cy ], [ null, %bb.cx ]
  %i.lr = add i32 %5, 1                           ; 2 uses
  %i.ls = getelementptr i8, ptr %i.g, i64 12      ; 2 uses
  %i.lt = load i32, ptr %i.ls, align 4            ; 2 uses
  %i.lu = icmp sgt i32 %i.lt, 0
  br i1 %i.lu, label %.lr.ph706, label %._crit_edge707

.lr.ph706:                                        ; preds = %bb.df
  %i.lv = sext i32 %8 to i64
  %i.lw = getelementptr [8 x i8], ptr %7, i64 %i.lv
  %i.lx = add nsw i32 %8, 1
  br label %bb.dg

bb.dg:                                            ; preds = %.lr.ph706, %bb.dj
  %i.ly = phi i32 [ %i.lt, %.lr.ph706 ], [ %i.mp, %bb.dj ]
  %.0470704 = phi i32 [ 0, %.lr.ph706 ], [ %i.mq, %bb.dj ]
  %.0471703 = phi i32 [ %i.lr, %.lr.ph706 ], [ %.2473, %bb.dj ] ; 3 uses
  %i.lz = sext i32 %.0471703 to i64
  %i.ma = getelementptr [20 x i8], ptr %4, i64 %i.lz ; 3 uses
  %i.mb = load i32, ptr %i.ma, align 4
  %.not540 = icmp eq i32 %i.mb, 3
  br i1 %.not540, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.mc = add i32 %.0471703, 1
  br label %bb.dj

bb.di:                                            ; preds = %bb.dg
  %i.md = getelementptr i8, ptr %i.ma, i64 4
  %i.me = load i32, ptr %i.md, align 4            ; 2 uses
  %i.mf = sext i32 %i.me to i64
  %i.mg = getelementptr i8, ptr %6, i64 %i.mf
  %i.mh = getelementptr i8, ptr %i.ma, i64 8
  %i.mi = load i32, ptr %i.mh, align 4
  %i.mj = sub i32 %i.mi, %i.me
  %i.mk = sext i32 %i.mj to i64
  %i.ml = call noalias ptr @wmem_strndup(ptr noundef %3, ptr noundef %i.mg, i64 noundef %i.mk)
  %i.mm = add i32 %.0471703, 1                    ; 2 uses
  store ptr %i.ml, ptr %i.lw, align 8
  %i.mn = call fastcc i32 @jsonplus_display_json_tree_dict(ptr noundef %0, ptr noundef %.0474, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %i.mm, ptr noundef %6, ptr noundef %7, i32 noundef %i.lx)
  %i.mo = add i32 %i.mn, %i.mm
  %.pre720 = load i32, ptr %i.ls, align 4
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.mp = phi i32 [ %i.ly, %bb.dh ], [ %.pre720, %bb.di ] ; 2 uses
  %.2473 = phi i32 [ %i.mc, %bb.dh ], [ %i.mo, %bb.di ] ; 2 uses
  %i.mq = add nuw nsw i32 %.0470704, 1            ; 2 uses
  %i.mr = icmp slt i32 %i.mq, %i.mp
  br i1 %i.mr, label %bb.dg, label %._crit_edge707, !llvm.loop !26

._crit_edge707:                                   ; preds = %bb.dj, %bb.df
  %.0471.lcssa = phi i32 [ %i.lr, %bb.df ], [ %.2473, %bb.dj ]
  %i.ms = sub i32 %.0471.lcssa, %5
  br label %jsonplus_dissect_dict_object_field.exit

.thread616.thread656:                             ; preds = %bb.av, %.thread616
  %i.mt = icmp sgt i32 %8, 0                      ; 3 uses
  br i1 %i.mt, label %bb.dk, label %.thread623

bb.dk:                                            ; preds = %.thread616.thread656
  %i.mu = zext nneg i32 %8 to i64
  %i.mv = getelementptr [8 x i8], ptr %7, i64 %i.mu
  %i.mw = getelementptr i8, ptr %i.mv, i64 -8
  %i.mx = load ptr, ptr %i.mw, align 8            ; 4 uses
  %.not531 = icmp eq ptr %1, null
  br i1 %.not531, label %bb.dr, label %bb.dl

.thread623:                                       ; preds = %.thread616.thread656
  %.not531624 = icmp eq ptr %1, null
  br i1 %.not531624, label %bb.dr, label %.critedge548

bb.dl:                                            ; preds = %bb.dk
  %.not532 = icmp eq ptr %i.mx, null
  br i1 %.not532, label %.critedge548, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.my = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.mx, i32 noundef 91) #16
  %.not533 = icmp eq ptr %i.my, null
  br i1 %.not533, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.mz = load i32, ptr @hf_json_array, align 4
  %i.na = getelementptr i8, ptr %i.g, i64 4
  %i.nb = load i32, ptr %i.na, align 4            ; 2 uses
  %i.nc = getelementptr i8, ptr %i.g, i64 8
  %i.nd = load i32, ptr %i.nc, align 4
  %i.ne = sub i32 %i.nd, %i.nb
  %i.nf = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef nonnull %1, i32 noundef %i.mz, ptr noundef %0, i32 noundef %i.nb, i32 noundef %i.ne, ptr noundef @.str.148, ptr noundef nonnull %i.mx)
  br label %bb.dp

bb.do:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 0, ptr %i.b, align 4
  %i.ng = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.mx, i32 noundef 91) #16
  %i.nh = getelementptr i8, ptr %i.ng, i64 1
  %i.ni = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.nh, ptr noundef @.str.144, ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.nj = load i32, ptr @hf_json_array, align 4
  %i.nk = getelementptr i8, ptr %i.g, i64 4
  %i.nl = load i32, ptr %i.nk, align 4            ; 2 uses
  %i.nm = getelementptr i8, ptr %i.g, i64 8
  %i.nn = load i32, ptr %i.nm, align 4
  %i.no = sub i32 %i.nn, %i.nl
  %i.np = load i32, ptr %i.b, align 4
  %i.nq = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef nonnull %1, i32 noundef %i.nj, ptr noundef %0, i32 noundef %i.nl, i32 noundef %i.no, ptr noundef @.str.149, i32 noundef %i.np)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.dp

.critedge548:                                     ; preds = %.thread623, %bb.dl
  %i.nr = load i32, ptr @hf_json_array, align 4
  %i.ns = getelementptr i8, ptr %i.g, i64 4
  %i.nt = load i32, ptr %i.ns, align 4            ; 2 uses
  %i.nu = getelementptr i8, ptr %i.g, i64 8
  %i.nv = load i32, ptr %i.nu, align 4
  %i.nw = sub i32 %i.nv, %i.nt
  %i.nx = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef nonnull %1, i32 noundef %i.nr, ptr noundef %0, i32 noundef %i.nt, i32 noundef %i.nw, ptr noundef @.str.137)
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %.critedge548, %bb.dn
  %.0469 = phi ptr [ %i.nq, %bb.do ], [ %i.nx, %.critedge548 ], [ %i.nf, %bb.dn ] ; 2 uses
  %.not535 = icmp eq ptr %.0469, null
end_hunk_0
begin_hunk_1_@jsonplus_display_json_tree_dict:bb.a

bb.ex:                                            ; preds = %bb.ew
  %i.rf = load i32, ptr @hf_json_value_false, align 4 ; 3 uses
  %i.rg = load i32, ptr %i.px, align 4            ; 3 uses
  br i1 %.not528644648, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.rh = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef nonnull %1, i32 noundef %i.rf, ptr noundef %0, i32 noundef %i.rg, i32 noundef 5, ptr noundef @.str.155, ptr noundef %i.qm) ; 0 uses
  br label %bb.fg

bb.ez:                                            ; preds = %bb.ex
  br i1 %i.ql, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.ri = load i32, ptr %i.d, align 4
  %i.rj = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef nonnull %1, i32 noundef %i.rf, ptr noundef %0, i32 noundef %i.rg, i32 noundef 5, ptr noundef @.str.156, i32 noundef %i.ri) ; 0 uses
  br label %bb.fg

bb.fb:                                            ; preds = %bb.ez
  %i.rk = call ptr @proto_tree_add_item(ptr noundef nonnull %1, i32 noundef %i.rf, ptr noundef %0, i32 noundef %i.rg, i32 noundef 5, i32 noundef 0) ; 0 uses
  br label %bb.fg

.critedge550.thread:                              ; preds = %bb.ej, %bb.eq, %bb.ew
  %i.rl = sext i32 %i.pz to i64
  %i.rm = call noalias ptr @wmem_strndup(ptr noundef %3, ptr noundef %i.qb, i64 noundef %i.rl)
  %i.rn = call double @g_ascii_strtod(ptr noundef %i.rm, ptr noundef null) ; 5 uses
  %i.ro = load i32, ptr @hf_json_value_number, align 4 ; 3 uses
  %i.rp = load i32, ptr %i.px, align 4            ; 3 uses
  br i1 %.not528644648, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %.critedge550.thread
  %i.rq = call ptr (ptr, i32, ptr, i32, i32, double, ptr, ...) @proto_tree_add_double_format(ptr noundef nonnull %1, i32 noundef %i.ro, ptr noundef %0, i32 noundef %i.rp, i32 noundef %i.pz, double noundef %i.rn, ptr noundef @.str.157, ptr noundef %i.qm, double noundef %i.rn) ; 0 uses
  br label %bb.fg

bb.fd:                                            ; preds = %.critedge550.thread
  br i1 %i.ql, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.rr = load i32, ptr %i.d, align 4
  %i.rs = call ptr (ptr, i32, ptr, i32, i32, double, ptr, ...) @proto_tree_add_double_format(ptr noundef nonnull %1, i32 noundef %i.ro, ptr noundef %0, i32 noundef %i.rp, i32 noundef %i.pz, double noundef %i.rn, ptr noundef @.str.158, i32 noundef %i.rr, double noundef %i.rn) ; 0 uses
  br label %bb.fg

bb.ff:                                            ; preds = %bb.fd
  %i.rt = call ptr @proto_tree_add_double(ptr noundef nonnull %1, i32 noundef %i.ro, ptr noundef %0, i32 noundef %i.rp, i32 noundef %i.pz, double noundef %i.rn) ; 0 uses
  br label %bb.fg

bb.fg:                                            ; preds = %bb.fc, %bb.ff, %bb.fe, %bb.eu, %bb.ev, %bb.es, %bb.ey, %bb.fb, %bb.fa, %bb.em, %bb.ep, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %jsonplus_dissect_dict_object_field.exit

jsonplus_dissect_dict_object_field.exit:          ; preds = %bb.av, %bb.au, %._crit_edge, %bb.cc, %._crit_edge671, %._crit_edge677, %bb.bj, %._crit_edge683, %bb.ck, %._crit_edge701, %._crit_edge707, %.thread614, %bb.cr, %bb.ct, %bb.cv, %bb.cu, %bb.cs, %bb.cn, %bb.co, %bb.ec, %.thread641, %bb.ed, %bb.dy, %.thread616, %bb.fg, %bb.ee, %._crit_edge689, %._crit_edge695
  %.0 = phi i32 [ %i.cu, %._crit_edge695 ], [ %i.di, %._crit_edge689 ], [ 1, %bb.ee ], [ %i.fi, %._crit_edge683 ], [ 1, %bb.ck ], [ 1, %.thread616 ], [ 1, %.thread614 ], [ %i.ms, %._crit_edge707 ], [ %i.os, %._crit_edge701 ], [ 1, %bb.co ], [ 1, %bb.dy ], [ 1, %bb.cr ], [ 1, %bb.ct ], [ 1, %bb.cv ], [ 1, %bb.cu ], [ 1, %bb.cs ], [ 1, %bb.cn ], [ 1, %bb.ec ], [ 1, %.thread641 ], [ 1, %bb.ed ], [ 1, %bb.fg ], [ %i.ho, %._crit_edge677 ], [ %i.ft, %bb.bj ], [ %i.kd, %._crit_edge ], [ %i.it, %bb.cc ], [ %i.ii, %._crit_edge671 ], [ 1, %bb.au ], [ 1, %bb.av ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_expert_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvbparse_init(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvbparse_get(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvbparse_curr_offset(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_len(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector_with_data(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_append_sep_fstr(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: noreturn null_pointer_is_valid
declare void @proto_report_dissector_bug(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc ptr @jsonplus_lookup_field_by_path(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.case_insensitive_search_t, align 8 ; 5 uses
  %i.a = icmp ne ptr %0, null
  %i.b = load i8, ptr @jsonplus_dict_active, align 1, !range !8
  %i.c = trunc nuw i8 %i.b to i1
  %or.cond = select i1 %i.a, i1 %i.c, i1 false
  br i1 %or.cond, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @jsonplus_current_protocol, align 8 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %i.d, i64 64
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not19 = icmp eq ptr %i.f, null
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %i.d, i64 72
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.h = load ptr, ptr @json_plus_dictionary, align 8 ; 2 uses
  %.not20 = icmp eq ptr %i.h, null
  br i1 %.not20, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.011 = phi ptr [ %i.f, %bb.d ], [ %i.h, %bb.e ] ; 2 uses
  %.010.in = phi ptr [ %i.g, %bb.d ], [ getelementptr inbounds nuw (i8, ptr @json_plus_dictionary, i64 24), %bb.e ]
  %.010 = load i8, ptr %.010.in, align 8, !range !8, !noundef !9
  %i.i = tail call ptr @wmem_tree_lookup_string(ptr noundef nonnull %.011, ptr noundef nonnull %0, i32 noundef 0) ; 2 uses
  %.not21 = icmp eq ptr %i.i, null
  br i1 %.not21, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.j = trunc nuw i8 %.010 to i1
  br i1 %i.j, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  store ptr %0, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr null, ptr %i.k, align 8
  %i.l = call zeroext i1 @wmem_tree_foreach(ptr noundef nonnull %.011, ptr noundef @jsonplus_case_insensitive_matcher, ptr noundef nonnull %1) ; 0 uses
  %i.m = load ptr, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.g, %bb.h, %bb.f, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.e ], [ %i.i, %bb.f ], [ %i.m, %bb.h ], [ null, %bb.g ]
  ret ptr %.2
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc ptr @jsonplus_normalize_array_path(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @wmem_strbuf_new(ptr noundef %0, ptr noundef @.str.19) ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.013 = phi ptr [ %1, %bb.b ], [ %i.c, %bb.f ]  ; 2 uses
  %.0 = phi i1 [ false, %bb.b ], [ %.1, %bb.f ]
  %i.b = load i8, ptr %.013, align 1              ; 2 uses
  switch i8 %i.b, label %bb.e [
    i8 0, label %bb.g
    i8 91, label %.sink.split
    i8 93, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  br label %.sink.split

bb.e:                                             ; preds = %bb.c
  br i1 %.0, label %bb.f, label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.c, %bb.d
  %.1.ph = phi i1 [ false, %bb.d ], [ true, %bb.c ], [ false, %bb.e ]
  tail call void @wmem_strbuf_append_c(ptr noundef %i.a, i8 noundef signext %i.b)
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e
  %.1 = phi i1 [ true, %bb.e ], [ %.1.ph, %.sink.split ]
  %i.c = getelementptr i8, ptr %.013, i64 1
  br label %bb.c, !llvm.loop !0

bb.g:                                             ; preds = %bb.c
  %i.d = tail call ptr @wmem_strbuf_finalize(ptr noundef %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %.014 = phi ptr [ %i.d, %bb.g ], [ null, %bb.a ]
  ret ptr %.014
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strndup(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_none_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @jsonplus_dissect_dict_string_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5, ptr nofree noundef readonly captures(address_is_null) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.case_insensitive_search_t, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %8 = alloca %struct.e_in6_addr, align 1         ; 4 uses
  %i.h = alloca [6 x i8], align 1                 ; 9 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i64, align 8                      ; 4 uses
  %9 = alloca %struct.nstime_t, align 8           ; 5 uses
  %i.p = alloca double, align 8                   ; 4 uses
  %10 = alloca %struct.nstime_t, align 8          ; 5 uses
  %i.q = alloca ptr, align 8                      ; 5 uses
  %i.r = alloca i64, align 8                      ; 4 uses
  %i.s = alloca i64, align 8                      ; 4 uses
  %i.t = getelementptr i8, ptr %4, i64 8          ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = getelementptr i8, ptr %4, i64 4          ; 21 uses
  %i.w = load i32, ptr %i.v, align 4              ; 2 uses
  %i.x = sub i32 %i.u, %i.w                       ; 11 uses
  %i.y = sext i32 %i.w to i64
  %i.z = getelementptr i8, ptr %5, i64 %i.y
  %i.aa = sext i32 %i.x to i64
  %i.ab = tail call noalias ptr @wmem_strndup(ptr noundef %3, ptr noundef %i.z, i64 noundef %i.aa) ; 6 uses
  %i.ac = getelementptr i8, ptr %6, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = icmp ne ptr %i.ad, null
  %i.af = icmp ne ptr %2, null
  %or.cond = and i1 %i.af, %i.ae
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @jsonplus_add_info_label(ptr noundef %2, ptr noundef @.str.162, ptr noundef nonnull %i.ad, ptr noundef %i.ab)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %jsonplus_dissect_dict_special_field.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr i8, ptr %6, i64 24        ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8
  %.not122 = icmp eq i32 %i.ah, 0
  br i1 %.not122, label %bb.ah, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load i32, ptr %i.t, align 4
  %i.aj = load i32, ptr %i.v, align 4             ; 2 uses
  %i.ak = sub i32 %i.ai, %i.aj                    ; 15 uses
  %i.al = sext i32 %i.aj to i64
  %i.am = getelementptr i8, ptr %5, i64 %i.al
  %i.an = sext i32 %i.ak to i64
  %i.ao = tail call noalias ptr @wmem_strndup(ptr noundef %3, ptr noundef %i.am, i64 noundef %i.an) ; 13 uses
  %i.ap = load i32, ptr %i.ag, align 8
  switch i32 %i.ap, label %bb.ag [
    i32 1, label %bb.f
    i32 2, label %bb.j
    i32 3, label %bb.n
    i32 4, label %bb.r
    i32 5, label %bb.v
    i32 6, label %bb.z
  ]

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  %i.aq = call zeroext i1 @ws_inet_pton4(ptr noundef %i.ao, ptr noundef nonnull %i.g)
  %i.ar = getelementptr i8, ptr %6, i64 28
  %i.as = load i32, ptr %i.ar, align 4            ; 2 uses
  %i.at = load i32, ptr %i.v, align 4             ; 2 uses
  br i1 %i.aq, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.au = load i32, ptr %i.g, align 4
  %i.av = call ptr @proto_tree_add_ipv4(ptr noundef nonnull %1, i32 noundef %i.as, ptr noundef %0, i32 noundef %i.at, i32 noundef %i.ak, i32 noundef %i.au) ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aw = call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.as, ptr noundef %0, i32 noundef %i.at, i32 noundef %i.ak, ptr noundef %i.ao)
  %i.ax = call ptr @expert_add_info(ptr noundef null, ptr noundef %i.aw, ptr noundef @ei_json_plus_type_mismatch) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  br label %jsonplus_dissect_dict_special_field.exit

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.ay = call zeroext i1 @ws_inet_pton6(ptr noundef %i.ao, ptr noundef nonnull %8)
  %i.az = getelementptr i8, ptr %6, i64 28
  %i.ba = load i32, ptr %i.az, align 4            ; 2 uses
  %i.bb = load i32, ptr %i.v, align 4             ; 2 uses
  br i1 %i.ay, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bc = call ptr @proto_tree_add_ipv6(ptr noundef nonnull %1, i32 noundef %i.ba, ptr noundef %0, i32 noundef %i.bb, i32 noundef %i.ak, ptr noundef nonnull %8) ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bd = call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.ba, ptr noundef %0, i32 noundef %i.bb, i32 noundef %i.ak, ptr noundef %i.ao)
  %i.be = call ptr @expert_add_info(ptr noundef null, ptr noundef %i.bd, ptr noundef @ei_json_plus_type_mismatch) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %jsonplus_dissect_dict_special_field.exit

bb.n:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #14
  %i.bf = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.ao, ptr noundef @.str.168, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n) #14
  %i.bg = icmp eq i32 %i.bf, 6
  br i1 %i.bg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bh = load i32, ptr %i.i, align 4
  %i.bi = trunc i32 %i.bh to i8
  store i8 %i.bi, ptr %i.h, align 1
  %i.bj = load i32, ptr %i.j, align 4
  %i.bk = trunc i32 %i.bj to i8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store i8 %i.bk, ptr %i.bl, align 1
  %i.bm = load i32, ptr %i.k, align 4
  %i.bn = trunc i32 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i8 %i.bn, ptr %i.bo, align 1
  %i.bp = load i32, ptr %i.l, align 4
  %i.bq = trunc i32 %i.bp to i8
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 3
  store i8 %i.bq, ptr %i.br, align 1
  %i.bs = load i32, ptr %i.m, align 4
  %i.bt = trunc i32 %i.bs to i8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i8 %i.bt, ptr %i.bu, align 1
  %i.bv = load i32, ptr %i.n, align 4
  %i.bw = trunc i32 %i.bv to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 5
  store i8 %i.bw, ptr %i.bx, align 1
  %i.by = getelementptr i8, ptr %6, i64 28
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = load i32, ptr %i.v, align 4
  %i.cb = call ptr @proto_tree_add_ether(ptr noundef nonnull %1, i32 noundef %i.bz, ptr noundef %0, i32 noundef %i.ca, i32 noundef %i.ak, ptr noundef nonnull %i.h) ; 0 uses
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cc = getelementptr i8, ptr %6, i64 28
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = load i32, ptr %i.v, align 4
  %i.cf = call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.cd, ptr noundef %0, i32 noundef %i.ce, i32 noundef %i.ak, ptr noundef %i.ao)
  %i.cg = call ptr @expert_add_info(ptr noundef null, ptr noundef %i.cf, ptr noundef @ei_json_plus_type_mismatch) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  br label %jsonplus_dissect_dict_special_field.exit

bb.r:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #14
  %i.ch = call zeroext i1 @ws_strtoi64(ptr noundef %i.ao, ptr noundef null, ptr noundef nonnull %i.o)
  br i1 %i.ch, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.ci = load i64, ptr %i.o, align 8
  store i64 %i.ci, ptr %9, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.cj, align 8
  %i.ck = getelementptr i8, ptr %6, i64 28
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = load i32, ptr %i.v, align 4
  %i.cn = call ptr @proto_tree_add_time(ptr noundef nonnull %1, i32 noundef %i.cl, ptr noundef %0, i32 noundef %i.cm, i32 noundef %i.ak, ptr noundef nonnull %9) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.co = getelementptr i8, ptr %6, i64 28
  %i.cp = load i32, ptr %i.co, align 4
  %i.cq = load i32, ptr %i.v, align 4
  %i.cr = call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.cp, ptr noundef %0, i32 noundef %i.cq, i32 noundef %i.ak, ptr noundef %i.ao)
  %i.cs = call ptr @expert_add_info(ptr noundef null, ptr noundef %i.cr, ptr noundef @ei_json_plus_type_mismatch) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #14
  br label %jsonplus_dissect_dict_special_field.exit

bb.v:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #14
  %i.ct = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.ao, ptr noundef @.str.169, ptr noundef nonnull %i.p) #14
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  %i.cv = load double, ptr %i.p, align 8          ; 2 uses
  %i.cw = fptosi double %i.cv to i64              ; 2 uses
  store i64 %i.cw, ptr %10, align 8
  %i.cx = sitofp i64 %i.cw to double
  %i.cy = fsub double %i.cv, %i.cx
  %i.cz = fmul double %i.cy, 1.000000e+09
  %i.da = fptosi double %i.cz to i32
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.da, ptr %i.db, align 8
  %i.dc = getelementptr i8, ptr %6, i64 28
  %i.dd = load i32, ptr %i.dc, align 4
  %i.de = load i32, ptr %i.v, align 4
  %i.df = call ptr @proto_tree_add_time(ptr noundef nonnull %1, i32 noundef %i.dd, ptr noundef %0, i32 noundef %i.de, i32 noundef %i.ak, ptr noundef nonnull %10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.dg = getelementptr i8, ptr %6, i64 28
  %i.dh = load i32, ptr %i.dg, align 4
  %i.di = load i32, ptr %i.v, align 4
  %i.dj = call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.dh, ptr noundef %0, i32 noundef %i.di, i32 noundef %i.ak, ptr noundef %i.ao)
  %i.dk = call ptr @expert_add_info(ptr noundef null, ptr noundef %i.dj, ptr noundef @ei_json_plus_type_mismatch) ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #14
  br label %jsonplus_dissect_dict_special_field.exit

bb.z:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #14
  store ptr null, ptr %i.q, align 8
  %i.dl = call i64 @g_ascii_strtoull(ptr noundef %i.ao, ptr noundef nonnull %i.q, i32 noundef 16) ; 4 uses
  %i.dm = load ptr, ptr %i.q, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.dm, null
  br i1 %.not.i, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dn = load i8, ptr %i.dm, align 1
  %i.do = icmp eq i8 %i.dn, 0
  br i1 %i.do, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.dp = getelementptr i8, ptr %6, i64 40
  %i.dq = load ptr, ptr %i.dp, align 8
  %.not103.i = icmp eq ptr %i.dq, null
  %i.dr = getelementptr i8, ptr %6, i64 28
  %i.ds = load i32, ptr %i.dr, align 4            ; 2 uses
  %i.dt = load i32, ptr %i.v, align 4             ; 2 uses
  br i1 %.not103.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.du = trunc i64 %i.dl to i32
  %i.dv = call ptr @proto_tree_add_uint(ptr noundef nonnull %1, i32 noundef %i.ds, ptr noundef %0, i32 noundef %i.dt, i32 noundef %i.ak, i32 noundef %i.du) ; 0 uses
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.dw = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_uint64_format_value(ptr noundef nonnull %1, i32 noundef %i.ds, ptr noundef %0, i32 noundef %i.dt, i32 noundef %i.ak, i64 noundef %i.dl, ptr noundef @.str.170, i64 noundef %i.dl, i64 noundef %i.dl) ; 0 uses
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa, %bb.z
  %i.dx = getelementptr i8, ptr %6, i64 28
  %i.dy = load i32, ptr %i.dx, align 4
  %i.dz = load i32, ptr %i.v, align 4
  %i.ea = call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.dy, ptr noundef %0, i32 noundef %i.dz, i32 noundef %i.ak, ptr noundef %i.ao)
  %i.eb = call ptr @expert_add_info(ptr noundef null, ptr noundef %i.ea, ptr noundef @ei_json_plus_type_mismatch) ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #14
  br label %jsonplus_dissect_dict_special_field.exit

bb.ag:                                            ; preds = %bb.e
  %i.ec = getelementptr i8, ptr %6, i64 28
  %i.ed = load i32, ptr %i.ec, align 4
  %i.ee = load i32, ptr %i.v, align 4
  %i.ef = tail call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.ed, ptr noundef %0, i32 noundef %i.ee, i32 noundef %i.ak, ptr noundef %i.ao) ; 0 uses
  br label %jsonplus_dissect_dict_special_field.exit

bb.ah:                                            ; preds = %bb.d
  %i.eg = load i8, ptr @gbl_json_run_external_parsers, align 1, !range !8, !noundef !9
  %i.eh = trunc nuw i8 %i.eg to i1
  %.b = load i1, ptr @gbl_json_run_external_parsers_cli, align 1
  %i.ei = select i1 %i.eh, i1 true, i1 %.b
  %i.ej = getelementptr i8, ptr %6, i64 72        ; 3 uses
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = icmp ne ptr %i.ek, null
  %or.cond3 = select i1 %i.el, i1 %i.ei, i1 false
  br i1 %or.cond3, label %bb.ai, label %.thread149

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  %.not.i129 = icmp ne ptr %6, null
  %11 = icmp ne ptr %i.ab, null
  %or.cond158 = select i1 %.not.i129, i1 %11, i1 false
  br i1 %or.cond158, label %bb.aj, label %.thread139

bb.aj:                                            ; preds = %bb.ai
  %i.em = tail call ptr @get_persconffile_path(ptr noundef @.str.15, i1 noundef zeroext false, ptr noundef null) ; 4 uses
  %.not.i129.a = icmp eq ptr %i.em, null
  br i1 %.not.i129.a, label %.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.en = load ptr, ptr %i.ej, align 8
  %i.eo = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %3, ptr noundef @.str.171, ptr noundef nonnull %i.em, i32 noundef 47, i32 noundef 47, ptr noundef %i.en) ; 4 uses
  %i.ep = tail call zeroext i1 @file_exists(ptr noundef %i.eo)
  br i1 %i.ep, label %bb.al, label %.thread168.i

.thread168.i:                                     ; preds = %bb.ak
  tail call void @wmem_free(ptr noundef %3, ptr noundef %i.eo)
  tail call void @g_free(ptr noundef nonnull %i.em)
  br label %.thread.i

bb.al:                                            ; preds = %bb.ak
  tail call void @g_free(ptr noundef nonnull %i.em)
  %.not153.i = icmp eq ptr %i.eo, null
  br i1 %.not153.i, label %.thread.i, label %bb.am

.thread.i:                                        ; preds = %bb.al, %.thread168.i, %bb.aj
  %i.eq = tail call ptr @get_datafile_dir(ptr noundef null)
  %i.er = load ptr, ptr %i.ej, align 8
  %i.es = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %3, ptr noundef @.str.172, ptr noundef %i.eq, i32 noundef 47, i32 noundef 47, i32 noundef 47, ptr noundef %i.er)
  br label %bb.am

bb.am:                                            ; preds = %.thread.i, %bb.al
  %.2132.i = phi ptr [ %i.eo, %bb.al ], [ %i.es, %.thread.i ] ; 2 uses
  %i.et = load ptr, ptr %6, align 8
  %i.eu = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %3, ptr noundef @.str.173, ptr noundef %i.et, ptr noundef nonnull %i.ab) ; 2 uses
  %i.ev = getelementptr i8, ptr %6, i64 80
  %i.ew = load ptr, ptr %i.ev, align 8            ; 2 uses
  %.not154.i = icmp eq ptr %i.ew, null
  br i1 %.not154.i, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.ex = call i32 @g_shell_parse_argv(ptr noundef nonnull %i.ew, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d)
  %.not155.not.i = icmp eq i32 %i.ex, 0
  br i1 %.not155.not.i, label %.thread171.i, label %bb.ao

.thread171.i:                                     ; preds = %bb.an
  call void @g_clear_error(ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  br label %.thread139

bb.ao:                                            ; preds = %bb.an
  %i.ey = load i32, ptr %i.e, align 4
  %i.ez = add i32 %i.ey, 3
  %i.fa = sext i32 %i.ez to i64
  %i.fb = call noalias ptr @g_malloc0_n(i64 noundef %i.fa, i64 noundef 8) #18 ; 8 uses
  store ptr %.2132.i, ptr %i.fb, align 8
  %i.fc = getelementptr i8, ptr %i.fb, i64 8
  store ptr %i.eu, ptr %i.fc, align 8
  %i.fd = load i32, ptr %i.e, align 4             ; 4 uses
  %i.fe = icmp sgt i32 %i.fd, 0
  %.pre.i = load ptr, ptr %i.f, align 8           ; 5 uses
  br i1 %i.fe, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ao
  %wide.trip.count.i = zext nneg i32 %i.fd to i64 ; 5 uses
  %i.ff = add nsw i32 %i.fd, -2147483647
  %or.cond185 = icmp ult i32 %i.ff, -2147483627
  br i1 %or.cond185, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.fg = getelementptr [8 x i8], ptr %.pre.i, i64 %index ; 2 uses
  %i.fh = getelementptr i8, ptr %i.fg, i64 16
  %wide.load = load <2 x ptr>, ptr %i.fg, align 8
  %wide.load183 = load <2 x ptr>, ptr %i.fh, align 8
  %i.fi = shl nuw nsw i64 %index, 3
  %i.fj = getelementptr i8, ptr %i.fb, i64 %i.fi  ; 2 uses
  %i.fk = getelementptr i8, ptr %i.fj, i64 16
  %i.fl = getelementptr i8, ptr %i.fj, i64 32
  store <2 x ptr> %wide.load, ptr %i.fk, align 8
  store <2 x ptr> %wide.load183, ptr %i.fl, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fm = icmp eq i64 %index.next, %n.vec
  br i1 %i.fm, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.fn = getelementptr [8 x i8], ptr %.pre.i, i64 %indvars.iv.i.ph
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = shl nuw nsw i64 %indvars.iv.i.ph, 3
  %i.fq = getelementptr i8, ptr %i.fb, i64 %i.fp
  %i.fr = getelementptr i8, ptr %i.fq, i64 16
  store ptr %i.fo, ptr %i.fr, align 8
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol ]
  %i.fs = add nsw i64 %wide.trip.count.i, -1
  %i.ft = icmp eq i64 %indvars.iv.i.ph, %i.fs
  br i1 %i.ft, label %._crit_edge.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph ], [ %indvars.iv.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.fu = getelementptr [8 x i8], ptr %.pre.i, i64 %indvars.iv.i
  %i.fv = load ptr, ptr %i.fu, align 8
  %i.fw = shl nuw nsw i64 %indvars.iv.i, 32
  %sext.i = add nuw i64 %i.fw, 8589934592
  %i.fx = ashr exact i64 %sext.i, 29
  %i.fy = getelementptr i8, ptr %i.fb, i64 %i.fx
  store ptr %i.fv, ptr %i.fy, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fz = getelementptr [8 x i8], ptr %.pre.i, i64 %indvars.iv.next.i
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = shl nuw nsw i64 %indvars.iv.next.i, 32
  %sext.i.1 = add nuw i64 %i.gb, 8589934592
  %i.gc = ashr exact i64 %sext.i.1, 29
  %i.gd = getelementptr i8, ptr %i.fb, i64 %i.gc
  store ptr %i.ga, ptr %i.gd, align 8
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %scalar.ph, !llvm.loop !30

._crit_edge.i:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.ao
  %i.ge = add i32 %i.fd, 2
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr [8 x i8], ptr %i.fb, i64 %i.gf
  store ptr null, ptr %i.gg, align 8
  call void @g_free(ptr noundef %.pre.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.gh = tail call noalias dereferenceable_or_null(24) ptr @g_malloc0(i64 noundef 24) #19 ; 4 uses
  store ptr %.2132.i, ptr %i.gh, align 8
  %i.gi = getelementptr i8, ptr %i.gh, i64 8
  store ptr %i.eu, ptr %i.gi, align 8
  %i.gj = getelementptr i8, ptr %i.gh, i64 16
  store ptr null, ptr %i.gj, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %._crit_edge.i
  %.1138.i = phi ptr [ %i.fb, %._crit_edge.i ], [ %i.gh, %bb.ap ] ; 2 uses
  %i.gk = call i32 @g_spawn_sync(ptr noundef null, ptr noundef %.1138.i, ptr noundef null, i32 noundef 4, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %.not156.i = icmp eq i32 %i.gk, 0
  call void @g_free(ptr noundef %.1138.i)
  br i1 %.not156.i, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @g_clear_error(ptr noundef nonnull %i.d)
  br label %.thread139

bb.as:                                            ; preds = %bb.aq
  %i.gl = load i32, ptr %i.c, align 4
  %i.gm = icmp eq i32 %i.gl, 0
  %i.gn = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.go = icmp ne ptr %i.gn, null
  %or.cond3.i = select i1 %i.gm, i1 %i.go, i1 false
  br i1 %or.cond3.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @g_free(ptr noundef %i.gn)
  %i.gp = load ptr, ptr %i.b, align 8
  call void @g_free(ptr noundef %i.gp)
  br label %.thread139

bb.au:                                            ; preds = %bb.as
  %i.gq = call noalias dereferenceable_or_null(16) ptr @wmem_alloc0(ptr noundef %3, i64 noundef 16) #15 ; 4 uses
  store ptr null, ptr %i.gq, align 8
  %i.gr = call ptr @g_ptr_array_new()             ; 3 uses
  %i.gs = getelementptr i8, ptr %i.gq, i64 8      ; 3 uses
  store ptr %i.gr, ptr %i.gs, align 8
  %i.gt = load ptr, ptr %i.a, align 8
  %i.gu = call ptr @g_strsplit(ptr noundef %i.gt, ptr noundef @.str.174, i32 noundef -1) ; 3 uses
  %i.gv = load ptr, ptr %i.gu, align 8            ; 2 uses
  %.not157176.i = icmp eq ptr %i.gv, null
  br i1 %.not157176.i, label %.loopexit, label %.lr.ph179.i

.lr.ph179.i:                                      ; preds = %bb.au, %.critedge165.i
  %i.gw = phi ptr [ %i.il, %.critedge165.i ], [ null, %bb.au ] ; 4 uses
  %i.gx = phi ptr [ %i.ip, %.critedge165.i ], [ %i.gv, %bb.au ] ; 8 uses
  %.0142177.i = phi i32 [ %i.im, %.critedge165.i ], [ 0, %bb.au ]
  %char0.i = load i8, ptr %i.gx, align 1
  %i.gy = icmp eq i8 %char0.i, 0
  br i1 %i.gy, label %.critedge165.i, label %bb.av

bb.av:                                            ; preds = %.lr.ph179.i
  %i.gz = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gx) #16 ; 2 uses
  %i.ha = icmp ugt i64 %i.gz, 6
end_hunk_1
begin_hunk_2_@jsonplus_dissect_dict_string_field:bb.a
  br i1 %.not126, label %jsonplus_dissect_dict_special_field.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jj = load i32, ptr @ett_json_plus_object, align 4
  %i.jk = call ptr @proto_item_add_subtree(ptr noundef %.0113147, i32 noundef %i.jj) ; 7 uses
  %i.jl = load i32, ptr %i.jh, align 8
  %.not160 = icmp eq i32 %i.jl, 0
  br i1 %.not160, label %jsonplus_dissect_dict_special_field.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bj
  %i.jm = getelementptr i8, ptr %6, i64 48
  %i.jn = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  br label %bb.bk

bb.bk:                                            ; preds = %.lr.ph, %bb.cd
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.cd ] ; 2 uses
  %i.jo = phi ptr [ %i.jg, %.lr.ph ], [ %i.mf, %bb.cd ]
  %i.jp = load ptr, ptr %i.jo, align 8
  %i.jq = getelementptr [8 x i8], ptr %i.jp, i64 %indvars.iv
  %i.jr = load ptr, ptr %i.jq, align 8            ; 7 uses
  %i.js = load ptr, ptr %i.jm, align 8
  %i.jt = icmp ne ptr %i.js, null
  %i.ju = load ptr, ptr @json_plus_dictionary, align 8 ; 3 uses
  %i.jv = icmp ne ptr %i.ju, null
  %or.cond5 = select i1 %i.jt, i1 %i.jv, i1 false
  br i1 %or.cond5, label %bb.bl, label %jsonplus_lookup_field_by_path.exit.thread

bb.bl:                                            ; preds = %bb.bk
  %i.jw = load ptr, ptr %i.jr, align 8            ; 2 uses
  %i.jx = call i32 @strncmp(ptr noundef %i.jw, ptr noundef dereferenceable(6) @.str.164, i64 noundef 5) #16
  %i.jy = icmp eq i32 %i.jx, 0
  br i1 %i.jy, label %bb.bm, label %jsonplus_lookup_field_by_path.exit.thread

bb.bm:                                            ; preds = %bb.bl
  %i.jz = getelementptr i8, ptr %i.jw, i64 5      ; 3 uses
  %i.ka = icmp ne ptr %i.jz, null
  %i.kb = load i8, ptr @jsonplus_dict_active, align 1, !range !8
  %i.kc = trunc nuw i8 %i.kb to i1
  %or.cond.i130 = select i1 %i.ka, i1 %i.kc, i1 false
  br i1 %or.cond.i130, label %bb.bn, label %jsonplus_lookup_field_by_path.exit.thread

bb.bn:                                            ; preds = %bb.bm
  %i.kd = load ptr, ptr @jsonplus_current_protocol, align 8 ; 3 uses
  %.not.i132 = icmp eq ptr %i.kd, null
  br i1 %.not.i132, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ke = getelementptr i8, ptr %i.kd, i64 64
  %i.kf = load ptr, ptr %i.ke, align 8            ; 2 uses
  %.not19.i = icmp eq ptr %i.kf, null
  br i1 %.not19.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.kg = getelementptr i8, ptr %i.kd, i64 72
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bn, %bb.bo, %bb.bp
  %.011.i = phi ptr [ %i.kf, %bb.bp ], [ %i.ju, %bb.bo ], [ %i.ju, %bb.bn ] ; 2 uses
  %.010.in.i = phi ptr [ %i.kg, %bb.bp ], [ getelementptr inbounds nuw (i8, ptr @json_plus_dictionary, i64 24), %bb.bo ], [ getelementptr inbounds nuw (i8, ptr @json_plus_dictionary, i64 24), %bb.bn ]
  %.010.i = load i8, ptr %.010.in.i, align 8, !range !8, !noundef !9
  %i.kh = call ptr @wmem_tree_lookup_string(ptr noundef nonnull %.011.i, ptr noundef nonnull %i.jz, i32 noundef 0) ; 2 uses
  %.not21.i = icmp eq ptr %i.kh, null
  br i1 %.not21.i, label %bb.br, label %jsonplus_lookup_field_by_path.exit.thread154

bb.br:                                            ; preds = %bb.bq
  %i.ki = trunc nuw i8 %.010.i to i1
  br i1 %i.ki, label %jsonplus_lookup_field_by_path.exit, label %jsonplus_lookup_field_by_path.exit.thread

jsonplus_lookup_field_by_path.exit:               ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store ptr %i.jz, ptr %7, align 8
  store ptr null, ptr %i.jn, align 8
  %i.kj = call zeroext i1 @wmem_tree_foreach(ptr noundef nonnull %.011.i, ptr noundef @jsonplus_case_insensitive_matcher, ptr noundef nonnull %7) ; 0 uses
  %i.kk = load ptr, ptr %i.jn, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %.not127 = icmp eq ptr %i.kk, null
  br i1 %.not127, label %jsonplus_lookup_field_by_path.exit.thread, label %jsonplus_lookup_field_by_path.exit.thread154

jsonplus_lookup_field_by_path.exit.thread154:     ; preds = %bb.bq, %jsonplus_lookup_field_by_path.exit
  %.1157 = phi ptr [ %i.kk, %jsonplus_lookup_field_by_path.exit ], [ %i.kh, %bb.bq ] ; 2 uses
  %i.kl = getelementptr i8, ptr %.1157, i64 28    ; 3 uses
  %i.km = load i32, ptr %i.kl, align 4            ; 3 uses
  %.not128 = icmp eq i32 %i.km, -1
  br i1 %.not128, label %jsonplus_lookup_field_by_path.exit.thread, label %bb.bs

bb.bs:                                            ; preds = %jsonplus_lookup_field_by_path.exit.thread154
  %i.kn = getelementptr i8, ptr %.1157, i64 20
  %i.ko = load i32, ptr %i.kn, align 4
  switch i32 %i.ko, label %bb.cc [
    i32 1, label %bb.bt
    i32 2, label %bb.bx
    i32 4, label %bb.cb
  ]

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #14
  %i.kp = getelementptr i8, ptr %i.jr, i64 8      ; 2 uses
  %i.kq = load ptr, ptr %i.kp, align 8
  %i.kr = call zeroext i1 @ws_strtoi64(ptr noundef %i.kq, ptr noundef null, ptr noundef nonnull %i.r)
  %i.ks = load i32, ptr %i.kl, align 4            ; 2 uses
  %i.kt = load i32, ptr %i.v, align 4             ; 2 uses
  br i1 %i.kr, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ku = load i64, ptr %i.r, align 8
  %i.kv = call ptr @proto_tree_add_int64(ptr noundef %i.jk, i32 noundef %i.ks, ptr noundef %0, i32 noundef %i.kt, i32 noundef %i.x, i64 noundef %i.ku) ; 0 uses
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.kw = load ptr, ptr %i.kp, align 8
  %i.kx = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_uint64_format_value(ptr noundef %i.jk, i32 noundef %i.ks, ptr noundef %0, i32 noundef %i.kt, i32 noundef %i.x, i64 noundef 0, ptr noundef @.str.165, ptr noundef %i.kw)
  %i.ky = call ptr @expert_add_info(ptr noundef null, ptr noundef %i.kx, ptr noundef @ei_json_plus_type_mismatch) ; 0 uses
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #14
  br label %bb.cd

bb.bx:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #14
  %i.kz = getelementptr i8, ptr %i.jr, i64 8      ; 2 uses
  %i.la = load ptr, ptr %i.kz, align 8
  %i.lb = call zeroext i1 @ws_strtou64(ptr noundef %i.la, ptr noundef null, ptr noundef nonnull %i.s)
  %i.lc = load i32, ptr %i.kl, align 4            ; 2 uses
  %i.ld = load i32, ptr %i.v, align 4             ; 2 uses
  br i1 %i.lb, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.le = load i64, ptr %i.s, align 8
  %i.lf = call ptr @proto_tree_add_int64(ptr noundef %i.jk, i32 noundef %i.lc, ptr noundef %0, i32 noundef %i.ld, i32 noundef %i.x, i64 noundef %i.le) ; 0 uses
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  %i.lg = load ptr, ptr %i.kz, align 8
  %i.lh = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_uint64_format_value(ptr noundef %i.jk, i32 noundef %i.lc, ptr noundef %0, i32 noundef %i.ld, i32 noundef %i.x, i64 noundef 0, ptr noundef @.str.165, ptr noundef %i.lg)
  %i.li = call ptr @expert_add_info(ptr noundef null, ptr noundef %i.lh, ptr noundef @ei_json_plus_type_mismatch) ; 0 uses
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #14
  br label %bb.cd

bb.cb:                                            ; preds = %bb.bs
  %i.lj = getelementptr i8, ptr %i.jr, i64 8
  %i.lk = load ptr, ptr %i.lj, align 8            ; 3 uses
  %i.ll = call i32 @strcmp(ptr noundef %i.lk, ptr noundef dereferenceable(5) @.str.140) #16
  %i.lm = icmp eq i32 %i.ll, 0
  br i1 %i.lm, label %.tail, label %sub_0

sub_0:                                            ; preds = %bb.cb
  %i.ln = load i8, ptr %i.lk, align 1
  %.not161 = icmp eq i8 %i.ln, 49
  br i1 %.not161, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lk, i64 1
  %i.lp = load i8, ptr %i.lo, align 1
  %i.lq = icmp eq i8 %i.lp, 0
  %i.lr = zext i1 %i.lq to i64
  br label %.tail

.tail:                                            ; preds = %sub_1, %sub_0, %bb.cb
  %i.ls = phi i64 [ 1, %bb.cb ], [ 0, %sub_0 ], [ %i.lr, %sub_1 ]
  %i.lt = load i32, ptr %i.v, align 4
  %i.lu = call ptr @proto_tree_add_boolean(ptr noundef %i.jk, i32 noundef %i.km, ptr noundef %0, i32 noundef %i.lt, i32 noundef %i.x, i64 noundef %i.ls) ; 0 uses
  br label %bb.cd

bb.cc:                                            ; preds = %bb.bs
  %i.lv = load i32, ptr %i.v, align 4
  %i.lw = getelementptr i8, ptr %i.jr, i64 8
  %i.lx = load ptr, ptr %i.lw, align 8
  %i.ly = call ptr @proto_tree_add_string(ptr noundef %i.jk, i32 noundef %i.km, ptr noundef %0, i32 noundef %i.lv, i32 noundef %i.x, ptr noundef %i.lx) ; 0 uses
  br label %bb.cd

jsonplus_lookup_field_by_path.exit.thread:        ; preds = %bb.br, %bb.bm, %bb.bl, %bb.bk, %jsonplus_lookup_field_by_path.exit.thread154, %jsonplus_lookup_field_by_path.exit
  %i.lz = load i32, ptr @hf_json_value_string, align 4
  %i.ma = load i32, ptr %i.v, align 4
  %i.mb = getelementptr i8, ptr %i.jr, i64 8
  %i.mc = load ptr, ptr %i.mb, align 8            ; 2 uses
  %i.md = load ptr, ptr %i.jr, align 8
  %i.me = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %i.jk, i32 noundef %i.lz, ptr noundef %0, i32 noundef %i.ma, i32 noundef %i.x, ptr noundef %i.mc, ptr noundef @.str.167, ptr noundef %i.md, ptr noundef %i.mc) ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.bw, %.tail, %bb.cc, %bb.ca, %jsonplus_lookup_field_by_path.exit.thread
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.mf = load ptr, ptr %i.gs, align 8            ; 2 uses
  %i.mg = getelementptr i8, ptr %i.mf, i64 8
  %i.mh = load i32, ptr %i.mg, align 8
  %i.mi = zext i32 %i.mh to i64
  %i.mj = icmp samesign ult i64 %indvars.iv.next, %i.mi
  br i1 %i.mj, label %bb.bk, label %jsonplus_dissect_dict_special_field.exit, !llvm.loop !34

jsonplus_dissect_dict_special_field.exit:         ; preds = %bb.cd, %bb.bj, %.thread149, %bb.ag, %bb.af, %bb.y, %bb.u, %bb.q, %bb.m, %bb.i, %bb.bh, %bb.bi, %bb.c
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @jsonplus_dissect_dict_boolean_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 8
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr i8, ptr %3, i64 4          ; 2 uses
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = sub i32 %i.b, %i.d                       ; 2 uses
  %i.f = icmp eq i32 %i.e, 4
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = sext i32 %i.d to i64
  %i.h = getelementptr i8, ptr %4, i64 %i.g
  %i.i = tail call i32 @strncmp(ptr noundef %i.h, ptr noundef dereferenceable(5) @.str.140, i64 noundef 4) #16
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i1 [ false, %bb.c ], [ true, %bb.b ]  ; 2 uses
  %i.k = getelementptr i8, ptr %5, i64 64
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp ne ptr %i.l, null
  %i.n = icmp ne ptr %2, null
  %or.cond = and i1 %i.n, %i.m
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = select i1 %.0, ptr @.str.140, ptr @.str.141
  tail call void (ptr, ptr, ...) @jsonplus_add_info_label(ptr noundef %2, ptr noundef @.str.162, ptr noundef nonnull %i.l, ptr noundef nonnull %i.o)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %5, i64 28
  %i.q = load i32, ptr %i.p, align 4
  %i.r = load i32, ptr %i.c, align 4
  %i.s = zext i1 %.0 to i64
  %i.t = tail call ptr @proto_tree_add_boolean(ptr noundef nonnull %1, i32 noundef %i.q, ptr noundef %0, i32 noundef %i.r, i32 noundef %i.e, i64 noundef %i.s) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @jsonplus_dissect_dict_integer_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %7 = alloca %struct.nstime_t, align 8           ; 5 uses
  %8 = alloca %struct.nstime_t, align 8           ; 5 uses
  %i.b = getelementptr i8, ptr %4, i64 8
  %i.c = load i32, ptr %i.b, align 4
  %i.d = getelementptr i8, ptr %4, i64 4          ; 5 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = sub i32 %i.c, %i.e                       ; 6 uses
  %i.g = sext i32 %i.e to i64
  %i.h = getelementptr i8, ptr %5, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.i = sext i32 %i.f to i64
  %i.j = tail call noalias ptr @wmem_strndup(ptr noundef %3, ptr noundef %i.h, i64 noundef %i.i) ; 2 uses
  %i.k = call zeroext i1 @ws_strtoi64(ptr noundef %i.j, ptr noundef null, ptr noundef nonnull %i.a)
  br i1 %i.k, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %6, i64 64
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  %i.n = icmp ne ptr %i.m, null
  %i.o = icmp ne ptr %2, null
  %or.cond = and i1 %i.o, %i.n
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %6, i64 40
  %i.q = load ptr, ptr %i.p, align 8              ; 4 uses
  %i.r = load i64, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.q, i64 8
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not910.i = icmp eq ptr %i.t, null
  br i1 %.not910.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.u = trunc i64 %i.r to i32                    ; 2 uses
  %i.v = load i32, ptr %i.q, align 8
  %i.w = icmp eq i32 %i.v, %i.u
  br i1 %i.w, label %jsonplus_lookup_enum_name.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.d
  %.0611.i57 = phi ptr [ %i.z, %bb.d ], [ %i.q, %.lr.ph.i ] ; 2 uses
  %i.x = getelementptr i8, ptr %.0611.i57, i64 24
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.y, null
  br i1 %.not9.i, label %.loopexit, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %.lr.ph
  %i.z = getelementptr i8, ptr %.0611.i57, i64 16 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = icmp eq i32 %i.aa, %i.u
  br i1 %i.ab, label %jsonplus_lookup_enum_name.exit, label %.lr.ph, !llvm.loop !1

jsonplus_lookup_enum_name.exit:                   ; preds = %bb.d, %.lr.ph.i
  %.lcssa = phi ptr [ %i.t, %.lr.ph.i ], [ %i.y, %bb.d ]
  call void (ptr, ptr, ...) @jsonplus_add_info_label(ptr noundef %2, ptr noundef @.str.162, ptr noundef nonnull %i.m, ptr noundef nonnull %.lcssa)
  br label %bb.e

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader.i
  call void (ptr, ptr, ...) @jsonplus_add_info_label(ptr noundef %2, ptr noundef @.str.178, ptr noundef nonnull %i.m, i64 noundef %i.r)
  br label %bb.e

bb.e:                                             ; preds = %jsonplus_lookup_enum_name.exit, %.loopexit, %bb.b
  %.not52 = icmp eq ptr %1, null
  br i1 %.not52, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr i8, ptr %6, i64 24
  %i.ad = load i32, ptr %i.ac, align 8
  switch i32 %i.ad, label %bb.i [
    i32 4, label %bb.g
    i32 5, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.ae = load i64, ptr %i.a, align 8
  store i64 %i.ae, ptr %7, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.af, align 8
  %i.ag = getelementptr i8, ptr %6, i64 28
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = load i32, ptr %i.d, align 4
  %i.aj = call ptr @proto_tree_add_time(ptr noundef nonnull %1, i32 noundef %i.ah, ptr noundef %0, i32 noundef %i.ai, i32 noundef %i.f, ptr noundef nonnull %7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.n

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.ak = load i64, ptr %i.a, align 8
  store i64 %i.ak, ptr %8, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 0, ptr %i.al, align 8
  %i.am = getelementptr i8, ptr %6, i64 28
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = load i32, ptr %i.d, align 4
  %i.ap = call ptr @proto_tree_add_time(ptr noundef nonnull %1, i32 noundef %i.an, ptr noundef %0, i32 noundef %i.ao, i32 noundef %i.f, ptr noundef nonnull %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  %i.aq = getelementptr i8, ptr %6, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8
  %.not53 = icmp eq ptr %i.ar, null
  %i.as = getelementptr i8, ptr %6, i64 28
  %i.at = load i32, ptr %i.as, align 4            ; 2 uses
  %i.au = load i32, ptr %i.d, align 4             ; 2 uses
  %i.av = load i64, ptr %i.a, align 8             ; 2 uses
  br i1 %.not53, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = trunc i64 %i.av to i32
  %i.ax = call ptr @proto_tree_add_int(ptr noundef nonnull %1, i32 noundef %i.at, ptr noundef %0, i32 noundef %i.au, i32 noundef %i.f, i32 noundef %i.aw) ; 0 uses
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.ay = call ptr @proto_tree_add_int64(ptr noundef nonnull %1, i32 noundef %i.at, ptr noundef %0, i32 noundef %i.au, i32 noundef %i.f, i64 noundef %i.av) ; 0 uses
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.az = getelementptr i8, ptr %6, i64 28
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = load i32, ptr %i.d, align 4
  %i.bc = call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.ba, ptr noundef %0, i32 noundef %i.bb, i32 noundef %i.f, ptr noundef %i.j) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.h, %bb.k, %bb.j, %bb.g, %bb.l, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @jsonplus_dissect_dict_unsigned_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %7 = alloca %struct.nstime_t, align 8           ; 5 uses
  %8 = alloca %struct.nstime_t, align 8           ; 5 uses
  %i.b = getelementptr i8, ptr %4, i64 8
  %i.c = load i32, ptr %i.b, align 4
  %i.d = getelementptr i8, ptr %4, i64 4          ; 5 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = sub i32 %i.c, %i.e                       ; 6 uses
  %i.g = sext i32 %i.e to i64
  %i.h = getelementptr i8, ptr %5, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.i = sext i32 %i.f to i64
  %i.j = tail call noalias ptr @wmem_strndup(ptr noundef %3, ptr noundef %i.h, i64 noundef %i.i) ; 2 uses
  %i.k = call zeroext i1 @ws_strtou64(ptr noundef %i.j, ptr noundef null, ptr noundef nonnull %i.a)
  br i1 %i.k, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %6, i64 64
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  %i.n = icmp ne ptr %i.m, null
  %i.o = icmp ne ptr %2, null
  %or.cond = and i1 %i.o, %i.n
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %6, i64 40
  %i.q = load ptr, ptr %i.p, align 8              ; 4 uses
  %i.r = load i64, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.q, i64 8
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not910.i = icmp eq ptr %i.t, null
  br i1 %.not910.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.u = trunc i64 %i.r to i32                    ; 2 uses
  %i.v = load i32, ptr %i.q, align 8
  %i.w = icmp eq i32 %i.v, %i.u
  br i1 %i.w, label %jsonplus_lookup_enum_name.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.d
  %.0611.i57 = phi ptr [ %i.z, %bb.d ], [ %i.q, %.lr.ph.i ] ; 2 uses
  %i.x = getelementptr i8, ptr %.0611.i57, i64 24
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.y, null
  br i1 %.not9.i, label %.loopexit, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %.lr.ph
  %i.z = getelementptr i8, ptr %.0611.i57, i64 16 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = icmp eq i32 %i.aa, %i.u
  br i1 %i.ab, label %jsonplus_lookup_enum_name.exit, label %.lr.ph, !llvm.loop !1

jsonplus_lookup_enum_name.exit:                   ; preds = %bb.d, %.lr.ph.i
  %.lcssa = phi ptr [ %i.t, %.lr.ph.i ], [ %i.y, %bb.d ]
  call void (ptr, ptr, ...) @jsonplus_add_info_label(ptr noundef %2, ptr noundef @.str.162, ptr noundef nonnull %i.m, ptr noundef nonnull %.lcssa)
  br label %bb.e

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader.i
  call void (ptr, ptr, ...) @jsonplus_add_info_label(ptr noundef %2, ptr noundef @.str.179, ptr noundef nonnull %i.m, i64 noundef %i.r)
  br label %bb.e

bb.e:                                             ; preds = %jsonplus_lookup_enum_name.exit, %.loopexit, %bb.b
  %.not52 = icmp eq ptr %1, null
  br i1 %.not52, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr i8, ptr %6, i64 24
  %i.ad = load i32, ptr %i.ac, align 8
  switch i32 %i.ad, label %bb.i [
    i32 4, label %bb.g
    i32 5, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.ae = load i64, ptr %i.a, align 8
  store i64 %i.ae, ptr %7, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.af, align 8
  %i.ag = getelementptr i8, ptr %6, i64 28
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = load i32, ptr %i.d, align 4
  %i.aj = call ptr @proto_tree_add_time(ptr noundef nonnull %1, i32 noundef %i.ah, ptr noundef %0, i32 noundef %i.ai, i32 noundef %i.f, ptr noundef nonnull %7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.n

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.ak = load i64, ptr %i.a, align 8
  store i64 %i.ak, ptr %8, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 0, ptr %i.al, align 8
  %i.am = getelementptr i8, ptr %6, i64 28
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = load i32, ptr %i.d, align 4
  %i.ap = call ptr @proto_tree_add_time(ptr noundef nonnull %1, i32 noundef %i.an, ptr noundef %0, i32 noundef %i.ao, i32 noundef %i.f, ptr noundef nonnull %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  %i.aq = getelementptr i8, ptr %6, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8
  %.not53 = icmp eq ptr %i.ar, null
  %i.as = getelementptr i8, ptr %6, i64 28
  %i.at = load i32, ptr %i.as, align 4            ; 2 uses
  %i.au = load i32, ptr %i.d, align 4             ; 2 uses
  %i.av = load i64, ptr %i.a, align 8             ; 2 uses
  br i1 %.not53, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = trunc i64 %i.av to i32
  %i.ax = call ptr @proto_tree_add_uint(ptr noundef nonnull %1, i32 noundef %i.at, ptr noundef %0, i32 noundef %i.au, i32 noundef %i.f, i32 noundef %i.aw) ; 0 uses
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.ay = call ptr @proto_tree_add_uint64(ptr noundef nonnull %1, i32 noundef %i.at, ptr noundef %0, i32 noundef %i.au, i32 noundef %i.f, i64 noundef %i.av) ; 0 uses
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.az = getelementptr i8, ptr %6, i64 28
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = load i32, ptr %i.d, align 4
  %i.bc = call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.ba, ptr noundef %0, i32 noundef %i.bb, i32 noundef %i.f, ptr noundef %i.j) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.h, %bb.k, %bb.j, %bb.g, %bb.l, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @jsonplus_dissect_dict_float_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 5 uses
  %i.b = getelementptr i8, ptr %4, i64 8
  %i.c = load i32, ptr %i.b, align 4
  %i.d = getelementptr i8, ptr %4, i64 4          ; 3 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = sub i32 %i.c, %i.e                       ; 3 uses
  %i.g = sext i32 %i.e to i64
  %i.h = getelementptr i8, ptr %5, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.i = sext i32 %i.f to i64
  %i.j = tail call noalias ptr @wmem_strndup(ptr noundef %3, ptr noundef %i.h, i64 noundef %i.i) ; 2 uses
  %i.k = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.j, ptr noundef @.str.169, ptr noundef nonnull %i.a) #14
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %6, i64 64
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = icmp ne ptr %i.n, null
  %i.p = icmp ne ptr %2, null
  %or.cond = and i1 %i.p, %i.o
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load double, ptr %i.a, align 8
  call void (ptr, ptr, ...) @jsonplus_add_info_label(ptr noundef %2, ptr noundef @.str.180, ptr noundef nonnull %i.n, double noundef %i.q)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not27 = icmp eq ptr %1, null
  br i1 %.not27, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %6, i64 28
  %i.s = load i32, ptr %i.r, align 4
  %i.t = load i32, ptr %i.d, align 4
  %i.u = load double, ptr %i.a, align 8
  %i.v = call ptr @proto_tree_add_double(ptr noundef nonnull %1, i32 noundef %i.s, ptr noundef %0, i32 noundef %i.t, i32 noundef %i.f, double noundef %i.u) ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr i8, ptr %6, i64 28
  %i.x = load i32, ptr %i.w, align 4
  %i.y = load i32, ptr %i.d, align 4
  %i.z = call ptr @proto_tree_add_string(ptr noundef nonnull %1, i32 noundef %i.x, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.f, ptr noundef %i.j) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nofree nounwind null_pointer_is_valid
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @jsonplus_count_json_tokens(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 -2147483648, 33) %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %2, 32
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.134, ptr noundef @.str.135, i32 noundef 2371, ptr noundef @.str.181) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr [20 x i8], ptr %0, i64 %i.b ; 3 uses
  %i.d = load i32, ptr %i.c, align 4
  switch i32 %i.d, label %.loopexit [
    i32 1, label %bb.d
    i32 2, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr i8, ptr %i.c, i64 12       ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph49, label %.loopexit

.lr.ph49:                                         ; preds = %bb.d
  %i.h = add i32 %1, 1
  %i.i = add nsw i32 %2, 1                        ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph49, %bb.e
  %.048 = phi i32 [ %i.h, %.lr.ph49 ], [ %i.q, %bb.e ] ; 3 uses
  %.03647 = phi i32 [ 0, %.lr.ph49 ], [ %i.r, %bb.e ]
  %.03846 = phi i32 [ 1, %.lr.ph49 ], [ %i.o, %bb.e ]
  %i.j = tail call fastcc i32 @jsonplus_count_json_tokens(ptr noundef %0, i32 noundef %.048, i32 noundef %i.i)
  %i.k = add i32 %i.j, %.03846
  %i.l = tail call fastcc i32 @jsonplus_count_json_tokens(ptr noundef %0, i32 noundef %.048, i32 noundef %i.i)
  %i.m = add i32 %i.l, %.048                      ; 3 uses
  %i.n = tail call fastcc i32 @jsonplus_count_json_tokens(ptr noundef %0, i32 noundef %i.m, i32 noundef %i.i)
  %i.o = add i32 %i.k, %i.n                       ; 2 uses
  %i.p = tail call fastcc i32 @jsonplus_count_json_tokens(ptr noundef %0, i32 noundef %i.m, i32 noundef %i.i)
  %i.q = add i32 %i.p, %i.m
  %i.r = add nuw nsw i32 %.03647, 1               ; 2 uses
  %i.s = load i32, ptr %i.e, align 4
  %i.t = icmp slt i32 %i.r, %i.s
  br i1 %i.t, label %bb.e, label %.loopexit, !llvm.loop !37

bb.f:                                             ; preds = %bb.c
  %i.u = getelementptr i8, ptr %i.c, i64 12       ; 2 uses
  %i.v = load i32, ptr %i.u, align 4
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.f
  %i.x = add i32 %1, 1
  %i.y = add nsw i32 %2, 1
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %.145 = phi i32 [ %i.x, %.lr.ph ], [ %i.ab, %bb.g ] ; 2 uses
  %.13744 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.g ]
  %.13943 = phi i32 [ 1, %.lr.ph ], [ %i.aa, %bb.g ]
  %i.z = tail call fastcc i32 @jsonplus_count_json_tokens(ptr noundef %0, i32 noundef %.145, i32 noundef %i.y) ; 2 uses
  %i.aa = add i32 %i.z, %.13943                   ; 2 uses
  %i.ab = add i32 %i.z, %.145
  %i.ac = add nuw nsw i32 %.13744, 1              ; 2 uses
  %i.ad = load i32, ptr %i.u, align 4
  %i.ae = icmp slt i32 %i.ac, %i.ad
  br i1 %i.ae, label %bb.g, label %.loopexit, !llvm.loop !38

.loopexit:                                        ; preds = %bb.g, %bb.e, %bb.f, %bb.d, %bb.c
  %.2 = phi i32 [ 1, %bb.c ], [ %i.o, %bb.e ], [ 1, %bb.d ], [ 1, %bb.f ], [ %i.aa, %bb.g ]
  ret i32 %.2
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare double @g_ascii_strtod(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_double_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, double noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_double(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, double noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_strbuf_new(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @wmem_strbuf_append_c(ptr noundef, i8 noundef signext) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @wmem_strbuf_append(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_strbuf_finalize(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_tree_lookup_string(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wmem_tree_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @jsonplus_case_insensitive_matcher(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 96
  %i.b = load i8, ptr %i.a, align 8, !range !8, !noundef !9
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8
  %i.e = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef %i.d)
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %2, i64 8
  store ptr %1, ptr %i.g, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid
declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #1
end_hunk_2
