Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/tasn_dec?download=true
inline.NumInlined: 19
inline.NumDeleted: 9
begin_hunk_0_@_ZL16asn1_item_ex_d2iPP13ASN1_VALUE_stPPKhlPK12ASN1_ITEM_stiicP16crypto_buffer_sti:bb.a
    i8 4, label %bb.u
    i8 2, label %bb.x
    i8 1, label %bb.aq
  ]

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35   ; 2 uses
  %.not241 = icmp eq ptr %i.l, null
  br i1 %.not241, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = icmp ne i32 %4, -1
  %i.n = icmp ne i8 %6, 0
  %or.cond = or i1 %i.m, %i.n
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 136, ptr noundef nonnull @.str, i32 noundef 189) #5
  br label %.sink.split

bb.h:                                             ; preds = %bb.f
  %i.o = tail call fastcc noundef i32 @_ZL20asn1_template_ex_d2iPP13ASN1_VALUE_stPPKhlPK16ASN1_TEMPLATE_stcP16crypto_buffer_sti(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %spec.select321, ptr noundef nonnull %i.l, i8 noundef signext 0, ptr noundef %7, i32 noundef %i.h)
  br label %.thread268

bb.i:                                             ; preds = %bb.e
  %i.p = tail call fastcc noundef i32 @_ZL21asn1_d2i_ex_primitivePP13ASN1_VALUE_stPPKhlPK12ASN1_ITEM_stiic(ptr noundef %0, ptr noundef %1, i64 noundef %spec.select321, ptr noundef nonnull %3, i32 noundef %4, i32 noundef %5, i8 noundef signext %6)
  br label %.thread268

bb.j:                                             ; preds = %bb.d
  %.not235 = icmp eq i32 %4, -1
  br i1 %.not235, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 202) #5
  br label %.sink.split

bb.l:                                             ; preds = %bb.j
  %i.q = load ptr, ptr %1, align 8, !tbaa !16
  store ptr %i.q, ptr %i.e, align 8, !tbaa !16
  %i.r = call fastcc noundef i32 @_ZL15asn1_check_tlenPlPiPhPcPPKhliic(ptr noundef null, ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, ptr noundef null, ptr noundef %i.e, i64 noundef %spec.select321, i32 noundef -1, i32 noundef 0, i8 noundef signext 1)
  %.not236 = icmp eq i32 %i.r, 0
  br i1 %.not236, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 210) #5
  br label %.sink.split

bb.n:                                             ; preds = %bb.l
  %i.s = load i8, ptr %i.f, align 1, !tbaa !21
  %.not237 = icmp eq i8 %i.s, 0
  br i1 %.not237, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not240 = icmp eq i8 %6, 0
  br i1 %.not240, label %bb.p, label %.thread268

bb.p:                                             ; preds = %bb.o
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 156, ptr noundef nonnull @.str, i32 noundef 220) #5
  br label %.sink.split

bb.q:                                             ; preds = %bb.n
  %i.t = load i32, ptr %i.g, align 4, !tbaa !22   ; 2 uses
  %i.u = call i64 @ASN1_tag2bit(i32 noundef %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !23
  %i.x = zext i32 %i.w to i64
  %i.y = and i64 %i.u, %i.x
  %.not238 = icmp eq i64 %i.y, 0
  br i1 %.not238, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %.not239 = icmp eq i8 %6, 0
  br i1 %.not239, label %bb.s, label %.thread268

bb.s:                                             ; preds = %bb.r
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 157, ptr noundef nonnull @.str, i32 noundef 229) #5
  br label %.sink.split

bb.t:                                             ; preds = %bb.q
  %i.z = call fastcc noundef i32 @_ZL21asn1_d2i_ex_primitivePP13ASN1_VALUE_stPPKhlPK12ASN1_ITEM_stiic(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %spec.select321, ptr noundef nonnull %3, i32 noundef %i.t, i32 noundef 0, i8 noundef signext 0)
  br label %.thread268

bb.u:                                             ; preds = %bb.d
  %.not234 = icmp eq i32 %4, -1
  br i1 %.not234, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 237) #5
  br label %.sink.split

bb.w:                                             ; preds = %bb.u
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !36
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !38
  %i.ae = sext i8 %6 to i32
  %i.af = tail call noundef i32 %i.ad(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %spec.select321, ptr noundef nonnull %3, i32 noundef %i.ae, ptr noundef null) #5
  br label %.thread268

bb.x:                                             ; preds = %bb.d
  %.not226 = icmp eq i32 %4, -1
  br i1 %.not226, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 249) #5
  br label %.sink.split

bb.z:                                             ; preds = %bb.x
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !36 ; 2 uses
  %.not227 = icmp eq ptr %i.ah, null
  br i1 %.not227, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !40 ; 3 uses
  %.not228 = icmp eq ptr %i.aj, null
  br i1 %.not228, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ak = tail call noundef i32 %i.aj(i32 noundef 4, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef null) #5
  %.not229 = icmp eq i32 %i.ak, 0
  br i1 %.not229, label %.thread263.thread408, label %.thread

.thread:                                          ; preds = %bb.z, %bb.ab, %bb.aa
  %.not228262 = phi i1 [ true, %bb.aa ], [ false, %bb.ab ], [ true, %bb.z ]
  %i.al = phi ptr [ null, %bb.aa ], [ %i.aj, %bb.ab ], [ null, %bb.z ]
  %i.am = load ptr, ptr %0, align 8, !tbaa !14
  %.not230 = icmp eq ptr %i.am, null
  br i1 %.not230, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %.thread
  %i.an = tail call i32 @asn1_get_choice_selector(ptr noundef nonnull %0, ptr noundef nonnull %3) #5 ; 2 uses
  %i.ao = icmp sgt i32 %i.an, -1
  br i1 %i.ao, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.ap = zext nneg i32 %i.an to i64              ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !41
  %i.as = icmp sgt i64 %i.ar, %i.ap
  br i1 %i.as, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !35
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.ap ; 2 uses
  %i.aw = tail call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef %i.av) #5
  tail call void @ASN1_template_free(ptr noundef %i.aw, ptr noundef %i.av) #5
  %i.ax = tail call i32 @asn1_set_choice_selector(ptr noundef nonnull %0, i32 noundef -1, ptr noundef nonnull %3) #5 ; 0 uses
  br label %bb.ah

bb.af:                                            ; preds = %.thread
  %i.ay = tail call i32 @ASN1_item_ex_new(ptr noundef nonnull %0, ptr noundef nonnull %3) #5
  %.not231 = icmp eq i32 %i.ay, 0
  br i1 %.not231, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 269) #5
  br label %.sink.split

bb.ah:                                            ; preds = %bb.af, %bb.ac, %bb.ad, %bb.ae
  %i.az = load ptr, ptr %1, align 8, !tbaa !16
  store ptr %i.az, ptr %i.e, align 8, !tbaa !16
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !41 ; 2 uses
  %i.bc = icmp sgt i64 %i.bb, 0
  br i1 %i.bc, label %.lr.ph361.preheader, label %.loopexit

.lr.ph361.preheader:                              ; preds = %bb.ah
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !35
  br label %.lr.ph361

.lr.ph361:                                        ; preds = %.lr.ph361.preheader, %bb.aj
  %indvars.iv386 = phi i64 [ 0, %.lr.ph361.preheader ], [ %indvars.iv.next387, %bb.aj ] ; 3 uses
  %.0188358 = phi ptr [ %i.be, %.lr.ph361.preheader ], [ %i.bk, %bb.aj ] ; 5 uses
  %i.bf = tail call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef %.0188358) #5
  %i.bg = call fastcc noundef i32 @_ZL20asn1_template_ex_d2iPP13ASN1_VALUE_stPPKhlPK16ASN1_TEMPLATE_stcP16crypto_buffer_sti(ptr noundef %i.bf, ptr noundef nonnull %i.e, i64 noundef %spec.select321, ptr noundef %.0188358, i8 noundef signext 1, ptr noundef %7, i32 noundef %i.h) ; 2 uses
  %i.bh = icmp eq i32 %i.bg, -1
  br i1 %i.bh, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph361
  %i.bi = icmp sgt i32 %i.bg, 0
  br i1 %i.bi, label %._crit_edge390, label %.thread263

._crit_edge390:                                   ; preds = %bb.ai
  %i.bj = trunc nuw nsw i64 %indvars.iv386 to i32
  %.pre391 = load i64, ptr %i.ba, align 8, !tbaa !41
  br label %.loopexit

bb.aj:                                            ; preds = %.lr.ph361
  %indvars.iv.next387 = add nuw nsw i64 %indvars.iv386, 1 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.0188358, i64 32
  %i.bl = load i64, ptr %i.ba, align 8, !tbaa !41 ; 2 uses
  %i.bm = icmp sgt i64 %i.bl, %indvars.iv.next387
  br i1 %i.bm, label %.lr.ph361, label %.loopexit.loopexit, !llvm.loop !31

.loopexit.loopexit:                               ; preds = %bb.aj
  %i.bn = trunc nsw i64 %indvars.iv.next387 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ah, %.loopexit.loopexit, %._crit_edge390
  %i.bo = phi i64 [ %.pre391, %._crit_edge390 ], [ %i.bb, %bb.ah ], [ %i.bl, %.loopexit.loopexit ]
  %.0179328 = phi i32 [ %i.bj, %._crit_edge390 ], [ 0, %bb.ah ], [ %i.bn, %.loopexit.loopexit ]
  %i.bp = phi i64 [ %indvars.iv386, %._crit_edge390 ], [ 0, %bb.ah ], [ %indvars.iv.next387, %.loopexit.loopexit ]
  %i.bq = icmp eq i64 %i.bo, %i.bp
  br i1 %i.bq, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %.loopexit
  %.not233 = icmp eq i8 %6, 0
  br i1 %.not233, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @ASN1_item_ex_free(ptr noundef nonnull %0, ptr noundef nonnull %3) #5
  br label %.thread268

bb.am:                                            ; preds = %bb.ak
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 163, ptr noundef nonnull @.str, i32 noundef 300) #5
  br label %.sink.split

bb.an:                                            ; preds = %.loopexit
  %i.br = tail call i32 @asn1_set_choice_selector(ptr noundef nonnull %0, i32 noundef %.0179328, ptr noundef nonnull %3) #5 ; 0 uses
  br i1 %.not228262, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bs = tail call noundef i32 %i.al(i32 noundef 5, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef null) #5
  %.not232 = icmp eq i32 %i.bs, 0
  br i1 %.not232, label %.thread263.thread408, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.bt = load ptr, ptr %i.e, align 8, !tbaa !16
  store ptr %i.bt, ptr %1, align 8, !tbaa !16
  br label %.thread268

bb.aq:                                            ; preds = %bb.d
  %i.bu = load ptr, ptr %1, align 8, !tbaa !16    ; 2 uses
  store ptr %i.bu, ptr %i.e, align 8, !tbaa !16
  %i.bv = icmp eq i32 %4, -1                      ; 2 uses
  %spec.select = select i1 %i.bv, i32 0, i32 %5
  %spec.select243 = select i1 %i.bv, i32 16, i32 %4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store ptr %i.bu, ptr %i.d, align 8, !tbaa !16
  %i.bw = call i32 @ASN1_get_object(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %spec.select321) #5 ; 2 uses
  %i.bx = and i32 %i.bw, 128
  %.not.i = icmp eq i32 %i.bx, 0
  br i1 %.not.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 103, ptr noundef nonnull @.str, i32 noundef 931) #5
  br label %bb.aw

bb.as:                                            ; preds = %bb.aq
  %i.by = icmp sgt i32 %spec.select243, -1
  br i1 %i.by, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %bb.as
  %i.bz = load i32, ptr %i.a, align 4, !tbaa !22
  %.not22.i = icmp eq i32 %spec.select243, %i.bz
  %i.ca = load i32, ptr %i.b, align 4
  %.not23.i = icmp eq i32 %spec.select, %i.ca
  %or.cond.i = select i1 %.not22.i, i1 %.not23.i, i1 false
  br i1 %or.cond.i, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.not28.i = icmp eq i8 %6, 0
  br i1 %.not28.i, label %bb.av, label %_ZL15asn1_check_tlenPlPiPhPcPPKhliic.exit

bb.av:                                            ; preds = %bb.au
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 190, ptr noundef nonnull @.str, i32 noundef 940) #5
  br label %bb.aw

_ZL15asn1_check_tlenPlPiPhPcPPKhliic.exit:        ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.thread268

bb.aw:                                            ; preds = %bb.ar, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 323) #5
  br label %.sink.split

bb.ax:                                            ; preds = %bb.as, %bb.at
  %i.cb = load i64, ptr %i.c, align 8, !tbaa !25  ; 3 uses
  %i.cc = load ptr, ptr %i.d, align 8, !tbaa !16
  store ptr %i.cc, ptr %i.e, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.cd = and i32 %i.bw, 32
  %.not213 = icmp eq i32 %i.cd, 0
  br i1 %.not213, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 169, ptr noundef nonnull @.str, i32 noundef 329) #5
  br label %.sink.split

bb.az:                                            ; preds = %bb.ax
  %i.ce = load ptr, ptr %0, align 8, !tbaa !14
  %.not214 = icmp eq ptr %i.ce, null
  br i1 %.not214, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %i.cf = call i32 @ASN1_item_ex_new(ptr noundef nonnull %0, ptr noundef nonnull %3) #5
  %.not215 = icmp eq i32 %i.cf, 0
  br i1 %.not215, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 334) #5
  br label %.sink.split

bb.bc:                                            ; preds = %bb.ba, %bb.az
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !36 ; 2 uses
  %.not216 = icmp eq ptr %i.ch, null
  br i1 %.not216, label %.thread281, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !40 ; 3 uses
  %.not217 = icmp eq ptr %i.cj, null
  br i1 %.not217, label %.thread281, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ck = call noundef i32 %i.cj(i32 noundef 4, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef null) #5
  %.not218 = icmp eq i32 %i.ck, 0
  br i1 %.not218, label %.thread263.thread408, label %.thread281

.thread281:                                       ; preds = %bb.bc, %bb.be, %bb.bd
  %.not217283 = phi i1 [ true, %bb.bd ], [ false, %bb.be ], [ true, %bb.bc ]
  %i.cl = phi ptr [ null, %bb.bd ], [ %i.cj, %bb.be ], [ null, %bb.bc ]
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !35 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !41
  %i.cq = icmp sgt i64 %i.cp, 0
  br i1 %i.cq, label %.lr.ph, label %._crit_edge347

.lr.ph:                                           ; preds = %.thread281, %bb.bh
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bh ], [ 0, %.thread281 ]
  %.1189340 = phi ptr [ %i.cw, %bb.bh ], [ %i.cn, %.thread281 ] ; 3 uses
  %i.cr = load i32, ptr %.1189340, align 8, !tbaa !28
  %i.cs = and i32 %i.cr, 768
  %.not225 = icmp eq i32 %i.cs, 0
  br i1 %.not225, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph
  %i.ct = call ptr @asn1_do_adb(ptr noundef nonnull %0, ptr noundef nonnull %.1189340, i32 noundef 0) #5 ; 3 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.cv = call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.ct) #5
  call void @ASN1_template_free(ptr noundef %i.cv, ptr noundef nonnull %i.ct) #5
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.1189340, i64 32
  %i.cx = load i64, ptr %i.co, align 8, !tbaa !41 ; 2 uses
  %i.cy = icmp sgt i64 %i.cx, %indvars.iv.next
  br i1 %i.cy, label %.lr.ph, label %._crit_edge, !llvm.loop !32

._crit_edge:                                      ; preds = %bb.bh
  %.pre = load ptr, ptr %i.cm, align 8, !tbaa !35 ; 2 uses
  %i.cz = icmp sgt i64 %i.cx, 0
  br i1 %i.cz, label %.lr.ph346, label %._crit_edge347

.lr.ph346:                                        ; preds = %._crit_edge, %bb.bo
  %indvars.iv379 = phi i64 [ %indvars.iv.next380, %bb.bo ], [ 0, %._crit_edge ] ; 3 uses
  %.2190343 = phi ptr [ %i.dp, %bb.bo ], [ %.pre, %._crit_edge ] ; 3 uses
  %.1342 = phi i64 [ %.2258.ph, %bb.bo ], [ %i.cb, %._crit_edge ] ; 4 uses
  %i.da = call ptr @asn1_do_adb(ptr noundef nonnull %0, ptr noundef %.2190343, i32 noundef 1) #5 ; 6 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %.sink.split, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph346
  %i.dc = call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.da) #5 ; 2 uses
  %.not219 = icmp eq i64 %.1342, 0
  br i1 %.not219, label %._crit_edge347.loopexit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dd = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.de = load i64, ptr %i.co, align 8, !tbaa !41
  %i.df = add nsw i64 %i.de, -1
  %i.dg = icmp eq i64 %i.df, %indvars.iv379
  br i1 %i.dg, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.dh = load i32, ptr %i.da, align 8, !tbaa !28
  %i.di = trunc i32 %i.dh to i8
  %i.dj = and i8 %i.di, 1
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %.0183 = phi i8 [ %i.dj, %bb.bk ], [ 0, %bb.bj ]
  %i.dk = call fastcc noundef i32 @_ZL20asn1_template_ex_d2iPP13ASN1_VALUE_stPPKhlPK16ASN1_TEMPLATE_stcP16crypto_buffer_sti(ptr noundef %i.dc, ptr noundef nonnull %i.e, i64 noundef %.1342, ptr noundef nonnull %i.da, i8 noundef signext %.0183, ptr noundef %7, i32 noundef %i.h)
  switch i32 %i.dk, label %bb.bn [
    i32 0, label %.thread263.thread317
    i32 -1, label %bb.bm
  ]

bb.bm:                                            ; preds = %bb.bl
  call void @ASN1_template_free(ptr noundef %i.dc, ptr noundef nonnull %i.da) #5
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.dl = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = ptrtoint ptr %i.dd to i64
  %.neg = add i64 %.1342, %i.dn
  %i.do = sub i64 %.neg, %i.dm
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  %.2258.ph = phi i64 [ %i.do, %bb.bn ], [ %.1342, %bb.bm ] ; 2 uses
  %indvars.iv.next380 = add nuw nsw i64 %indvars.iv379, 1 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.2190343, i64 32 ; 2 uses
  %i.dq = load i64, ptr %i.co, align 8, !tbaa !41
  %i.dr = icmp sgt i64 %i.dq, %indvars.iv.next380
  br i1 %i.dr, label %.lr.ph346, label %._crit_edge347.loopexit, !llvm.loop !33

._crit_edge347.loopexit:                          ; preds = %bb.bi, %bb.bo
  %.2190.lcssa.ph = phi ptr [ %i.dp, %bb.bo ], [ %.2190343, %bb.bi ]
  %.2181.lcssa.ph.in = phi i64 [ %indvars.iv.next380, %bb.bo ], [ %indvars.iv379, %bb.bi ]
  %.3259.ph = phi i64 [ %.2258.ph, %bb.bo ], [ 0, %bb.bi ]
  %.2181.lcssa.ph = trunc i64 %.2181.lcssa.ph.in to i32
  br label %._crit_edge347

._crit_edge347:                                   ; preds = %.thread281, %._crit_edge347.loopexit, %._crit_edge
  %.2190.lcssa = phi ptr [ %.pre, %._crit_edge ], [ %.2190.lcssa.ph, %._crit_edge347.loopexit ], [ %i.cn, %.thread281 ]
  %.2181.lcssa = phi i32 [ 0, %._crit_edge ], [ %.2181.lcssa.ph, %._crit_edge347.loopexit ], [ 0, %.thread281 ] ; 2 uses
  %.3259 = phi i64 [ %i.cb, %._crit_edge ], [ %.3259.ph, %._crit_edge347.loopexit ], [ %i.cb, %.thread281 ]
  %.not221 = icmp eq i64 %.3259, 0
  br i1 %.not221, label %.preheader, label %bb.bp

.preheader:                                       ; preds = %._crit_edge347
  %9 = zext nneg i32 %.2181.lcssa to i64
  %i.ds = load i64, ptr %i.co, align 8, !tbaa !41
  %i.dt = icmp sgt i64 %i.ds, %9
  br i1 %i.dt, label %.lr.ph356.preheader, label %._crit_edge357

.lr.ph356.preheader:                              ; preds = %.preheader
  %10 = sext i32 %.2181.lcssa to i64
  br label %.lr.ph356

bb.bp:                                            ; preds = %._crit_edge347
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 168, ptr noundef nonnull @.str, i32 noundef 398) #5
  br label %.sink.split

.lr.ph356:                                        ; preds = %.lr.ph356.preheader, %bb.bs
  %indvars.iv382 = phi i64 [ %10, %.lr.ph356.preheader ], [ %indvars.iv.next383, %bb.bs ]
  %.3191354 = phi ptr [ %.2190.lcssa, %.lr.ph356.preheader ], [ %i.dz, %bb.bs ] ; 2 uses
  %i.du = call ptr @asn1_do_adb(ptr noundef nonnull %0, ptr noundef %.3191354, i32 noundef 1) #5 ; 5 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %.sink.split, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph356
  %i.dw = load i32, ptr %i.du, align 8, !tbaa !28
  %i.dx = and i32 %i.dw, 1
  %.not224 = icmp eq i32 %i.dx, 0
  br i1 %.not224, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 121, ptr noundef nonnull @.str, i32 noundef 417) #5
  br label %.thread263.thread317

bb.bs:                                            ; preds = %bb.bq
  %i.dy = call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.du) #5
  call void @ASN1_template_free(ptr noundef %i.dy, ptr noundef nonnull %i.du) #5
  %i.dz = getelementptr inbounds nuw i8, ptr %.3191354, i64 32
  %indvars.iv.next383 = add nuw nsw i64 %indvars.iv382, 1 ; 2 uses
  %i.ea = load i64, ptr %i.co, align 8, !tbaa !41
  %i.eb = icmp sgt i64 %i.ea, %indvars.iv.next383
  br i1 %i.eb, label %.lr.ph356, label %._crit_edge357, !llvm.loop !34

._crit_edge357:                                   ; preds = %bb.bs, %.preheader
  %i.ec = load ptr, ptr %1, align 8, !tbaa !16    ; 2 uses
  %i.ed = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = ptrtoint ptr %i.ec to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = call i32 @asn1_enc_save(ptr noundef nonnull %0, ptr noundef %i.ec, i64 noundef %i.eg, ptr noundef nonnull %3, ptr noundef %7) #5
  %.not222 = icmp eq i32 %i.eh, 0
  br i1 %.not222, label %.thread263.thread408, label %bb.bt

bb.bt:                                            ; preds = %._crit_edge357
  br i1 %.not217283, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ei = call noundef i32 %i.cl(i32 noundef 5, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef null) #5
  %.not223 = icmp eq i32 %i.ei, 0
  br i1 %.not223, label %.thread263.thread408, label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %i.ej = load ptr, ptr %i.e, align 8, !tbaa !16
  store ptr %i.ej, ptr %1, align 8, !tbaa !16
  br label %.thread268

.thread263.thread408:                             ; preds = %bb.ao, %bb.ab, %._crit_edge357, %bb.be, %bb.bu
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str, i32 noundef 436) #5
  br label %.sink.split

.thread263.thread317:                             ; preds = %bb.bl, %bb.br
  %.8.ph = phi ptr [ %i.du, %bb.br ], [ %i.da, %bb.bl ]
  call void @ASN1_item_ex_free(ptr noundef nonnull %0, ptr noundef nonnull %3) #5
  br label %bb.bw

.thread263:                                       ; preds = %bb.ai
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 288) #5
  tail call void @ASN1_item_ex_free(ptr noundef nonnull %0, ptr noundef nonnull %3) #5
  %.not242 = icmp eq ptr %.0188358, null
  br i1 %.not242, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %.thread263.thread317, %.thread263
  %.8320 = phi ptr [ %.8.ph, %.thread263.thread317 ], [ %.0188358, %.thread263 ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.8320, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !42
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !43
  call void (i32, ...) @ERR_add_error_data(i32 noundef 4, ptr noundef nonnull @.str.1, ptr noundef %i.el, ptr noundef nonnull @.str.2, ptr noundef %i.en) #5
  br label %.thread268

.sink.split:                                      ; preds = %.lr.ph346, %.lr.ph356, %bb.bp, %bb.ag, %bb.am, %bb.aw, %bb.ay, %bb.bb, %bb.y, %bb.v, %bb.m, %bb.s, %bb.p, %bb.k, %bb.g, %bb.c, %.thread263.thread408
  call void @ASN1_item_ex_free(ptr noundef %0, ptr noundef %3) #5
  br label %bb.bx

bb.bx:                                            ; preds = %.sink.split, %.thread263
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !43
  call void (i32, ...) @ERR_add_error_data(i32 noundef 2, ptr noundef nonnull @.str.3, ptr noundef %i.ep) #5
  br label %.thread268

.thread268:                                       ; preds = %bb.ap, %bb.al, %bb.bv, %_ZL15asn1_check_tlenPlPiPhPcPPKhliic.exit, %bb.bw, %bb.bx, %bb.d, %bb.r, %bb.o, %bb.a, %bb.w, %bb.t, %bb.i, %bb.h
  %.2 = phi i32 [ 0, %bb.d ], [ -1, %_ZL15asn1_check_tlenPlPiPhPcPPKhliic.exit ], [ %i.o, %bb.h ], [ %i.p, %bb.i ], [ 0, %bb.a ], [ %i.z, %bb.t ], [ -1, %bb.o ], [ %i.af, %bb.w ], [ 0, %bb.bw ], [ -1, %bb.r ], [ 1, %bb.bv ], [ 0, %bb.bx ], [ 1, %bb.ap ], [ -1, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  ret i32 %.2
}

declare void @ASN1_item_ex_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @ASN1_item_ex_d2i(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i8 noundef signext %6, ptr noundef %7) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZL16asn1_item_ex_d2iPP13ASN1_VALUE_stPPKhlPK12ASN1_ITEM_stiicP16crypto_buffer_sti(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i8 noundef signext %6, ptr noundef %7, i32 noundef 0)
  ret i32 %i.a
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZL20asn1_template_ex_d2iPP13ASN1_VALUE_stPPKhlPK16ASN1_TEMPLATE_stcP16crypto_buffer_sti(ptr noundef %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr noundef %3, i8 noundef signext range(i8 0, 2) %4, ptr noundef %5, i32 noundef %6) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %3, align 8, !tbaa !28     ; 2 uses
  %i.g = and i32 %i.f, 16
  %.not31 = icmp eq i32 %i.g, 0
  br i1 %.not31, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !tbaa !16
  %i.i = and i32 %i.f, 192
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !29   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store ptr %i.h, ptr %i.d, align 8, !tbaa !16
  %i.l = call i32 @ASN1_get_object(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %2) #5 ; 2 uses
  %i.m = and i32 %i.l, 128
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 103, ptr noundef nonnull @.str, i32 noundef 931) #5
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.n = icmp sgt i32 %i.k, -1
  br i1 %i.n, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.a, align 4, !tbaa !22
  %.not22.i = icmp eq i32 %i.k, %i.o
  %i.p = load i32, ptr %i.b, align 4
  %.not23.i = icmp eq i32 %i.i, %i.p
  %or.cond.i = select i1 %.not22.i, i1 %.not23.i, i1 false
  br i1 %or.cond.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not28.i = icmp eq i8 %4, 0
  br i1 %.not28.i, label %bb.h, label %_ZL15asn1_check_tlenPlPiPhPcPPKhliic.exit

bb.h:                                             ; preds = %bb.g
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 190, ptr noundef nonnull @.str, i32 noundef 940) #5
  br label %bb.i

_ZL15asn1_check_tlenPlPiPhPcPPKhliic.exit:        ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.thread

bb.i:                                             ; preds = %bb.d, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 481) #5
  br label %.thread

bb.j:                                             ; preds = %bb.e, %bb.f
  %i.q = load i64, ptr %i.c, align 8, !tbaa !25   ; 2 uses
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !16   ; 2 uses
  store ptr %i.r, ptr %i.e, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.s = and i32 %i.l, 32
  %.not33 = icmp eq i32 %i.s, 0
  br i1 %.not33, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 120, ptr noundef nonnull @.str, i32 noundef 487) #5
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %i.t = call fastcc noundef i32 @_ZL23asn1_template_noexp_d2iPP13ASN1_VALUE_stPPKhlPK16ASN1_TEMPLATE_stcP16crypto_buffer_sti(ptr noundef %0, ptr noundef nonnull %i.e, i64 noundef %i.q, ptr noundef nonnull %3, i8 noundef signext 0, ptr noundef %5, i32 noundef %6)
  %.not34 = icmp eq i32 %i.t, 0
  br i1 %.not34, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 493) #5
  br label %.thread

bb.n:                                             ; preds = %bb.l
end_hunk_0
