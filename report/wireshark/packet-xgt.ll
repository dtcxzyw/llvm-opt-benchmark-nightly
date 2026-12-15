Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-xgt?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
begin_hunk_0_@dissect_xgt_pdu:bb.a
  %or.cond3.i.i = and i1 %i.da, %.not.i.i
  %i.gj = load ptr, ptr @g_ascii_table, align 8
  br label %bb.al

bb.ak:                                            ; preds = %dissect_xgt_block.exit.i
  %i.gk = add nuw nsw i32 %.0174217.i, 1          ; 2 uses
  %i.gl = load i32, ptr %i.g, align 4
  %i.gm = icmp ult i32 %i.gk, %i.gl
  %i.gn = icmp samesign ult i32 %.0174217.i, 255
  %i.go = select i1 %i.gm, i1 %i.gn, i1 false
  br i1 %i.go, label %bb.al, label %dissect_xgt_instruction.exit, !llvm.loop !7

bb.al:                                            ; preds = %bb.ak, %.lr.ph.i
  %.0174217.i = phi i32 [ 0, %.lr.ph.i ], [ %i.gk, %bb.ak ] ; 2 uses
  %.4216.i = phi i32 [ %i.gg, %.lr.ph.i ], [ %.0.i.i, %bb.ak ] ; 12 uses
  %i.gp = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.4216.i)
  %i.gq = icmp ult i32 %i.gp, 2
  br i1 %i.gq, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.gr = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.fz, ptr noundef @ei_xgt_truncated_data) ; 0 uses
  br label %dissect_xgt_instruction.exit

bb.an:                                            ; preds = %bb.al
  br i1 %or.cond3.i, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %bb.an
  %i.gs = load ptr, ptr %.0173.i, align 8
  %i.gt = call ptr @wmem_map_lookup(ptr noundef %i.gs, ptr noundef %.0) ; 2 uses
  %.not191.i = icmp eq ptr %i.gt, null
  br i1 %.not191.i, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %i.gu = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.4216.i)
  %i.gv = icmp ugt i32 %i.gu, 1
  br i1 %i.gv, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.gw = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %.4216.i) ; 2 uses
  %i.gx = zext i16 %i.gw to i32                   ; 2 uses
  %i.gy = add i16 %i.gw, -1
  %or.cond6.i = icmp ult i16 %i.gy, 16
  br i1 %or.cond6.i, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.gz = add i32 %.4216.i, 2                     ; 2 uses
  %i.ha = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.gz)
  %.not192.i = icmp ult i32 %i.ha, %i.gx
  br i1 %.not192.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hb = load ptr, ptr %i.gi, align 8
  %i.hc = call ptr @tvb_get_string_enc(ptr noundef %i.hb, ptr noundef %0, i32 noundef %i.gz, i32 noundef %i.gx, i32 noundef 0) ; 2 uses
  %i.hd = load ptr, ptr %.0173.i, align 8
  %i.he = call ptr @wmem_file_scope()
  %i.hf = call noalias ptr @wmem_strdup(ptr noundef %i.he, ptr noundef %i.hc)
  %i.hg = call ptr @wmem_map_insert(ptr noundef %i.hd, ptr noundef %.0, ptr noundef %i.hf) ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an
  %.1.i = phi ptr [ %i.gt, %bb.ao ], [ null, %bb.an ], [ null, %bb.ap ], [ %i.hc, %bb.as ], [ null, %bb.ar ], [ null, %bb.aq ]
  br i1 %or.cond8.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.hh = load ptr, ptr %.0173.i, align 8
  %i.hi = call ptr @wmem_map_lookup(ptr noundef %i.hh, ptr noundef %.0)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.2.i = phi ptr [ %i.hi, %bb.au ], [ %.1.i, %bb.at ] ; 2 uses
  %i.hj = load i32, ptr %i.h, align 4             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.hk = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.4216.i)
  %i.hl = icmp ult i32 %i.hk, 2
  br i1 %i.hl, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.hm = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.co, ptr noundef @ei_xgt_truncated_data) ; 0 uses
  %i.hn = call i32 @tvb_captured_length(ptr noundef %0)
  br label %dissect_xgt_block.exit.i

bb.ax:                                            ; preds = %bb.av
  %i.ho = load i32, ptr @ett_xgt_block, align 4
  %i.hp = call ptr @proto_tree_add_subtree(ptr noundef %i.co, ptr noundef %0, i32 noundef %.4216.i, i32 noundef 0, i32 noundef %i.ho, ptr noundef nonnull %i.a, ptr noundef @.str.183) ; 11 uses
  br i1 %or.cond.i.i, label %bb.ay, label %bb.be

bb.ay:                                            ; preds = %bb.ax
  %i.hq = load i32, ptr @hf_xgt_variable_length, align 4
  %i.hr = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.hp, i32 noundef %i.hq, ptr noundef %0, i32 noundef %.4216.i, i32 noundef 2, i32 noundef -2147483648, ptr noundef nonnull %i.b) ; 2 uses
  %i.hs = add i32 %.4216.i, 2                     ; 6 uses
  %i.ht = load i32, ptr %i.b, align 4             ; 2 uses
  %i.hu = icmp ugt i32 %i.ht, 16
  br i1 %i.hu, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.hv = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.hr, ptr noundef @ei_xgt_invalid_length) ; 0 uses
  %i.hw = load ptr, ptr %i.a, align 8
  call void @proto_item_set_len(ptr noundef %i.hw, i32 noundef 2)
  br label %dissect_xgt_block.exit.i

bb.ba:                                            ; preds = %bb.ay
  %.not179.i.i = icmp eq i32 %i.ht, 0
  br i1 %.not179.i.i, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hx = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.hs)
  %i.hy = load i32, ptr %i.b, align 4             ; 2 uses
  %i.hz = icmp ult i32 %i.hx, %i.hy
  br i1 %i.hz, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.ia = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.hr, ptr noundef @ei_xgt_truncated_data) ; 0 uses
  %i.ib = load ptr, ptr %i.a, align 8
  call void @proto_item_set_len(ptr noundef %i.ib, i32 noundef 2)
  %i.ic = call i32 @tvb_captured_length(ptr noundef %0)
  br label %dissect_xgt_block.exit.i

bb.bd:                                            ; preds = %bb.bb
  %i.id = load ptr, ptr %i.gi, align 8
  %i.ie = call ptr @tvb_get_string_enc(ptr noundef %i.id, ptr noundef %0, i32 noundef %i.hs, i32 noundef %i.hy, i32 noundef 0) ; 2 uses
  %i.if = load i32, ptr @hf_xgt_variable_name, align 4
  %i.ig = load i32, ptr %i.b, align 4
  %i.ih = call ptr @proto_tree_add_item(ptr noundef %i.hp, i32 noundef %i.if, ptr noundef %0, i32 noundef %i.hs, i32 noundef %i.ig, i32 noundef 0) ; 0 uses
  %i.ii = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ii, ptr noundef @.str.184, ptr noundef %i.ie)
  %i.ij = load ptr, ptr %i.o, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ij, i32 noundef 25, ptr noundef @.str.185, ptr noundef %i.ie)
  %i.ik = load i32, ptr %i.b, align 4
  %i.il = add i32 %i.ik, %i.hs
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.ba, %bb.ax
  %.0168.i.i = phi i32 [ %i.il, %bb.bd ], [ %i.hs, %bb.ba ], [ %.4216.i, %bb.ax ] ; 5 uses
  br i1 %or.cond3.i.i, label %bb.cl, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.im = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.0168.i.i)
  %i.in = icmp ult i32 %i.im, 2
  br i1 %i.in, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.io = load ptr, ptr %i.a, align 8
  %i.ip = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.io, ptr noundef @ei_xgt_truncated_data) ; 0 uses
  %i.iq = load ptr, ptr %i.a, align 8
  %i.ir = sub i32 %.0168.i.i, %.4216.i
  call void @proto_item_set_len(ptr noundef %i.iq, i32 noundef %i.ir)
  %i.is = call i32 @tvb_captured_length(ptr noundef %0)
  br label %dissect_xgt_block.exit.i

bb.bh:                                            ; preds = %bb.bf
  %i.it = load i32, ptr @hf_xgt_data_length, align 4
  %i.iu = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.hp, i32 noundef %i.it, ptr noundef %0, i32 noundef %.0168.i.i, i32 noundef 2, i32 noundef -2147483648, ptr noundef nonnull %i.c) ; 2 uses
  %i.iv = add i32 %.0168.i.i, 2                   ; 19 uses
  %i.iw = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ix = icmp ugt i32 %i.iw, 8192
  br i1 %i.ix, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.iy = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.iu, ptr noundef @ei_xgt_invalid_length) ; 0 uses
  %.pr.i.i = load i32, ptr %i.c, align 4
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.iz = phi i32 [ %.pr.i.i, %bb.bi ], [ %i.iw, %bb.bh ]
  %.not180.i.i = icmp eq i32 %i.iz, 0
  br i1 %.not180.i.i, label %bb.cl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ja = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.iv)
  %i.jb = load i32, ptr %i.c, align 4             ; 9 uses
  %i.jc = icmp ult i32 %i.ja, %i.jb
  br i1 %i.jc, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.jd = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.iu, ptr noundef @ei_xgt_truncated_data) ; 0 uses
  %i.je = load ptr, ptr %i.a, align 8
  %i.jf = sub i32 %i.iv, %.4216.i
  call void @proto_item_set_len(ptr noundef %i.je, i32 noundef %i.jf)
  %i.jg = call i32 @tvb_captured_length(ptr noundef %0)
  br label %dissect_xgt_block.exit.i

bb.bm:                                            ; preds = %bb.bk
  %i.jh = icmp ne i32 %i.hj, 20                   ; 2 uses
  %i.ji = icmp ult i32 %i.jb, 2
  %or.cond5.not183.i.i = or i1 %i.jh, %i.ji
  %or.cond7.i.i = or i1 %i.da, %or.cond5.not183.i.i
  br i1 %or.cond7.i.i, label %bb.bx, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jj = load i32, ptr @hf_xgt_byte_count, align 4
  %i.jk = call ptr @proto_tree_add_uint(ptr noundef %i.hp, i32 noundef %i.jj, ptr noundef %0, i32 noundef %i.iv, i32 noundef %i.jb, i32 noundef %i.jb) ; 0 uses
  %i.jl = load i32, ptr %i.c, align 4
  %i.jm = lshr i32 %i.jl, 1                       ; 3 uses
  %.not184.i.i = icmp eq ptr %.2.i, null
  br i1 %.not184.i.i, label %bb.bs, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.jn = load ptr, ptr %i.gi, align 8
  %i.jo = call fastcc ptr @translate_xgt_address(ptr noundef %i.jn, ptr noundef nonnull %.2.i) ; 3 uses
  %.not185.i.i = icmp eq ptr %i.jo, null
  br i1 %.not185.i.i, label %bb.bs, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jp = load i8, ptr %i.jo, align 1
  %i.jq = freeze i8 %i.jp                         ; 3 uses
  %.not186.i.i = icmp eq i8 %i.jq, 0
  br i1 %.not186.i.i, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jr = zext i8 %i.jq to i64
  %i.js = getelementptr [2 x i8], ptr %i.gj, i64 %i.jr
  %i.jt = load i16, ptr %i.js, align 2
  %i.ju = and i16 %i.jt, 2
  %.not187.i.i = icmp eq i16 %i.ju, 0
  br i1 %.not187.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.jv = getelementptr i8, ptr %i.jo, i64 1
  %i.jw = call i64 @g_ascii_strtoull(ptr noundef %i.jv, ptr noundef null, i32 noundef 10)
  %i.jx = trunc i64 %i.jw to i32
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn
  %.0170.i.i = phi i32 [ %i.jx, %bb.br ], [ 0, %bb.bq ], [ 0, %bb.bp ], [ 0, %bb.bo ], [ 0, %bb.bn ]
  %.0169.i.i = phi i8 [ %i.jq, %bb.br ], [ 0, %bb.bq ], [ 0, %bb.bp ], [ 0, %bb.bo ], [ 0, %bb.bn ] ; 2 uses
  %.not194.i.i = icmp eq i32 %i.jm, 0
  br i1 %.not194.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bs
  %.not188.i.i = icmp eq i8 %.0169.i.i, 0
  %i.jy = sext i8 %.0169.i.i to i32
  br i1 %.not188.i.i, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i, %bb.bu
  %.0171193.us.i.i = phi i32 [ %.1172.us.i.i, %bb.bu ], [ %i.iv, %.lr.ph.i.i ] ; 5 uses
  %.0173191.us.i.i = phi i32 [ %i.kg, %bb.bu ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.jz = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.0171193.us.i.i)
  %i.ka = icmp ugt i32 %i.jz, 1
  br i1 %i.ka, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %.lr.ph.split.us.i.i
  %i.kb = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %.0171193.us.i.i)
  %i.kc = load i32, ptr @hf_xgt_word, align 4
  %i.kd = zext i16 %i.kb to i32                   ; 2 uses
  %i.ke = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.hp, i32 noundef %i.kc, ptr noundef %0, i32 noundef %.0171193.us.i.i, i32 noundef 2, i32 noundef %i.kd, ptr noundef @.str.188, i32 noundef %.0173191.us.i.i, i32 noundef %i.kd) ; 0 uses
  %i.kf = add i32 %.0171193.us.i.i, 2
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.lr.ph.split.us.i.i
  %.1172.us.i.i = phi i32 [ %i.kf, %bb.bt ], [ %.0171193.us.i.i, %.lr.ph.split.us.i.i ]
  %i.kg = add nuw nsw i32 %.0173191.us.i.i, 1     ; 2 uses
  %exitcond196.not.i.i = icmp eq i32 %i.kg, %i.jm
  br i1 %exitcond196.not.i.i, label %._crit_edge.i.i, label %.lr.ph.split.us.i.i, !llvm.loop !8

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.bw
  %.0171193.i.i = phi i32 [ %.1172.i.i, %bb.bw ], [ %i.iv, %.lr.ph.i.i ] ; 5 uses
  %.0173191.i.i = phi i32 [ %i.kr, %bb.bw ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.kh = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.0171193.i.i)
  %i.ki = icmp ugt i32 %i.kh, 1
  br i1 %i.ki, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %.lr.ph.split.i.i
  %i.kj = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %.0171193.i.i)
  %i.kk = load ptr, ptr %i.gi, align 8
  %i.kl = add i32 %.0173191.i.i, %.0170.i.i
  %i.km = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.kk, ptr noundef @.str.186, i32 noundef %i.jy, i32 noundef %i.kl)
  %i.kn = load i32, ptr @hf_xgt_word, align 4
  %i.ko = zext i16 %i.kj to i32                   ; 2 uses
  %i.kp = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.hp, i32 noundef %i.kn, ptr noundef %0, i32 noundef %.0171193.i.i, i32 noundef 2, i32 noundef %i.ko, ptr noundef @.str.187, ptr noundef %i.km, i32 noundef %i.ko) ; 0 uses
  %i.kq = add i32 %.0171193.i.i, 2
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.lr.ph.split.i.i
  %.1172.i.i = phi i32 [ %i.kq, %bb.bv ], [ %.0171193.i.i, %.lr.ph.split.i.i ]
  %i.kr = add nuw nsw i32 %.0173191.i.i, 1        ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.kr, %i.jm
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.split.i.i, !llvm.loop !8

._crit_edge.i.i:                                  ; preds = %bb.bw, %bb.bu, %bb.bs
  %i.ks = load ptr, ptr %i.o, align 8
  %i.kt = load i32, ptr %i.c, align 4
  %i.ku = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.iv)
  %i.kv = zext i16 %i.ku to i32
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ks, i32 noundef 25, ptr noundef @.str.189, i32 noundef %i.kt, i32 noundef %i.kv)
  br label %bb.cg

bb.bx:                                            ; preds = %bb.bm
  %i.kw = icmp eq i32 %i.jb, 8
  %i.kx = icmp eq i32 %i.hj, 4
  %or.cond9.i.i = and i1 %i.kx, %i.kw
  br i1 %or.cond9.i.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.ky = call i64 @tvb_get_letoh64(ptr noundef %0, i32 noundef %i.iv) ; 2 uses
  %i.kz = load i32, ptr @hf_xgt_data_value_uint64, align 4
  %i.la = load i32, ptr %i.c, align 4
  %i.lb = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_uint64_format(ptr noundef %i.hp, i32 noundef %i.kz, ptr noundef %0, i32 noundef %i.iv, i32 noundef %i.la, i64 noundef %i.ky, ptr noundef @.str.190, i64 noundef %i.ky) ; 0 uses
  br label %bb.cg

bb.bz:                                            ; preds = %bb.bx
  %i.lc = icmp eq i32 %i.jb, 1
  %or.cond11.i.i = icmp ult i32 %i.hj, 2
  %or.cond190.i.i = and i1 %or.cond11.i.i, %i.lc
  br i1 %or.cond190.i.i, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.ld = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.iv)
  %i.le = load i32, ptr @hf_xgt_data_value_uint8, align 4
  %i.lf = load i32, ptr %i.c, align 4
  %i.lg = zext i8 %i.ld to i32                    ; 2 uses
  %i.lh = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.hp, i32 noundef %i.le, ptr noundef %0, i32 noundef %i.iv, i32 noundef %i.lf, i32 noundef %i.lg, ptr noundef @.str.191, i32 noundef %i.lg) ; 0 uses
  br label %bb.cg

bb.cb:                                            ; preds = %bb.bz
  %i.li = icmp eq i32 %i.jb, 2
  %i.lj = icmp eq i32 %i.hj, 2
  %or.cond13.i.i = and i1 %i.lj, %i.li
  br i1 %or.cond13.i.i, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.lk = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.iv)
  %i.ll = load i32, ptr @hf_xgt_data_value_uint16, align 4
  %i.lm = load i32, ptr %i.c, align 4
  %i.ln = zext i16 %i.lk to i32                   ; 2 uses
  %i.lo = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.hp, i32 noundef %i.ll, ptr noundef %0, i32 noundef %i.iv, i32 noundef %i.lm, i32 noundef %i.ln, ptr noundef @.str.191, i32 noundef %i.ln) ; 0 uses
  br label %bb.cg

bb.cd:                                            ; preds = %bb.cb
  %i.lp = icmp eq i32 %i.jb, 4
  %i.lq = icmp eq i32 %i.hj, 3
  %or.cond15.i.i = and i1 %i.lq, %i.lp
  br i1 %or.cond15.i.i, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.lr = call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %i.iv) ; 2 uses
  %i.ls = load i32, ptr @hf_xgt_data_value_uint32, align 4
  %i.lt = load i32, ptr %i.c, align 4
  %i.lu = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.hp, i32 noundef %i.ls, ptr noundef %0, i32 noundef %i.iv, i32 noundef %i.lt, i32 noundef %i.lr, ptr noundef @.str.191, i32 noundef %i.lr) ; 0 uses
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.lv = load i32, ptr @hf_xgt_data, align 4
  %i.lw = call ptr @proto_tree_add_item(ptr noundef %i.hp, i32 noundef %i.lv, ptr noundef %0, i32 noundef %i.iv, i32 noundef %i.jb, i32 noundef 0) ; 0 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cc, %bb.ca, %bb.by, %._crit_edge.i.i
  %.not197.i.i = xor i1 %i.jh, true
  %or.cond18.not.i.i = or i1 %i.da, %.not197.i.i
  br i1 %or.cond18.not.i.i, label %bb.ck, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.lx = load i32, ptr %i.c, align 4
  %i.ly = icmp ugt i32 %i.lx, 1
  br i1 %i.ly, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.lz = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.iv)
  %i.ma = load ptr, ptr %i.o, align 8
  %i.mb = zext i16 %i.lz to i32
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ma, i32 noundef 25, ptr noundef @.str.192, i32 noundef %i.mb)
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.mc = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.iv)
  %i.md = load ptr, ptr %i.o, align 8
  %i.me = zext i8 %i.mc to i32
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.md, i32 noundef 25, ptr noundef @.str.192, i32 noundef %i.me)
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.cg
  %i.mf = load i32, ptr %i.c, align 4
  %i.mg = add i32 %i.mf, %i.iv
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.bj, %bb.be
  %.1.i.i = phi i32 [ %.0168.i.i, %bb.be ], [ %i.mg, %bb.ck ], [ %i.iv, %bb.bj ] ; 2 uses
  %i.mh = load ptr, ptr %i.a, align 8
  %i.mi = sub i32 %.1.i.i, %.4216.i
  call void @proto_item_set_len(ptr noundef %i.mh, i32 noundef %i.mi)
  br label %dissect_xgt_block.exit.i

dissect_xgt_block.exit.i:                         ; preds = %bb.cl, %bb.bl, %bb.bg, %bb.bc, %bb.az, %bb.aw
  %.0.i.i = phi i32 [ %i.hn, %bb.aw ], [ %i.hs, %bb.az ], [ %i.ic, %bb.bc ], [ %.1.i.i, %bb.cl ], [ %i.is, %bb.bg ], [ %i.jg, %bb.bl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.mj = call i32 @tvb_captured_length(ptr noundef %0)
  %.not193.i = icmp ult i32 %.0.i.i, %i.mj
  br i1 %.not193.i, label %bb.ak, label %dissect_xgt_instruction.exit

dissect_xgt_instruction.exit:                     ; preds = %bb.ak, %dissect_xgt_block.exit.i, %bb.m, %bb.v, %bb.w, %bb.x, %bb.z, %bb.ad, %bb.ae, %bb.ag, %.thread213.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  br label %bb.cm

bb.cm:                                            ; preds = %dissect_xgt_instruction.exit, %dissect_xgt_header.exit
  %i.mk = call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.mk
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_bytes_exist(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_strneql(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_letohs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @try_val_to_str(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @find_or_create_conversation(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @conversation_get_proto_data(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_file_scope() local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_new(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none)
declare i32 @g_direct_hash(ptr noundef) #4

; Function Attrs: mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none)
declare i32 @g_direct_equal(ptr noundef, ptr noundef) #4

; Function Attrs: null_pointer_is_valid
declare void @conversation_add_proto_data(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_lookup(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_len(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noalias ptr @translate_xgt_address(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %2
  %i.a = load i8, ptr %1, align 1
  %.not.a = icmp eq i8 %i.a, 37
  br i1 %.not.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a, %2
  %i.b = tail call noalias ptr @wmem_strdup(ptr noundef %0, ptr noundef %1)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 1          ; 3 uses
  %i.d = load i8, ptr %i.c, align 1               ; 3 uses
  %.not2429 = icmp eq i8 %i.d, 0
  br i1 %.not2429, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.e = load ptr, ptr @g_ascii_table, align 8    ; 2 uses
  %i.f = zext i8 %i.d to i64
  %i.g = getelementptr [2 x i8], ptr %i.e, i64 %i.f
  %i.h = load i16, ptr %i.g, align 2
  %i.i = and i16 %i.h, 8
  %.not2538 = icmp eq i16 %i.i, 0
  br i1 %.not2538, label %.lr.ph40, label %.critedge

bb.d:                                             ; preds = %.lr.ph40
  %i.j = zext i8 %i.q to i64
  %i.k = getelementptr [2 x i8], ptr %i.e, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2
  %i.m = and i16 %i.l, 8
  %.not25.a = icmp eq i16 %i.m, 0
  br i1 %.not25.a, label %.lr.ph40, label %..critedge.thread_crit_edge, !llvm.loop !9

.lr.ph40:                                         ; preds = %.lr.ph, %bb.d
  %.0223039 = phi i32 [ %i.n, %bb.d ], [ 0, %.lr.ph ]
  %i.n = add i32 %.0223039, 1                     ; 3 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr i8, ptr %i.c, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1               ; 2 uses
  %.not24 = icmp eq i8 %i.q, 0
  br i1 %.not24, label %.critedge, label %bb.d, !llvm.loop !9

..critedge.thread_crit_edge:                      ; preds = %bb.d
  %i.r = icmp eq i32 %i.n, 0
  br i1 %i.r, label %.critedge, label %bb.e

.critedge:                                        ; preds = %.lr.ph40, %.lr.ph, %bb.c, %..critedge.thread_crit_edge
  %i.s = tail call noalias ptr @wmem_strdup(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.f

bb.e:                                             ; preds = %..critedge.thread_crit_edge
  %i.t = getelementptr i8, ptr %i.c, i64 %i.o
  %i.u = tail call i64 @g_ascii_strtoull(ptr noundef %i.t, ptr noundef null, i32 noundef 10)
  %i.v = trunc i64 %i.u to i32
  %i.w = lshr i32 %i.v, 1
  %i.x = sext i8 %i.d to i32
  %i.y = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %0, ptr noundef @.str.186, i32 noundef %i.x, i32 noundef %i.w)
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %bb.e, %bb.b
  %.1 = phi ptr [ %i.b, %bb.b ], [ %i.s, %.critedge ], [ %i.y, %bb.e ]
  ret ptr %.1
}

; Function Attrs: null_pointer_is_valid
declare i64 @g_ascii_strtoull(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i64 @tvb_get_letoh64(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint64_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letohl(ptr noundef, i32 noundef) local_unnamed_addr #2

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { allocsize(1) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
end_hunk_0
