Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/tasn_dec?download=true
inline.NumInlined: 22
inline.NumDeleted: 9
begin_hunk_0_@asn1_item_ex_d2i:bb.a
bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !33   ; 2 uses
  %.not251 = icmp eq ptr %i.p, null
  br i1 %.not251, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = icmp ne i32 %4, -1
  %i.r = icmp ne i8 %6, 0
  %or.cond4 = or i1 %i.q, %i.r
  br i1 %or.cond4, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 136, ptr noundef nonnull @.str, i32 noundef 151) #6
  br label %.thread287

bb.h:                                             ; preds = %bb.f
  %i.s = tail call fastcc i32 @asn1_template_ex_d2i(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %spec.select351, ptr noundef nonnull %i.p, i8 noundef signext 0, i32 noundef %i.l)
  br label %.thread292

bb.i:                                             ; preds = %bb.e
  %i.t = tail call fastcc i32 @asn1_d2i_ex_primitive(ptr noundef %0, ptr noundef %1, i64 noundef %spec.select351, ptr noundef %3, i32 noundef %4, i32 noundef %i.i, i8 noundef signext %6)
  br label %.thread292

bb.j:                                             ; preds = %bb.d
  %.not245 = icmp eq i32 %4, -1
  br i1 %.not245, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 163) #6
  br label %.thread287

bb.l:                                             ; preds = %bb.j
  %i.u = load ptr, ptr %1, align 8, !tbaa !14
  store ptr %i.u, ptr %i.e, align 8, !tbaa !14
  %i.v = call fastcc i32 @asn1_check_tlen(ptr noundef null, ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef %i.e, i64 noundef %spec.select351, i32 noundef -1, i32 noundef 0, i8 noundef signext 1)
  %.not246 = icmp eq i32 %i.v, 0
  br i1 %.not246, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 171) #6
  br label %.thread287

bb.n:                                             ; preds = %bb.l
  %i.w = load i8, ptr %i.f, align 1, !tbaa !18
  %.not247 = icmp eq i8 %i.w, 0
  br i1 %.not247, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not250 = icmp eq i8 %6, 0
  br i1 %.not250, label %bb.p, label %.thread292

bb.p:                                             ; preds = %bb.o
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 156, ptr noundef nonnull @.str, i32 noundef 181) #6
  br label %.thread287

bb.q:                                             ; preds = %bb.n
  %i.x = load i32, ptr %i.g, align 4, !tbaa !19   ; 3 uses
  %or.cond.i = icmp ugt i32 %i.x, 30
  br i1 %or.cond.i, label %ASN1_tag2bit.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr @tag2bit, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !9
  br label %ASN1_tag2bit.exit

ASN1_tag2bit.exit:                                ; preds = %bb.q, %bb.r
  %.0.i = phi i64 [ %i.aa, %bb.r ], [ 0, %bb.q ]
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !20
  %i.ad = sext i32 %i.ac to i64
  %i.ae = and i64 %.0.i, %i.ad
  %.not248 = icmp eq i64 %i.ae, 0
  br i1 %.not248, label %bb.s, label %bb.u

bb.s:                                             ; preds = %ASN1_tag2bit.exit
  %.not249 = icmp eq i8 %6, 0
  br i1 %.not249, label %bb.t, label %.thread292

bb.t:                                             ; preds = %bb.s
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 157, ptr noundef nonnull @.str, i32 noundef 190) #6
  br label %.thread287

bb.u:                                             ; preds = %ASN1_tag2bit.exit
  %i.af = call fastcc i32 @asn1_d2i_ex_primitive(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %spec.select351, ptr noundef %3, i32 noundef %i.x, i32 noundef 0, i8 noundef signext 0)
  br label %.thread292

bb.v:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !36
  %i.ak = tail call i32 %i.aj(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %spec.select351, ptr noundef nonnull %3, i32 noundef %4, i32 noundef %i.i, i8 noundef signext %6, ptr noundef null) #6
  br label %.thread292

bb.w:                                             ; preds = %bb.d
  %.not237 = icmp eq i32 %4, -1
  br i1 %.not237, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 193, ptr noundef nonnull @.str, i32 noundef 204) #6
  br label %.thread287

bb.y:                                             ; preds = %bb.w
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !34 ; 2 uses
  %.not238 = icmp eq ptr %i.am, null
  br i1 %.not238, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !38 ; 3 uses
  %.not239 = icmp eq ptr %i.ao, null
  br i1 %.not239, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ap = tail call i32 %i.ao(i32 noundef 4, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef null) #6
  %.not240 = icmp eq i32 %i.ap, 0
  br i1 %.not240, label %.thread348, label %.thread

.thread:                                          ; preds = %bb.y, %bb.aa, %bb.z
  %.not239286 = phi i1 [ true, %bb.z ], [ false, %bb.aa ], [ true, %bb.y ]
  %i.aq = phi ptr [ null, %bb.z ], [ %i.ao, %bb.aa ], [ null, %bb.y ]
  %i.ar = load ptr, ptr %0, align 8, !tbaa !12
  %.not241 = icmp eq ptr %i.ar, null
  br i1 %.not241, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %.thread
  %i.as = tail call i32 @asn1_get_choice_selector(ptr noundef nonnull %0, ptr noundef nonnull %3) #6 ; 2 uses
  %i.at = icmp sgt i32 %i.as, -1
  br i1 %i.at, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %i.au = zext nneg i32 %i.as to i64              ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !39
  %i.ax = icmp sgt i64 %i.aw, %i.au
  br i1 %i.ax, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !33
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.az, i64 %i.au ; 2 uses
  %i.bb = tail call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef %i.ba) #6
  tail call void @ASN1_template_free(ptr noundef %i.bb, ptr noundef %i.ba) #6
  %i.bc = tail call i32 @asn1_set_choice_selector(ptr noundef nonnull %0, i32 noundef -1, ptr noundef nonnull %3) #6 ; 0 uses
  br label %bb.ag

bb.ae:                                            ; preds = %.thread
  %i.bd = tail call i32 @ASN1_item_ex_new(ptr noundef nonnull %0, ptr noundef nonnull %3) #6
  %.not242 = icmp eq i32 %i.bd, 0
  br i1 %.not242, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 224) #6
  br label %.thread287

bb.ag:                                            ; preds = %bb.ae, %bb.ab, %bb.ac, %bb.ad
  %i.be = load ptr, ptr %1, align 8, !tbaa !14
  store ptr %i.be, ptr %i.e, align 8, !tbaa !14
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !39 ; 2 uses
  %i.bh = icmp sgt i64 %i.bg, 0
  br i1 %i.bh, label %.lr.ph396.preheader, label %.loopexit

.lr.ph396.preheader:                              ; preds = %bb.ag
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !33
  br label %.lr.ph396

.lr.ph396:                                        ; preds = %.lr.ph396.preheader, %bb.aj
  %indvars.iv425 = phi i64 [ 0, %.lr.ph396.preheader ], [ %indvars.iv.next426, %bb.aj ] ; 3 uses
  %.0194393 = phi ptr [ %i.bj, %.lr.ph396.preheader ], [ %i.bp, %bb.aj ] ; 4 uses
  %i.bk = tail call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef %.0194393) #6
  %i.bl = call fastcc i32 @asn1_template_ex_d2i(ptr noundef %i.bk, ptr noundef nonnull %i.e, i64 noundef %spec.select351, ptr noundef %.0194393, i8 noundef signext 1, i32 noundef %i.l) ; 2 uses
  %i.bm = icmp eq i32 %i.bl, -1
  br i1 %i.bm, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph396
  %i.bn = icmp sgt i32 %i.bl, 0
  br i1 %i.bn, label %._crit_edge432, label %bb.ai

._crit_edge432:                                   ; preds = %bb.ah
  %i.bo = trunc nuw nsw i64 %indvars.iv425 to i32
  %.pre433 = load i64, ptr %i.bf, align 8, !tbaa !39
  br label %.loopexit

bb.ai:                                            ; preds = %bb.ah
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 243) #6
  br label %.thread287

bb.aj:                                            ; preds = %.lr.ph396
  %indvars.iv.next426 = add nuw nsw i64 %indvars.iv425, 1 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0194393, i64 32
  %i.bq = load i64, ptr %i.bf, align 8, !tbaa !39 ; 2 uses
  %i.br = icmp sgt i64 %i.bq, %indvars.iv.next426
  br i1 %i.br, label %.lr.ph396, label %.loopexit.loopexit, !llvm.loop !29

.loopexit.loopexit:                               ; preds = %bb.aj
  %i.bs = trunc nsw i64 %indvars.iv.next426 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ag, %.loopexit.loopexit, %._crit_edge432
  %i.bt = phi i64 [ %.pre433, %._crit_edge432 ], [ %i.bg, %bb.ag ], [ %i.bq, %.loopexit.loopexit ]
  %.0185360 = phi i32 [ %i.bo, %._crit_edge432 ], [ 0, %bb.ag ], [ %i.bs, %.loopexit.loopexit ]
  %i.bu = phi i64 [ %indvars.iv425, %._crit_edge432 ], [ 0, %bb.ag ], [ %indvars.iv.next426, %.loopexit.loopexit ]
  %i.bv = icmp eq i64 %i.bt, %i.bu
  br i1 %i.bv, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %.loopexit
  %.not244 = icmp eq i8 %6, 0
  br i1 %.not244, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @ASN1_item_ex_free(ptr noundef nonnull %0, ptr noundef nonnull %3) #6
  br label %.thread292

bb.am:                                            ; preds = %bb.ak
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 163, ptr noundef nonnull @.str, i32 noundef 255) #6
  br label %.thread287

bb.an:                                            ; preds = %.loopexit
  %i.bw = tail call i32 @asn1_set_choice_selector(ptr noundef nonnull %0, i32 noundef %.0185360, ptr noundef nonnull %3) #6 ; 0 uses
  br i1 %.not239286, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bx = tail call i32 %i.aq(i32 noundef 5, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef null) #6
  %.not243 = icmp eq i32 %i.bx, 0
  br i1 %.not243, label %.thread348, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.by = load ptr, ptr %i.e, align 8, !tbaa !14
  store ptr %i.by, ptr %1, align 8, !tbaa !14
  br label %.thread292

bb.aq:                                            ; preds = %bb.d
  %i.bz = load ptr, ptr %1, align 8, !tbaa !14    ; 3 uses
  store ptr %i.bz, ptr %i.e, align 8, !tbaa !14
  %i.ca = icmp eq i32 %4, -1                      ; 2 uses
  %spec.select = select i1 %i.ca, i32 0, i32 %i.i
  %spec.select253 = select i1 %i.ca, i32 16, i32 %4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store ptr %i.bz, ptr %i.d, align 8, !tbaa !14
  %i.cb = call i32 @ASN1_get_object(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %spec.select351) #6 ; 3 uses
  %i.cc = and i32 %i.cb, 128
  %.not.i = icmp eq i32 %i.cc, 0
  br i1 %.not.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 103, ptr noundef nonnull @.str, i32 noundef 1048) #6
  br label %bb.ay

bb.as:                                            ; preds = %bb.aq
  %i.cd = icmp sgt i32 %spec.select253, -1
  br i1 %i.cd, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.ce = load i32, ptr %i.a, align 4, !tbaa !19
  %.not29.i = icmp eq i32 %spec.select253, %i.ce
  %i.cf = load i32, ptr %i.b, align 4
  %.not30.i = icmp eq i32 %spec.select, %i.cf
  %or.cond.i255 = select i1 %.not29.i, i1 %.not30.i, i1 false
  br i1 %or.cond.i255, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.not37.i = icmp eq i8 %6, 0
  br i1 %.not37.i, label %bb.av, label %asn1_check_tlen.exit

bb.av:                                            ; preds = %bb.au
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 190, ptr noundef nonnull @.str, i32 noundef 1057) #6
  br label %bb.ay

bb.aw:                                            ; preds = %bb.at, %bb.as
  %i.cg = and i32 %i.cb, 1
  %.not31.i = icmp eq i32 %i.cg, 0                ; 4 uses
  br i1 %.not31.i, label %._crit_edge429, label %bb.ax

._crit_edge429:                                   ; preds = %bb.aw
  %.pre = load i64, ptr %i.c, align 8, !tbaa !9
  %.pre430 = load ptr, ptr %i.d, align 8, !tbaa !14
  br label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.ch = load ptr, ptr %i.d, align 8, !tbaa !14  ; 2 uses
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = ptrtoint ptr %i.bz to i64
  %.neg.i = add i64 %spec.select351, %i.cj
  %i.ck = sub i64 %.neg.i, %i.ci
  br label %bb.az

asn1_check_tlen.exit:                             ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.thread292

bb.ay:                                            ; preds = %bb.ar, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 278) #6
  br label %.thread287

bb.az:                                            ; preds = %._crit_edge429, %bb.ax
  %i.cl = phi ptr [ %.pre430, %._crit_edge429 ], [ %i.ch, %bb.ax ]
  %i.cm = phi i64 [ %.pre, %._crit_edge429 ], [ %i.ck, %bb.ax ] ; 3 uses
  store ptr %i.cl, ptr %i.e, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.cn = and i32 %i.cb, 32
  %.not220 = icmp eq i32 %i.cn, 0
  br i1 %.not220, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 169, ptr noundef nonnull @.str, i32 noundef 286) #6
  br label %.thread287

bb.bb:                                            ; preds = %bb.az
  %i.co = load ptr, ptr %0, align 8, !tbaa !12
  %.not221 = icmp eq ptr %i.co, null
  br i1 %.not221, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.cp = call i32 @ASN1_item_ex_new(ptr noundef nonnull %0, ptr noundef nonnull %3) #6
  %.not222 = icmp eq i32 %i.cp, 0
  br i1 %.not222, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 291) #6
  br label %.thread287

bb.be:                                            ; preds = %bb.bc, %bb.bb
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !34 ; 2 uses
  %.not223 = icmp eq ptr %i.cr, null
  br i1 %.not223, label %.thread308, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !38 ; 3 uses
  %.not224 = icmp eq ptr %i.ct, null
  br i1 %.not224, label %.thread308, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.cu = call i32 %i.ct(i32 noundef 4, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef null) #6
  %.not225 = icmp eq i32 %i.cu, 0
  br i1 %.not225, label %.thread348, label %.thread308

.thread308:                                       ; preds = %bb.be, %bb.bg, %bb.bf
  %.not224310 = phi i1 [ true, %bb.bf ], [ false, %bb.bg ], [ true, %bb.be ]
  %i.cv = phi ptr [ null, %bb.bf ], [ %i.ct, %bb.bg ], [ null, %bb.be ]
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !33 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !39
  %i.da = icmp sgt i64 %i.cz, 0
  br i1 %i.da, label %.lr.ph, label %._crit_edge382

.lr.ph:                                           ; preds = %.thread308, %bb.bj
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bj ], [ 0, %.thread308 ]
  %.1195375 = phi ptr [ %i.dg, %bb.bj ], [ %i.cx, %.thread308 ] ; 3 uses
  %i.db = load i32, ptr %.1195375, align 8, !tbaa !24
  %i.dc = and i32 %i.db, 768
  %.not236 = icmp eq i32 %i.dc, 0
  br i1 %.not236, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph
  %i.dd = call ptr @asn1_do_adb(ptr noundef nonnull %0, ptr noundef nonnull %.1195375, i32 noundef 0) #6 ; 3 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.df = call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.dd) #6
  call void @ASN1_template_free(ptr noundef %i.df, ptr noundef nonnull %i.dd) #6
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.1195375, i64 32
  %i.dh = load i64, ptr %i.cy, align 8, !tbaa !39 ; 2 uses
  %i.di = icmp sgt i64 %i.dh, %indvars.iv.next
  br i1 %i.di, label %.lr.ph, label %._crit_edge, !llvm.loop !30

._crit_edge:                                      ; preds = %bb.bj
  %.pre431 = load ptr, ptr %i.cw, align 8, !tbaa !33 ; 2 uses
  %i.dj = icmp sgt i64 %i.dh, 0
  br i1 %i.dj, label %.lr.ph381, label %._crit_edge382

.lr.ph381:                                        ; preds = %._crit_edge, %bb.bv
  %indvars.iv418 = phi i64 [ %indvars.iv.next419, %bb.bv ], [ 0, %._crit_edge ] ; 4 uses
  %.2196378 = phi ptr [ %i.eh, %bb.bv ], [ %.pre431, %._crit_edge ] ; 4 uses
  %.1281377 = phi i64 [ %.2282.ph, %bb.bv ], [ %i.cm, %._crit_edge ] ; 5 uses
  %i.dk = call ptr @asn1_do_adb(ptr noundef nonnull %0, ptr noundef %.2196378, i32 noundef 1) #6 ; 6 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %.thread287, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph381
  %i.dm = call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.dk) #6 ; 2 uses
  %.not226 = icmp eq i64 %.1281377, 0
  br i1 %.not226, label %._crit_edge382.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.dn = load ptr, ptr %i.e, align 8, !tbaa !14  ; 4 uses
  %i.do = icmp slt i64 %.1281377, 2
  br i1 %i.do, label %bb.bq, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dp = load i8, ptr %i.dn, align 1, !tbaa !18
  %i.dq = icmp eq i8 %i.dp, 0
  br i1 %i.dq, label %bb.bn, label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !18
  %i.dt = icmp eq i8 %i.ds, 0
  br i1 %i.dt, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.du = trunc nuw nsw i64 %indvars.iv418 to i32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  store ptr %i.dv, ptr %i.e, align 8, !tbaa !14
  br i1 %.not31.i, label %bb.bp, label %.preheader

bb.bp:                                            ; preds = %bb.bo
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 180, ptr noundef nonnull @.str, i32 noundef 335) #6
  br label %.thread287

bb.bq:                                            ; preds = %bb.bl, %bb.bn, %bb.bm
  %i.dw = load i64, ptr %i.cy, align 8, !tbaa !39
  %i.dx = add nsw i64 %i.dw, -1
  %i.dy = icmp eq i64 %i.dx, %indvars.iv418
  br i1 %i.dy, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.dz = load i32, ptr %i.dk, align 8, !tbaa !24
  %i.ea = trunc i32 %i.dz to i8
  %i.eb = and i8 %i.ea, 1
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %.0189 = phi i8 [ %i.eb, %bb.br ], [ 0, %bb.bq ]
  %i.ec = call fastcc i32 @asn1_template_ex_d2i(ptr noundef %i.dm, ptr noundef nonnull %i.e, i64 noundef %.1281377, ptr noundef nonnull %i.dk, i8 noundef signext %.0189, i32 noundef %i.l)
  switch i32 %i.ec, label %bb.bu [
    i32 0, label %.thread287
    i32 -1, label %bb.bt
  ]

bb.bt:                                            ; preds = %bb.bs
  call void @ASN1_template_free(ptr noundef %i.dm, ptr noundef nonnull %i.dk) #6
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  %i.ed = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = ptrtoint ptr %i.dn to i64
  %.neg = add i64 %.1281377, %i.ef
  %i.eg = sub i64 %.neg, %i.ee
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.2282.ph = phi i64 [ %i.eg, %bb.bu ], [ %.1281377, %bb.bt ] ; 2 uses
  %indvars.iv.next419 = add nuw nsw i64 %indvars.iv418, 1 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.2196378, i64 32 ; 2 uses
  %i.ei = load i64, ptr %i.cy, align 8, !tbaa !39
  %i.ej = icmp sgt i64 %i.ei, %indvars.iv.next419
  br i1 %i.ej, label %.lr.ph381, label %._crit_edge382.loopexit, !llvm.loop !31

._crit_edge382.loopexit:                          ; preds = %bb.bv
  %indvars.le = trunc i64 %indvars.iv.next419 to i32
  br label %._crit_edge382

._crit_edge382:                                   ; preds = %._crit_edge382.loopexit, %.thread308, %._crit_edge
  %.2196.lcssa = phi ptr [ %.pre431, %._crit_edge ], [ %i.cx, %.thread308 ], [ %i.eh, %._crit_edge382.loopexit ] ; 2 uses
  %.2187.lcssa = phi i32 [ 0, %._crit_edge ], [ 0, %.thread308 ], [ %indvars.le, %._crit_edge382.loopexit ] ; 2 uses
  %.3283 = phi i64 [ %i.cm, %._crit_edge ], [ %i.cm, %.thread308 ], [ %.2282.ph, %._crit_edge382.loopexit ] ; 2 uses
  br i1 %.not31.i, label %bb.bz, label %bb.bw

._crit_edge382.thread:                            ; preds = %bb.bk
  %i.ek = trunc nuw nsw i64 %indvars.iv418 to i32
  br i1 %.not31.i, label %.preheader, label %.thread458

bb.bw:                                            ; preds = %._crit_edge382
  %i.el = icmp slt i64 %.3283, 2
  br i1 %i.el, label %.thread458, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.em = load ptr, ptr %i.e, align 8, !tbaa !14  ; 3 uses
  %i.en = load i8, ptr %i.em, align 1, !tbaa !18
  %i.eo = icmp eq i8 %i.en, 0
  br i1 %i.eo, label %bb.by, label %.thread458

bb.by:                                            ; preds = %bb.bx
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !18
  %i.er = icmp eq i8 %i.eq, 0
  br i1 %i.er, label %asn1_check_eoc.exit258, label %.thread458

asn1_check_eoc.exit258:                           ; preds = %bb.by
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 2
  store ptr %i.es, ptr %i.e, align 8, !tbaa !14
  br label %.preheader

.thread458:                                       ; preds = %._crit_edge382.thread, %bb.bw, %bb.by, %bb.bx
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 153, ptr noundef nonnull @.str, i32 noundef 368) #6
  br label %.thread287

bb.bz:                                            ; preds = %._crit_edge382
  %.not = icmp eq i64 %.3283, 0
  br i1 %.not, label %.preheader, label %bb.ca

.preheader:                                       ; preds = %bb.bo, %._crit_edge382.thread, %asn1_check_eoc.exit258, %bb.bz
  %.2187368468 = phi i32 [ %.2187.lcssa, %bb.bz ], [ %i.ek, %._crit_edge382.thread ], [ %.2187.lcssa, %asn1_check_eoc.exit258 ], [ %i.du, %bb.bo ] ; 2 uses
  %.2196371467 = phi ptr [ %.2196.lcssa, %bb.bz ], [ %.2196378, %._crit_edge382.thread ], [ %.2196.lcssa, %asn1_check_eoc.exit258 ], [ %.2196378, %bb.bo ]
  %i.et = zext nneg i32 %.2187368468 to i64
  %i.eu = load i64, ptr %i.cy, align 8, !tbaa !39
  %i.ev = icmp sgt i64 %i.eu, %i.et
  br i1 %i.ev, label %.lr.ph391.preheader, label %._crit_edge392

.lr.ph391.preheader:                              ; preds = %.preheader
  %8 = sext i32 %.2187368468 to i64
  br label %.lr.ph391

bb.ca:                                            ; preds = %bb.bz
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 168, ptr noundef nonnull @.str, i32 noundef 373) #6
  br label %.thread287

.lr.ph391:                                        ; preds = %.lr.ph391.preheader, %bb.cd
  %indvars.iv421 = phi i64 [ %8, %.lr.ph391.preheader ], [ %indvars.iv.next422, %bb.cd ]
  %.3197389 = phi ptr [ %.2196371467, %.lr.ph391.preheader ], [ %i.fb, %bb.cd ] ; 2 uses
  %i.ew = call ptr @asn1_do_adb(ptr noundef nonnull %0, ptr noundef %.3197389, i32 noundef 1) #6 ; 5 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %.thread287, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph391
  %i.ey = load i32, ptr %i.ew, align 8, !tbaa !24
  %i.ez = and i32 %i.ey, 1
  %.not235 = icmp eq i32 %i.ez, 0
  br i1 %.not235, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 121, ptr noundef nonnull @.str, i32 noundef 392) #6
  br label %.thread287

bb.cd:                                            ; preds = %bb.cb
  %i.fa = call ptr @asn1_get_field_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.ew) #6
  call void @ASN1_template_free(ptr noundef %i.fa, ptr noundef nonnull %i.ew) #6
  %i.fb = getelementptr inbounds nuw i8, ptr %.3197389, i64 32
  %indvars.iv.next422 = add nuw nsw i64 %indvars.iv421, 1 ; 2 uses
  %i.fc = load i64, ptr %i.cy, align 8, !tbaa !39
  %i.fd = icmp sgt i64 %i.fc, %indvars.iv.next422
  br i1 %i.fd, label %.lr.ph391, label %._crit_edge392, !llvm.loop !32

._crit_edge392:                                   ; preds = %bb.cd, %.preheader
  %i.fe = load ptr, ptr %1, align 8, !tbaa !14    ; 2 uses
  %i.ff = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fe to i64
  %i.fi = sub i64 %i.fg, %i.fh
  %i.fj = trunc i64 %i.fi to i32
  %i.fk = call i32 @asn1_enc_save(ptr noundef nonnull %0, ptr noundef %i.fe, i32 noundef %i.fj, ptr noundef nonnull %3) #6
  %.not233 = icmp eq i32 %i.fk, 0
  br i1 %.not233, label %.thread348, label %bb.ce

bb.ce:                                            ; preds = %._crit_edge392
  br i1 %.not224310, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.fl = call i32 %i.cv(i32 noundef 5, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef null) #6
  %.not234 = icmp eq i32 %i.fl, 0
  br i1 %.not234, label %.thread348, label %bb.cg

bb.cg:                                            ; preds = %bb.ce, %bb.cf
  %i.fm = load ptr, ptr %i.e, align 8, !tbaa !14
  store ptr %i.fm, ptr %1, align 8, !tbaa !14
  br label %.thread292

.thread348:                                       ; preds = %bb.cf, %bb.bg, %._crit_edge392, %bb.aa, %bb.ao
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str, i32 noundef 411) #6
  br label %.thread287

.thread287:                                       ; preds = %bb.bs, %.lr.ph381, %.lr.ph391, %bb.cc, %bb.bp, %.thread458, %bb.ca, %bb.af, %bb.ai, %bb.am, %.thread348, %bb.bd, %bb.ba, %bb.ay, %bb.x, %bb.t, %bb.p, %bb.m, %bb.k, %bb.g, %bb.c
  %.8 = phi ptr [ null, %bb.c ], [ null, %bb.g ], [ null, %bb.k ], [ null, %bb.p ], [ null, %bb.t ], [ null, %bb.m ], [ null, %bb.x ], [ null, %.thread348 ], [ null, %bb.ay ], [ null, %bb.am ], [ null, %bb.bd ], [ null, %bb.ba ], [ null, %bb.af ], [ %.0194393, %bb.ai ], [ null, %.thread458 ], [ %i.ew, %bb.cc ], [ null, %bb.ca ], [ null, %.lr.ph391 ], [ null, %bb.bp ], [ %i.dk, %bb.bs ], [ null, %.lr.ph381 ] ; 2 uses
  %i.fn = icmp eq i32 %i.h, 0
  br i1 %i.fn, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %.thread287
  call void @ASN1_item_ex_free(ptr noundef %0, ptr noundef %3) #6
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %.thread287
  %.not252 = icmp eq ptr %.8, null
  br i1 %.not252, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.fo = getelementptr inbounds nuw i8, ptr %.8, i64 16
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !40
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !41
  call void (i32, ...) @ERR_add_error_data(i32 noundef 4, ptr noundef nonnull @.str.1, ptr noundef %i.fp, ptr noundef nonnull @.str.2, ptr noundef %i.fr) #6
  br label %.thread292

bb.ck:                                            ; preds = %bb.ci
  %i.fs = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !41
  call void (i32, ...) @ERR_add_error_data(i32 noundef 2, ptr noundef nonnull @.str.3, ptr noundef %i.ft) #6
  br label %.thread292

.thread292:                                       ; preds = %bb.ap, %bb.al, %bb.cg, %asn1_check_tlen.exit, %bb.cj, %bb.ck, %bb.d, %bb.s, %bb.o, %bb.a, %bb.v, %bb.u, %bb.i, %bb.h
  %.2 = phi i32 [ 1, %bb.cg ], [ 0, %bb.d ], [ -1, %asn1_check_tlen.exit ], [ %i.s, %bb.h ], [ %i.t, %bb.i ], [ 0, %bb.a ], [ %i.af, %bb.u ], [ -1, %bb.o ], [ %i.ak, %bb.v ], [ 0, %bb.cj ], [ -1, %bb.s ], [ 0, %bb.ck ], [ 1, %bb.ap ], [ -1, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define hidden i32 @ASN1_item_ex_d2i(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i8 noundef signext %6, ptr nofree noundef readnone captures(none) %7) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @asn1_item_ex_d2i(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i8 noundef signext %6, i32 noundef 0)
  ret i32 %i.a
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @asn1_template_ex_d2i(ptr noundef %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr noundef %3, i8 noundef signext %4, i32 noundef %5) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %3, align 8, !tbaa !24     ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !14     ; 2 uses
  %i.h = and i32 %i.f, 16
  %.not29 = icmp eq i32 %i.h, 0
  br i1 %.not29, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = and i32 %i.f, 192
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !25   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store ptr %i.g, ptr %i.d, align 8, !tbaa !14
  %i.l = call i32 @ASN1_get_object(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %2) #6 ; 3 uses
  %i.m = and i32 %i.l, 128
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 103, ptr noundef nonnull @.str, i32 noundef 1048) #6
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.n = icmp sgt i32 %i.k, -1
  br i1 %i.n, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.a, align 4, !tbaa !19
  %.not29.i = icmp eq i32 %i.k, %i.o
  %i.p = load i32, ptr %i.b, align 4
  %.not30.i = icmp eq i32 %i.i, %i.p
  %or.cond.i = select i1 %.not29.i, i1 %.not30.i, i1 false
  br i1 %or.cond.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not37.i = icmp eq i8 %4, 0
  br i1 %.not37.i, label %bb.h, label %asn1_check_tlen.exit

bb.h:                                             ; preds = %bb.g
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 190, ptr noundef nonnull @.str, i32 noundef 1057) #6
  br label %bb.k

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.q = and i32 %i.l, 1
  %.not31.i = icmp eq i32 %i.q, 0                 ; 2 uses
  br i1 %.not31.i, label %._crit_edge, label %bb.j

._crit_edge:                                      ; preds = %bb.i
  %.pre = load i64, ptr %i.c, align 8, !tbaa !9
  %.pre64 = load ptr, ptr %i.d, align 8, !tbaa !14
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !14   ; 2 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.g to i64
  %.neg.i = add i64 %2, %i.t
  %i.u = sub i64 %.neg.i, %i.s
  br label %bb.l

asn1_check_tlen.exit:                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.thread

bb.k:                                             ; preds = %bb.d, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 158, ptr noundef nonnull @.str, i32 noundef 458) #6
  br label %.thread

bb.l:                                             ; preds = %._crit_edge, %bb.j
  %i.v = phi ptr [ %.pre64, %._crit_edge ], [ %i.r, %bb.j ] ; 2 uses
  %i.w = phi i64 [ %.pre, %._crit_edge ], [ %i.u, %bb.j ] ; 2 uses
  store ptr %i.v, ptr %i.e, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.x = and i32 %i.l, 32
  %.not31 = icmp eq i32 %i.x, 0
  br i1 %.not31, label %bb.m, label %bb.n

end_hunk_0
