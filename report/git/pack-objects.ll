Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/pack-objects?download=true
inline.NumInlined: 363
inline.NumDeleted: 121
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@cmd_pack_objects:bb.a
compute_layer_order.exit.i.i:                     ; preds = %add_family_to_write_order.exit.i.i.i, %.preheader.i.i.i, %.preheader81.i.i.i, %.lr.ph59.split.i.i
  %i.cns = phi i32 [ %i.cfi, %.lr.ph59.split.i.i ], [ %i.chv, %.preheader81.i.i.i ], [ %i.cjz, %.preheader.i.i.i ], [ %i.cjz, %add_family_to_write_order.exit.i.i.i ] ; 2 uses
  %i.cnt = phi i32 [ 0, %.lr.ph59.split.i.i ], [ %i.chw, %.preheader81.i.i.i ], [ %i.cka, %.preheader.i.i.i ], [ %i.cjz, %add_family_to_write_order.exit.i.i.i ]
  %.19.i.i = phi i32 [ %.04258.i.i, %.lr.ph59.split.i.i ], [ %.4.i.i, %.preheader81.i.i.i ], [ %.6.i.i, %.preheader.i.i.i ], [ %.8.i.i, %add_family_to_write_order.exit.i.i.i ] ; 2 uses
  %i.cnu = add nuw i32 %i.cfk, 1                  ; 3 uses
  store i32 %i.cnu, ptr @write_layer, align 4, !tbaa !65
  %exitcond.not.i.i313 = icmp eq i32 %i.cnu, %.020.i.i
  br i1 %exitcond.not.i.i313, label %._crit_edge60.i.i, label %.lr.ph59.split.i.i, !llvm.loop !256

._crit_edge60.i.i:                                ; preds = %compute_layer_order.exit.i.i, %st_mult.exit.i.i
  %i.cnv = phi i32 [ %.pre.i.i283, %st_mult.exit.i.i ], [ %i.cns, %compute_layer_order.exit.i.i ]
  %.042.lcssa.i.i = phi i32 [ 0, %st_mult.exit.i.i ], [ %.19.i.i, %compute_layer_order.exit.i.i ] ; 2 uses
  %.not23.i.i284 = icmp eq i32 %.042.lcssa.i.i, %i.cnv
  br i1 %.not23.i.i284, label %compute_write_order.exit.i, label %bb.rw

bb.rw:                                            ; preds = %._crit_edge60.i.i
  %i.cnw = call fastcc ptr @_(ptr noundef nonnull @.str.263)
  %i.cnx = load i32, ptr getelementptr inbounds nuw (i8, ptr @to_pack, i64 16), align 8, !tbaa !120
  call void (ptr, ...) @die(ptr noundef %i.cnw, i32 noundef %.042.lcssa.i.i, i32 noundef %i.cnx) #21
  unreachable

compute_write_order.exit.i:                       ; preds = %._crit_edge60.i.i, %._crit_edge60.thread.i.i
  %i.cny = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cnz = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %i.coa = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  %i.cob = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.coc = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cod = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.coe = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.cof = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %.pre187.i = load i32, ptr @pack_to_stdout, align 4, !tbaa !65
  br label %bb.rx

bb.rx:                                            ; preds = %._crit_edge133.i, %compute_write_order.exit.i
  %i.cog = phi i32 [ %.pre187.i, %compute_write_order.exit.i ], [ %i.dbb, %._crit_edge133.i ]
  %.034.i = phi i32 [ 0, %compute_write_order.exit.i ], [ %.135.lcssa.i, %._crit_edge133.i ] ; 3 uses
  %.030.i = phi i32 [ %i.cdb, %compute_write_order.exit.i ], [ %i.dcn, %._crit_edge133.i ] ; 3 uses
  %.029.i = phi i64 [ 0, %compute_write_order.exit.i ], [ %.2.i293, %._crit_edge133.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #20
  store ptr null, ptr %i.n, align 8, !tbaa !71
  %.not.i285 = icmp eq i32 %i.cog, 0
  br i1 %.not.i285, label %bb.rz, label %bb.ry

bb.ry:                                            ; preds = %bb.rx
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.coh = load ptr, ptr @progress_state, align 8, !tbaa !92
  store ptr %i.coh, ptr %5, align 8, !tbaa !358
  store i64 65515, ptr %i.cny, align 8, !tbaa !359
  %i.coi = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.coj = getelementptr inbounds nuw i8, ptr %i.coi, i64 448
  %i.cok = load ptr, ptr %i.coj, align 8, !tbaa !127
  %i.col = call ptr @hashfd_ext(ptr noundef %i.cok, i32 noundef 1, ptr noundef nonnull @.str.254, ptr noundef nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.sa

bb.rz:                                            ; preds = %bb.rx
  %i.com = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.con = call ptr @create_tmp_packfile(ptr noundef %i.com, ptr noundef nonnull %i.n) #20
  br label %bb.sa

bb.sa:                                            ; preds = %bb.rz, %bb.ry
  %.031.i = phi ptr [ %i.col, %bb.ry ], [ %i.con, %bb.rz ] ; 16 uses
  %i.coo = call i64 @write_pack_header(ptr noundef %.031.i, i32 noundef %.030.i) #20
  store i64 %i.coo, ptr %i.l, align 8, !tbaa !46
  %i.cop = load i64, ptr @reuse_packfiles_nr, align 8, !tbaa !46
  %.not41.i286 = icmp eq i64 %i.cop, 0
  br i1 %.not41.i286, label %bb.ui, label %bb.sb

bb.sb:                                            ; preds = %bb.sa
  %i.coq = load i32, ptr @pack_to_stdout, align 4, !tbaa !65
  %.not42.i287 = icmp eq i32 %i.coq, 0
  br i1 %.not42.i287, label %bb.sc, label %.lr.ph.i288

.lr.ph.i288:                                      ; preds = %bb.sb
  %i.cor = getelementptr i8, ptr %.031.i, i64 8   ; 3 uses
  %i.cos = getelementptr i8, ptr %.031.i, i64 2424 ; 3 uses
  br label %bb.sd

bb.sc:                                            ; preds = %bb.sb
  call void @__assert_fail(ptr noundef nonnull @.str.255, ptr noundef nonnull @.str.1, i32 noundef 1373, ptr noundef nonnull @__PRETTY_FUNCTION__.write_pack_file) #21
  unreachable

bb.sd:                                            ; preds = %bb.uh, %.lr.ph.i288
  %i.cot = phi i64 [ 0, %.lr.ph.i288 ], [ %i.cxu, %bb.uh ]
  %.032123.i = phi i32 [ 0, %.lr.ph.i288 ], [ %i.cxt, %bb.uh ]
  store i32 0, ptr @reused_chunks_nr, align 4, !tbaa !65
  %i.cou = load ptr, ptr @reuse_packfiles, align 8, !tbaa !335
  %i.cov = getelementptr inbounds nuw [32 x i8], ptr %i.cou, i64 %i.cot ; 9 uses
  %i.cow = getelementptr inbounds nuw i8, ptr %i.cov, i64 8 ; 2 uses
  %i.cox = load i32, ptr %i.cow, align 8, !tbaa !362 ; 2 uses
  %i.coy = lshr i32 %i.cox, 6
  %i.coz = zext nneg i32 %i.coy to i64
  %.val.i.i = load i32, ptr %i.cor, align 8, !tbaa !365
  %.val51.i.i = load i64, ptr %i.cos, align 8, !tbaa !366
  %i.cpa = zext i32 %.val.i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #20
  store ptr null, ptr %i.j, align 8, !tbaa !59
  %i.cpb = load i32, ptr @allow_ofs_delta, align 4, !tbaa !65
  %.not.i.i289 = icmp ne i32 %i.cpb, 0
  %.not.i.i54.i = icmp eq i32 %i.cox, 0
  %or.cond.i.i290 = select i1 %.not.i.i289, i1 %.not.i.i54.i, i1 false
  %.pre114.i.i = load ptr, ptr @reuse_packfile_bitmap, align 8, !tbaa !109 ; 5 uses
  br i1 %or.cond.i.i290, label %bb.se, label %write_reused_pack_verbatim.exit.i.i

bb.se:                                            ; preds = %bb.sd
  %i.cpc = getelementptr inbounds nuw i8, ptr %i.cov, i64 12
  %i.cpd = load i32, ptr %i.cpc, align 4, !tbaa !367
  %i.cpe = lshr i32 %i.cpd, 6                     ; 2 uses
  %i.cpf = zext nneg i32 %i.cpe to i64            ; 3 uses
  %i.cpg = getelementptr inbounds nuw i8, ptr %.pre114.i.i, i64 8
  %i.cph = load i64, ptr %i.cpg, align 8, !tbaa !369
  %i.cpi = icmp ult i64 %i.cph, %i.cpf
  br i1 %i.cpi, label %bb.sf, label %.preheader.i.i59.i

.preheader.i.i59.i:                               ; preds = %bb.se
  %.not25.i.i.i = icmp eq i32 %i.cpe, 0
  br i1 %.not25.i.i.i, label %write_reused_pack_verbatim.exit.i.i, label %.lr.ph.i.i60.i

.lr.ph.i.i60.i:                                   ; preds = %.preheader.i.i59.i
  %i.cpj = load ptr, ptr %.pre114.i.i, align 8, !tbaa !370
  br label %bb.sg

bb.sf:                                            ; preds = %bb.se
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 1217, ptr noundef nonnull @.str.266) #21
  unreachable

bb.sg:                                            ; preds = %bb.sh, %.lr.ph.i.i60.i
  %.01722.i.i.i = phi i64 [ 0, %.lr.ph.i.i60.i ], [ %i.cpn, %bb.sh ] ; 4 uses
  %i.cpk = getelementptr inbounds nuw [8 x i8], ptr %i.cpj, i64 %.01722.i.i.i
  %i.cpl = load i64, ptr %i.cpk, align 8, !tbaa !46
  %i.cpm = icmp eq i64 %i.cpl, -1
  br i1 %i.cpm, label %bb.sh, label %.critedge.i.i.i304

bb.sh:                                            ; preds = %bb.sg
  %i.cpn = add nuw nsw i64 %.01722.i.i.i, 1       ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.cpn, %i.cpf
  br i1 %exitcond.not.i.i.i, label %.critedge.thread36.i.i.i, label %bb.sg, !llvm.loop !257

.critedge.i.i.i304:                               ; preds = %bb.sg
  %.not19.i.i.i305 = icmp eq i64 %.01722.i.i.i, 0
  br i1 %.not19.i.i.i305, label %write_reused_pack_verbatim.exit.i.i, label %.critedge.thread36.i.i.i

.critedge.thread36.i.i.i:                         ; preds = %bb.sh, %.critedge.i.i.i304
  %.017.lcssa39.i.i.i = phi i64 [ %.01722.i.i.i, %.critedge.i.i.i304 ], [ %i.cpf, %bb.sh ] ; 2 uses
  %.017.tr.i.i.i = trunc i64 %.017.lcssa39.i.i.i to i32
  %i.cpo = shl i32 %.017.tr.i.i.i, 6              ; 2 uses
  store i32 %i.cpo, ptr @written, align 4, !tbaa !65
  %i.cpp = load ptr, ptr %i.cov, align 8, !tbaa !371
  %i.cpq = call i64 @pack_pos_to_offset(ptr noundef %i.cpp, i32 noundef %i.cpo) #20
  %i.cpr = add i64 %i.cpq, -12                    ; 2 uses
  %i.cps = load i32, ptr @reused_chunks_nr, align 4, !tbaa !65 ; 5 uses
  %.not.i.i.i61.i = icmp eq i32 %i.cps, 0
  br i1 %.not.i.i.i61.i, label %bb.sj, label %bb.si

bb.si:                                            ; preds = %.critedge.thread36.i.i.i
  %i.cpt = load ptr, ptr @reused_chunks, align 8, !tbaa !373
  %i.cpu = sext i32 %i.cps to i64
  %i.cpv = getelementptr [16 x i8], ptr %i.cpt, i64 %i.cpu
  %i.cpw = getelementptr i8, ptr %i.cpv, i64 -8
  %i.cpx = load i64, ptr %i.cpw, align 8, !tbaa !375
  %i.cpy = icmp eq i64 %i.cpx, 0
  br i1 %i.cpy, label %record_reused_object.exit.i.i.i, label %bb.sj

bb.sj:                                            ; preds = %bb.si, %.critedge.thread36.i.i.i
  %i.cpz = load i32, ptr @reused_chunks_alloc, align 4, !tbaa !65 ; 2 uses
  %.not6.i.i.i62.i = icmp slt i32 %i.cps, %i.cpz
  br i1 %.not6.i.i.i62.i, label %._crit_edge.i.i.i.i, label %bb.sk

._crit_edge.i.i.i.i:                              ; preds = %bb.sj
  %.pre.i.i.i.i308 = load ptr, ptr @reused_chunks, align 8, !tbaa !373
  br label %bb.sm

bb.sk:                                            ; preds = %bb.sj
  %i.cqa = add nsw i32 %i.cps, 1
  %i.cqb = mul i32 %i.cpz, 3
  %i.cqc = add i32 %i.cqb, 48
  %i.cqd = sdiv i32 %i.cqc, 2
  %..i.i.i.i = call i32 @llvm.smax.i32(i32 %i.cqd, i32 %i.cqa) ; 3 uses
  store i32 %..i.i.i.i, ptr @reused_chunks_alloc, align 4, !tbaa !65
  %i.cqe = sext i32 %..i.i.i.i to i64             ; 2 uses
  %mul.ov.i.i.i.i.i = icmp slt i32 %..i.i.i.i, 0
  br i1 %mul.ov.i.i.i.i.i, label %bb.sl, label %st_mult.exit.i.i.i.i306

bb.sl:                                            ; preds = %bb.sk
  call void (ptr, ...) @die(ptr noundef nonnull @.str.164, i64 noundef 16, i64 noundef %i.cqe) #21
  unreachable

st_mult.exit.i.i.i.i306:                          ; preds = %bb.sk
  %i.cqf = load ptr, ptr @reused_chunks, align 8, !tbaa !373
  %i.cqg = shl nuw nsw i64 %i.cqe, 4
  %i.cqh = call ptr @xrealloc(ptr noundef %i.cqf, i64 noundef %i.cqg) #20 ; 2 uses
  store ptr %i.cqh, ptr @reused_chunks, align 8, !tbaa !373
  %.pre8.i.i.i.i = load i32, ptr @reused_chunks_nr, align 4, !tbaa !65
  br label %bb.sm

bb.sm:                                            ; preds = %st_mult.exit.i.i.i.i306, %._crit_edge.i.i.i.i
  %i.cqi = phi i32 [ %i.cps, %._crit_edge.i.i.i.i ], [ %.pre8.i.i.i.i, %st_mult.exit.i.i.i.i306 ] ; 2 uses
  %i.cqj = phi ptr [ %.pre.i.i.i.i308, %._crit_edge.i.i.i.i ], [ %i.cqh, %st_mult.exit.i.i.i.i306 ]
  %i.cqk = sext i32 %i.cqi to i64
  %i.cql = getelementptr inbounds [16 x i8], ptr %i.cqj, i64 %i.cqk ; 2 uses
  store i64 12, ptr %i.cql, align 8, !tbaa !376
  %32 = getelementptr inbounds nuw i8, ptr %i.cql, i64 8
  store i64 0, ptr %32, align 8, !tbaa !375
  %i.cqm = add nsw i32 %i.cqi, 1
  store i32 %i.cqm, ptr @reused_chunks_nr, align 4, !tbaa !65
  br label %record_reused_object.exit.i.i.i

record_reused_object.exit.i.i.i:                  ; preds = %bb.sm, %bb.si
  call void @hashflush(ptr noundef %.031.i) #20
  %i.cqn = load ptr, ptr %i.cov, align 8, !tbaa !371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20
  %.not10.i.i.i.i = icmp eq i64 %i.cpr, 0
  br i1 %.not10.i.i.i.i, label %copy_pack_data.exit.i.i.i, label %.lr.ph.i.i.i.i307

.lr.ph.i.i.i.i307:                                ; preds = %record_reused_object.exit.i.i.i, %bb.so
  %.012.i.i.i.i = phi i64 [ %i.cqv, %bb.so ], [ %i.cpr, %record_reused_object.exit.i.i.i ] ; 4 uses
  %.0911.i.i.i.i = phi i64 [ %i.cqu, %bb.so ], [ 12, %record_reused_object.exit.i.i.i ] ; 2 uses
  %i.cqo = call ptr @use_pack(ptr noundef %i.cqn, ptr noundef nonnull %i.j, i64 noundef %.0911.i.i.i.i, ptr noundef nonnull %i.i) #20
  %i.cqp = load i64, ptr %i.i, align 8, !tbaa !46 ; 2 uses
  %i.cqq = icmp ugt i64 %i.cqp, %.012.i.i.i.i
  br i1 %i.cqq, label %bb.sn, label %bb.so

bb.sn:                                            ; preds = %.lr.ph.i.i.i.i307
  store i64 %.012.i.i.i.i, ptr %i.i, align 8, !tbaa !46
  br label %bb.so

bb.so:                                            ; preds = %bb.sn, %.lr.ph.i.i.i.i307
  %i.cqr = phi i64 [ %.012.i.i.i.i, %bb.sn ], [ %i.cqp, %.lr.ph.i.i.i.i307 ]
  %i.cqs = trunc i64 %i.cqr to i32
  call void @hashwrite(ptr noundef %.031.i, ptr noundef %i.cqo, i32 noundef %i.cqs) #20
  %i.cqt = load i64, ptr %i.i, align 8, !tbaa !46 ; 2 uses
  %i.cqu = add i64 %i.cqt, %.0911.i.i.i.i
  %i.cqv = sub i64 %.012.i.i.i.i, %i.cqt          ; 2 uses
  %.not.i20.i.i.i = icmp eq i64 %i.cqv, 0
  br i1 %.not.i20.i.i.i, label %copy_pack_data.exit.i.i.i, label %.lr.ph.i.i.i.i307, !llvm.loop !1

copy_pack_data.exit.i.i.i:                        ; preds = %bb.so, %record_reused_object.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  %i.cqw = load ptr, ptr @progress_state, align 8, !tbaa !92
  %i.cqx = load i32, ptr @written, align 4, !tbaa !65
  %i.cqy = zext i32 %i.cqx to i64
  call void @display_progress(ptr noundef %i.cqw, i64 noundef %i.cqy) #20
  %.pre.i63.i = load ptr, ptr @reuse_packfile_bitmap, align 8, !tbaa !109
  br label %write_reused_pack_verbatim.exit.i.i

write_reused_pack_verbatim.exit.i.i:              ; preds = %copy_pack_data.exit.i.i.i, %.critedge.i.i.i304, %.preheader.i.i59.i, %bb.sd
  %i.cqz = phi ptr [ %.pre114.i.i, %bb.sd ], [ %.pre114.i.i, %.preheader.i.i59.i ], [ %.pre.i63.i, %copy_pack_data.exit.i.i.i ], [ %.pre114.i.i, %.critedge.i.i.i304 ] ; 2 uses
  %.042.i.i = phi i64 [ %i.coz, %bb.sd ], [ 0, %.preheader.i.i59.i ], [ %.017.lcssa39.i.i.i, %copy_pack_data.exit.i.i.i ], [ 0, %.critedge.i.i.i304 ] ; 2 uses
  %i.cra = getelementptr inbounds nuw i8, ptr %i.cqz, i64 8
  %i.crb = load i64, ptr %i.cra, align 8, !tbaa !369
  %i.crc = icmp ult i64 %.042.i.i, %i.crb
  br i1 %i.crc, label %.lr.ph.i55.i, label %write_reused_pack.exit.i

.lr.ph.i55.i:                                     ; preds = %write_reused_pack_verbatim.exit.i.i
  %i.crd = getelementptr inbounds nuw i8, ptr %i.cov, i64 12
  %i.cre = getelementptr inbounds nuw i8, ptr %i.cov, i64 16
  %.neg341 = add nsw i64 %i.cpa, -12
  %.neg78.i = add i64 %.neg341, %.val51.i.i
  br label %bb.sp

bb.sp:                                            ; preds = %.loopexit.i.i303, %.lr.ph.i55.i
  %i.crf = phi ptr [ %i.cqz, %.lr.ph.i55.i ], [ %i.cxm, %.loopexit.i.i303 ]
  %.14397.i.i = phi i64 [ %.042.i.i, %.lr.ph.i55.i ], [ %i.cxl, %.loopexit.i.i303 ] ; 3 uses
  %i.crg = load ptr, ptr %i.crf, align 8, !tbaa !370
  %i.crh = getelementptr inbounds nuw [8 x i8], ptr %i.crg, i64 %.14397.i.i
  %i.cri = load i64, ptr %i.crh, align 8, !tbaa !46
  %i.crj = shl i64 %.14397.i.i, 6
  br label %bb.sq

bb.sq:                                            ; preds = %bb.ue, %bb.sp
  %.04096.i.i = phi i32 [ 0, %bb.sp ], [ %i.cxj, %bb.ue ] ; 2 uses
  %i.crk = zext nneg i32 %.04096.i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20
  %i.crl = lshr i64 %i.cri, %i.crk                ; 2 uses
  %i.crm = icmp eq i64 %i.crl, 0
  br i1 %i.crm, label %bb.ud, label %bb.sr

bb.sr:                                            ; preds = %bb.sq
  %i.crn = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.crl, i1 true)
  %i.cro = trunc nuw nsw i64 %i.crn to i32
  %i.crp = add nuw nsw i32 %.04096.i.i, %i.cro    ; 3 uses
  %i.crq = zext nneg i32 %i.crp to i64
  %i.crr = add i64 %i.crj, %i.crq                 ; 4 uses
  %i.crs = load i32, ptr %i.cow, align 8, !tbaa !362 ; 3 uses
  %i.crt = zext i32 %i.crs to i64
  %i.cru = icmp ult i64 %i.crr, %i.crt
  br i1 %i.cru, label %bb.ue, label %bb.ss

bb.ss:                                            ; preds = %bb.sr
  %i.crv = load i32, ptr %i.crd, align 4, !tbaa !367
  %i.crw = add i32 %i.crv, %i.crs
  %i.crx = zext i32 %i.crw to i64
  %.not48.i.i = icmp ult i64 %i.crr, %i.crx
  br i1 %.not48.i.i, label %bb.st, label %bb.uf

bb.st:                                            ; preds = %bb.ss
  %.not49.i.i = icmp eq i32 %i.crs, 0
  br i1 %.not49.i.i, label %bb.sy, label %bb.su

bb.su:                                            ; preds = %bb.st
  %i.cry = load ptr, ptr %i.cre, align 8, !tbaa !377 ; 3 uses
  %.not50.i.i = icmp eq ptr %i.cry, null
  br i1 %.not50.i.i, label %bb.sv, label %bb.sw

bb.sv:                                            ; preds = %bb.su
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 1279, ptr noundef nonnull @.str.264) #21
  unreachable

bb.sw:                                            ; preds = %bb.su
  %i.crz = trunc nuw i64 %i.crr to i32
  %i.csa = call i32 @pack_pos_to_midx(ptr noundef nonnull %i.cry, i32 noundef %i.crz) #20
  %i.csb = call i64 @nth_midxed_offset(ptr noundef nonnull %i.cry, i32 noundef %i.csa) #20 ; 2 uses
  %i.csc = load ptr, ptr %i.cov, align 8, !tbaa !371
  %i.csd = call i32 @offset_to_pack_pos(ptr noundef %i.csc, i64 noundef %i.csb, ptr noundef nonnull %i.k) #20
  %i.cse = icmp slt i32 %i.csd, 0
  br i1 %i.cse, label %bb.sx, label %._crit_edge.i56.i

._crit_edge.i56.i:                                ; preds = %bb.sw
  %.pre115.i.i = load i32, ptr %i.k, align 4, !tbaa !65
  br label %bb.sz

bb.sx:                                            ; preds = %bb.sw
  %i.csf = load ptr, ptr %i.cov, align 8, !tbaa !371
  %i.csg = call ptr @pack_basename(ptr noundef %i.csf) #20
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.1, i32 noundef 1288, ptr noundef nonnull @.str.265, i64 noundef %i.csb, ptr noundef %i.csg) #21
  unreachable

bb.sy:                                            ; preds = %bb.st
  %i.csh = trunc nuw i64 %i.crr to i32            ; 2 uses
  store i32 %i.csh, ptr %i.k, align 4, !tbaa !65
  br label %bb.sz

bb.sz:                                            ; preds = %bb.sy, %._crit_edge.i56.i
  %i.csi = phi i32 [ %.pre115.i.i, %._crit_edge.i56.i ], [ %i.csh, %bb.sy ] ; 2 uses
  %i.csj = load ptr, ptr %i.cov, align 8, !tbaa !371 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.csk = call i64 @pack_pos_to_offset(ptr noundef %i.csj, i32 noundef %i.csi) #20 ; 9 uses
  %i.csl = add i32 %i.csi, 1
  %i.csm = call i64 @pack_pos_to_offset(ptr noundef %i.csj, i32 noundef %i.csl) #20 ; 3 uses
  %.val.i.i57.i = load i32, ptr %i.cor, align 8, !tbaa !365
  %.val68.i.i.i = load i64, ptr %i.cos, align 8, !tbaa !366
  %i.csn = zext i32 %.val.i.i57.i to i64
  %.neg78.i.i = add i64 %.neg78.i, %i.csk
  %i.cso = add i64 %.val68.i.i.i, %i.csn
  %i.csp = sub i64 %.neg78.i.i, %i.cso            ; 2 uses
  %i.csq = load i32, ptr @reused_chunks_nr, align 4, !tbaa !65 ; 5 uses
  %.not.i.i52.i.i = icmp eq i32 %i.csq, 0
  br i1 %.not.i.i52.i.i, label %bb.tb, label %bb.ta

bb.ta:                                            ; preds = %bb.sz
  %i.csr = load ptr, ptr @reused_chunks, align 8, !tbaa !373
  %i.css = sext i32 %i.csq to i64
  %i.cst = getelementptr [16 x i8], ptr %i.csr, i64 %i.css
  %i.csu = getelementptr i8, ptr %i.cst, i64 -8
  %i.csv = load i64, ptr %i.csu, align 8, !tbaa !375
  %i.csw = icmp eq i64 %i.csv, %i.csp
  br i1 %i.csw, label %record_reused_object.exit.i58.i.i, label %bb.tb

bb.tb:                                            ; preds = %bb.ta, %bb.sz
  %i.csx = load i32, ptr @reused_chunks_alloc, align 4, !tbaa !65 ; 2 uses
  %.not6.i.i53.i.i = icmp slt i32 %i.csq, %i.csx
  br i1 %.not6.i.i53.i.i, label %._crit_edge.i.i67.i.i, label %bb.tc

._crit_edge.i.i67.i.i:                            ; preds = %bb.tb
  %.pre.i.i68.i.i = load ptr, ptr @reused_chunks, align 8, !tbaa !373
  br label %bb.te

bb.tc:                                            ; preds = %bb.tb
  %i.csy = add nsw i32 %i.csq, 1
  %i.csz = mul i32 %i.csx, 3
  %i.cta = add i32 %i.csz, 48
  %i.ctb = sdiv i32 %i.cta, 2
  %..i.i54.i.i = call i32 @llvm.smax.i32(i32 %i.ctb, i32 %i.csy) ; 3 uses
  store i32 %..i.i54.i.i, ptr @reused_chunks_alloc, align 4, !tbaa !65
  %i.ctc = sext i32 %..i.i54.i.i to i64           ; 2 uses
  %mul.ov.i.i.i55.i.i = icmp slt i32 %..i.i54.i.i, 0
  br i1 %mul.ov.i.i.i55.i.i, label %bb.td, label %st_mult.exit.i.i56.i.i

bb.td:                                            ; preds = %bb.tc
  call void (ptr, ...) @die(ptr noundef nonnull @.str.164, i64 noundef 16, i64 noundef %i.ctc) #21
  unreachable

st_mult.exit.i.i56.i.i:                           ; preds = %bb.tc
  %i.ctd = load ptr, ptr @reused_chunks, align 8, !tbaa !373
  %i.cte = shl nuw nsw i64 %i.ctc, 4
  %i.ctf = call ptr @xrealloc(ptr noundef %i.ctd, i64 noundef %i.cte) #20 ; 2 uses
  store ptr %i.ctf, ptr @reused_chunks, align 8, !tbaa !373
  %.pre8.i.i57.i.i = load i32, ptr @reused_chunks_nr, align 4, !tbaa !65
  br label %bb.te

bb.te:                                            ; preds = %st_mult.exit.i.i56.i.i, %._crit_edge.i.i67.i.i
  %i.ctg = phi i32 [ %i.csq, %._crit_edge.i.i67.i.i ], [ %.pre8.i.i57.i.i, %st_mult.exit.i.i56.i.i ] ; 2 uses
  %i.cth = phi ptr [ %.pre.i.i68.i.i, %._crit_edge.i.i67.i.i ], [ %i.ctf, %st_mult.exit.i.i56.i.i ]
  %i.cti = sext i32 %i.ctg to i64
  %i.ctj = getelementptr inbounds [16 x i8], ptr %i.cth, i64 %i.cti ; 2 uses
  store i64 %i.csk, ptr %i.ctj, align 8, !tbaa !376
  %i.ctk = getelementptr inbounds nuw i8, ptr %i.ctj, i64 8
  store i64 %i.csp, ptr %i.ctk, align 8, !tbaa !375
  %i.ctl = add nsw i32 %i.ctg, 1
  store i32 %i.ctl, ptr @reused_chunks_nr, align 4, !tbaa !65
  br label %record_reused_object.exit.i58.i.i

record_reused_object.exit.i58.i.i:                ; preds = %bb.te, %bb.ta
  store i64 %i.csk, ptr %i.d, align 8, !tbaa !46
  %i.ctm = call i32 @unpack_object_header(ptr noundef %i.csj, ptr noundef nonnull %i.j, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #20 ; 2 uses
  %i.ctn = icmp sgt i32 %i.ctm, -1
  br i1 %i.ctn, label %bb.tg, label %bb.tf

bb.tf:                                            ; preds = %record_reused_object.exit.i58.i.i
  call void @__assert_fail(ptr noundef nonnull @.str.267, ptr noundef nonnull @.str.1, i32 noundef 1114, ptr noundef nonnull @__PRETTY_FUNCTION__.write_reused_pack_one) #21
  unreachable

bb.tg:                                            ; preds = %record_reused_object.exit.i58.i.i
  %i.cto = icmp eq i32 %i.ctm, 6
  br i1 %i.cto, label %bb.th, label %bb.ua

bb.th:                                            ; preds = %bb.tg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  %i.ctp = call i64 @get_delta_base(ptr noundef %i.csj, ptr noundef nonnull %i.j, ptr noundef nonnull %i.d, i32 noundef 6, i64 noundef %i.csk) #20 ; 6 uses
  %.not.i59.i.i = icmp eq i64 %i.ctp, 0
  br i1 %.not.i59.i.i, label %bb.ti, label %bb.tj

bb.ti:                                            ; preds = %bb.th
  call void @__assert_fail(ptr noundef nonnull @.str.268, ptr noundef nonnull @.str.1, i32 noundef 1124, ptr noundef nonnull @__PRETTY_FUNCTION__.write_reused_pack_one) #21
  unreachable

bb.tj:                                            ; preds = %bb.th
  %i.ctq = load i32, ptr @allow_ofs_delta, align 4, !tbaa !65
  %.not64.i.i.i = icmp eq i32 %i.ctq, 0
  br i1 %.not64.i.i.i, label %bb.tk, label %bb.tp

bb.tk:                                            ; preds = %bb.tj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.ctr = call i32 @offset_to_pack_pos(ptr noundef %i.csj, i64 noundef %i.ctp, ptr noundef nonnull %i.g) #20
  %i.cts = icmp slt i32 %i.ctr, 0
  br i1 %i.cts, label %bb.tl, label %bb.tm

bb.tl:                                            ; preds = %bb.tk
  %i.ctt = call fastcc ptr @_(ptr noundef nonnull @.str.269)
  %i.ctu = getelementptr inbounds nuw i8, ptr %i.csj, i64 208
  call void (ptr, ...) @die(ptr noundef %i.ctt, i64 noundef %i.ctp, ptr noundef nonnull %i.ctu) #21
  unreachable

bb.tm:                                            ; preds = %bb.tk
  %i.ctv = load i32, ptr %i.g, align 4, !tbaa !65
  %i.ctw = call i32 @pack_pos_to_index(ptr noundef %i.csj, i32 noundef %i.ctv) #20
  %i.ctx = call i32 @nth_packed_object_id(ptr noundef nonnull %4, ptr noundef %i.csj, i32 noundef %i.ctw) #20 ; 0 uses
  %i.cty = load i64, ptr %i.e, align 8, !tbaa !46
  %i.ctz = call i32 @encode_in_pack_object_header(ptr noundef nonnull %i.f, i32 noundef 10, i32 noundef 7, i64 noundef %i.cty) #20
  call void @hashwrite(ptr noundef nonnull %.031.i, ptr noundef nonnull %i.f, i32 noundef %i.ctz) #20
  %i.cua = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.cub = getelementptr inbounds nuw i8, ptr %i.cua, i64 448
  %i.cuc = load ptr, ptr %i.cub, align 8, !tbaa !127
  %i.cud = getelementptr inbounds nuw i8, ptr %i.cuc, i64 16
  %i.cue = load i64, ptr %i.cud, align 8, !tbaa !129
  %i.cuf = trunc i64 %i.cue to i32
  call void @hashwrite(ptr noundef nonnull %.031.i, ptr noundef nonnull %4, i32 noundef %i.cuf) #20
  %i.cug = load i64, ptr %i.d, align 8, !tbaa !46 ; 2 uses
  %i.cuh = sub nsw i64 %i.csm, %i.cug             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %.not10.i.i62.i.i = icmp eq i64 %i.cuh, 0
  br i1 %.not10.i.i62.i.i, label %copy_pack_data.exit.i66.i.i, label %.lr.ph.i.i63.i.i

.lr.ph.i.i63.i.i:                                 ; preds = %bb.tm, %bb.to
  %.012.i.i64.i.i = phi i64 [ %i.cup, %bb.to ], [ %i.cuh, %bb.tm ] ; 4 uses
  %.0911.i.i65.i.i = phi i64 [ %i.cuo, %bb.to ], [ %i.cug, %bb.tm ] ; 2 uses
  %i.cui = call ptr @use_pack(ptr noundef %i.csj, ptr noundef nonnull %i.j, i64 noundef %.0911.i.i65.i.i, ptr noundef nonnull %i.c) #20
  %i.cuj = load i64, ptr %i.c, align 8, !tbaa !46 ; 2 uses
  %i.cuk = icmp ugt i64 %i.cuj, %.012.i.i64.i.i
  br i1 %i.cuk, label %bb.tn, label %bb.to

bb.tn:                                            ; preds = %.lr.ph.i.i63.i.i
  store i64 %.012.i.i64.i.i, ptr %i.c, align 8, !tbaa !46
  br label %bb.to

bb.to:                                            ; preds = %bb.tn, %.lr.ph.i.i63.i.i
  %i.cul = phi i64 [ %.012.i.i64.i.i, %bb.tn ], [ %i.cuj, %.lr.ph.i.i63.i.i ]
  %i.cum = trunc i64 %i.cul to i32
  call void @hashwrite(ptr noundef nonnull %.031.i, ptr noundef %i.cui, i32 noundef %i.cum) #20
  %i.cun = load i64, ptr %i.c, align 8, !tbaa !46 ; 2 uses
  %i.cuo = add i64 %i.cun, %.0911.i.i65.i.i
  %i.cup = sub i64 %.012.i.i64.i.i, %i.cun        ; 2 uses
  %.not.i69.i.i.i = icmp eq i64 %i.cup, 0
  br i1 %.not.i69.i.i.i, label %copy_pack_data.exit.i66.i.i, label %.lr.ph.i.i63.i.i, !llvm.loop !1

copy_pack_data.exit.i66.i.i:                      ; preds = %bb.to, %bb.tm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  br label %.critedge.i61.i.i

bb.tp:                                            ; preds = %bb.tj
  %i.cuq = load i32, ptr @reused_chunks_nr, align 4, !tbaa !65 ; 3 uses
  %i.cur = icmp sgt i32 %i.cuq, 0
  br i1 %i.cur, label %.lr.ph.i71.i.i.i, label %._crit_edge.thread.i.i.i.i

.lr.ph.i71.i.i.i:                                 ; preds = %bb.tp
  %i.cus = load ptr, ptr @reused_chunks, align 8, !tbaa !373 ; 4 uses
  br label %bb.tq

bb.tq:                                            ; preds = %bb.tr, %.lr.ph.i71.i.i.i
  %.01631.i.i.i.i = phi i32 [ %i.cuq, %.lr.ph.i71.i.i.i ], [ %.1.i.i.i.i, %bb.tr ] ; 2 uses
  %.01730.i.i.i.i = phi i32 [ 0, %.lr.ph.i71.i.i.i ], [ %.118.i.i.i.i, %bb.tr ] ; 3 uses
  %i.cut = sub nsw i32 %.01631.i.i.i.i, %.01730.i.i.i.i
  %i.cuu = lshr i32 %i.cut, 1
  %i.cuv = add nuw nsw i32 %i.cuu, %.01730.i.i.i.i ; 3 uses
  %i.cuw = zext nneg i32 %i.cuv to i64
  %i.cux = getelementptr inbounds nuw [16 x i8], ptr %i.cus, i64 %i.cuw ; 2 uses
  %i.cuy = load i64, ptr %i.cux, align 8, !tbaa !376 ; 2 uses
  %.not25.i.i.i.i = icmp eq i64 %i.csk, %i.cuy
  br i1 %.not25.i.i.i.i, label %.thread.i.i.i.i, label %bb.tr

.thread.i.i.i.i:                                  ; preds = %bb.tq
  %i.cuz = getelementptr inbounds nuw i8, ptr %i.cux, i64 8
  br label %.lr.ph.i75.i.i.i

bb.tr:                                            ; preds = %bb.tq
  %i.cva = icmp slt i64 %i.csk, %i.cuy            ; 2 uses
  %i.cvb = add nuw nsw i32 %i.cuv, 1
  %.118.i.i.i.i = select i1 %i.cva, i32 %.01730.i.i.i.i, i32 %i.cvb ; 4 uses
  %.1.i.i.i.i = select i1 %i.cva, i32 %i.cuv, i32 %.01631.i.i.i.i ; 2 uses
  %i.cvc = icmp slt i32 %.118.i.i.i.i, %.1.i.i.i.i
  br i1 %i.cvc, label %bb.tq, label %._crit_edge.i72.i.i.i

._crit_edge.i72.i.i.i:                            ; preds = %bb.tr
  %.not.i73.i.i.i = icmp eq i32 %.118.i.i.i.i, 0
  br i1 %.not.i73.i.i.i, label %._crit_edge.thread.i.i.i.i, label %bb.ts

._crit_edge.thread.i.i.i.i:                       ; preds = %._crit_edge.i72.i.i.i, %bb.tp
  call void @__assert_fail(ptr noundef nonnull @.str.270, ptr noundef nonnull @.str.1, i32 noundef 1093, ptr noundef nonnull @__PRETTY_FUNCTION__.find_reused_offset) #21
  unreachable

bb.ts:                                            ; preds = %._crit_edge.i72.i.i.i
  %i.cvd = zext nneg i32 %.118.i.i.i.i to i64
  %i.cve = getelementptr [16 x i8], ptr %i.cus, i64 %i.cvd
  %i.cvf = getelementptr i8, ptr %i.cve, i64 -8
  br label %.lr.ph.i75.i.i.i

.lr.ph.i75.i.i.i:                                 ; preds = %bb.ts, %.thread.i.i.i.i
  %.222.in.i.i.i.i = phi ptr [ %i.cuz, %.thread.i.i.i.i ], [ %i.cvf, %bb.ts ]
  %.222.i.i.i.i = load i64, ptr %.222.in.i.i.i.i, align 8, !tbaa !375 ; 2 uses
  br label %bb.tt

bb.tt:                                            ; preds = %bb.tu, %.lr.ph.i75.i.i.i
  %.01631.i76.i.i.i = phi i32 [ %i.cuq, %.lr.ph.i75.i.i.i ], [ %.1.i80.i.i.i, %bb.tu ] ; 2 uses
  %.01730.i77.i.i.i = phi i32 [ 0, %.lr.ph.i75.i.i.i ], [ %.118.i79.i.i.i, %bb.tu ] ; 3 uses
  %i.cvg = sub nsw i32 %.01631.i76.i.i.i, %.01730.i77.i.i.i
  %i.cvh = lshr i32 %i.cvg, 1
  %i.cvi = add nuw nsw i32 %i.cvh, %.01730.i77.i.i.i ; 3 uses
  %i.cvj = zext nneg i32 %i.cvi to i64
  %i.cvk = getelementptr inbounds nuw [16 x i8], ptr %i.cus, i64 %i.cvj ; 2 uses
  %i.cvl = load i64, ptr %i.cvk, align 8, !tbaa !376 ; 2 uses
  %.not25.i78.i.i.i = icmp eq i64 %i.ctp, %i.cvl
  br i1 %.not25.i78.i.i.i, label %.thread.i85.i.i.i, label %bb.tu

.thread.i85.i.i.i:                                ; preds = %bb.tt
  %i.cvm = getelementptr inbounds nuw i8, ptr %i.cvk, i64 8
  br label %find_reused_offset.exit86.i.i.i

bb.tu:                                            ; preds = %bb.tt
  %i.cvn = icmp slt i64 %i.ctp, %i.cvl            ; 2 uses
  %i.cvo = add nuw nsw i32 %i.cvi, 1
  %.118.i79.i.i.i = select i1 %i.cvn, i32 %.01730.i77.i.i.i, i32 %i.cvo ; 4 uses
  %.1.i80.i.i.i = select i1 %i.cvn, i32 %i.cvi, i32 %.01631.i76.i.i.i ; 2 uses
  %i.cvp = icmp slt i32 %.118.i79.i.i.i, %.1.i80.i.i.i
  br i1 %i.cvp, label %bb.tt, label %._crit_edge.i81.i.i.i

._crit_edge.i81.i.i.i:                            ; preds = %bb.tu
  %.not.i82.i.i.i = icmp eq i32 %.118.i79.i.i.i, 0
  br i1 %.not.i82.i.i.i, label %._crit_edge.thread.i74.i.i.i, label %bb.tv

._crit_edge.thread.i74.i.i.i:                     ; preds = %._crit_edge.i81.i.i.i
  call void @__assert_fail(ptr noundef nonnull @.str.270, ptr noundef nonnull @.str.1, i32 noundef 1093, ptr noundef nonnull @__PRETTY_FUNCTION__.find_reused_offset) #21
  unreachable

bb.tv:                                            ; preds = %._crit_edge.i81.i.i.i
  %i.cvq = zext nneg i32 %.118.i79.i.i.i to i64
  %i.cvr = getelementptr [16 x i8], ptr %i.cus, i64 %i.cvq
  %i.cvs = getelementptr i8, ptr %i.cvr, i64 -8
  br label %find_reused_offset.exit86.i.i.i

find_reused_offset.exit86.i.i.i:                  ; preds = %bb.tv, %.thread.i85.i.i.i
  %.222.in.i83.i.i.i = phi ptr [ %i.cvm, %.thread.i85.i.i.i ], [ %i.cvs, %bb.tv ]
  %.222.i84.i.i.i = load i64, ptr %.222.in.i83.i.i.i, align 8, !tbaa !375 ; 2 uses
  %.not65.i.i.i = icmp eq i64 %.222.i.i.i.i, %.222.i84.i.i.i
  br i1 %.not65.i.i.i, label %bb.tz, label %bb.tw

bb.tw:                                            ; preds = %find_reused_offset.exit86.i.i.i
  %.neg66.i.i.i = sub i64 %.222.i84.i.i.i, %.222.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  %i.cvt = sub nsw i64 %i.csk, %i.ctp
  %i.cvu = add i64 %.neg66.i.i.i, %i.cvt          ; 2 uses
  %i.cvv = load i64, ptr %i.e, align 8, !tbaa !46
  %i.cvw = call i32 @encode_in_pack_object_header(ptr noundef nonnull %i.f, i32 noundef 10, i32 noundef 6, i64 noundef %i.cvv) #20
  %i.cvx = trunc i64 %i.cvu to i8
  %i.cvy = and i8 %i.cvx, 127
  store i8 %i.cvy, ptr %i.cnz, align 1, !tbaa !64
  %i.cvz = ashr i64 %i.cvu, 7                     ; 2 uses
  %.not67106.i.i.i = icmp eq i64 %i.cvz, 0
  br i1 %.not67106.i.i.i, label %._crit_edge.i.i58.i, label %.lr.ph.i60.i.i

.lr.ph.i60.i.i:                                   ; preds = %bb.tw, %.lr.ph.i60.i.i
  %i.cwa = phi i64 [ %i.cwh, %.lr.ph.i60.i.i ], [ %i.cvz, %bb.tw ]
  %.058107.i.i.i = phi i32 [ %i.cwe, %.lr.ph.i60.i.i ], [ 9, %bb.tw ] ; 2 uses
  %i.cwb = add nsw i64 %i.cwa, -1                 ; 2 uses
  %i.cwc = trunc i64 %i.cwb to i8
  %i.cwd = or i8 %i.cwc, -128
  %i.cwe = add i32 %.058107.i.i.i, -1             ; 2 uses
  %i.cwf = zext i32 %i.cwe to i64
  %i.cwg = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cwf
  store i8 %i.cwd, ptr %i.cwg, align 1, !tbaa !64
  %i.cwh = ashr i64 %i.cwb, 7                     ; 2 uses
  %.not67.i.i.i = icmp eq i64 %i.cwh, 0
  br i1 %.not67.i.i.i, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i60.i.i, !llvm.loop !258

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i60.i.i
  %i.cwi = sub i32 11, %.058107.i.i.i
  br label %._crit_edge.i.i58.i

._crit_edge.i.i58.i:                              ; preds = %._crit_edge.loopexit.i.i.i, %bb.tw
  %.058.lcssa.i.i.i = phi i32 [ 1, %bb.tw ], [ %i.cwi, %._crit_edge.loopexit.i.i.i ] ; 2 uses
  call void @hashwrite(ptr noundef %.031.i, ptr noundef nonnull %i.f, i32 noundef %i.cvw) #20
  %i.cwj = zext i32 %.058.lcssa.i.i.i to i64
  %i.cwk = sub nsw i64 0, %i.cwj
  %i.cwl = getelementptr inbounds i8, ptr %i.coa, i64 %i.cwk
  call void @hashwrite(ptr noundef %.031.i, ptr noundef nonnull %i.cwl, i32 noundef %.058.lcssa.i.i.i) #20
  %i.cwm = load i64, ptr %i.d, align 8, !tbaa !46 ; 2 uses
  %i.cwn = sub nsw i64 %i.csm, %i.cwm             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %.not10.i87.i.i.i = icmp eq i64 %i.cwn, 0
  br i1 %.not10.i87.i.i.i, label %copy_pack_data.exit93.i.i.i, label %.lr.ph.i88.i.i.i

.lr.ph.i88.i.i.i:                                 ; preds = %._crit_edge.i.i58.i, %bb.ty
  %.012.i89.i.i.i = phi i64 [ %i.cwv, %bb.ty ], [ %i.cwn, %._crit_edge.i.i58.i ] ; 4 uses
  %.0911.i90.i.i.i = phi i64 [ %i.cwu, %bb.ty ], [ %i.cwm, %._crit_edge.i.i58.i ] ; 2 uses
  %i.cwo = call ptr @use_pack(ptr noundef %i.csj, ptr noundef nonnull %i.j, i64 noundef %.0911.i90.i.i.i, ptr noundef nonnull %i.b) #20
  %i.cwp = load i64, ptr %i.b, align 8, !tbaa !46 ; 2 uses
  %i.cwq = icmp ugt i64 %i.cwp, %.012.i89.i.i.i
  br i1 %i.cwq, label %bb.tx, label %bb.ty

bb.tx:                                            ; preds = %.lr.ph.i88.i.i.i
  store i64 %.012.i89.i.i.i, ptr %i.b, align 8, !tbaa !46
  br label %bb.ty

bb.ty:                                            ; preds = %bb.tx, %.lr.ph.i88.i.i.i
  %i.cwr = phi i64 [ %.012.i89.i.i.i, %bb.tx ], [ %i.cwp, %.lr.ph.i88.i.i.i ]
  %i.cws = trunc i64 %i.cwr to i32
  call void @hashwrite(ptr noundef %.031.i, ptr noundef %i.cwo, i32 noundef %i.cws) #20
  %i.cwt = load i64, ptr %i.b, align 8, !tbaa !46 ; 2 uses
  %i.cwu = add i64 %i.cwt, %.0911.i90.i.i.i
  %i.cwv = sub i64 %.012.i89.i.i.i, %i.cwt        ; 2 uses
  %.not.i91.i.i.i = icmp eq i64 %i.cwv, 0
  br i1 %.not.i91.i.i.i, label %copy_pack_data.exit93.i.i.i, label %.lr.ph.i88.i.i.i, !llvm.loop !1

copy_pack_data.exit93.i.i.i:                      ; preds = %bb.ty, %._crit_edge.i.i58.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  br label %.critedge.i61.i.i

bb.tz:                                            ; preds = %find_reused_offset.exit86.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %bb.ua

bb.ua:                                            ; preds = %bb.tz, %bb.tg
  %i.cww = sub nsw i64 %i.csm, %i.csk             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %.not10.i94.i.i.i = icmp eq i64 %i.cww, 0
  br i1 %.not10.i94.i.i.i, label %copy_pack_data.exit100.i.i.i, label %.lr.ph.i95.i.i.i

.lr.ph.i95.i.i.i:                                 ; preds = %bb.ua, %bb.uc
  %.012.i96.i.i.i = phi i64 [ %i.cxe, %bb.uc ], [ %i.cww, %bb.ua ] ; 4 uses
  %.0911.i97.i.i.i = phi i64 [ %i.cxd, %bb.uc ], [ %i.csk, %bb.ua ] ; 2 uses
  %i.cwx = call ptr @use_pack(ptr noundef %i.csj, ptr noundef nonnull %i.j, i64 noundef %.0911.i97.i.i.i, ptr noundef nonnull %i.a) #20
  %i.cwy = load i64, ptr %i.a, align 8, !tbaa !46 ; 2 uses
  %i.cwz = icmp ugt i64 %i.cwy, %.012.i96.i.i.i
  br i1 %i.cwz, label %bb.ub, label %bb.uc

bb.ub:                                            ; preds = %.lr.ph.i95.i.i.i
  store i64 %.012.i96.i.i.i, ptr %i.a, align 8, !tbaa !46
  br label %bb.uc

bb.uc:                                            ; preds = %bb.ub, %.lr.ph.i95.i.i.i
  %i.cxa = phi i64 [ %.012.i96.i.i.i, %bb.ub ], [ %i.cwy, %.lr.ph.i95.i.i.i ]
  %i.cxb = trunc i64 %i.cxa to i32
  call void @hashwrite(ptr noundef %.031.i, ptr noundef %i.cwx, i32 noundef %i.cxb) #20
  %i.cxc = load i64, ptr %i.a, align 8, !tbaa !46 ; 2 uses
  %i.cxd = add i64 %i.cxc, %.0911.i97.i.i.i
  %i.cxe = sub i64 %.012.i96.i.i.i, %i.cxc        ; 2 uses
  %.not.i98.i.i.i = icmp eq i64 %i.cxe, 0
  br i1 %.not.i98.i.i.i, label %copy_pack_data.exit100.i.i.i, label %.lr.ph.i95.i.i.i, !llvm.loop !1

copy_pack_data.exit100.i.i.i:                     ; preds = %bb.uc, %bb.ua
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %write_reused_pack_one.exit.i.i

.critedge.i61.i.i:                                ; preds = %copy_pack_data.exit93.i.i.i, %copy_pack_data.exit.i66.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %write_reused_pack_one.exit.i.i

write_reused_pack_one.exit.i.i:                   ; preds = %.critedge.i61.i.i, %copy_pack_data.exit100.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  %i.cxf = load ptr, ptr @progress_state, align 8, !tbaa !92
  %i.cxg = load i32, ptr @written, align 4, !tbaa !65
  %i.cxh = add i32 %i.cxg, 1                      ; 2 uses
  store i32 %i.cxh, ptr @written, align 4, !tbaa !65
  %i.cxi = zext i32 %i.cxh to i64
  call void @display_progress(ptr noundef %i.cxf, i64 noundef %i.cxi) #20
  br label %bb.ue

bb.ud:                                            ; preds = %bb.sq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20
  br label %.loopexit.i.i303

bb.ue:                                            ; preds = %write_reused_pack_one.exit.i.i, %bb.sr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20
  %i.cxj = add nuw nsw i32 %i.crp, 1
  %i.cxk = icmp ult i32 %i.crp, 63
  br i1 %i.cxk, label %bb.sq, label %.loopexit.i.i303, !llvm.loop !259

bb.uf:                                            ; preds = %bb.ss
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20
  br label %write_reused_pack.exit.i

.loopexit.i.i303:                                 ; preds = %bb.ue, %bb.ud
  %i.cxl = add nuw i64 %.14397.i.i, 1             ; 2 uses
  %i.cxm = load ptr, ptr @reuse_packfile_bitmap, align 8, !tbaa !109 ; 2 uses
  %i.cxn = getelementptr inbounds nuw i8, ptr %i.cxm, i64 8
  %i.cxo = load i64, ptr %i.cxn, align 8, !tbaa !369
  %i.cxp = icmp ult i64 %i.cxl, %i.cxo
  br i1 %i.cxp, label %bb.sp, label %write_reused_pack.exit.i, !llvm.loop !260

write_reused_pack.exit.i:                         ; preds = %.loopexit.i.i303, %bb.uf, %write_reused_pack_verbatim.exit.i.i
  call void @unuse_pack(ptr noundef nonnull %i.j) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #20
  %i.cxq = load i32, ptr @reused_chunks_nr, align 4, !tbaa !65
  %.not52.i = icmp eq i32 %i.cxq, 0
  br i1 %.not52.i, label %bb.uh, label %bb.ug

bb.ug:                                            ; preds = %write_reused_pack.exit.i
  %i.cxr = load i64, ptr @reuse_packfiles_used_nr, align 8, !tbaa !46
  %i.cxs = add i64 %i.cxr, 1
  store i64 %i.cxs, ptr @reuse_packfiles_used_nr, align 8, !tbaa !46
  br label %bb.uh

bb.uh:                                            ; preds = %bb.ug, %write_reused_pack.exit.i
  %i.cxt = add i32 %.032123.i, 1                  ; 2 uses
  %i.cxu = zext i32 %i.cxt to i64                 ; 2 uses
  %i.cxv = load i64, ptr @reuse_packfiles_nr, align 8, !tbaa !46
  %i.cxw = icmp ugt i64 %i.cxv, %i.cxu
  br i1 %i.cxw, label %bb.sd, label %._crit_edge.i291, !llvm.loop !261

end_hunk_0
begin_hunk_1_@llvm.assume
!176 = !{!52, !18, i64 0}
!177 = !{!113, !32, i64 64}
!178 = !{!"p1 _ZTS10attr_check", !17, i64 0}
!179 = !{!178, !178, i64 0}
!180 = !{!44, !36, i64 432}
!181 = !{!"p1 _ZTS15attr_check_item", !17, i64 0}
!182 = !{!"p1 _ZTS14all_attrs_item", !17, i64 0}
!183 = !{!"p1 _ZTS10attr_stack", !17, i64 0}
!184 = !{!"attr_check", !14, i64 0, !14, i64 4, !181, i64 8, !14, i64 16, !182, i64 24, !183, i64 32}
!185 = !{!184, !181, i64 8}
!186 = !{!"p1 _ZTS8git_attr", !17, i64 0}
!187 = !{!"attr_check_item", !186, i64 0, !20, i64 8}
!188 = !{!187, !20, i64 8}
!189 = !{!81, !79, i64 152}
!190 = !{!77, !17, i64 64}
!191 = !{!122, !50, i64 40}
!192 = !{!62, !17, i64 48}
!193 = !{!"p1 _ZTS14internal_state", !17, i64 0}
!194 = !{!"z_stream_s", !20, i64 0, !14, i64 8, !32, i64 16, !20, i64 24, !14, i64 32, !32, i64 40, !20, i64 48, !193, i64 56, !17, i64 64, !17, i64 72, !17, i64 80, !14, i64 88, !32, i64 96, !32, i64 104}
!195 = !{!"git_zstream", !194, i64 0, !32, i64 112, !32, i64 120, !32, i64 128, !32, i64 136, !20, i64 144, !20, i64 152}
!196 = !{!195, !20, i64 144}
!197 = !{!195, !32, i64 112}
!198 = !{!195, !20, i64 152}
!199 = !{!195, !32, i64 120}
!200 = !{!62, !32, i64 40}
!201 = distinct !{!201, !83}
!202 = distinct !{!202, !83}
!203 = distinct !{!203, !83}
!204 = distinct !{!204, !83}
!205 = distinct !{!205, !83}
!206 = distinct !{!206, !83}
!207 = distinct !{!207, !83}
!208 = distinct !{!208, !83}
!209 = distinct !{!209, !83}
!210 = distinct !{!210, !83}
!211 = distinct !{!211, !83}
!212 = distinct !{!212, !83}
!213 = distinct !{!213, !83}
!214 = distinct !{!214, !83}
!215 = distinct !{!215, !83}
!216 = distinct !{!216, !83}
!217 = distinct !{!217, !83}
!218 = distinct !{!218, i1 false, !"LVerDomain"}
!219 = distinct !{!219, !218}
!220 = distinct !{!220, !218}
!221 = distinct !{!221, !83, !347, !348}
!222 = distinct !{!222, !349}
!223 = distinct !{!223, !83, !347}
!224 = distinct !{!224, !83}
!225 = distinct !{!225, !83}
!226 = distinct !{!226, !83}
!227 = distinct !{!227, !83}
!228 = distinct !{!228, !83}
!229 = distinct !{!229, !83, !350}
!230 = distinct !{!230, !83}
!231 = distinct !{!231, !83}
!232 = distinct !{!232, !83}
!233 = distinct !{!233, !83}
!234 = distinct !{!234, !83}
!235 = distinct !{!235, !83}
!236 = distinct !{!236, !83}
!237 = distinct !{!237, !83}
!238 = distinct !{!238, !83}
!239 = distinct !{!239, !83}
!240 = distinct !{!240, !83}
!241 = distinct !{!241, !83}
!242 = distinct !{!242, !83}
!243 = distinct !{!243, !83}
!244 = distinct !{!244, !83}
!245 = distinct !{!245, !83}
!246 = distinct !{!246, !83}
!247 = distinct !{!247, !83}
!248 = distinct !{!248, !83}
!249 = distinct !{!249, !83}
!250 = distinct !{!250, !83}
!251 = distinct !{!251, !83}
!252 = distinct !{!252, !83}
!253 = distinct !{!253, !83}
!254 = distinct !{!254, !83}
!255 = distinct !{!255, !83}
!256 = distinct !{!256, !83, !350}
!257 = distinct !{!257, !83}
!258 = distinct !{!258, !83}
!259 = distinct !{!259, !83}
!260 = distinct !{!260, !83}
!261 = distinct !{!261, !83}
!262 = distinct !{!262, !83}
!263 = distinct !{!263, !83}
!264 = distinct !{!264, !349}
!265 = distinct !{!265, !83}
!266 = !{!66, !14, i64 0}
!267 = !{!66, !14, i64 4}
!268 = !{!66, !20, i64 40}
!269 = !{!66, !14, i64 48}
!270 = !{!66, !17, i64 56}
!271 = !{!66, !32, i64 24}
!272 = !{!66, !20, i64 32}
!273 = !{!66, !32, i64 64}
!274 = !{!44, !20, i64 0}
!275 = !{!44, !14, i64 348}
!276 = !{!44, !14, i64 312}
!277 = !{!44, !14, i64 352}
!278 = !{!"strbuf", !32, i64 0, !32, i64 8, !20, i64 16}
!279 = !{!"p1 _ZTS27list_objects_filter_options", !17, i64 0}
!280 = !{!"list_objects_filter_options", !278, i64 0, !14, i64 24, !14, i64 28, !14, i64 28, !20, i64 32, !32, i64 40, !32, i64 48, !14, i64 56, !32, i64 64, !32, i64 72, !279, i64 80}
!281 = !{!280, !14, i64 24}
!282 = !{!85, !84, i64 0}
!283 = !{!"p1 _ZTS11commit_list", !17, i64 0}
!284 = !{!"p1 _ZTS16prio_queue_entry", !17, i64 0}
!285 = !{!"prio_queue", !17, i64 0, !32, i64 8, !17, i64 16, !32, i64 24, !32, i64 32, !284, i64 40}
!286 = !{!"p1 _ZTS18object_array_entry", !17, i64 0}
!287 = !{!"object_array", !14, i64 0, !14, i64 4, !286, i64 8}
!288 = !{!"p1 _ZTS17rev_cmdline_entry", !17, i64 0}
!289 = !{!"rev_cmdline_info", !14, i64 0, !14, i64 4, !288, i64 8}
!290 = !{!"p2 omnipotent char", !25, i64 0}
!291 = !{!"strvec", !290, i64 0, !32, i64 8, !32, i64 16}
!292 = !{!"ref_exclusions", !42, i64 0, !291, i64 40, !13, i64 64}
!293 = !{!"p1 _ZTS13pathspec_item", !17, i64 0}
!294 = !{!"pathspec", !14, i64 0, !14, i64 4, !14, i64 4, !14, i64 4, !14, i64 8, !14, i64 12, !293, i64 16}
!295 = !{!"date_mode", !14, i64 0, !14, i64 4, !20, i64 8}
!296 = !{!"p1 _ZTS8log_info", !17, i64 0}
!297 = !{!"ident_split", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !20, i64 48, !20, i64 56}
!298 = !{!"p1 _ZTS11string_list", !17, i64 0}
!299 = !{!"p1 _ZTS8grep_pat", !17, i64 0}
!300 = !{!"p2 _ZTS8grep_pat", !25, i64 0}
!301 = !{!"p1 _ZTS9grep_expr", !17, i64 0}
!302 = !{!"grep_opt", !299, i64 0, !300, i64 8, !299, i64 16, !300, i64 24, !301, i64 32, !18, i64 40, !14, i64 48, !14, i64 52, !14, i64 56, !14, i64 60, !14, i64 64, !14, i64 68, !14, i64 72, !14, i64 76, !14, i64 80, !14, i64 84, !14, i64 88, !14, i64 92, !14, i64 96, !14, i64 100, !14, i64 104, !14, i64 108, !14, i64 112, !14, i64 116, !14, i64 120, !14, i64 124, !14, i64 128, !14, i64 132, !14, i64 136, !14, i64 140, !14, i64 144, !14, i64 148, !13, i64 152, !14, i64 828, !14, i64 832, !14, i64 836, !14, i64 840, !14, i64 844, !14, i64 848, !14, i64 852, !17, i64 856, !17, i64 864, !17, i64 872}
!303 = !{!"p1 _ZTS9git_graph", !17, i64 0}
!304 = !{!"p2 _ZTS17re_pattern_buffer", !25, i64 0}
!305 = !{!"diff_flags", !14, i64 0, !14, i64 4, !14, i64 8, !14, i64 12, !14, i64 16, !14, i64 20, !14, i64 24, !14, i64 28, !14, i64 32, !14, i64 36, !14, i64 40, !14, i64 44, !14, i64 48, !14, i64 52, !14, i64 56, !14, i64 60, !14, i64 64, !14, i64 68, !14, i64 72, !14, i64 76, !14, i64 80, !14, i64 84, !14, i64 88, !14, i64 92, !14, i64 96, !14, i64 100, !14, i64 104, !14, i64 108, !14, i64 112, !14, i64 116, !14, i64 120, !14, i64 124, !14, i64 128, !14, i64 132, !14, i64 136, !14, i64 140}
!306 = !{!"p1 _ZTS6oidset", !17, i64 0}
!307 = !{!"p1 _ZTS8_IO_FILE", !17, i64 0}
!308 = !{!"p1 _ZTS20emitted_diff_symbols", !17, i64 0}
!309 = !{!"diff_options", !20, i64 0, !20, i64 8, !14, i64 16, !14, i64 20, !20, i64 24, !14, i64 32, !304, i64 40, !32, i64 48, !32, i64 56, !20, i64 64, !20, i64 72, !20, i64 80, !20, i64 88, !305, i64 96, !14, i64 240, !14, i64 244, !14, i64 248, !14, i64 252, !14, i64 256, !14, i64 260, !14, i64 264, !14, i64 268, !14, i64 272, !14, i64 276, !14, i64 280, !14, i64 284, !14, i64 288, !14, i64 292, !14, i64 296, !14, i64 300, !14, i64 304, !14, i64 308, !14, i64 312, !14, i64 316, !14, i64 320, !14, i64 324, !20, i64 328, !14, i64 336, !20, i64 344, !14, i64 352, !14, i64 356, !290, i64 360, !32, i64 368, !32, i64 376, !14, i64 384, !14, i64 388, !14, i64 392, !14, i64 396, !20, i64 400, !14, i64 408, !14, i64 412, !306, i64 416, !14, i64 424, !14, i64 428, !14, i64 432, !17, i64 440, !307, i64 448, !14, i64 456, !13, i64 460, !294, i64 464, !17, i64 488, !17, i64 496, !17, i64 504, !17, i64 512, !17, i64 520, !17, i64 528, !17, i64 536, !17, i64 544, !14, i64 552, !308, i64 560, !14, i64 568, !14, i64 572, !18, i64 576, !40, i64 584, !14, i64 592, !14, i64 596, !14, i64 600}
!310 = !{!"p1 _ZTS16reflog_walk_info", !17, i64 0}
!311 = !{!"p1 _ZTS16decoration_entry", !17, i64 0}
!312 = !{!"decoration", !20, i64 0, !14, i64 8, !14, i64 12, !311, i64 16}
!313 = !{!"display_notes_opt", !14, i64 0, !42, i64 8}
!314 = !{!"p1 _ZTS13saved_parents", !17, i64 0}
!315 = !{!"p1 _ZTS16revision_sources", !17, i64 0}
!316 = !{!"p1 _ZTS14topo_walk_info", !17, i64 0}
!317 = !{!"p2 _ZTS12bloom_keyvec", !25, i64 0}
!318 = !{!"p1 _ZTS21bloom_filter_settings", !17, i64 0}
!319 = !{!"p1 _ZTS10tmp_objdir", !17, i64 0}
!320 = !{!"kh_oid_set", !14, i64 0, !14, i64 4, !14, i64 8, !14, i64 12, !49, i64 16, !93, i64 24, !49, i64 32}
!321 = !{!"oidset", !320, i64 0}
!322 = !{!"rev_info", !283, i64 0, !285, i64 8, !287, i64 56, !18, i64 72, !287, i64 80, !289, i64 96, !280, i64 112, !292, i64 200, !20, i64 272, !20, i64 280, !20, i64 288, !294, i64 296, !14, i64 320, !14, i64 324, !14, i64 328, !14, i64 332, !14, i64 332, !14, i64 332, !14, i64 332, !14, i64 332, !14, i64 332, !14, i64 332, !14, i64 332, !14, i64 333, !14, i64 333, !14, i64 333, !14, i64 333, !14, i64 333, !14, i64 333, !14, i64 333, !14, i64 333, !14, i64 334, !14, i64 334, !14, i64 334, !14, i64 334, !14, i64 334, !14, i64 334, !14, i64 334, !14, i64 335, !14, i64 335, !14, i64 335, !14, i64 335, !14, i64 335, !14, i64 335, !14, i64 335, !14, i64 335, !14, i64 336, !14, i64 336, !14, i64 336, !14, i64 336, !14, i64 336, !14, i64 336, !14, i64 336, !14, i64 336, !14, i64 337, !14, i64 337, !14, i64 337, !14, i64 337, !14, i64 337, !14, i64 337, !14, i64 337, !14, i64 337, !14, i64 338, !14, i64 338, !14, i64 338, !14, i64 338, !14, i64 338, !14, i64 338, !14, i64 338, !14, i64 338, !14, i64 339, !14, i64 339, !14, i64 339, !14, i64 339, !14, i64 339, !14, i64 340, !14, i64 344, !14, i64 344, !14, i64 344, !14, i64 344, !14, i64 344, !14, i64 344, !14, i64 344, !14, i64 344, !14, i64 345, !14, i64 345, !14, i64 345, !14, i64 345, !14, i64 345, !14, i64 345, !14, i64 345, !14, i64 345, !14, i64 346, !14, i64 346, !14, i64 346, !14, i64 346, !14, i64 346, !295, i64 352, !14, i64 368, !14, i64 372, !14, i64 376, !14, i64 380, !296, i64 384, !14, i64 392, !14, i64 396, !20, i64 400, !20, i64 408, !14, i64 416, !20, i64 424, !20, i64 432, !297, i64 440, !298, i64 504, !14, i64 512, !20, i64 520, !20, i64 528, !14, i64 536, !14, i64 540, !14, i64 544, !298, i64 552, !302, i64 560, !303, i64 1440, !14, i64 1448, !14, i64 1452, !14, i64 1456, !14, i64 1460, !14, i64 1460, !32, i64 1464, !32, i64 1472, !32, i64 1480, !14, i64 1488, !14, i64 1492, !17, i64 1496, !17, i64 1504, !17, i64 1512, !309, i64 1520, !309, i64 2128, !310, i64 2736, !312, i64 2744, !312, i64 2768, !312, i64 2792, !313, i64 2816, !93, i64 2864, !93, i64 2872, !20, i64 2880, !20, i64 2888, !20, i64 2896, !291, i64 2904, !14, i64 2928, !20, i64 2936, !14, i64 2944, !14, i64 2948, !14, i64 2952, !312, i64 2960, !314, i64 2984, !283, i64 2992, !283, i64 3000, !20, i64 3008, !315, i64 3016, !316, i64 3024, !317, i64 3032, !14, i64 3040, !318, i64 3048, !14, i64 3056, !319, i64 3064, !321, i64 3072}
!323 = !{!322, !14, i64 3056}
!324 = !{!307, !307, i64 0}
!325 = !{!278, !20, i64 16}
!326 = !{!94, !14, i64 8}
!327 = !{!278, !32, i64 8}
!328 = !{!"strmap_entry", !96, i64 0, !20, i64 16, !17, i64 24}
!329 = !{!328, !17, i64 24}
!330 = !{!328, !20, i64 16}
!331 = !{!322, !17, i64 1496}
!332 = !{!322, !17, i64 1504}
!333 = !{!39, !14, i64 36}
!334 = !{!"p1 _ZTS14bitmapped_pack", !17, i64 0}
!335 = !{!334, !334, i64 0}
!336 = !{!"p1 _ZTS8rev_info", !17, i64 0}
!337 = !{!"p1 _ZTS12pattern_list", !17, i64 0}
!338 = !{!"path_walk_info", !336, i64 0, !17, i64 8, !17, i64 16, !14, i64 24, !14, i64 28, !14, i64 32, !14, i64 36, !14, i64 40, !32, i64 48, !14, i64 56, !14, i64 60, !337, i64 64, !14, i64 72}
!339 = !{!338, !336, i64 0}
!340 = !{!338, !17, i64 8}
!341 = !{!338, !17, i64 16}
!342 = !{!338, !14, i64 56}
!343 = !{!338, !14, i64 60}
!344 = !{!322, !18, i64 72}
!345 = !{!219}
!346 = !{!220}
!347 = !{!"llvm.loop.isvectorized", i32 1}
!348 = !{!"llvm.loop.unroll.runtime.disable"}
!349 = !{!"llvm.loop.unroll.disable"}
!350 = !{!"llvm.loop.unswitch.partial.disable"}
!351 = !{!147, !14, i64 24}
!352 = !{!147, !32, i64 0}
!353 = !{!320, !14, i64 0}
!354 = !{!320, !49, i64 16}
!355 = !{!320, !93, i64 24}
!356 = !{!52, !20, i64 176}
!357 = !{!"hashfd_options", !91, i64 0, !32, i64 8}
!358 = !{!357, !91, i64 0}
!359 = !{!357, !32, i64 8}
!360 = !{!"p1 _ZTS16multi_pack_index", !17, i64 0}
!361 = !{!"bitmapped_pack", !56, i64 0, !14, i64 8, !14, i64 12, !360, i64 16, !14, i64 24}
!362 = !{!361, !14, i64 8}
!363 = !{!"git_hash_ctx", !38, i64 0, !13, i64 8}
!364 = !{!"hashfile", !14, i64 0, !14, i64 4, !14, i64 8, !363, i64 16, !32, i64 2424, !91, i64 2432, !20, i64 2440, !14, i64 2448, !14, i64 2452, !32, i64 2456, !20, i64 2464, !20, i64 2472, !38, i64 2480, !14, i64 2488}
!365 = !{!364, !14, i64 8}
!366 = !{!364, !32, i64 2424}
!367 = !{!361, !14, i64 12}
!368 = !{!"bitmap", !50, i64 0, !32, i64 8}
!369 = !{!368, !32, i64 8}
!370 = !{!368, !50, i64 0}
!371 = !{!361, !56, i64 0}
!372 = !{!"p1 _ZTS12reused_chunk", !17, i64 0}
!373 = !{!372, !372, i64 0}
!374 = !{!"reused_chunk", !32, i64 0, !32, i64 8}
!375 = !{!374, !32, i64 8}
!376 = !{!374, !32, i64 0}
!377 = !{!361, !360, i64 16}
!378 = !{!164, !32, i64 72}
!379 = !{!"utimbuf", !32, i64 0, !32, i64 8}
!380 = !{!379, !32, i64 0}
!381 = !{!379, !32, i64 8}
!382 = !{!278, !32, i64 0}
!383 = !{!61, !32, i64 40}
!384 = !{!69, !14, i64 8}
!385 = !{!"p1 _ZTS14key_value_info", !17, i64 0}
!386 = !{!"config_context", !385, i64 0}
!387 = !{!386, !385, i64 0}
!388 = !{!"object", !14, i64 0, !14, i64 0, !14, i64 4, !60, i64 8}
!389 = !{!"p1 _ZTS6object", !17, i64 0}
!390 = !{!"tag", !388, i64 0, !389, i64 48, !20, i64 56, !32, i64 64}
!391 = !{!390, !389, i64 48}
!392 = distinct !{!392, !83}
!393 = !{!52, !49, i64 168}
!394 = distinct !{!394, !83}
!395 = distinct !{!395, !83}
!396 = distinct !{!396, !83}
!397 = !{!"name_entry", !60, i64 0, !20, i64 40, !14, i64 48, !14, i64 52}
!398 = !{!397, !14, i64 52}
!399 = !{!397, !20, i64 40}
!400 = !{!112, !14, i64 36}
!401 = !{!112, !32, i64 56}
!402 = !{!112, !14, i64 40}
!403 = distinct !{!403, !83}
!404 = distinct !{!404, !83}
!405 = distinct !{!405, !83}
!406 = distinct !{!406, !83}
!407 = distinct !{!407, !83}
!408 = distinct !{!408, !83}
!409 = !{!"pack_entry", !32, i64 0, !56, i64 8}
!410 = !{!409, !56, i64 8}
!411 = !{!84, !84, i64 0}
!412 = distinct !{!412, !83}
!413 = distinct !{!413, !83}
!414 = distinct !{!414, !83}
!415 = !{!52, !49, i64 184}
!416 = distinct !{!416, !83}
!417 = !{!77, !24, i64 20}
!418 = !{i8 0, i8 2}
!419 = !{}
!420 = distinct !{!420, !83}
!421 = !{!174, !20, i64 0}
!422 = !{!"p1 _ZTS6commit", !17, i64 0}
!423 = !{!422, !422, i64 0}
!424 = distinct !{!424, !83}
!425 = !{!52, !32, i64 40}
!426 = distinct !{!426, !83}
!427 = distinct !{!427, !83}
!428 = distinct !{!428, !83}
!429 = distinct !{!429, !83}
!430 = distinct !{!430, !83}
!431 = !{!"p1 _ZTS11delta_index", !17, i64 0}
!432 = !{!"unpacked", !47, i64 0, !17, i64 8, !431, i64 16, !14, i64 24}
!433 = !{!432, !431, i64 16}
!434 = !{!432, !17, i64 8}
!435 = !{!432, !47, i64 0}
!436 = !{!432, !14, i64 24}
!437 = !{!431, !431, i64 0}
!438 = !{i64 0, i64 8, !121, i64 8, i64 8, !72, i64 16, i64 8, !437, i64 24, i64 4, !65}
!439 = distinct !{!439, !83}
!440 = !{!195, !32, i64 136}
!441 = distinct !{!441, !83}
!442 = distinct !{!442, !83}
!443 = distinct !{!443, !83}
!444 = !{!62, !14, i64 36}
!445 = distinct !{!445, !83}
!446 = distinct !{!446, !83}
!447 = !{!"odb_read_stream", !17, i64 0, !17, i64 8, !14, i64 16, !32, i64 24}
!448 = !{!447, !14, i64 16}
!449 = !{!447, !32, i64 24}
end_hunk_1
