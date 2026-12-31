Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/deflate_huff?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0_@deflate_huff:bb.a
bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.ct = load i32, ptr %i.v, align 64, !tbaa !33
  br i1 %i.e, label %bb.bg, label %bb.bf, !prof !14, !nosanitize !13

bb.bf:                                            ; preds = %bb.be
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @113, i64 %i.b) #4, !nosanitize !13
  br label %bb.bg, !nosanitize !13

bb.bg:                                            ; preds = %bb.bf, %bb.be
  br i1 %i.ai, label %zng_tr_tally_lit.exit, label %bb.bh, !prof !14, !nosanitize !13

bb.bh:                                            ; preds = %bb.bg
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @114, i64 %i.ag) #4, !nosanitize !13
  br label %zng_tr_tally_lit.exit, !nosanitize !13

zng_tr_tally_lit.exit:                            ; preds = %bb.bg, %bb.bh
  %i.cu = load i32, ptr %i.af, align 4, !tbaa !37
  %.not = icmp eq i32 %i.ct, %i.cu
  br i1 %i.e, label %bb.bj, label %bb.bi, !prof !14, !nosanitize !13

bb.bi:                                            ; preds = %zng_tr_tally_lit.exit
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @14, i64 %i.b) #4, !nosanitize !13
  br label %bb.bj, !nosanitize !13

bb.bj:                                            ; preds = %bb.bi, %zng_tr_tally_lit.exit
  %i.cv = load i32, ptr %i.f, align 4, !tbaa !28  ; 2 uses
  %i.cw = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.cv, i32 1), !nosanitize !13 ; 2 uses
  %i.cx = extractvalue { i32, i1 } %i.cw, 0, !nosanitize !13
  %i.cy = extractvalue { i32, i1 } %i.cw, 1, !nosanitize !13
  br i1 %i.cy, label %bb.bk, label %bb.bl, !prof !36, !nosanitize !13

bb.bk:                                            ; preds = %bb.bj
  %i.cz = zext nneg i32 %i.cv to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @15, i64 %i.cz, i64 1) #5, !nosanitize !13
  br label %bb.bl, !nosanitize !13

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  store i32 %i.cx, ptr %i.f, align 4, !tbaa !28
  br i1 %i.e, label %bb.bn, label %bb.bm, !prof !14, !nosanitize !13

bb.bm:                                            ; preds = %bb.bl
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @16, i64 %i.b) #4, !nosanitize !13
  br label %bb.bn, !nosanitize !13

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.da = load i32, ptr %i.n, align 4, !tbaa !30  ; 2 uses
  %i.db = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.da, i32 1), !nosanitize !13 ; 2 uses
  %i.dc = extractvalue { i32, i1 } %i.db, 0, !nosanitize !13
  %i.dd = extractvalue { i32, i1 } %i.db, 1, !nosanitize !13
  br i1 %i.dd, label %bb.bo, label %bb.bp, !prof !36, !nosanitize !13

bb.bo:                                            ; preds = %bb.bn
  %i.de = zext i32 %i.da to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @17, i64 %i.de, i64 1) #5, !nosanitize !13
  br label %bb.bp, !nosanitize !13

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  store i32 %i.dc, ptr %i.n, align 4, !tbaa !30
  br i1 %.not, label %bb.bq, label %.backedge

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.e, label %bb.bs, label %bb.br, !prof !14, !nosanitize !13

bb.br:                                            ; preds = %bb.bq
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @18, i64 %i.b) #4, !nosanitize !13
  br label %bb.bs, !nosanitize !13

bb.bs:                                            ; preds = %bb.br, %bb.bq
  br i1 %i.am, label %bb.bu, label %bb.bt, !prof !14, !nosanitize !13

bb.bt:                                            ; preds = %bb.bs
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @20, i64 %i.ak) #4, !nosanitize !13
  br label %bb.bu, !nosanitize !13

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.df = load i32, ptr %i.aj, align 4, !tbaa !38
  %i.dg = icmp sgt i32 %i.df, -1
  br i1 %i.dg, label %bb.bv, label %bb.cf

bb.bv:                                            ; preds = %bb.bu
  br i1 %i.e, label %bb.bx, label %bb.bw, !prof !14, !nosanitize !13

bb.bw:                                            ; preds = %bb.bv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @21, i64 %i.b) #4, !nosanitize !13
  br label %bb.bx, !nosanitize !13

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  br i1 %i.m, label %bb.bz, label %bb.by, !prof !14, !nosanitize !13

bb.by:                                            ; preds = %bb.bx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @22, i64 %i.k) #4, !nosanitize !13
  br label %bb.bz, !nosanitize !13

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.dh = load ptr, ptr %i.j, align 8, !tbaa !29  ; 3 uses
  br i1 %i.e, label %bb.cb, label %bb.ca, !prof !14, !nosanitize !13

bb.ca:                                            ; preds = %bb.bz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @23, i64 %i.b) #4, !nosanitize !13
  br label %bb.cb, !nosanitize !13

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  br i1 %i.am, label %bb.cd, label %bb.cc, !prof !14, !nosanitize !13

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @24, i64 %i.ak) #4, !nosanitize !13
  br label %bb.cd, !nosanitize !13

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.di = load i32, ptr %i.aj, align 4, !tbaa !38
  %i.dj = zext i32 %i.di to i64                   ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dj ; 2 uses
  %i.dl = ptrtoint ptr %i.dh to i64, !nosanitize !13 ; 3 uses
  %i.dm = add i64 %i.dj, %i.dl, !nosanitize !13   ; 3 uses
  %i.dn = icmp ne ptr %i.dh, null, !nosanitize !13
  %i.do = icmp eq i64 %i.dm, 0
  %i.dp = xor i1 %i.dn, %i.do
  %i.dq = icmp uge i64 %i.dm, %i.dl, !nosanitize !13
  %i.dr = and i1 %i.dq, %i.dp, !nosanitize !13
  br i1 %i.dr, label %bb.cf, label %bb.ce, !prof !14, !nosanitize !13

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @25, i64 %i.dl, i64 %i.dm) #4, !nosanitize !13
  br label %bb.cf, !nosanitize !13

bb.cf:                                            ; preds = %bb.bu, %bb.cd, %bb.ce
  %i.ds = phi ptr [ %i.dk, %bb.cd ], [ %i.dk, %bb.ce ], [ null, %bb.bu ]
  br i1 %i.e, label %bb.ch, label %bb.cg, !prof !14, !nosanitize !13

bb.cg:                                            ; preds = %bb.cf
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @26, i64 %i.b) #4, !nosanitize !13
  br label %bb.ch, !nosanitize !13

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  br i1 %i.q, label %bb.cj, label %bb.ci, !prof !14, !nosanitize !13

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @27, i64 %i.o) #4, !nosanitize !13
  br label %bb.cj, !nosanitize !13

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.dt = load i32, ptr %i.n, align 4, !tbaa !30  ; 2 uses
  br i1 %i.e, label %bb.cl, label %bb.ck, !prof !14, !nosanitize !13

bb.ck:                                            ; preds = %bb.cj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @28, i64 %i.b) #4, !nosanitize !13
  br label %bb.cl, !nosanitize !13

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  br i1 %i.am, label %bb.cn, label %bb.cm, !prof !14, !nosanitize !13

bb.cm:                                            ; preds = %bb.cl
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @29, i64 %i.ak) #4, !nosanitize !13
  br label %bb.cn, !nosanitize !13

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.du = load i32, ptr %i.aj, align 4, !tbaa !38 ; 2 uses
  %i.dv = call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.dt, i32 %i.du), !nosanitize !13 ; 2 uses
  %i.dw = extractvalue { i32, i1 } %i.dv, 0, !nosanitize !13
  %i.dx = extractvalue { i32, i1 } %i.dv, 1, !nosanitize !13
  br i1 %i.dx, label %bb.co, label %bb.cp, !prof !36, !nosanitize !13

bb.co:                                            ; preds = %bb.cn
  %i.dy = zext i32 %i.dt to i64, !nosanitize !13
  %i.dz = zext i32 %i.du to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @30, i64 %i.dy, i64 %i.dz) #4, !nosanitize !13
  br label %bb.cp, !nosanitize !13

bb.cp:                                            ; preds = %bb.co, %bb.cn
  call void @zng_tr_flush_block(ptr noundef nonnull %0, ptr noundef %i.ds, i32 noundef %i.dw, i32 noundef 0) #4
  br i1 %i.e, label %bb.cr, label %bb.cq, !prof !14, !nosanitize !13

bb.cq:                                            ; preds = %bb.cp
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @31, i64 %i.b) #4, !nosanitize !13
  br label %bb.cr, !nosanitize !13

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  br i1 %i.q, label %bb.ct, label %bb.cs, !prof !14, !nosanitize !13

bb.cs:                                            ; preds = %bb.cr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @32, i64 %i.o) #4, !nosanitize !13
  br label %bb.ct, !nosanitize !13

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.ea = load i32, ptr %i.n, align 4, !tbaa !30
  br i1 %i.e, label %bb.cv, label %bb.cu, !prof !14, !nosanitize !13

bb.cu:                                            ; preds = %bb.ct
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @33, i64 %i.b) #4, !nosanitize !13
  br label %bb.cv, !nosanitize !13

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  br i1 %i.am, label %bb.cx, label %bb.cw, !prof !14, !nosanitize !13

bb.cw:                                            ; preds = %bb.cv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @34, i64 %i.ak) #4, !nosanitize !13
  br label %bb.cx, !nosanitize !13

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  store i32 %i.ea, ptr %i.aj, align 4, !tbaa !38
  br i1 %i.e, label %bb.cy, label %bb.cz, !prof !14, !nosanitize !13

bb.cy:                                            ; preds = %bb.cx
  %2 = load ptr, ptr %0, align 64, !tbaa !39
  call void @zng_flush_pending(ptr noundef %2) #4
  br label %.critedge61

bb.cz:                                            ; preds = %bb.cx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @35, i64 %i.b) #4, !nosanitize !13
  br i1 %invariant.op, label %bb.db, label %bb.da, !prof !40, !nosanitize !13

bb.da:                                            ; preds = %bb.cz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @37, i64 %i.b) #4, !nosanitize !13
  br label %bb.db, !nosanitize !13

bb.db:                                            ; preds = %bb.da, %bb.cz
  %i.eb = load ptr, ptr %0, align 64, !tbaa !39
  call void @zng_flush_pending(ptr noundef %i.eb) #4
  br i1 %i.d, label %.critedge61, label %bb.dc, !prof !40, !nosanitize !13

bb.dc:                                            ; preds = %bb.db
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @38, i64 %i.b) #4, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @39, i64 %i.b) #4, !nosanitize !13
  br label %.critedge61, !nosanitize !13

.critedge61:                                      ; preds = %bb.db, %bb.cy, %bb.dc
  %i.ec = load ptr, ptr %0, align 64, !tbaa !39   ; 3 uses
  %i.ed = icmp ne ptr %i.ec, null, !nosanitize !13
  %i.ee = ptrtoint ptr %i.ec to i64, !nosanitize !13 ; 2 uses
  %i.ef = and i64 %i.ee, 7, !nosanitize !13
  %i.eg = icmp eq i64 %i.ef, 0, !nosanitize !13
  %i.eh = and i1 %i.ed, %i.eg, !nosanitize !13
  br i1 %i.eh, label %bb.de, label %bb.dd, !prof !14, !nosanitize !13

bb.dd:                                            ; preds = %.critedge61
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @41, i64 %i.ee) #4, !nosanitize !13
  br label %bb.de, !nosanitize !13

bb.de:                                            ; preds = %bb.dd, %.critedge61
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 32 ; 2 uses
  %i.ej = ptrtoint ptr %i.ei to i64, !nosanitize !13 ; 2 uses
  %i.ek = and i64 %i.ej, 7, !nosanitize !13
  %i.el = icmp eq i64 %i.ek, 0, !nosanitize !13
  br i1 %i.el, label %bb.dg, label %bb.df, !prof !14, !nosanitize !13

bb.df:                                            ; preds = %bb.de
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @43, i64 %i.ej) #4, !nosanitize !13
  br label %bb.dg, !nosanitize !13

bb.dg:                                            ; preds = %bb.df, %bb.de
  %i.em = load i32, ptr %i.ei, align 8, !tbaa !43
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %.loopexit, label %.backedge

.backedge:                                        ; preds = %bb.dg, %bb.bp
  br label %bb.b

bb.dh:                                            ; preds = %bb.l
  br i1 %i.e, label %bb.dj, label %bb.di, !prof !14, !nosanitize !13

bb.di:                                            ; preds = %bb.dh
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @44, i64 %i.b) #4, !nosanitize !13
  br label %bb.dj, !nosanitize !13

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 5980
  store i32 0, ptr %i.eo, align 4, !tbaa !44
  %i.ep = icmp eq i32 %1, 4
  br i1 %i.ep, label %bb.dk, label %bb.fb

bb.dk:                                            ; preds = %bb.dj
  br i1 %i.e, label %bb.dm, label %bb.dl, !prof !14, !nosanitize !13

bb.dl:                                            ; preds = %bb.dk
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @45, i64 %i.b) #4, !nosanitize !13
  br label %bb.dm, !nosanitize !13

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  br i1 %i.am, label %bb.do, label %bb.dn, !prof !14, !nosanitize !13

bb.dn:                                            ; preds = %bb.dm
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @46, i64 %i.ak) #4, !nosanitize !13
  br label %bb.do, !nosanitize !13

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.eq = load i32, ptr %i.aj, align 4, !tbaa !38
  %i.er = icmp sgt i32 %i.eq, -1
  br i1 %i.er, label %bb.dp, label %bb.dz

bb.dp:                                            ; preds = %bb.do
  br i1 %i.e, label %bb.dr, label %bb.dq, !prof !14, !nosanitize !13

bb.dq:                                            ; preds = %bb.dp
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @47, i64 %i.b) #4, !nosanitize !13
  br label %bb.dr, !nosanitize !13

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  br i1 %i.m, label %bb.dt, label %bb.ds, !prof !14, !nosanitize !13

bb.ds:                                            ; preds = %bb.dr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @48, i64 %i.k) #4, !nosanitize !13
  br label %bb.dt, !nosanitize !13

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.es = load ptr, ptr %i.j, align 8, !tbaa !29  ; 3 uses
  br i1 %i.e, label %bb.dv, label %bb.du, !prof !14, !nosanitize !13

bb.du:                                            ; preds = %bb.dt
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @49, i64 %i.b) #4, !nosanitize !13
  br label %bb.dv, !nosanitize !13

bb.dv:                                            ; preds = %bb.du, %bb.dt
  br i1 %i.am, label %bb.dx, label %bb.dw, !prof !14, !nosanitize !13

bb.dw:                                            ; preds = %bb.dv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @50, i64 %i.ak) #4, !nosanitize !13
  br label %bb.dx, !nosanitize !13

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.et = load i32, ptr %i.aj, align 4, !tbaa !38
  %i.eu = zext i32 %i.et to i64                   ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.eu ; 2 uses
  %i.ew = ptrtoint ptr %i.es to i64, !nosanitize !13 ; 3 uses
  %i.ex = add i64 %i.eu, %i.ew, !nosanitize !13   ; 3 uses
  %i.ey = icmp ne ptr %i.es, null, !nosanitize !13
  %i.ez = icmp eq i64 %i.ex, 0
  %i.fa = xor i1 %i.ey, %i.ez
  %i.fb = icmp uge i64 %i.ex, %i.ew, !nosanitize !13
  %i.fc = and i1 %i.fb, %i.fa, !nosanitize !13
  br i1 %i.fc, label %bb.dz, label %bb.dy, !prof !14, !nosanitize !13

bb.dy:                                            ; preds = %bb.dx
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @51, i64 %i.ew, i64 %i.ex) #4, !nosanitize !13
  br label %bb.dz, !nosanitize !13

bb.dz:                                            ; preds = %bb.do, %bb.dx, %bb.dy
  %i.fd = phi ptr [ %i.ev, %bb.dx ], [ %i.ev, %bb.dy ], [ null, %bb.do ]
  br i1 %i.e, label %bb.eb, label %bb.ea, !prof !14, !nosanitize !13

bb.ea:                                            ; preds = %bb.dz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @52, i64 %i.b) #4, !nosanitize !13
  br label %bb.eb, !nosanitize !13

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  br i1 %i.q, label %bb.ed, label %bb.ec, !prof !14, !nosanitize !13

bb.ec:                                            ; preds = %bb.eb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @53, i64 %i.o) #4, !nosanitize !13
  br label %bb.ed, !nosanitize !13

bb.ed:                                            ; preds = %bb.ec, %bb.eb
  %i.fe = load i32, ptr %i.n, align 4, !tbaa !30  ; 2 uses
  br i1 %i.e, label %bb.ef, label %bb.ee, !prof !14, !nosanitize !13

bb.ee:                                            ; preds = %bb.ed
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @54, i64 %i.b) #4, !nosanitize !13
  br label %bb.ef, !nosanitize !13

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  br i1 %i.am, label %bb.eh, label %bb.eg, !prof !14, !nosanitize !13

bb.eg:                                            ; preds = %bb.ef
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @55, i64 %i.ak) #4, !nosanitize !13
  br label %bb.eh, !nosanitize !13

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %i.ff = load i32, ptr %i.aj, align 4, !tbaa !38 ; 2 uses
  %i.fg = call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.fe, i32 %i.ff), !nosanitize !13 ; 2 uses
  %i.fh = extractvalue { i32, i1 } %i.fg, 0, !nosanitize !13
  %i.fi = extractvalue { i32, i1 } %i.fg, 1, !nosanitize !13
  br i1 %i.fi, label %bb.ei, label %bb.ej, !prof !36, !nosanitize !13

bb.ei:                                            ; preds = %bb.eh
  %i.fj = zext i32 %i.fe to i64, !nosanitize !13
  %i.fk = zext i32 %i.ff to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @56, i64 %i.fj, i64 %i.fk) #4, !nosanitize !13
  br label %bb.ej, !nosanitize !13

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  call void @zng_tr_flush_block(ptr noundef nonnull %0, ptr noundef %i.fd, i32 noundef %i.fh, i32 noundef 1) #4
  br i1 %i.e, label %bb.el, label %bb.ek, !prof !14, !nosanitize !13

bb.ek:                                            ; preds = %bb.ej
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @57, i64 %i.b) #4, !nosanitize !13
  br label %bb.el, !nosanitize !13

bb.el:                                            ; preds = %bb.ek, %bb.ej
  br i1 %i.q, label %bb.en, label %bb.em, !prof !14, !nosanitize !13

bb.em:                                            ; preds = %bb.el
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @58, i64 %i.o) #4, !nosanitize !13
  br label %bb.en, !nosanitize !13

bb.en:                                            ; preds = %bb.em, %bb.el
  %i.fl = load i32, ptr %i.n, align 4, !tbaa !30
  br i1 %i.e, label %bb.ep, label %bb.eo, !prof !14, !nosanitize !13

bb.eo:                                            ; preds = %bb.en
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @59, i64 %i.b) #4, !nosanitize !13
  br label %bb.ep, !nosanitize !13

bb.ep:                                            ; preds = %bb.eo, %bb.en
  br i1 %i.am, label %bb.er, label %bb.eq, !prof !14, !nosanitize !13

bb.eq:                                            ; preds = %bb.ep
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @60, i64 %i.ak) #4, !nosanitize !13
  br label %bb.er, !nosanitize !13

bb.er:                                            ; preds = %bb.eq, %bb.ep
  store i32 %i.fl, ptr %i.aj, align 4, !tbaa !38
  br i1 %i.e, label %bb.es, label %bb.et, !prof !14, !nosanitize !13

bb.es:                                            ; preds = %bb.er
  %3 = load ptr, ptr %0, align 64, !tbaa !39
  call void @zng_flush_pending(ptr noundef %3) #4
  br label %.critedge63

bb.et:                                            ; preds = %bb.er
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @61, i64 %i.b) #4, !nosanitize !13
  %i.fm = and i1 %i.a, %i.d, !nosanitize !13
  br i1 %i.fm, label %bb.ev, label %bb.eu, !prof !40, !nosanitize !13

bb.eu:                                            ; preds = %bb.et
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @62, i64 %i.b) #4, !nosanitize !13
  br label %bb.ev, !nosanitize !13

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %i.fn = load ptr, ptr %0, align 64, !tbaa !39
  call void @zng_flush_pending(ptr noundef %i.fn) #4
  br i1 %i.d, label %.critedge63, label %bb.ew, !prof !40, !nosanitize !13

bb.ew:                                            ; preds = %bb.ev
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @63, i64 %i.b) #4, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @64, i64 %i.b) #4, !nosanitize !13
  br label %.critedge63, !nosanitize !13

.critedge63:                                      ; preds = %bb.ev, %bb.es, %bb.ew
  %i.fo = load ptr, ptr %0, align 64, !tbaa !39   ; 3 uses
  %i.fp = icmp ne ptr %i.fo, null, !nosanitize !13
  %i.fq = ptrtoint ptr %i.fo to i64, !nosanitize !13 ; 2 uses
  %i.fr = and i64 %i.fq, 7, !nosanitize !13
  %i.fs = icmp eq i64 %i.fr, 0, !nosanitize !13
  %i.ft = and i1 %i.fp, %i.fs, !nosanitize !13
  br i1 %i.ft, label %bb.ey, label %bb.ex, !prof !14, !nosanitize !13

bb.ex:                                            ; preds = %.critedge63
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @65, i64 %i.fq) #4, !nosanitize !13
  br label %bb.ey, !nosanitize !13

bb.ey:                                            ; preds = %bb.ex, %.critedge63
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fo, i64 32 ; 2 uses
  %i.fv = ptrtoint ptr %i.fu to i64, !nosanitize !13 ; 2 uses
  %i.fw = and i64 %i.fv, 7, !nosanitize !13
  %i.fx = icmp eq i64 %i.fw, 0, !nosanitize !13
  br i1 %i.fx, label %bb.fa, label %bb.ez, !prof !14, !nosanitize !13

bb.ez:                                            ; preds = %bb.ey
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @66, i64 %i.fv) #4, !nosanitize !13
  br label %bb.fa, !nosanitize !13

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %i.fy = load i32, ptr %i.fu, align 8, !tbaa !43
  %i.fz = icmp eq i32 %i.fy, 0
  %. = select i1 %i.fz, i32 2, i32 3
  br label %.loopexit

bb.fb:                                            ; preds = %bb.dj
  br i1 %i.e, label %bb.fd, label %bb.fc, !prof !14, !nosanitize !13

bb.fc:                                            ; preds = %bb.fb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @67, i64 %i.b) #4, !nosanitize !13
  br label %bb.fd, !nosanitize !13

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  br i1 %i.y, label %bb.ff, label %bb.fe, !prof !14, !nosanitize !13

bb.fe:                                            ; preds = %bb.fd
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @68, i64 %i.w) #4, !nosanitize !13
  br label %bb.ff, !nosanitize !13

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %i.ga = load i32, ptr %i.v, align 64, !tbaa !33
  %.not44 = icmp eq i32 %i.ga, 0
  br i1 %.not44, label %bb.gx, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.e, label %bb.fi, label %bb.fh, !prof !14, !nosanitize !13

bb.fh:                                            ; preds = %bb.fg
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @69, i64 %i.b) #4, !nosanitize !13
  br label %bb.fi, !nosanitize !13

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  br i1 %i.am, label %bb.fk, label %bb.fj, !prof !14, !nosanitize !13

bb.fj:                                            ; preds = %bb.fi
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @70, i64 %i.ak) #4, !nosanitize !13
  br label %bb.fk, !nosanitize !13

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.gb = load i32, ptr %i.aj, align 4, !tbaa !38
  %i.gc = icmp sgt i32 %i.gb, -1
  br i1 %i.gc, label %bb.fl, label %bb.fv

bb.fl:                                            ; preds = %bb.fk
  br i1 %i.e, label %bb.fn, label %bb.fm, !prof !14, !nosanitize !13

bb.fm:                                            ; preds = %bb.fl
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @71, i64 %i.b) #4, !nosanitize !13
  br label %bb.fn, !nosanitize !13

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  br i1 %i.m, label %bb.fp, label %bb.fo, !prof !14, !nosanitize !13

bb.fo:                                            ; preds = %bb.fn
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @72, i64 %i.k) #4, !nosanitize !13
  br label %bb.fp, !nosanitize !13

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %i.gd = load ptr, ptr %i.j, align 8, !tbaa !29  ; 3 uses
  br i1 %i.e, label %bb.fr, label %bb.fq, !prof !14, !nosanitize !13

bb.fq:                                            ; preds = %bb.fp
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @73, i64 %i.b) #4, !nosanitize !13
  br label %bb.fr, !nosanitize !13

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  br i1 %i.am, label %bb.ft, label %bb.fs, !prof !14, !nosanitize !13

bb.fs:                                            ; preds = %bb.fr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @74, i64 %i.ak) #4, !nosanitize !13
  br label %bb.ft, !nosanitize !13

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  %i.ge = load i32, ptr %i.aj, align 4, !tbaa !38
  %i.gf = zext i32 %i.ge to i64                   ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.gf ; 2 uses
  %i.gh = ptrtoint ptr %i.gd to i64, !nosanitize !13 ; 3 uses
  %i.gi = add i64 %i.gf, %i.gh, !nosanitize !13   ; 3 uses
  %i.gj = icmp ne ptr %i.gd, null, !nosanitize !13
  %i.gk = icmp eq i64 %i.gi, 0
  %i.gl = xor i1 %i.gj, %i.gk
  %i.gm = icmp uge i64 %i.gi, %i.gh, !nosanitize !13
  %i.gn = and i1 %i.gm, %i.gl, !nosanitize !13
  br i1 %i.gn, label %bb.fv, label %bb.fu, !prof !14, !nosanitize !13

bb.fu:                                            ; preds = %bb.ft
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @75, i64 %i.gh, i64 %i.gi) #4, !nosanitize !13
  br label %bb.fv, !nosanitize !13

bb.fv:                                            ; preds = %bb.fk, %bb.ft, %bb.fu
  %i.go = phi ptr [ %i.gg, %bb.ft ], [ %i.gg, %bb.fu ], [ null, %bb.fk ]
  br i1 %i.e, label %bb.fx, label %bb.fw, !prof !14, !nosanitize !13

bb.fw:                                            ; preds = %bb.fv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @76, i64 %i.b) #4, !nosanitize !13
  br label %bb.fx, !nosanitize !13

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  br i1 %i.q, label %bb.fz, label %bb.fy, !prof !14, !nosanitize !13

bb.fy:                                            ; preds = %bb.fx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @77, i64 %i.o) #4, !nosanitize !13
  br label %bb.fz, !nosanitize !13

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.gp = load i32, ptr %i.n, align 4, !tbaa !30  ; 2 uses
  br i1 %i.e, label %bb.gb, label %bb.ga, !prof !14, !nosanitize !13

bb.ga:                                            ; preds = %bb.fz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @78, i64 %i.b) #4, !nosanitize !13
  br label %bb.gb, !nosanitize !13

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  br i1 %i.am, label %bb.gd, label %bb.gc, !prof !14, !nosanitize !13

bb.gc:                                            ; preds = %bb.gb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @79, i64 %i.ak) #4, !nosanitize !13
  br label %bb.gd, !nosanitize !13

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.gq = load i32, ptr %i.aj, align 4, !tbaa !38 ; 2 uses
  %i.gr = call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.gp, i32 %i.gq), !nosanitize !13 ; 2 uses
  %i.gs = extractvalue { i32, i1 } %i.gr, 0, !nosanitize !13
  %i.gt = extractvalue { i32, i1 } %i.gr, 1, !nosanitize !13
  br i1 %i.gt, label %bb.ge, label %bb.gf, !prof !36, !nosanitize !13

bb.ge:                                            ; preds = %bb.gd
  %i.gu = zext i32 %i.gp to i64, !nosanitize !13
  %i.gv = zext i32 %i.gq to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @80, i64 %i.gu, i64 %i.gv) #4, !nosanitize !13
  br label %bb.gf, !nosanitize !13

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  call void @zng_tr_flush_block(ptr noundef nonnull %0, ptr noundef %i.go, i32 noundef %i.gs, i32 noundef 0) #4
  br i1 %i.e, label %bb.gh, label %bb.gg, !prof !14, !nosanitize !13

bb.gg:                                            ; preds = %bb.gf
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @81, i64 %i.b) #4, !nosanitize !13
  br label %bb.gh, !nosanitize !13

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  br i1 %i.q, label %bb.gj, label %bb.gi, !prof !14, !nosanitize !13

bb.gi:                                            ; preds = %bb.gh
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @82, i64 %i.o) #4, !nosanitize !13
  br label %bb.gj, !nosanitize !13

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %i.gw = load i32, ptr %i.n, align 4, !tbaa !30
  br i1 %i.e, label %bb.gl, label %bb.gk, !prof !14, !nosanitize !13

bb.gk:                                            ; preds = %bb.gj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @83, i64 %i.b) #4, !nosanitize !13
  br label %bb.gl, !nosanitize !13

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  br i1 %i.am, label %bb.gn, label %bb.gm, !prof !14, !nosanitize !13

bb.gm:                                            ; preds = %bb.gl
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @84, i64 %i.ak) #4, !nosanitize !13
  br label %bb.gn, !nosanitize !13

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  store i32 %i.gw, ptr %i.aj, align 4, !tbaa !38
  br i1 %i.e, label %bb.go, label %bb.gp, !prof !14, !nosanitize !13

bb.go:                                            ; preds = %bb.gn
  %4 = load ptr, ptr %0, align 64, !tbaa !39
  call void @zng_flush_pending(ptr noundef %4) #4
  br label %.critedge65

bb.gp:                                            ; preds = %bb.gn
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @85, i64 %i.b) #4, !nosanitize !13
  %i.gx = and i1 %i.a, %i.d, !nosanitize !13
  br i1 %i.gx, label %bb.gr, label %bb.gq, !prof !40, !nosanitize !13

bb.gq:                                            ; preds = %bb.gp
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @86, i64 %i.b) #4, !nosanitize !13
  br label %bb.gr, !nosanitize !13

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  %i.gy = load ptr, ptr %0, align 64, !tbaa !39
  call void @zng_flush_pending(ptr noundef %i.gy) #4
  br i1 %i.d, label %.critedge65, label %bb.gs, !prof !40, !nosanitize !13

bb.gs:                                            ; preds = %bb.gr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @87, i64 %i.b) #4, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @88, i64 %i.b) #4, !nosanitize !13
  br label %.critedge65, !nosanitize !13

.critedge65:                                      ; preds = %bb.gr, %bb.go, %bb.gs
  %i.gz = load ptr, ptr %0, align 64, !tbaa !39   ; 3 uses
  %i.ha = icmp ne ptr %i.gz, null, !nosanitize !13
  %i.hb = ptrtoint ptr %i.gz to i64, !nosanitize !13 ; 2 uses
  %i.hc = and i64 %i.hb, 7, !nosanitize !13
  %i.hd = icmp eq i64 %i.hc, 0, !nosanitize !13
  %i.he = and i1 %i.ha, %i.hd, !nosanitize !13
  br i1 %i.he, label %bb.gu, label %bb.gt, !prof !14, !nosanitize !13

bb.gt:                                            ; preds = %.critedge65
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @89, i64 %i.hb) #4, !nosanitize !13
  br label %bb.gu, !nosanitize !13

bb.gu:                                            ; preds = %bb.gt, %.critedge65
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gz, i64 32 ; 2 uses
  %i.hg = ptrtoint ptr %i.hf to i64, !nosanitize !13 ; 2 uses
  %i.hh = and i64 %i.hg, 7, !nosanitize !13
  %i.hi = icmp eq i64 %i.hh, 0, !nosanitize !13
  br i1 %i.hi, label %bb.gw, label %bb.gv, !prof !14, !nosanitize !13

bb.gv:                                            ; preds = %bb.gu
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @90, i64 %i.hg) #4, !nosanitize !13
  br label %bb.gw, !nosanitize !13

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %i.hj = load i32, ptr %i.hf, align 8, !tbaa !43
  %i.hk = icmp eq i32 %i.hj, 0
  br i1 %i.hk, label %.loopexit, label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.ff
  br label %.loopexit

.loopexit:                                        ; preds = %bb.dg, %bb.gw, %bb.fa, %bb.l, %bb.gx
  %.0 = phi i32 [ 0, %bb.l ], [ %., %bb.fa ], [ 0, %bb.gw ], [ 1, %bb.gx ], [ 0, %bb.dg ]
  ret i32 %.0
}

; Function Attrs: uwtable
declare void @__ubsan_handle_type_mismatch_v1(ptr, i64) local_unnamed_addr #1

declare hidden void @zng_fill_window(ptr noundef) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_pointer_overflow(ptr, i64, i64) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.usub.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_sub_overflow(ptr, i64, i64) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.uadd.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_add_overflow(ptr, i64, i64) local_unnamed_addr #1

declare hidden void @zng_tr_flush_block(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #3

declare hidden void @zng_flush_pending(ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "disable-tail-calls"="true" "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { uwtable }
attributes #2 = { "disable-tail-calls"="true" "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }
attributes #5 = { nomerge nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"frame-pointer", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{i32 -1056584962, i32 -1028573135}
!13 = !{}
!14 = !{!"branch_weights", i32 1048575, i32 1}
!15 = !{!"any pointer", !8, i64 0}
!16 = !{!"p1 _ZTS12zng_stream_s", !15, i64 0}
!17 = !{!"p1 omnipotent char", !15, i64 0}
!18 = !{!"p1 _ZTS15zng_gz_header_s", !15, i64 0}
!19 = !{!"p1 short", !15, i64 0}
!20 = !{!"short", !8, i64 0}
!21 = !{!"crc32_fold_s", !8, i64 0, !9, i64 64}
!22 = !{!"p1 _ZTS9ct_data_s", !15, i64 0}
!23 = !{!"p1 _ZTS18static_tree_desc_s", !15, i64 0}
!24 = !{!"tree_desc_s", !22, i64 0, !9, i64 8, !23, i64 16}
!25 = !{!"long", !8, i64 0}
!26 = !{!"p1 _ZTS16deflate_allocs_s", !15, i64 0}
!27 = !{!"internal_state", !16, i64 0, !17, i64 8, !17, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !18, i64 40, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !17, i64 88, !19, i64 96, !19, i64 104, !9, i64 112, !9, i64 116, !9, i64 120, !20, i64 124, !9, i64 128, !9, i64 132, !9, i64 136, !9, i64 140, !9, i64 144, !9, i64 148, !15, i64 152, !15, i64 160, !15, i64 168, !9, i64 176, !9, i64 180, !9, i64 184, !9, i64 188, !21, i64 192, !8, i64 260, !8, i64 2552, !8, i64 2796, !24, i64 2952, !24, i64 2976, !24, i64 3000, !8, i64 3024, !8, i64 3056, !9, i64 5348, !9, i64 5352, !8, i64 5356, !9, i64 5932, !19, i64 5936, !17, i64 5944, !9, i64 5952, !9, i64 5956, !25, i64 5960, !25, i64 5968, !9, i64 5976, !9, i64 5980, !25, i64 5984, !25, i64 5992, !26, i64 6000, !25, i64 6008, !9, i64 6016, !8, i64 6020}
!28 = !{!27, !9, i64 76}
!29 = !{!27, !17, i64 88}
!30 = !{!27, !9, i64 132}
!31 = !{!8, !8, i64 0}
!32 = !{!27, !19, i64 5936}
!33 = !{!27, !9, i64 5952}
!34 = !{!20, !20, i64 0}
!35 = !{!27, !17, i64 5944}
!36 = !{!"branch_weights", i32 1, i32 1048575}
!37 = !{!27, !9, i64 5956}
!38 = !{!27, !9, i64 116}
!39 = !{!27, !16, i64 0}
!40 = !{!"branch_weights", i32 0, i32 -2147483648}
!41 = !{!"p1 _ZTS14internal_state", !15, i64 0}
!42 = !{!"zng_stream_s", !17, i64 0, !9, i64 8, !25, i64 16, !17, i64 24, !9, i64 32, !25, i64 40, !17, i64 48, !41, i64 56, !15, i64 64, !15, i64 72, !15, i64 80, !9, i64 88, !9, i64 92, !25, i64 96}
!43 = !{!42, !9, i64 32}
!44 = !{!27, !9, i64 5980}
end_hunk_0
