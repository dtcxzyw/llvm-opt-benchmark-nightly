Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/sprintf?download=true
inline.NumInlined: 279
inline.NumDeleted: 61
begin_hunk_0_@rb_str_format:bb.a
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ek, ptr noundef nonnull @.str.34) #19
  unreachable

bb.aw:                                            ; preds = %bb.au, %bb.at
  %i.el = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.el, ptr noundef nonnull @.str.7) #19
  unreachable

get_num.exit:                                     ; preds = %.lr.ph.i
  %i.em = load i8, ptr %.01826.i, align 1, !tbaa !67
  %i.en = icmp eq i8 %i.em, 36
  br i1 %i.en, label %bb.ax, label %bb.bh

bb.ax:                                            ; preds = %get_num.exit
  %i.eo = icmp eq i64 %.0966, 36
  br i1 %i.eo, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ep = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ep, ptr noundef nonnull @.str.8, i32 noundef %.01925.i) #19
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.eq = icmp sgt i32 %.1973, 0
  br i1 %i.eq, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.er = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.er, ptr noundef nonnull @.str.35, i32 noundef %.01925.i, i32 noundef %.1973) #19
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.es = icmp eq i32 %.1973, -2
  br i1 %i.es, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.et = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.et, ptr noundef nonnull @.str.36, i32 noundef %.01925.i) #19
  unreachable

bb.bd:                                            ; preds = %bb.bb
  %i.eu = icmp slt i32 %.01925.i, 1
  br i1 %i.eu, label %bb.be, label %check_pos_arg.exit

bb.be:                                            ; preds = %bb.bd
  %i.ev = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ev, ptr noundef nonnull @.str.37, i32 noundef %.01925.i) #19
  unreachable

check_pos_arg.exit:                               ; preds = %bb.bd
  %.not1171 = icmp slt i32 %.01925.i, %i.q
  br i1 %.not1171, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %check_pos_arg.exit
  %i.ew = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ew, ptr noundef nonnull @.str) #19
  unreachable

bb.bg:                                            ; preds = %check_pos_arg.exit
  %i.ex = zext nneg i32 %.01925.i to i64
  %i.ey = getelementptr [8 x i8], ptr %i.r, i64 %i.ex
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !64
  %i.fa = getelementptr i8, ptr %.01826.i, i64 1
  br label %get_num.exit1248.backedge

bb.bh:                                            ; preds = %get_num.exit
  %i.fb = and i32 %.11002, 32
  %.not1169 = icmp eq i32 %i.fb, 0
  br i1 %.not1169, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fc = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.fc, ptr noundef nonnull @.str.9) #19
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.fd = and i32 %.11002, 128
  %.not1170 = icmp eq i32 %i.fd, 0
  br i1 %.not1170, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fe = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.fe, ptr noundef nonnull @.str.10) #19
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.ff = or disjoint i32 %.11002, 32
  br label %get_num.exit1248.backedge

bb.bm:                                            ; preds = %get_num.exit1248, %get_num.exit1248
  %.not1161 = icmp eq i8 %i.ck, 60                ; 2 uses
  %i.fg = select i1 %.not1161, i8 62, i8 125      ; 2 uses
  %i.fh = icmp ult ptr %.1869, %i.ag
  br i1 %i.fh, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %bb.bm, %bb.bn
  %.28703049 = phi ptr [ %i.fl, %bb.bn ], [ %.1869, %bb.bm ] ; 7 uses
  %i.fi = load i8, ptr %.28703049, align 1, !tbaa !67
  %.not1158 = icmp eq i8 %i.fi, %i.fg
  br i1 %.not1158, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph
  %i.fj = call i32 @rb_enc_mbclen(ptr noundef nonnull %.28703049, ptr noundef nonnull %i.ag, ptr noundef %.08563075) #20
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr i8, ptr %.28703049, i64 %i.fk ; 2 uses
  %i.fm = icmp ult ptr %i.fl, %i.ag
  br i1 %i.fm, label %.lr.ph, label %.critedge2, !llvm.loop !105

.critedge2:                                       ; preds = %bb.bm, %bb.bn
  %i.fn = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.fn, ptr noundef nonnull @.str.11) #19
  unreachable

bb.bo:                                            ; preds = %.lr.ph
  %i.fo = ptrtoint ptr %.28703049 to i64
  %i.fp = ptrtoint ptr %.1869 to i64              ; 2 uses
  %i.fq = sub i64 %i.fo, %i.fp                    ; 7 uses
  %i.fr = icmp ugt i64 %i.fq, 2147483646
  br i1 %i.fr, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.fs = getelementptr i8, ptr %.1869, i64 20
  %i.ft = call fastcc ptr @rb_enc_right_char_head(ptr noundef %.1869, ptr noundef %i.fs, ptr noundef nonnull %.28703049, ptr noundef %.08563075)
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = sub i64 %i.fu, %i.fp
  %i.fw = trunc i64 %i.fv to i32
  %i.fx = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  %i.fy = add i64 %i.fq, -2
  %i.fz = zext nneg i8 %i.fg to i32
  call void (ptr, i64, ptr, ...) @rb_enc_raise(ptr noundef %.08563075, i64 noundef %i.fx, ptr noundef nonnull @.str.12, i64 noundef %i.fy, i32 noundef %i.fw, ptr noundef %.1869, i32 noundef %i.fz) #19
  unreachable

bb.bq:                                            ; preds = %bb.bo
  %.not1160 = icmp eq i64 %.0962, 4
  br i1 %.not1160, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ga = trunc nuw nsw i64 %i.fq to i32
  %i.gb = add nuw nsw i32 %i.ga, 1
  %i.gc = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  %i.gd = call i64 @rb_sym2str(i64 noundef %.0962) #20
  call void (ptr, i64, ptr, ...) @rb_enc_raise(ptr noundef %.08563075, i64 noundef %i.gc, ptr noundef nonnull @.str.13, i32 noundef %i.gb, ptr noundef %.1869, i64 noundef %i.gd) #19
  unreachable

bb.bs:                                            ; preds = %bb.bq
  %i.ge = icmp sgt i32 %.1973, 0
  br i1 %i.ge, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.gf = trunc nuw nsw i64 %i.fq to i32
  %i.gg = add nuw nsw i32 %i.gf, 1
  %i.gh = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (ptr, i64, ptr, ...) @rb_enc_raise(ptr noundef %.08563075, i64 noundef %i.gh, ptr noundef nonnull @.str.38, i32 noundef range(i32 1, -2147483648) %i.gg, ptr noundef %.1869, i32 noundef %.1973) #19
  unreachable

bb.bu:                                            ; preds = %bb.bs
  %i.gi = icmp eq i32 %.1973, -1
  br i1 %i.gi, label %bb.bv, label %check_name_arg.exit

bb.bv:                                            ; preds = %bb.bu
  %i.gj = trunc nuw nsw i64 %i.fq to i32
  %i.gk = add nuw nsw i32 %i.gj, 1
  %i.gl = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (ptr, i64, ptr, ...) @rb_enc_raise(ptr noundef %.08563075, i64 noundef %i.gl, ptr noundef nonnull @.str.39, i32 noundef range(i32 1, -2147483648) %i.gk, ptr noundef %.1869) #19
  unreachable

check_name_arg.exit:                              ; preds = %bb.bu
  %.0..0..0.1391 = load volatile i64, ptr %i.d, align 8, !tbaa !64
  %i.gm = icmp eq i64 %.0..0..0.1391, 36
  br i1 %i.gm, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %check_name_arg.exit
  %.0..0..0.1392 = load volatile i64, ptr %i.d, align 8, !tbaa !64 ; 0 uses
  br label %get_hash.exit

bb.bx:                                            ; preds = %check_name_arg.exit
  br i1 %.not.i1218, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.gn = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.gn, ptr noundef nonnull @.str.40) #19
  unreachable

bb.bz:                                            ; preds = %bb.bx
  %i.go = load i64, ptr %1, align 8, !tbaa !64
  %i.gp = call i64 @rb_check_hash_type(i64 noundef %i.go) #20 ; 2 uses
  %i.gq = icmp eq i64 %i.gp, 4
  br i1 %i.gq, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.gr = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.gr, ptr noundef nonnull @.str.40) #19
  unreachable

bb.cb:                                            ; preds = %bb.bz
  store volatile i64 %i.gp, ptr %i.d, align 8, !tbaa !64
  br label %get_hash.exit

get_hash.exit:                                    ; preds = %bb.bw, %bb.cb
  %i.gs = getelementptr i8, ptr %.1869, i64 1     ; 2 uses
  %3 = shl nuw nsw i64 %i.fq, 32
  %sext.a = add nsw i64 %3, -4294967296
  %4 = ashr exact i64 %sext.a, 32                 ; 2 uses
  %i.gt = call i64 @rb_check_symbol_cstr(ptr noundef %i.gs, i64 noundef %4, ptr noundef %.08563075) #20 ; 4 uses
  %i.gu = icmp eq i64 %i.gt, 4
  br i1 %i.gu, label %bb.cc, label %.thread

bb.cc:                                            ; preds = %get_hash.exit
  %i.gv = icmp eq i64 %.0966, 36
  br i1 %i.gv, label %bb.cd, label %bb.cf

.thread:                                          ; preds = %get_hash.exit
  %.0..0..0. = load volatile i64, ptr %i.d, align 8, !tbaa !64
  %i.gw = call i64 @rb_hash_lookup2(i64 noundef %.0..0..0., i64 noundef %i.gt, i64 noundef 36) #20 ; 2 uses
  %i.gx = icmp eq i64 %i.gw, 36
  br i1 %i.gx, label %.thread1434, label %bb.cf

bb.cd:                                            ; preds = %bb.cc
  %i.gy = call i64 @rb_sym_intern(ptr noundef %i.gs, i64 noundef %4, ptr noundef %.08563075) #20
  br label %.thread1434

.thread1434:                                      ; preds = %.thread, %bb.cd
  %.1963 = phi i64 [ %i.gy, %bb.cd ], [ %i.gt, %.thread ] ; 3 uses
  %.0..0..0.1389 = load volatile i64, ptr %i.d, align 8, !tbaa !64
  %i.gz = call i64 @rb_hash_default_value(i64 noundef %.0..0..0.1389, i64 noundef %.1963) #20 ; 2 uses
  %i.ha = icmp eq i64 %i.gz, 4
  br i1 %i.ha, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %.thread1434
  %i.hb = trunc nuw nsw i64 %i.fq to i32
  %i.hc = add nuw nsw i32 %i.hb, 1
  %i.hd = call i64 (ptr, ptr, ...) @rb_enc_sprintf(ptr noundef %.08563075, ptr noundef @.str.14, i32 noundef %i.hc, ptr noundef %.1869)
  %.0..0..0.1390 = load volatile i64, ptr %i.d, align 8, !tbaa !64
  call fastcc void @rb_key_err_raise(i64 noundef %i.hd, i64 noundef %.0..0..0.1390, i64 noundef %.1963) #21
  unreachable

bb.cf:                                            ; preds = %.thread, %.thread1434, %bb.cc
  %.2968 = phi i64 [ %i.gz, %.thread1434 ], [ %.0966, %bb.cc ], [ %i.gw, %.thread ] ; 2 uses
  %.2964 = phi i64 [ %.1963, %.thread1434 ], [ 4, %bb.cc ], [ %i.gt, %.thread ]
  %i.he = getelementptr i8, ptr %.28703049, i64 1
  br i1 %.not1161, label %get_num.exit1248.backedge, label %bb.fz

bb.cg:                                            ; preds = %get_num.exit1248
  %i.hf = and i32 %.11002, 32
  %.not1151 = icmp eq i32 %i.hf, 0
  br i1 %.not1151, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.hg = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.hg, ptr noundef nonnull @.str.9) #19
  unreachable

bb.ci:                                            ; preds = %bb.cg
  %i.hh = and i32 %.11002, 128
  %.not1152 = icmp eq i32 %i.hh, 0
  br i1 %.not1152, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hi = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.hi, ptr noundef nonnull @.str.10) #19
  unreachable

bb.ck:                                            ; preds = %bb.ci
  %i.hj = or disjoint i32 %.11002, 32
  %i.hk = getelementptr i8, ptr %.1869, i64 1     ; 2 uses
  %i.hl = icmp ult ptr %i.hk, %i.ag
  br i1 %i.hl, label %.lr.ph.i1220, label %.critedge.i1219

.lr.ph.i1220:                                     ; preds = %bb.ck, %bb.cn
  %.01826.i1221 = phi ptr [ %i.hz, %bb.cn ], [ %i.hk, %bb.ck ] ; 5 uses
  %.01925.i1222 = phi i32 [ %i.hy, %bb.cn ], [ 0, %bb.ck ] ; 8 uses
  %i.hm = load i8, ptr %.01826.i1221, align 1, !tbaa !67
  %i.hn = sext i8 %i.hm to i32
  %i.ho = load ptr, ptr %i.cj, align 8, !tbaa !128
  %i.hp = call i32 %i.ho(i32 noundef range(i32 -128, 128) %i.hn, i32 noundef 4, ptr noundef %.08563075) #20, !inline_history !103
  %.not.i1223 = icmp eq i32 %i.hp, 0
  br i1 %.not.i1223, label %get_num.exit1226, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph.i1220
  %i.hq = add i32 %.01925.i1222, -214748365
  %i.hr = icmp ult i32 %i.hq, -429496729
  br i1 %i.hr, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.hs = mul nsw i32 %.01925.i1222, 10           ; 2 uses
  %i.ht = load i8, ptr %.01826.i1221, align 1, !tbaa !67
  %i.hu = sext i8 %i.ht to i32                    ; 2 uses
  %i.hv = sub i32 -2147483601, %i.hu
  %i.hw = icmp slt i32 %i.hv, %i.hs
  br i1 %i.hw, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.hx = add i32 %i.hs, -48
  %i.hy = add i32 %i.hx, %i.hu
  %i.hz = getelementptr i8, ptr %.01826.i1221, i64 1 ; 2 uses
  %exitcond.not.i1224 = icmp eq ptr %i.hz, %i.ag
  br i1 %exitcond.not.i1224, label %.critedge.i1219, label %.lr.ph.i1220, !llvm.loop !104

.critedge.i1219:                                  ; preds = %bb.ck, %bb.cn
  %i.ia = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ia, ptr noundef nonnull @.str.34) #19
  unreachable

bb.co:                                            ; preds = %bb.cm, %bb.cl
  %i.ib = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ib, ptr noundef nonnull @.str.7) #19
  unreachable

get_num.exit1226:                                 ; preds = %.lr.ph.i1220
  %i.ic = load i8, ptr %.01826.i1221, align 1, !tbaa !67
  %i.id = icmp eq i8 %i.ic, 36
  br i1 %i.id, label %bb.cp, label %bb.cw

bb.cp:                                            ; preds = %get_num.exit1226
  %i.ie = icmp sgt i32 %.1973, 0
  br i1 %i.ie, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.if = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.if, ptr noundef nonnull @.str.35, i32 noundef %.01925.i1222, i32 noundef %.1973) #19
  unreachable

bb.cr:                                            ; preds = %bb.cp
  %i.ig = icmp eq i32 %.1973, -2
  br i1 %i.ig, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.ih = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ih, ptr noundef nonnull @.str.36, i32 noundef %.01925.i1222) #19
  unreachable

bb.ct:                                            ; preds = %bb.cr
  %i.ii = icmp slt i32 %.01925.i1222, 1
  br i1 %i.ii, label %bb.cu, label %check_pos_arg.exit1227

bb.cu:                                            ; preds = %bb.ct
  %i.ij = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ij, ptr noundef nonnull @.str.37, i32 noundef %.01925.i1222) #19
  unreachable

check_pos_arg.exit1227:                           ; preds = %bb.ct
  %.not1156 = icmp slt i32 %.01925.i1222, %i.q
  br i1 %.not1156, label %bb.db, label %bb.cv

bb.cv:                                            ; preds = %check_pos_arg.exit1227
  %i.ik = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ik, ptr noundef nonnull @.str) #19
  unreachable

bb.cw:                                            ; preds = %get_num.exit1226
  switch i32 %.1973, label %check_next_arg.exit [
    i32 -1, label %bb.cx
    i32 -2, label %bb.cy
  ]

bb.cx:                                            ; preds = %bb.cw
  %i.il = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.il, ptr noundef nonnull @.str.41, i32 noundef %.1988) #19
  unreachable

bb.cy:                                            ; preds = %bb.cw
  %i.im = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.im, ptr noundef nonnull @.str.42, i32 noundef %.1988) #19
  unreachable

check_next_arg.exit:                              ; preds = %bb.cw
  %.not1154 = icmp slt i32 %.1988, %i.q
  br i1 %.not1154, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %check_next_arg.exit
  %i.in = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.in, ptr noundef nonnull @.str) #19
  unreachable

bb.da:                                            ; preds = %check_next_arg.exit
  %i.io = add nsw i32 %.1988, 1
  br label %bb.db

bb.db:                                            ; preds = %check_pos_arg.exit1227, %bb.da
  %.pn1157.in = phi i32 [ %.1988, %bb.da ], [ %.01925.i1222, %check_pos_arg.exit1227 ]
  %.2989 = phi i32 [ %i.io, %bb.da ], [ %.1988, %check_pos_arg.exit1227 ]
  %.2974 = phi i32 [ %.1988, %bb.da ], [ -1, %check_pos_arg.exit1227 ]
  %.4872 = phi ptr [ %.1869, %bb.da ], [ %.01826.i1221, %check_pos_arg.exit1227 ]
  %.pn1157 = sext i32 %.pn1157.in to i64
  %storemerge1155.in = getelementptr [8 x i8], ptr %i.r, i64 %.pn1157
  %storemerge1155 = load i64, ptr %storemerge1155.in, align 8, !tbaa !64 ; 4 uses
  store i64 %storemerge1155, ptr %i.b, align 8, !tbaa !64
  %i.ip = trunc i64 %storemerge1155 to i1
  br i1 %i.ip, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.iq = call i64 @rb_fix2int(i64 noundef %storemerge1155) #20
  br label %rb_num2int_inline.exit

bb.dd:                                            ; preds = %bb.db
  %i.ir = call i64 @rb_num2int(i64 noundef %storemerge1155) #20
  br label %rb_num2int_inline.exit

rb_num2int_inline.exit:                           ; preds = %bb.dc, %bb.dd
  %.0.i1228 = phi i64 [ %i.iq, %bb.dc ], [ %i.ir, %bb.dd ]
  %i.is = trunc i64 %.0.i1228 to i32              ; 3 uses
  %i.it = icmp slt i32 %i.is, 0
  br i1 %i.it, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %rb_num2int_inline.exit
  %i.iu = or i32 %.11002, 34
  %i.iv = sub i32 0, %i.is                        ; 2 uses
  %i.iw = icmp slt i32 %i.iv, 0
  br i1 %i.iw, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.ix = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ix, ptr noundef nonnull @.str.7) #19
  unreachable

bb.dg:                                            ; preds = %bb.de, %rb_num2int_inline.exit
  %.11009 = phi i32 [ %i.iv, %bb.de ], [ %i.is, %rb_num2int_inline.exit ]
  %.21003 = phi i32 [ %i.iu, %bb.de ], [ %i.hj, %rb_num2int_inline.exit ]
  %i.iy = getelementptr i8, ptr %.4872, i64 1
end_hunk_0
