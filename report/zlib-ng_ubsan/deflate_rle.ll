Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/deflate_rle?download=true
inline.NumInlined: 5
inline.NumDeleted: 5
begin_hunk_0_@deflate_rle:bb.a

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  br i1 %i.am, label %zng_tr_tally_lit.exit, label %bb.fk, !prof !15, !nosanitize !14

bb.fk:                                            ; preds = %bb.fj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @170, i64 %i.ak) #5, !nosanitize !14
  br label %zng_tr_tally_lit.exit, !nosanitize !14

zng_tr_tally_lit.exit:                            ; preds = %bb.fj, %bb.fk
  %i.id = load i32, ptr %i.aj, align 4, !tbaa !41
  %i.ie = icmp eq i32 %i.ic, %i.id                ; 2 uses
  br i1 %i.e, label %bb.fm, label %bb.fl, !prof !15, !nosanitize !14

bb.fl:                                            ; preds = %zng_tr_tally_lit.exit
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @41, i64 %i.b) #5, !nosanitize !14
  br label %bb.fm, !nosanitize !14

bb.fm:                                            ; preds = %bb.fl, %zng_tr_tally_lit.exit
  %i.if = load i32, ptr %i.f, align 4, !tbaa !29  ; 2 uses
  %i.ig = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.if, i32 1), !nosanitize !14 ; 2 uses
  %i.ih = extractvalue { i32, i1 } %i.ig, 0, !nosanitize !14
  %i.ii = extractvalue { i32, i1 } %i.ig, 1, !nosanitize !14
  br i1 %i.ii, label %bb.fn, label %bb.fo, !prof !33, !nosanitize !14

bb.fn:                                            ; preds = %bb.fm
  %i.ij = zext nneg i32 %i.if to i64, !nosanitize !14
  call void @__ubsan_handle_sub_overflow(ptr nonnull @42, i64 %i.ij, i64 1) #6, !nosanitize !14
  br label %bb.fo, !nosanitize !14

bb.fo:                                            ; preds = %bb.fn, %bb.fm
  store i32 %i.ih, ptr %i.f, align 4, !tbaa !29
  br i1 %i.e, label %bb.fq, label %bb.fp, !prof !15, !nosanitize !14

bb.fp:                                            ; preds = %bb.fo
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @43, i64 %i.b) #5, !nosanitize !14
  br label %bb.fq, !nosanitize !14

bb.fq:                                            ; preds = %bb.fp, %bb.fo
  %i.ik = load i32, ptr %i.k, align 4, !tbaa !30  ; 2 uses
  %i.il = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.ik, i32 1), !nosanitize !14 ; 3 uses
  %i.im = extractvalue { i32, i1 } %i.il, 1, !nosanitize !14
  br i1 %i.im, label %.split121, label %bb.fr, !prof !33, !nosanitize !14

.split121:                                        ; preds = %bb.fq
  %i.in = zext i32 %i.ik to i64, !nosanitize !14
  call void @__ubsan_handle_add_overflow(ptr nonnull @44, i64 %i.in, i64 1) #6, !nosanitize !14
  %storemerge122 = extractvalue { i32, i1 } %i.il, 0
  store i32 %storemerge122, ptr %i.k, align 4, !tbaa !30
  br i1 %i.ie, label %bb.fs, label %.backedge

.backedge:                                        ; preds = %.split121, %.split, %bb.hi, %bb.fr
  br label %bb.b

bb.fr:                                            ; preds = %bb.fq, %bb.dp
  %.pn = phi { i32, i1 } [ %i.fx, %bb.dp ], [ %i.il, %bb.fq ]
  %.068.in = phi i1 [ %i.fp, %bb.dp ], [ %i.ie, %bb.fq ]
  %storemerge = extractvalue { i32, i1 } %.pn, 0
  store i32 %storemerge, ptr %i.k, align 4, !tbaa !30
  br i1 %.068.in, label %bb.fs, label %.backedge

bb.fs:                                            ; preds = %.split121, %.split, %bb.fr
  br i1 %i.e, label %bb.fu, label %bb.ft, !prof !15, !nosanitize !14

bb.ft:                                            ; preds = %bb.fs
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @45, i64 %i.b) #5, !nosanitize !14
  br label %bb.fu, !nosanitize !14

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  br i1 %i.aq, label %bb.fw, label %bb.fv, !prof !15, !nosanitize !14

bb.fv:                                            ; preds = %bb.fu
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @47, i64 %i.ao) #5, !nosanitize !14
  br label %bb.fw, !nosanitize !14

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %i.io = load i32, ptr %i.an, align 4, !tbaa !42
  %i.ip = icmp sgt i32 %i.io, -1
  br i1 %i.ip, label %bb.fx, label %bb.gh

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.e, label %bb.fz, label %bb.fy, !prof !15, !nosanitize !14

bb.fy:                                            ; preds = %bb.fx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @48, i64 %i.b) #5, !nosanitize !14
  br label %bb.fz, !nosanitize !14

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  br i1 %i.r, label %bb.gb, label %bb.ga, !prof !15, !nosanitize !14

bb.ga:                                            ; preds = %bb.fz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @49, i64 %i.p) #5, !nosanitize !14
  br label %bb.gb, !nosanitize !14

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %i.iq = load ptr, ptr %i.o, align 8, !tbaa !31  ; 3 uses
  br i1 %i.e, label %bb.gd, label %bb.gc, !prof !15, !nosanitize !14

bb.gc:                                            ; preds = %bb.gb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @50, i64 %i.b) #5, !nosanitize !14
  br label %bb.gd, !nosanitize !14

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  br i1 %i.aq, label %bb.gf, label %bb.ge, !prof !15, !nosanitize !14

bb.ge:                                            ; preds = %bb.gd
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @51, i64 %i.ao) #5, !nosanitize !14
  br label %bb.gf, !nosanitize !14

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %i.ir = load i32, ptr %i.an, align 4, !tbaa !42
  %i.is = zext i32 %i.ir to i64                   ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.is ; 2 uses
  %i.iu = ptrtoint ptr %i.iq to i64, !nosanitize !14 ; 3 uses
  %i.iv = add i64 %i.is, %i.iu, !nosanitize !14   ; 3 uses
  %i.iw = icmp ne ptr %i.iq, null, !nosanitize !14
  %i.ix = icmp eq i64 %i.iv, 0
  %i.iy = xor i1 %i.iw, %i.ix
  %i.iz = icmp uge i64 %i.iv, %i.iu, !nosanitize !14
  %i.ja = and i1 %i.iz, %i.iy, !nosanitize !14
  br i1 %i.ja, label %bb.gh, label %bb.gg, !prof !15, !nosanitize !14

bb.gg:                                            ; preds = %bb.gf
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @52, i64 %i.iu, i64 %i.iv) #5, !nosanitize !14
  br label %bb.gh, !nosanitize !14

bb.gh:                                            ; preds = %bb.fw, %bb.gf, %bb.gg
  %i.jb = phi ptr [ %i.it, %bb.gf ], [ %i.it, %bb.gg ], [ null, %bb.fw ]
  br i1 %i.e, label %bb.gj, label %bb.gi, !prof !15, !nosanitize !14

bb.gi:                                            ; preds = %bb.gh
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @53, i64 %i.b) #5, !nosanitize !14
  br label %bb.gj, !nosanitize !14

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  br i1 %i.n, label %bb.gl, label %bb.gk, !prof !15, !nosanitize !14

bb.gk:                                            ; preds = %bb.gj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @54, i64 %i.l) #5, !nosanitize !14
  br label %bb.gl, !nosanitize !14

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %i.jc = load i32, ptr %i.k, align 4, !tbaa !30  ; 2 uses
  br i1 %i.e, label %bb.gn, label %bb.gm, !prof !15, !nosanitize !14

bb.gm:                                            ; preds = %bb.gl
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @55, i64 %i.b) #5, !nosanitize !14
  br label %bb.gn, !nosanitize !14

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  br i1 %i.aq, label %bb.gp, label %bb.go, !prof !15, !nosanitize !14

bb.go:                                            ; preds = %bb.gn
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @56, i64 %i.ao) #5, !nosanitize !14
  br label %bb.gp, !nosanitize !14

bb.gp:                                            ; preds = %bb.go, %bb.gn
  %i.jd = load i32, ptr %i.an, align 4, !tbaa !42 ; 2 uses
  %i.je = call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.jc, i32 %i.jd), !nosanitize !14 ; 2 uses
  %i.jf = extractvalue { i32, i1 } %i.je, 0, !nosanitize !14
  %i.jg = extractvalue { i32, i1 } %i.je, 1, !nosanitize !14
  br i1 %i.jg, label %bb.gq, label %bb.gr, !prof !33, !nosanitize !14

bb.gq:                                            ; preds = %bb.gp
  %i.jh = zext i32 %i.jc to i64, !nosanitize !14
  %i.ji = zext i32 %i.jd to i64, !nosanitize !14
  call void @__ubsan_handle_sub_overflow(ptr nonnull @57, i64 %i.jh, i64 %i.ji) #5, !nosanitize !14
  br label %bb.gr, !nosanitize !14

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  call void @zng_tr_flush_block(ptr noundef nonnull %0, ptr noundef %i.jb, i32 noundef %i.jf, i32 noundef 0) #5
  br i1 %i.e, label %bb.gt, label %bb.gs, !prof !15, !nosanitize !14

bb.gs:                                            ; preds = %bb.gr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @58, i64 %i.b) #5, !nosanitize !14
  br label %bb.gt, !nosanitize !14

bb.gt:                                            ; preds = %bb.gs, %bb.gr
  br i1 %i.n, label %bb.gv, label %bb.gu, !prof !15, !nosanitize !14

bb.gu:                                            ; preds = %bb.gt
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @59, i64 %i.l) #5, !nosanitize !14
  br label %bb.gv, !nosanitize !14

bb.gv:                                            ; preds = %bb.gu, %bb.gt
  %i.jj = load i32, ptr %i.k, align 4, !tbaa !30
  br i1 %i.e, label %bb.gx, label %bb.gw, !prof !15, !nosanitize !14

bb.gw:                                            ; preds = %bb.gv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @60, i64 %i.b) #5, !nosanitize !14
  br label %bb.gx, !nosanitize !14

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  br i1 %i.aq, label %bb.gz, label %bb.gy, !prof !15, !nosanitize !14

bb.gy:                                            ; preds = %bb.gx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @61, i64 %i.ao) #5, !nosanitize !14
  br label %bb.gz, !nosanitize !14

bb.gz:                                            ; preds = %bb.gy, %bb.gx
  store i32 %i.jj, ptr %i.an, align 4, !tbaa !42
  br i1 %i.e, label %bb.ha, label %bb.hb, !prof !15, !nosanitize !14

bb.ha:                                            ; preds = %bb.gz
  %2 = load ptr, ptr %0, align 64, !tbaa !43
  call void @zng_flush_pending(ptr noundef %2) #5
  br label %.critedge132

bb.hb:                                            ; preds = %bb.gz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @62, i64 %i.b) #5, !nosanitize !14
  br i1 %invariant.op, label %bb.hd, label %bb.hc, !prof !44, !nosanitize !14

bb.hc:                                            ; preds = %bb.hb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @64, i64 %i.b) #5, !nosanitize !14
  br label %bb.hd, !nosanitize !14

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %i.jk = load ptr, ptr %0, align 64, !tbaa !43
  call void @zng_flush_pending(ptr noundef %i.jk) #5
  br i1 %i.d, label %.critedge132, label %bb.he, !prof !44, !nosanitize !14

bb.he:                                            ; preds = %bb.hd
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @65, i64 %i.b) #5, !nosanitize !14
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @66, i64 %i.b) #5, !nosanitize !14
  br label %.critedge132, !nosanitize !14

.critedge132:                                     ; preds = %bb.hd, %bb.ha, %bb.he
  %i.jl = load ptr, ptr %0, align 64, !tbaa !43   ; 3 uses
  %i.jm = icmp ne ptr %i.jl, null, !nosanitize !14
  %i.jn = ptrtoint ptr %i.jl to i64, !nosanitize !14 ; 2 uses
  %i.jo = and i64 %i.jn, 7, !nosanitize !14
  %i.jp = icmp eq i64 %i.jo, 0, !nosanitize !14
  %i.jq = and i1 %i.jm, %i.jp, !nosanitize !14
  br i1 %i.jq, label %bb.hg, label %bb.hf, !prof !15, !nosanitize !14

bb.hf:                                            ; preds = %.critedge132
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @68, i64 %i.jn) #5, !nosanitize !14
  br label %bb.hg, !nosanitize !14

bb.hg:                                            ; preds = %bb.hf, %.critedge132
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jl, i64 32 ; 2 uses
  %i.js = ptrtoint ptr %i.jr to i64, !nosanitize !14 ; 2 uses
  %i.jt = and i64 %i.js, 7, !nosanitize !14
  %i.ju = icmp eq i64 %i.jt, 0, !nosanitize !14
  br i1 %i.ju, label %bb.hi, label %bb.hh, !prof !15, !nosanitize !14

bb.hh:                                            ; preds = %bb.hg
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @69, i64 %i.js) #5, !nosanitize !14
  br label %bb.hi, !nosanitize !14

bb.hi:                                            ; preds = %bb.hh, %bb.hg
  %i.jv = load i32, ptr %i.jr, align 8, !tbaa !47
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %.loopexit, label %.backedge

bb.hj:                                            ; preds = %bb.p
  br i1 %i.e, label %bb.hl, label %bb.hk, !prof !15, !nosanitize !14

bb.hk:                                            ; preds = %bb.hj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @70, i64 %i.b) #5, !nosanitize !14
  br label %bb.hl, !nosanitize !14

bb.hl:                                            ; preds = %bb.hk, %bb.hj
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 5980
  store i32 0, ptr %i.jx, align 4, !tbaa !48
  %i.jy = icmp eq i32 %1, 4
  br i1 %i.jy, label %bb.hm, label %bb.jd

bb.hm:                                            ; preds = %bb.hl
  br i1 %i.e, label %bb.ho, label %bb.hn, !prof !15, !nosanitize !14

bb.hn:                                            ; preds = %bb.hm
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @71, i64 %i.b) #5, !nosanitize !14
  br label %bb.ho, !nosanitize !14

bb.ho:                                            ; preds = %bb.hn, %bb.hm
  br i1 %i.aq, label %bb.hq, label %bb.hp, !prof !15, !nosanitize !14

bb.hp:                                            ; preds = %bb.ho
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @72, i64 %i.ao) #5, !nosanitize !14
  br label %bb.hq, !nosanitize !14

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %i.jz = load i32, ptr %i.an, align 4, !tbaa !42
  %i.ka = icmp sgt i32 %i.jz, -1
  br i1 %i.ka, label %bb.hr, label %bb.ib

bb.hr:                                            ; preds = %bb.hq
  br i1 %i.e, label %bb.ht, label %bb.hs, !prof !15, !nosanitize !14

bb.hs:                                            ; preds = %bb.hr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @73, i64 %i.b) #5, !nosanitize !14
  br label %bb.ht, !nosanitize !14

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  br i1 %i.r, label %bb.hv, label %bb.hu, !prof !15, !nosanitize !14

bb.hu:                                            ; preds = %bb.ht
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @74, i64 %i.p) #5, !nosanitize !14
  br label %bb.hv, !nosanitize !14

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %i.kb = load ptr, ptr %i.o, align 8, !tbaa !31  ; 3 uses
  br i1 %i.e, label %bb.hx, label %bb.hw, !prof !15, !nosanitize !14

bb.hw:                                            ; preds = %bb.hv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @75, i64 %i.b) #5, !nosanitize !14
  br label %bb.hx, !nosanitize !14

bb.hx:                                            ; preds = %bb.hw, %bb.hv
  br i1 %i.aq, label %bb.hz, label %bb.hy, !prof !15, !nosanitize !14

bb.hy:                                            ; preds = %bb.hx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @76, i64 %i.ao) #5, !nosanitize !14
  br label %bb.hz, !nosanitize !14

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  %i.kc = load i32, ptr %i.an, align 4, !tbaa !42
  %i.kd = zext i32 %i.kc to i64                   ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.kd ; 2 uses
  %i.kf = ptrtoint ptr %i.kb to i64, !nosanitize !14 ; 3 uses
  %i.kg = add i64 %i.kd, %i.kf, !nosanitize !14   ; 3 uses
  %i.kh = icmp ne ptr %i.kb, null, !nosanitize !14
  %i.ki = icmp eq i64 %i.kg, 0
  %i.kj = xor i1 %i.kh, %i.ki
  %i.kk = icmp uge i64 %i.kg, %i.kf, !nosanitize !14
  %i.kl = and i1 %i.kk, %i.kj, !nosanitize !14
  br i1 %i.kl, label %bb.ib, label %bb.ia, !prof !15, !nosanitize !14

bb.ia:                                            ; preds = %bb.hz
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @77, i64 %i.kf, i64 %i.kg) #5, !nosanitize !14
  br label %bb.ib, !nosanitize !14

bb.ib:                                            ; preds = %bb.hq, %bb.hz, %bb.ia
  %i.km = phi ptr [ %i.ke, %bb.hz ], [ %i.ke, %bb.ia ], [ null, %bb.hq ]
  br i1 %i.e, label %bb.id, label %bb.ic, !prof !15, !nosanitize !14

bb.ic:                                            ; preds = %bb.ib
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @78, i64 %i.b) #5, !nosanitize !14
  br label %bb.id, !nosanitize !14

bb.id:                                            ; preds = %bb.ic, %bb.ib
  br i1 %i.n, label %bb.if, label %bb.ie, !prof !15, !nosanitize !14

bb.ie:                                            ; preds = %bb.id
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @79, i64 %i.l) #5, !nosanitize !14
  br label %bb.if, !nosanitize !14

bb.if:                                            ; preds = %bb.ie, %bb.id
  %i.kn = load i32, ptr %i.k, align 4, !tbaa !30  ; 2 uses
  br i1 %i.e, label %bb.ih, label %bb.ig, !prof !15, !nosanitize !14

bb.ig:                                            ; preds = %bb.if
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @80, i64 %i.b) #5, !nosanitize !14
  br label %bb.ih, !nosanitize !14

bb.ih:                                            ; preds = %bb.ig, %bb.if
  br i1 %i.aq, label %bb.ij, label %bb.ii, !prof !15, !nosanitize !14

bb.ii:                                            ; preds = %bb.ih
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @81, i64 %i.ao) #5, !nosanitize !14
  br label %bb.ij, !nosanitize !14

bb.ij:                                            ; preds = %bb.ii, %bb.ih
  %i.ko = load i32, ptr %i.an, align 4, !tbaa !42 ; 2 uses
  %i.kp = call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.kn, i32 %i.ko), !nosanitize !14 ; 2 uses
  %i.kq = extractvalue { i32, i1 } %i.kp, 0, !nosanitize !14
  %i.kr = extractvalue { i32, i1 } %i.kp, 1, !nosanitize !14
  br i1 %i.kr, label %bb.ik, label %bb.il, !prof !33, !nosanitize !14

bb.ik:                                            ; preds = %bb.ij
  %i.ks = zext i32 %i.kn to i64, !nosanitize !14
  %i.kt = zext i32 %i.ko to i64, !nosanitize !14
  call void @__ubsan_handle_sub_overflow(ptr nonnull @82, i64 %i.ks, i64 %i.kt) #5, !nosanitize !14
  br label %bb.il, !nosanitize !14

bb.il:                                            ; preds = %bb.ik, %bb.ij
  call void @zng_tr_flush_block(ptr noundef nonnull %0, ptr noundef %i.km, i32 noundef %i.kq, i32 noundef 1) #5
  br i1 %i.e, label %bb.in, label %bb.im, !prof !15, !nosanitize !14

bb.im:                                            ; preds = %bb.il
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @83, i64 %i.b) #5, !nosanitize !14
  br label %bb.in, !nosanitize !14

bb.in:                                            ; preds = %bb.im, %bb.il
  br i1 %i.n, label %bb.ip, label %bb.io, !prof !15, !nosanitize !14

bb.io:                                            ; preds = %bb.in
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @84, i64 %i.l) #5, !nosanitize !14
  br label %bb.ip, !nosanitize !14

bb.ip:                                            ; preds = %bb.io, %bb.in
  %i.ku = load i32, ptr %i.k, align 4, !tbaa !30
  br i1 %i.e, label %bb.ir, label %bb.iq, !prof !15, !nosanitize !14

bb.iq:                                            ; preds = %bb.ip
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @85, i64 %i.b) #5, !nosanitize !14
  br label %bb.ir, !nosanitize !14

bb.ir:                                            ; preds = %bb.iq, %bb.ip
  br i1 %i.aq, label %bb.it, label %bb.is, !prof !15, !nosanitize !14

bb.is:                                            ; preds = %bb.ir
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @86, i64 %i.ao) #5, !nosanitize !14
  br label %bb.it, !nosanitize !14

bb.it:                                            ; preds = %bb.is, %bb.ir
  store i32 %i.ku, ptr %i.an, align 4, !tbaa !42
  br i1 %i.e, label %bb.iu, label %bb.iv, !prof !15, !nosanitize !14

bb.iu:                                            ; preds = %bb.it
  %3 = load ptr, ptr %0, align 64, !tbaa !43
  call void @zng_flush_pending(ptr noundef %3) #5
  br label %.critedge134

bb.iv:                                            ; preds = %bb.it
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @87, i64 %i.b) #5, !nosanitize !14
  %i.kv = and i1 %i.a, %i.d, !nosanitize !14
  br i1 %i.kv, label %bb.ix, label %bb.iw, !prof !44, !nosanitize !14

bb.iw:                                            ; preds = %bb.iv
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @88, i64 %i.b) #5, !nosanitize !14
  br label %bb.ix, !nosanitize !14

bb.ix:                                            ; preds = %bb.iw, %bb.iv
  %i.kw = load ptr, ptr %0, align 64, !tbaa !43
  call void @zng_flush_pending(ptr noundef %i.kw) #5
  br i1 %i.d, label %.critedge134, label %bb.iy, !prof !44, !nosanitize !14

bb.iy:                                            ; preds = %bb.ix
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @89, i64 %i.b) #5, !nosanitize !14
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @90, i64 %i.b) #5, !nosanitize !14
  br label %.critedge134, !nosanitize !14

.critedge134:                                     ; preds = %bb.ix, %bb.iu, %bb.iy
  %i.kx = load ptr, ptr %0, align 64, !tbaa !43   ; 3 uses
  %i.ky = icmp ne ptr %i.kx, null, !nosanitize !14
  %i.kz = ptrtoint ptr %i.kx to i64, !nosanitize !14 ; 2 uses
  %i.la = and i64 %i.kz, 7, !nosanitize !14
  %i.lb = icmp eq i64 %i.la, 0, !nosanitize !14
  %i.lc = and i1 %i.ky, %i.lb, !nosanitize !14
  br i1 %i.lc, label %bb.ja, label %bb.iz, !prof !15, !nosanitize !14

bb.iz:                                            ; preds = %.critedge134
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @91, i64 %i.kz) #5, !nosanitize !14
  br label %bb.ja, !nosanitize !14

bb.ja:                                            ; preds = %bb.iz, %.critedge134
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kx, i64 32 ; 2 uses
  %i.le = ptrtoint ptr %i.ld to i64, !nosanitize !14 ; 2 uses
  %i.lf = and i64 %i.le, 7, !nosanitize !14
  %i.lg = icmp eq i64 %i.lf, 0, !nosanitize !14
  br i1 %i.lg, label %bb.jc, label %bb.jb, !prof !15, !nosanitize !14

bb.jb:                                            ; preds = %bb.ja
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @92, i64 %i.le) #5, !nosanitize !14
  br label %bb.jc, !nosanitize !14

bb.jc:                                            ; preds = %bb.jb, %bb.ja
  %i.lh = load i32, ptr %i.ld, align 8, !tbaa !47
  %i.li = icmp eq i32 %i.lh, 0
  %. = select i1 %i.li, i32 2, i32 3
  br label %.loopexit

bb.jd:                                            ; preds = %bb.hl
  br i1 %i.e, label %bb.jf, label %bb.je, !prof !15, !nosanitize !14

bb.je:                                            ; preds = %bb.jd
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @93, i64 %i.b) #5, !nosanitize !14
  br label %bb.jf, !nosanitize !14

bb.jf:                                            ; preds = %bb.je, %bb.jd
  br i1 %i.z, label %bb.jh, label %bb.jg, !prof !15, !nosanitize !14

bb.jg:                                            ; preds = %bb.jf
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @94, i64 %i.x) #5, !nosanitize !14
  br label %bb.jh, !nosanitize !14

bb.jh:                                            ; preds = %bb.jg, %bb.jf
  %i.lj = load i32, ptr %i.w, align 64, !tbaa !37
  %.not85 = icmp eq i32 %i.lj, 0
  br i1 %.not85, label %bb.kz, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  br i1 %i.e, label %bb.jk, label %bb.jj, !prof !15, !nosanitize !14

bb.jj:                                            ; preds = %bb.ji
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @95, i64 %i.b) #5, !nosanitize !14
  br label %bb.jk, !nosanitize !14

bb.jk:                                            ; preds = %bb.jj, %bb.ji
  br i1 %i.aq, label %bb.jm, label %bb.jl, !prof !15, !nosanitize !14

bb.jl:                                            ; preds = %bb.jk
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @96, i64 %i.ao) #5, !nosanitize !14
  br label %bb.jm, !nosanitize !14

bb.jm:                                            ; preds = %bb.jl, %bb.jk
  %i.lk = load i32, ptr %i.an, align 4, !tbaa !42
  %i.ll = icmp sgt i32 %i.lk, -1
  br i1 %i.ll, label %bb.jn, label %bb.jx

bb.jn:                                            ; preds = %bb.jm
  br i1 %i.e, label %bb.jp, label %bb.jo, !prof !15, !nosanitize !14

bb.jo:                                            ; preds = %bb.jn
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @97, i64 %i.b) #5, !nosanitize !14
  br label %bb.jp, !nosanitize !14

bb.jp:                                            ; preds = %bb.jo, %bb.jn
  br i1 %i.r, label %bb.jr, label %bb.jq, !prof !15, !nosanitize !14

bb.jq:                                            ; preds = %bb.jp
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @98, i64 %i.p) #5, !nosanitize !14
  br label %bb.jr, !nosanitize !14

bb.jr:                                            ; preds = %bb.jq, %bb.jp
  %i.lm = load ptr, ptr %i.o, align 8, !tbaa !31  ; 3 uses
  br i1 %i.e, label %bb.jt, label %bb.js, !prof !15, !nosanitize !14

bb.js:                                            ; preds = %bb.jr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @99, i64 %i.b) #5, !nosanitize !14
  br label %bb.jt, !nosanitize !14

bb.jt:                                            ; preds = %bb.js, %bb.jr
  br i1 %i.aq, label %bb.jv, label %bb.ju, !prof !15, !nosanitize !14

bb.ju:                                            ; preds = %bb.jt
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @100, i64 %i.ao) #5, !nosanitize !14
  br label %bb.jv, !nosanitize !14

bb.jv:                                            ; preds = %bb.ju, %bb.jt
  %i.ln = load i32, ptr %i.an, align 4, !tbaa !42
  %i.lo = zext i32 %i.ln to i64                   ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lm, i64 %i.lo ; 2 uses
  %i.lq = ptrtoint ptr %i.lm to i64, !nosanitize !14 ; 3 uses
  %i.lr = add i64 %i.lo, %i.lq, !nosanitize !14   ; 3 uses
  %i.ls = icmp ne ptr %i.lm, null, !nosanitize !14
  %i.lt = icmp eq i64 %i.lr, 0
  %i.lu = xor i1 %i.ls, %i.lt
  %i.lv = icmp uge i64 %i.lr, %i.lq, !nosanitize !14
  %i.lw = and i1 %i.lv, %i.lu, !nosanitize !14
  br i1 %i.lw, label %bb.jx, label %bb.jw, !prof !15, !nosanitize !14

bb.jw:                                            ; preds = %bb.jv
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @101, i64 %i.lq, i64 %i.lr) #5, !nosanitize !14
  br label %bb.jx, !nosanitize !14

bb.jx:                                            ; preds = %bb.jm, %bb.jv, %bb.jw
  %i.lx = phi ptr [ %i.lp, %bb.jv ], [ %i.lp, %bb.jw ], [ null, %bb.jm ]
  br i1 %i.e, label %bb.jz, label %bb.jy, !prof !15, !nosanitize !14

bb.jy:                                            ; preds = %bb.jx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @102, i64 %i.b) #5, !nosanitize !14
  br label %bb.jz, !nosanitize !14

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  br i1 %i.n, label %bb.kb, label %bb.ka, !prof !15, !nosanitize !14

bb.ka:                                            ; preds = %bb.jz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @103, i64 %i.l) #5, !nosanitize !14
  br label %bb.kb, !nosanitize !14

bb.kb:                                            ; preds = %bb.ka, %bb.jz
  %i.ly = load i32, ptr %i.k, align 4, !tbaa !30  ; 2 uses
  br i1 %i.e, label %bb.kd, label %bb.kc, !prof !15, !nosanitize !14

bb.kc:                                            ; preds = %bb.kb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @104, i64 %i.b) #5, !nosanitize !14
  br label %bb.kd, !nosanitize !14

bb.kd:                                            ; preds = %bb.kc, %bb.kb
  br i1 %i.aq, label %bb.kf, label %bb.ke, !prof !15, !nosanitize !14

bb.ke:                                            ; preds = %bb.kd
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @105, i64 %i.ao) #5, !nosanitize !14
  br label %bb.kf, !nosanitize !14

bb.kf:                                            ; preds = %bb.ke, %bb.kd
  %i.lz = load i32, ptr %i.an, align 4, !tbaa !42 ; 2 uses
  %i.ma = call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.ly, i32 %i.lz), !nosanitize !14 ; 2 uses
  %i.mb = extractvalue { i32, i1 } %i.ma, 0, !nosanitize !14
  %i.mc = extractvalue { i32, i1 } %i.ma, 1, !nosanitize !14
  br i1 %i.mc, label %bb.kg, label %bb.kh, !prof !33, !nosanitize !14

bb.kg:                                            ; preds = %bb.kf
  %i.md = zext i32 %i.ly to i64, !nosanitize !14
  %i.me = zext i32 %i.lz to i64, !nosanitize !14
  call void @__ubsan_handle_sub_overflow(ptr nonnull @106, i64 %i.md, i64 %i.me) #5, !nosanitize !14
  br label %bb.kh, !nosanitize !14

bb.kh:                                            ; preds = %bb.kg, %bb.kf
  call void @zng_tr_flush_block(ptr noundef nonnull %0, ptr noundef %i.lx, i32 noundef %i.mb, i32 noundef 0) #5
  br i1 %i.e, label %bb.kj, label %bb.ki, !prof !15, !nosanitize !14

bb.ki:                                            ; preds = %bb.kh
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @107, i64 %i.b) #5, !nosanitize !14
  br label %bb.kj, !nosanitize !14

bb.kj:                                            ; preds = %bb.ki, %bb.kh
  br i1 %i.n, label %bb.kl, label %bb.kk, !prof !15, !nosanitize !14

bb.kk:                                            ; preds = %bb.kj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @108, i64 %i.l) #5, !nosanitize !14
  br label %bb.kl, !nosanitize !14

bb.kl:                                            ; preds = %bb.kk, %bb.kj
  %i.mf = load i32, ptr %i.k, align 4, !tbaa !30
  br i1 %i.e, label %bb.kn, label %bb.km, !prof !15, !nosanitize !14

bb.km:                                            ; preds = %bb.kl
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @109, i64 %i.b) #5, !nosanitize !14
  br label %bb.kn, !nosanitize !14

bb.kn:                                            ; preds = %bb.km, %bb.kl
  br i1 %i.aq, label %bb.kp, label %bb.ko, !prof !15, !nosanitize !14

bb.ko:                                            ; preds = %bb.kn
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @110, i64 %i.ao) #5, !nosanitize !14
  br label %bb.kp, !nosanitize !14

bb.kp:                                            ; preds = %bb.ko, %bb.kn
  store i32 %i.mf, ptr %i.an, align 4, !tbaa !42
  br i1 %i.e, label %bb.kq, label %bb.kr, !prof !15, !nosanitize !14

bb.kq:                                            ; preds = %bb.kp
  %4 = load ptr, ptr %0, align 64, !tbaa !43
  call void @zng_flush_pending(ptr noundef %4) #5
  br label %.critedge136

bb.kr:                                            ; preds = %bb.kp
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @111, i64 %i.b) #5, !nosanitize !14
  %i.mg = and i1 %i.a, %i.d, !nosanitize !14
  br i1 %i.mg, label %bb.kt, label %bb.ks, !prof !44, !nosanitize !14

bb.ks:                                            ; preds = %bb.kr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @112, i64 %i.b) #5, !nosanitize !14
  br label %bb.kt, !nosanitize !14

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  %i.mh = load ptr, ptr %0, align 64, !tbaa !43
  call void @zng_flush_pending(ptr noundef %i.mh) #5
  br i1 %i.d, label %.critedge136, label %bb.ku, !prof !44, !nosanitize !14

bb.ku:                                            ; preds = %bb.kt
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @113, i64 %i.b) #5, !nosanitize !14
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @114, i64 %i.b) #5, !nosanitize !14
  br label %.critedge136, !nosanitize !14

.critedge136:                                     ; preds = %bb.kt, %bb.kq, %bb.ku
  %i.mi = load ptr, ptr %0, align 64, !tbaa !43   ; 3 uses
  %i.mj = icmp ne ptr %i.mi, null, !nosanitize !14
  %i.mk = ptrtoint ptr %i.mi to i64, !nosanitize !14 ; 2 uses
  %i.ml = and i64 %i.mk, 7, !nosanitize !14
  %i.mm = icmp eq i64 %i.ml, 0, !nosanitize !14
  %i.mn = and i1 %i.mj, %i.mm, !nosanitize !14
  br i1 %i.mn, label %bb.kw, label %bb.kv, !prof !15, !nosanitize !14

bb.kv:                                            ; preds = %.critedge136
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @115, i64 %i.mk) #5, !nosanitize !14
  br label %bb.kw, !nosanitize !14

bb.kw:                                            ; preds = %bb.kv, %.critedge136
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mi, i64 32 ; 2 uses
  %i.mp = ptrtoint ptr %i.mo to i64, !nosanitize !14 ; 2 uses
  %i.mq = and i64 %i.mp, 7, !nosanitize !14
  %i.mr = icmp eq i64 %i.mq, 0, !nosanitize !14
  br i1 %i.mr, label %bb.ky, label %bb.kx, !prof !15, !nosanitize !14

bb.kx:                                            ; preds = %bb.kw
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @116, i64 %i.mp) #5, !nosanitize !14
  br label %bb.ky, !nosanitize !14

bb.ky:                                            ; preds = %bb.kx, %bb.kw
  %i.ms = load i32, ptr %i.mo, align 8, !tbaa !47
  %i.mt = icmp eq i32 %i.ms, 0
  br i1 %i.mt, label %.loopexit, label %bb.kz

bb.kz:                                            ; preds = %bb.ky, %bb.jh
  br label %.loopexit

.loopexit:                                        ; preds = %bb.hi, %bb.k, %bb.ky, %bb.jc, %bb.kz
  %.069 = phi i32 [ 1, %bb.kz ], [ %., %bb.jc ], [ 0, %bb.ky ], [ 0, %bb.k ], [ 0, %bb.hi ]
  ret i32 %.069
}

; Function Attrs: uwtable
declare void @__ubsan_handle_type_mismatch_v1(ptr, i64) local_unnamed_addr #1

declare hidden void @zng_fill_window(ptr noundef) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_pointer_overflow(ptr, i64, i64) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.uadd.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_add_overflow(ptr, i64, i64) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.usub.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_sub_overflow(ptr, i64, i64) local_unnamed_addr #1

declare hidden void @zng_tr_flush_block(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #3

declare hidden void @zng_flush_pending(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #4

; Function Attrs: uwtable
declare void @__ubsan_handle_out_of_bounds(ptr, i64) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

attributes #0 = { nounwind uwtable "disable-tail-calls"="true" "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { uwtable }
attributes #2 = { "disable-tail-calls"="true" "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { nomerge nounwind }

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
!12 = distinct !{!12, !35}
!13 = !{i32 -1056584962, i32 -1028573135}
!14 = !{}
!15 = !{!"branch_weights", i32 1048575, i32 1}
!16 = !{!"any pointer", !8, i64 0}
!17 = !{!"p1 _ZTS12zng_stream_s", !16, i64 0}
!18 = !{!"p1 omnipotent char", !16, i64 0}
!19 = !{!"p1 _ZTS15zng_gz_header_s", !16, i64 0}
!20 = !{!"p1 short", !16, i64 0}
!21 = !{!"short", !8, i64 0}
!22 = !{!"crc32_fold_s", !8, i64 0, !9, i64 64}
!23 = !{!"p1 _ZTS9ct_data_s", !16, i64 0}
!24 = !{!"p1 _ZTS18static_tree_desc_s", !16, i64 0}
!25 = !{!"tree_desc_s", !23, i64 0, !9, i64 8, !24, i64 16}
!26 = !{!"long", !8, i64 0}
!27 = !{!"p1 _ZTS16deflate_allocs_s", !16, i64 0}
!28 = !{!"internal_state", !17, i64 0, !18, i64 8, !18, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !19, i64 40, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !18, i64 88, !20, i64 96, !20, i64 104, !9, i64 112, !9, i64 116, !9, i64 120, !21, i64 124, !9, i64 128, !9, i64 132, !9, i64 136, !9, i64 140, !9, i64 144, !9, i64 148, !16, i64 152, !16, i64 160, !16, i64 168, !9, i64 176, !9, i64 180, !9, i64 184, !9, i64 188, !22, i64 192, !8, i64 260, !8, i64 2552, !8, i64 2796, !25, i64 2952, !25, i64 2976, !25, i64 3000, !8, i64 3024, !8, i64 3056, !9, i64 5348, !9, i64 5352, !8, i64 5356, !9, i64 5932, !20, i64 5936, !18, i64 5944, !9, i64 5952, !9, i64 5956, !26, i64 5960, !26, i64 5968, !9, i64 5976, !9, i64 5980, !26, i64 5984, !26, i64 5992, !27, i64 6000, !26, i64 6008, !9, i64 6016, !8, i64 6020}
!29 = !{!28, !9, i64 76}
!30 = !{!28, !9, i64 132}
!31 = !{!28, !18, i64 88}
!32 = !{!8, !8, i64 0}
!33 = !{!"branch_weights", i32 1, i32 1048575}
!34 = !{!"branch_weights", i32 1048575, i32 1048575}
!35 = !{!"llvm.loop.mustprogress"}
!36 = !{!28, !20, i64 5936}
!37 = !{!28, !9, i64 5952}
!38 = !{!21, !21, i64 0}
!39 = !{!28, !18, i64 5944}
!40 = !{!28, !9, i64 5976}
!41 = !{!28, !9, i64 5956}
!42 = !{!28, !9, i64 116}
!43 = !{!28, !17, i64 0}
!44 = !{!"branch_weights", i32 0, i32 -2147483648}
!45 = !{!"p1 _ZTS14internal_state", !16, i64 0}
!46 = !{!"zng_stream_s", !18, i64 0, !9, i64 8, !26, i64 16, !18, i64 24, !9, i64 32, !26, i64 40, !18, i64 48, !45, i64 56, !16, i64 64, !16, i64 72, !16, i64 80, !9, i64 88, !9, i64 92, !26, i64 96}
!47 = !{!46, !9, i64 32}
!48 = !{!28, !9, i64 5980}
end_hunk_0
