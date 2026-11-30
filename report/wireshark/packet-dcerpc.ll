Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-dcerpc?download=true
inline.NumInlined: 202
inline.NumDeleted: 34
begin_hunk_0_@dissect_dcerpc_cn:bb.a
  %i.bdh = getelementptr i8, ptr %i.are, i64 4
  %i.bdi = load i32, ptr %i.bdh, align 4
  %i.bdj = icmp eq i32 %i.bdi, 3
  %spec.select249.i = select i1 %i.bdj, ptr @.str.708, ptr @.str.686
  br label %.thread.i298

bb.qs:                                            ; preds = %bb.qp
  %i.bdk = load i32, ptr %i.are, align 4
  %i.bdl = icmp eq i32 %i.bdk, 13
  br i1 %i.bdl, label %bb.qt, label %.thread.i298

bb.qt:                                            ; preds = %bb.qs
  %i.bdm = getelementptr i8, ptr %i.are, i64 4
  %i.bdn = load i32, ptr %i.bdm, align 4
  switch i32 %i.bdn, label %.thread.i298 [
    i32 6, label %bb.qu
    i32 3, label %bb.qv
  ]

bb.qu:                                            ; preds = %bb.qt
  %i.bdo = getelementptr i8, ptr %i.are, i64 8
  %i.bdp = load i32, ptr %i.bdo, align 4
  %i.bdq = icmp eq i32 %i.bdp, 2
  %spec.select334.i = select i1 %i.bdq, ptr @.str.709, ptr @.str.686
  br label %.thread.i298

bb.qv:                                            ; preds = %bb.qt
  %i.bdr = getelementptr i8, ptr %i.are, i64 8
  %i.bds = load i32, ptr %i.bdr, align 4
  %i.bdt = icmp eq i32 %i.bds, 6
  %spec.select250.i = select i1 %i.bdt, ptr @.str.710, ptr @.str.686
  br label %.thread.i298

bb.qw:                                            ; preds = %bb.qp
  %i.bdu = load i32, ptr %i.are, align 4
  %i.bdv = icmp eq i32 %i.bdu, 6
  br i1 %i.bdv, label %bb.qx, label %.thread.i298

bb.qx:                                            ; preds = %bb.qw
  %i.bdw = getelementptr i8, ptr %i.are, i64 4
  %i.bdx = load i32, ptr %i.bdw, align 4
  %i.bdy = icmp eq i32 %i.bdx, 3
  br i1 %i.bdy, label %bb.qy, label %.thread.i298

bb.qy:                                            ; preds = %bb.qx
  %i.bdz = getelementptr i8, ptr %i.are, i64 8
  %i.bea = load i32, ptr %i.bdz, align 4
  %i.beb = icmp eq i32 %i.bea, 3
  br i1 %i.beb, label %bb.qz, label %.thread.i298

bb.qz:                                            ; preds = %bb.qy
  %i.bec = getelementptr i8, ptr %i.are, i64 12
  %i.bed = load i32, ptr %i.bec, align 4
  %i.bee = icmp eq i32 %i.bed, 4
  br i1 %i.bee, label %bb.ra, label %.thread.i298

bb.ra:                                            ; preds = %bb.qz
  %i.bef = getelementptr i8, ptr %i.are, i64 16
  %i.beg = load i32, ptr %i.bef, align 4
  %i.beh = icmp eq i32 %i.beg, 0
  %spec.select251.i = select i1 %i.beh, ptr @.str.711, ptr @.str.686
  br label %.thread.i298

bb.rb:                                            ; preds = %._crit_edge.i297
  %cond1.i = icmp eq i16 %.in.i.i290, 1
  br i1 %cond1.i, label %bb.rc, label %.thread.i298

bb.rc:                                            ; preds = %bb.rb
  %i.bei = load i32, ptr %i.are, align 4
  %i.bej = icmp eq i32 %i.bei, 10
  %spec.select252.i = select i1 %i.bej, ptr @.str.712, ptr @.str.686
  br label %.thread.i298

bb.rd:                                            ; preds = %._crit_edge.i297
  %spec.select253.i = select i1 %.not315.i, ptr @.str.713, ptr @.str.686
  br label %.thread.i298

switch.lookup:                                    ; preds = %bb.og
  %i.bek = zext nneg i32 %i.axq to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.dissect_dcerpc_cn, i64 %i.bek
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %.thread.i298

switch.lookup432:                                 ; preds = %bb.pe
  %i.bel = zext nneg i32 %switch.tableidx to i64
  %switch.gep433 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.dissect_dcerpc_cn.8, i64 %i.bel
  %switch.load434 = load ptr, ptr %switch.gep433, align 8
  br label %.thread.i298

.thread.i298:                                     ; preds = %switch.lookup432, %switch.lookup, %bb.rd, %bb.rc, %bb.rb, %bb.ra, %bb.qz, %bb.qy, %bb.qx, %bb.qw, %bb.qv, %bb.qu, %bb.qt, %bb.qs, %bb.qr, %bb.qq, %bb.qp, %bb.qo, %bb.qn, %bb.qm, %bb.ql, %bb.qk, %bb.qj, %bb.qi, %bb.qh, %bb.qg, %bb.qf, %bb.qe, %bb.qd, %bb.qc, %bb.qb, %bb.qa, %bb.pz, %bb.py, %bb.px, %bb.pw, %bb.pv, %bb.pu, %bb.pt, %bb.ps, %bb.pr, %bb.pq, %bb.pp, %bb.po, %bb.pn, %bb.pm, %bb.pl, %bb.pk, %bb.pj, %bb.pi, %bb.ph, %bb.pg, %bb.pf, %bb.pd, %bb.pc, %bb.pb, %bb.pa, %bb.oz, %bb.oy, %bb.ox, %bb.ow, %bb.ov, %bb.ou, %bb.ot, %bb.os, %bb.or, %.thread309.i, %bb.oq, %bb.on, %bb.om, %bb.ol, %bb.ok, %bb.oj, %bb.oi, %bb.oh, %bb.of, %._crit_edge.i297
  %.0232.i = phi ptr [ @.str.686, %._crit_edge.i297 ], [ @.str.686, %bb.of ], [ %spec.select249.i, %bb.qr ], [ %spec.select248.i, %bb.qo ], [ @.str.686, %bb.qp ], [ @.str.686, %bb.qh ], [ @.str.686, %bb.qi ], [ @.str.686, %bb.qj ], [ %switch.load, %switch.lookup ], [ @.str.686, %bb.qs ], [ %spec.select312.i, %bb.oi ], [ %spec.select253.i, %bb.rd ], [ @.str.686, %bb.oh ], [ %spec.select.i, %bb.oj ], [ %spec.select334.i, %bb.qu ], [ @.str.686, %bb.ol ], [ @.str.686, %bb.ok ], [ %spec.select238.i, %bb.om ], [ @.str.696, %bb.oq ], [ @.str.686, %bb.rb ], [ @.str.686, %bb.os ], [ @.str.686, %bb.or ], [ @.str.686, %bb.on ], [ %spec.select239.i, %bb.ot ], [ %spec.select252.i, %bb.rc ], [ @.str.686, %bb.oy ], [ @.str.686, %bb.ox ], [ @.str.686, %bb.ow ], [ @.str.686, %bb.ov ], [ @.str.686, %bb.ou ], [ @.str.686, %bb.pa ], [ @.str.268, %bb.pb ], [ %spec.select250.i, %bb.qv ], [ @.str.686, %bb.qq ], [ @.str.686, %bb.pd ], [ %spec.select240.i, %bb.oz ], [ @.str.686, %bb.qk ], [ @.str.686, %bb.ql ], [ %switch.load434, %switch.lookup432 ], [ @.str.686, %.thread309.i ], [ %spec.select254.i, %bb.pc ], [ @.str.686, %bb.pf ], [ @.str.686, %bb.ph ], [ %spec.select242.i, %bb.pg ], [ @.str.686, %bb.qw ], [ %spec.select243.i, %bb.pi ], [ @.str.686, %bb.qx ], [ @.str.686, %bb.pl ], [ @.str.686, %bb.pk ], [ @.str.686, %bb.pj ], [ %spec.select244.i, %bb.pm ], [ @.str.686, %bb.qy ], [ @.str.686, %bb.pq ], [ @.str.686, %bb.pp ], [ @.str.686, %bb.po ], [ @.str.686, %bb.pn ], [ %spec.select245.i, %bb.pr ], [ @.str.686, %bb.qz ], [ @.str.686, %bb.px ], [ @.str.686, %bb.pw ], [ @.str.686, %bb.pv ], [ @.str.686, %bb.pu ], [ @.str.686, %bb.pt ], [ @.str.686, %bb.ps ], [ %spec.select246.i, %bb.py ], [ %spec.select251.i, %bb.ra ], [ @.str.686, %bb.qf ], [ @.str.686, %bb.qe ], [ @.str.686, %bb.qd ], [ @.str.686, %bb.qc ], [ @.str.686, %bb.qb ], [ @.str.686, %bb.qa ], [ @.str.686, %bb.pz ], [ %spec.select247.i, %bb.qg ], [ @.str.686, %bb.qt ], [ @.str.686, %bb.qn ], [ @.str.686, %bb.qm ] ; 2 uses
  %i.bem = load ptr, ptr %i.bh, align 8
  call void (ptr, i32, ptr, ...) @col_add_fstr(ptr noundef %i.bem, i32 noundef 25, ptr noundef @.str.714, ptr noundef %.0232.i)
  %i.ben = load ptr, ptr %i.bh, align 8
  call void @col_set_fence(ptr noundef %i.ben, i32 noundef 25)
  %i.beo = call ptr @proto_tree_get_parent(ptr noundef %.0) ; 2 uses
  %.not.i299 = icmp eq ptr %i.beo, null
  br i1 %.not.i299, label %dissect_dcerpc_cn_rts.exit, label %bb.re

bb.re:                                            ; preds = %.thread.i298
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %i.beo, ptr noundef @.str.10, ptr noundef %.0232.i)
  br label %dissect_dcerpc_cn_rts.exit

dissect_dcerpc_cn_rts.exit:                       ; preds = %.thread.i298, %bb.re
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %dissect_dcerpc_cn_bind_nak.exit

bb.rf:                                            ; preds = %bb.ac
  %i.bep = call i32 @llvm.umin.i32(i32 %i.ee, i32 16)
  call fastcc void @dissect_dcerpc_cn_auth(ptr noundef %i.ef, i32 noundef %i.bep, ptr noundef %2, ptr noundef %.0, ptr noundef nonnull %29, ptr noundef nonnull %30)
  br label %dissect_dcerpc_cn_bind_nak.exit

dissect_dcerpc_cn_bind_nak.exit:                  ; preds = %dissect_dcerpc_uint8.exit28.i, %dissect_dcerpc_uint8.exit.i284, %dissect_dcerpc_uint16.exit.i283, %bb.ac, %dissect_dcerpc_cn_bind.exit, %dissect_dcerpc_cn_bind_ack.exit, %bb.es, %dissect_dcerpc_cn_rqst.exit, %dissect_dcerpc_cn_resp.exit, %dissect_dcerpc_cn_fault.exit, %bb.le, %dissect_dcerpc_cn_rts.exit, %bb.rf, %dcerpc_get_decode_data.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #16
  ret i1 %i.q
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_memeql(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc zeroext i1 @is_dcerpc(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %0, i32 noundef %1, i32 noundef 16)
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %1)
  %.not = icmp eq i8 %i.c, 5
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = add i32 %1, 1
  %i.e = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.d)
  %or.cond = icmp ugt i8 %i.e, 1
  br i1 %or.cond, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add i32 %1, 2
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.f)
  %i.h = icmp ugt i8 %i.g, 20
  br i1 %i.h, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = add i32 %1, 4
  %i.j = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.i, i64 noundef 4) ; 0 uses
  %i.k = load i8, ptr %i.a, align 1               ; 2 uses
  %i.l = and i8 %i.k, -18
  %.not21 = icmp ne i8 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp ugt i8 %i.n, 3
  %or.cond24 = select i1 %.not21, i1 true, i1 %i.o
  br i1 %or.cond24, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add i32 %1, 8                            ; 2 uses
  %.not.i = icmp samesign ult i8 %i.k, 16
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.p)
  br label %dcerpc_tvb_get_ntohs.exit

bb.h:                                             ; preds = %bb.f
  %i.r = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.p)
  br label %dcerpc_tvb_get_ntohs.exit

dcerpc_tvb_get_ntohs.exit:                        ; preds = %bb.g, %bb.h
  %.0.i = phi i16 [ %i.q, %bb.g ], [ %i.r, %bb.h ]
  %i.s = icmp ugt i16 %.0.i, 15
  br label %bb.i

bb.i:                                             ; preds = %dcerpc_tvb_get_ntohs.exit, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.e ], [ %i.s, %dcerpc_tvb_get_ntohs.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_bytes_exist(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_set_fence(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask_value_with_flags(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_dcerpc_cn_auth(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef initializes((0, 3), (4, 9), (12, 56)) %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %struct._dcerpc_auth_context, align 8 ; 14 uses
  %7 = alloca %struct._dcerpc_connection, align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 18 uses
  %i.b = alloca ptr, align 8                      ; 14 uses
  %i.c = alloca i32, align 4                      ; 13 uses
  %8 = alloca %struct.except_stacknode, align 8   ; 3 uses
  %9 = alloca %struct.except_catch, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 0, ptr %5, align 8
  %i.d = getelementptr i8, ptr %5, i64 1          ; 6 uses
  store i8 0, ptr %i.d, align 1
  %i.e = getelementptr i8, ptr %5, i64 2          ; 6 uses
  store i8 0, ptr %i.e, align 2
  %i.f = getelementptr i8, ptr %5, i64 4          ; 5 uses
  store i32 0, ptr %i.f, align 4
  %i.g = getelementptr i8, ptr %5, i64 8          ; 3 uses
  store i8 0, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %5, i64 12         ; 2 uses
  %i.i = getelementptr i8, ptr %5, i64 16         ; 2 uses
  %i.j = getelementptr i8, ptr %5, i64 32         ; 2 uses
  %i.k = getelementptr i8, ptr %5, i64 40         ; 2 uses
  %i.l = getelementptr i8, ptr %5, i64 48         ; 7 uses
  %i.m = getelementptr i8, ptr %5, i64 24
  %i.n = getelementptr i8, ptr %4, i64 10         ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef align 4 dereferenceable(44) %i.h, i8 0, i64 44, i1 false)
  %i.o = load i16, ptr %i.n, align 2              ; 2 uses
  %.not = icmp eq i16 %i.o, 0
  br i1 %.not, label %bb.bi, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = zext i16 %i.o to i32
  %i.q = add nuw nsw i32 %i.p, 8                  ; 2 uses
  %i.r = getelementptr i8, ptr %4, i64 8
  %i.s = load i16, ptr %i.r, align 4
  %i.t = zext i16 %i.s to i32                     ; 2 uses
  %i.u = sub i32 %i.t, %1
  %.not125 = icmp sgt i32 %i.q, %i.u
  br i1 %.not125, label %bb.bi, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = sub nsw i32 %i.t, %i.q
  store volatile i32 %i.v, ptr %i.a, align 4
  %.0..0..0..0.29 = load volatile i32, ptr %i.a, align 4
  %i.w = icmp eq i32 %.0..0..0..0.29, 0
  br i1 %i.w, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.0..0..0..0.30 = load volatile i32, ptr %i.a, align 4
  %i.x = add i32 %.0..0..0..0.30, -1
  %i.y = call zeroext i1 @tvb_offset_exists(ptr noundef %0, i32 noundef %i.x)
  br i1 %i.y, label %bb.e, label %bb.bi

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0..0..0..0.31 = load volatile i32, ptr %i.a, align 4
  %i.z = load i16, ptr %i.n, align 2
  %i.aa = zext i16 %i.z to i32
  %i.ab = add nuw nsw i32 %i.aa, 8                ; 2 uses
  store i32 %i.ab, ptr %i.h, align 4
  %i.ac = load i32, ptr @hf_dcerpc_auth_info, align 4
  %.0..0..0..0.32 = load volatile i32, ptr %i.a, align 4
  %i.ad = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.ac, ptr noundef %0, i32 noundef %.0..0..0..0.32, i32 noundef %i.ab, i32 noundef 0) ; 2 uses
  store ptr %i.ad, ptr %i.k, align 8
  %i.ae = load i32, ptr @ett_dcerpc_auth_info, align 4
  %i.af = call ptr @proto_item_add_subtree(ptr noundef %i.ad, i32 noundef %i.ae)
  store ptr %i.af, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store volatile i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @except_setup_try(ptr noundef nonnull %8, ptr noundef nonnull %9, ptr noundef @dissect_dcerpc_cn_auth.catch_spec, i64 noundef 1)
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.ah = call i32 @_setjmp(ptr noundef nonnull %i.ag) #19
  %.not126 = icmp eq i32 %i.ah, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.sink = select i1 %.not126, ptr null, ptr %i.ai
  store volatile ptr %.sink, ptr %i.b, align 8
  %.0..0..0..0. = load volatile i32, ptr %i.c, align 4
  %i.aj = and i32 %.0..0..0..0., 1
  %.not127 = icmp eq i32 %i.aj, 0
  br i1 %.not127, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.0..0..0..0.2 = load volatile i32, ptr %i.c, align 4
  %i.ak = or i32 %.0..0..0..0.2, 2
  store volatile i32 %i.ak, ptr %i.c, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0..0..0..0.3 = load volatile i32, ptr %i.c, align 4
  %i.al = and i32 %.0..0..0..0.3, -2
  store volatile i32 %i.al, ptr %i.c, align 4
  %.0..0..0..0.4 = load volatile i32, ptr %i.c, align 4
  %i.am = icmp eq i32 %.0..0..0..0.4, 0
  br i1 %i.am, label %bb.h, label %bb.aw

bb.h:                                             ; preds = %bb.g
  %.0..0..0..0.8 = load volatile ptr, ptr %i.b, align 8
  %i.an = icmp eq ptr %.0..0..0..0.8, null
  br i1 %i.an, label %bb.i, label %bb.aw

bb.i:                                             ; preds = %bb.h
  %.0..0..0..0.33 = load volatile i32, ptr %i.a, align 4 ; 4 uses
  %i.ao = load ptr, ptr %i.l, align 8
  %i.ap = getelementptr i8, ptr %4, i64 4         ; 6 uses
  %i.aq = load i32, ptr @hf_dcerpc_auth_type, align 4 ; 2 uses
  %i.ar = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0..0..0..0.33)
  %.not.i = icmp eq i32 %i.aq, -1
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = load i8, ptr %i.ap, align 4
  %i.at = and i8 %i.as, 16
  %i.au = zext nneg i8 %i.at to i32
  %i.av = shl nuw i32 %i.au, 27
  %i.aw = call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.aq, ptr noundef %0, i32 noundef %.0..0..0..0.33, i32 noundef 1, i32 noundef %i.av) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.not15.i = icmp eq ptr %i.d, null
  br i1 %.not15.i, label %dissect_dcerpc_uint8.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 %i.ar, ptr %i.d, align 1
  br label %dissect_dcerpc_uint8.exit

dissect_dcerpc_uint8.exit:                        ; preds = %bb.k, %bb.l
  call void @tvb_ensure_bytes_exist(ptr noundef %0, i32 noundef %.0..0..0..0.33, i32 noundef 1)
  %i.ax = add i32 %.0..0..0..0.33, 1
  store volatile i32 %i.ax, ptr %i.a, align 4
  %.0..0..0..0.34 = load volatile i32, ptr %i.a, align 4 ; 4 uses
  %i.ay = load ptr, ptr %i.l, align 8
  %i.az = load i32, ptr @hf_dcerpc_auth_level, align 4 ; 2 uses
  %i.ba = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0..0..0..0.34)
  %.not.i134 = icmp eq i32 %i.az, -1
  br i1 %.not.i134, label %bb.n, label %bb.m

bb.m:                                             ; preds = %dissect_dcerpc_uint8.exit
  %i.bb = load i8, ptr %i.ap, align 4
  %i.bc = and i8 %i.bb, 16
  %i.bd = zext nneg i8 %i.bc to i32
  %i.be = shl nuw i32 %i.bd, 27
  %i.bf = call ptr @proto_tree_add_item(ptr noundef %i.ay, i32 noundef %i.az, ptr noundef %0, i32 noundef %.0..0..0..0.34, i32 noundef 1, i32 noundef %i.be) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %dissect_dcerpc_uint8.exit
  %.not15.i135 = icmp eq ptr %i.e, null
  br i1 %.not15.i135, label %dissect_dcerpc_uint8.exit136, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i8 %i.ba, ptr %i.e, align 2
  br label %dissect_dcerpc_uint8.exit136

dissect_dcerpc_uint8.exit136:                     ; preds = %bb.n, %bb.o
  call void @tvb_ensure_bytes_exist(ptr noundef %0, i32 noundef %.0..0..0..0.34, i32 noundef 1)
  %i.bg = add i32 %.0..0..0..0.34, 1
  store volatile i32 %i.bg, ptr %i.a, align 4
  %.0..0..0..0.35 = load volatile i32, ptr %i.a, align 4 ; 4 uses
  %i.bh = load ptr, ptr %i.l, align 8
  %i.bi = load i32, ptr @hf_dcerpc_auth_pad_len, align 4 ; 2 uses
  %i.bj = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0..0..0..0.35)
  %.not.i137 = icmp eq i32 %i.bi, -1
  br i1 %.not.i137, label %bb.q, label %bb.p

bb.p:                                             ; preds = %dissect_dcerpc_uint8.exit136
  %i.bk = load i8, ptr %i.ap, align 4
  %i.bl = and i8 %i.bk, 16
  %i.bm = zext nneg i8 %i.bl to i32
  %i.bn = shl nuw i32 %i.bm, 27
  %i.bo = call ptr @proto_tree_add_item(ptr noundef %i.bh, i32 noundef %i.bi, ptr noundef %0, i32 noundef %.0..0..0..0.35, i32 noundef 1, i32 noundef %i.bn) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %dissect_dcerpc_uint8.exit136
  %.not15.i138 = icmp eq ptr %i.g, null
  br i1 %.not15.i138, label %dissect_dcerpc_uint8.exit139, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i8 %i.bj, ptr %i.g, align 8
  br label %dissect_dcerpc_uint8.exit139

dissect_dcerpc_uint8.exit139:                     ; preds = %bb.q, %bb.r
  call void @tvb_ensure_bytes_exist(ptr noundef %0, i32 noundef %.0..0..0..0.35, i32 noundef 1)
  %i.bp = add i32 %.0..0..0..0.35, 1
  store volatile i32 %i.bp, ptr %i.a, align 4
  %.0..0..0..0.36 = load volatile i32, ptr %i.a, align 4 ; 4 uses
  %i.bq = load ptr, ptr %i.l, align 8
  %i.br = load i32, ptr @hf_dcerpc_auth_rsrvd, align 4 ; 2 uses
  %i.bs = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0..0..0..0.36) ; 0 uses
  %.not.i140 = icmp eq i32 %i.br, -1
  br i1 %.not.i140, label %dissect_dcerpc_uint8.exit141, label %bb.s

bb.s:                                             ; preds = %dissect_dcerpc_uint8.exit139
  %i.bt = load i8, ptr %i.ap, align 4
  %i.bu = and i8 %i.bt, 16
  %i.bv = zext nneg i8 %i.bu to i32
  %i.bw = shl nuw i32 %i.bv, 27
  %i.bx = call ptr @proto_tree_add_item(ptr noundef %i.bq, i32 noundef %i.br, ptr noundef %0, i32 noundef %.0..0..0..0.36, i32 noundef 1, i32 noundef %i.bw) ; 0 uses
  br label %dissect_dcerpc_uint8.exit141

dissect_dcerpc_uint8.exit141:                     ; preds = %dissect_dcerpc_uint8.exit139, %bb.s
  call void @tvb_ensure_bytes_exist(ptr noundef %0, i32 noundef %.0..0..0..0.36, i32 noundef 1)
  %i.by = add i32 %.0..0..0..0.36, 1
  store volatile i32 %i.by, ptr %i.a, align 4
  %.0..0..0..0.37 = load volatile i32, ptr %i.a, align 4 ; 5 uses
  %i.bz = load ptr, ptr %i.l, align 8
  %i.ca = load i32, ptr @hf_dcerpc_auth_ctx_id, align 4 ; 2 uses
  %i.cb = load i8, ptr %i.ap, align 4
  %i.cc = and i8 %i.cb, 16
  %.not.i142 = icmp eq i8 %i.cc, 0
  br i1 %.not.i142, label %bb.u, label %bb.t

bb.t:                                             ; preds = %dissect_dcerpc_uint8.exit141
  %i.cd = call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %.0..0..0..0.37)
  br label %bb.v

bb.u:                                             ; preds = %dissect_dcerpc_uint8.exit141
  %i.ce = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %.0..0..0..0.37)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cf = phi i32 [ %i.cd, %bb.t ], [ %i.ce, %bb.u ]
  %.not17.i = icmp eq i32 %i.ca, -1
  br i1 %.not17.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cg = load i8, ptr %i.ap, align 4
  %i.ch = and i8 %i.cg, 16
  %i.ci = zext nneg i8 %i.ch to i32
  %i.cj = shl nuw i32 %i.ci, 27
  %i.ck = call ptr @proto_tree_add_item(ptr noundef %i.bz, i32 noundef %i.ca, ptr noundef %0, i32 noundef %.0..0..0..0.37, i32 noundef 4, i32 noundef %i.cj) ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.not19.i = icmp eq ptr %i.f, null
  br i1 %.not19.i, label %dissect_dcerpc_uint32.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i32 %i.cf, ptr %i.f, align 4
  br label %dissect_dcerpc_uint32.exit

dissect_dcerpc_uint32.exit:                       ; preds = %bb.x, %bb.y
  call void @tvb_ensure_bytes_exist(ptr noundef %0, i32 noundef %.0..0..0..0.37, i32 noundef 4)
  %i.cl = add i32 %.0..0..0..0.37, 4
  store volatile i32 %i.cl, ptr %i.a, align 4
  %i.cm = load ptr, ptr %i.k, align 8
  %i.cn = getelementptr i8, ptr %2, i64 416       ; 8 uses
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = load i8, ptr %i.d, align 1
  %i.cq = zext i8 %i.cp to i32
  %i.cr = call ptr @val_to_str(ptr noundef %i.co, i32 noundef %i.cq, ptr noundef @authn_protocol_vals, ptr noundef @.str.661)
  %i.cs = load ptr, ptr %i.cn, align 8
  %i.ct = load i8, ptr %i.e, align 2
  %i.cu = zext i8 %i.ct to i32
  %i.cv = call ptr @val_to_str(ptr noundef %i.cs, i32 noundef %i.cu, ptr noundef @authn_level_vals, ptr noundef @.str.662)
  %i.cw = load i32, ptr %i.f, align 4
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.cm, ptr noundef @.str.660, ptr noundef %i.cr, ptr noundef %i.cv, i32 noundef %i.cw)
  %i.cx = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %.0..0..0..0.31, i32 noundef 8)
  store ptr %i.cx, ptr %i.m, align 8
  %.0..0..0..0.38 = load volatile i32, ptr %i.a, align 4
  %i.cy = load i16, ptr %i.n, align 2
  %i.cz = zext i16 %i.cy to i32
  %i.da = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %.0..0..0..0.38, i32 noundef %i.cz)
  store ptr %i.da, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.db = call ptr @find_or_create_conversation(ptr noundef %2)
  store ptr %i.db, ptr %7, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dd = load ptr, ptr %i.cn, align 8
  %i.de = load i32, ptr @proto_dcerpc, align 4
  %i.df = call ptr @p_get_proto_data(ptr noundef %i.dd, ptr noundef %2, i32 noundef %i.de, i32 noundef 0) ; 2 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.z, label %dcerpc_get_decode_data.exit.i.i

bb.z:                                             ; preds = %dissect_dcerpc_uint32.exit
  %i.dh = load ptr, ptr %i.cn, align 8
  %i.di = call noalias dereferenceable_or_null(16) ptr @wmem_alloc0(ptr noundef %i.dh, i64 noundef 16) #17 ; 3 uses
  %i.dj = getelementptr i8, ptr %i.di, i64 4
  store i32 -1, ptr %i.dj, align 4
  %i.dk = load ptr, ptr %i.cn, align 8
  %i.dl = load i32, ptr @proto_dcerpc, align 4
  call void @p_add_proto_data(ptr noundef %i.dk, ptr noundef %2, i32 noundef %i.dl, i32 noundef 0, ptr noundef %i.di)
  br label %dcerpc_get_decode_data.exit.i.i

dcerpc_get_decode_data.exit.i.i:                  ; preds = %bb.z, %dissect_dcerpc_uint32.exit
  %.0.i.i.i = phi ptr [ %i.di, %bb.z ], [ %i.df, %dissect_dcerpc_uint32.exit ] ; 2 uses
  %i.dm = getelementptr i8, ptr %.0.i.i.i, i64 4
  %i.dn = load i32, ptr %i.dm, align 4
  %cond.i.i = icmp eq i32 %i.dn, 1
  br i1 %cond.i.i, label %bb.aa, label %dcerpc_get_transport_salt.exit.i

bb.aa:                                            ; preds = %dcerpc_get_decode_data.exit.i.i
  %i.do = getelementptr i8, ptr %.0.i.i.i, i64 8
  %i.dp = load i64, ptr %i.do, align 8
  br label %dcerpc_get_transport_salt.exit.i

dcerpc_get_transport_salt.exit.i:                 ; preds = %bb.aa, %dcerpc_get_decode_data.exit.i.i
  %.0.i.i = phi i64 [ %i.dp, %bb.aa ], [ 0, %dcerpc_get_decode_data.exit.i.i ]
  store i64 %.0.i.i, ptr %i.dc, align 8
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 -1, ptr %10, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i8 0, ptr %i.dq, align 4
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 21
  store i24 0, ptr %i.dr, align 1
  %i.ds = load ptr, ptr @dcerpc_connections, align 8
  %i.dt = call ptr @wmem_map_lookup(ptr noundef %i.ds, ptr noundef nonnull %7) ; 2 uses
  %.not.i143 = icmp eq ptr %i.dt, null
  br i1 %.not.i143, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %dcerpc_get_transport_salt.exit.i
  %i.du = call ptr @wmem_file_scope()
  %i.dv = call noalias dereferenceable_or_null(24) ptr @wmem_alloc(ptr noundef %i.du, i64 noundef 24) #17 ; 5 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %find_or_create_dcerpc_connection.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false)
  %i.dx = load ptr, ptr @dcerpc_connections, align 8
  %i.dy = call ptr @wmem_map_insert(ptr noundef %i.dx, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dv) ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %dcerpc_get_transport_salt.exit.i
  %.0.i = phi ptr [ %i.dt, %dcerpc_get_transport_salt.exit.i ], [ %i.dv, %bb.ac ] ; 3 uses
  %i.dz = getelementptr i8, ptr %2, i64 80
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = load i32, ptr %i.ea, align 8            ; 2 uses
  %i.ec = getelementptr i8, ptr %.0.i, i64 16     ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 8
  %i.ee = icmp ult i32 %i.eb, %i.ed
  br i1 %i.ee, label %bb.ae, label %find_or_create_dcerpc_connection.exit

bb.ae:                                            ; preds = %bb.ad
  store i32 %i.eb, ptr %i.ec, align 8
  br label %find_or_create_dcerpc_connection.exit

find_or_create_dcerpc_connection.exit:            ; preds = %bb.ab, %bb.ad, %bb.ae
  %.013.i = phi ptr [ null, %bb.ab ], [ %.0.i, %bb.ae ], [ %.0.i, %bb.ad ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.ef = call ptr @find_or_create_conversation(ptr noundef %2)
  store ptr %i.ef, ptr %6, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.eh = load ptr, ptr %i.cn, align 8
  %i.ei = load i32, ptr @proto_dcerpc, align 4
  %i.ej = call ptr @p_get_proto_data(ptr noundef %i.eh, ptr noundef %2, i32 noundef %i.ei, i32 noundef 0) ; 2 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %bb.af, label %dcerpc_get_decode_data.exit.i.i144

bb.af:                                            ; preds = %find_or_create_dcerpc_connection.exit
  %i.el = load ptr, ptr %i.cn, align 8
  %i.em = call noalias dereferenceable_or_null(16) ptr @wmem_alloc0(ptr noundef %i.el, i64 noundef 16) #17 ; 3 uses
  %i.en = getelementptr i8, ptr %i.em, i64 4
  store i32 -1, ptr %i.en, align 4
  %i.eo = load ptr, ptr %i.cn, align 8
  %i.ep = load i32, ptr @proto_dcerpc, align 4
  call void @p_add_proto_data(ptr noundef %i.eo, ptr noundef %2, i32 noundef %i.ep, i32 noundef 0, ptr noundef %i.em)
  br label %dcerpc_get_decode_data.exit.i.i144

dcerpc_get_decode_data.exit.i.i144:               ; preds = %bb.af, %find_or_create_dcerpc_connection.exit
  %.0.i.i.i145 = phi ptr [ %i.em, %bb.af ], [ %i.ej, %find_or_create_dcerpc_connection.exit ] ; 2 uses
  %i.eq = getelementptr i8, ptr %.0.i.i.i145, i64 4
  %i.er = load i32, ptr %i.eq, align 4
  %cond.i.i146 = icmp eq i32 %i.er, 1
  br i1 %cond.i.i146, label %bb.ag, label %dcerpc_get_transport_salt.exit.i147

bb.ag:                                            ; preds = %dcerpc_get_decode_data.exit.i.i144
  %i.es = getelementptr i8, ptr %.0.i.i.i145, i64 8
  %i.et = load i64, ptr %i.es, align 8
  br label %dcerpc_get_transport_salt.exit.i147

dcerpc_get_transport_salt.exit.i147:              ; preds = %bb.ag, %dcerpc_get_decode_data.exit.i.i144
  %.0.i.i148 = phi i64 [ %i.et, %bb.ag ], [ 0, %dcerpc_get_decode_data.exit.i.i144 ]
  store i64 %.0.i.i148, ptr %i.eg, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ev = load i8, ptr %i.d, align 1
  store i8 %i.ev, ptr %i.eu, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %6, i64 17
  %i.ex = load i8, ptr %i.e, align 2
  store i8 %i.ex, ptr %i.ew, align 1
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 18
  store i16 0, ptr %i.ey, align 2
  %i.ez = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.fa = load i32, ptr %i.f, align 4
  store i32 %i.fa, ptr %i.ez, align 4
  %11 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 -1, ptr %11, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i8 0, ptr %i.fb, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %6, i64 29
  store i24 0, ptr %i.fc, align 1
  %i.fd = load ptr, ptr @dcerpc_auths, align 8
  %i.fe = call ptr @wmem_map_lookup(ptr noundef %i.fd, ptr noundef nonnull %6) ; 2 uses
  %.not.i149 = icmp eq ptr %i.fe, null
  br i1 %.not.i149, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %dcerpc_get_transport_salt.exit.i147
  %i.ff = call ptr @wmem_file_scope()
  %i.fg = call noalias dereferenceable_or_null(32) ptr @wmem_alloc(ptr noundef %i.ff, i64 noundef 32) #17 ; 5 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %find_or_create_dcerpc_auth_context.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fg, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false)
  %i.fi = load ptr, ptr @dcerpc_auths, align 8
  %i.fj = call ptr @wmem_map_insert(ptr noundef %i.fi, ptr noundef nonnull %i.fg, ptr noundef nonnull %i.fg) ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %dcerpc_get_transport_salt.exit.i147
  %.0.i150 = phi ptr [ %i.fe, %dcerpc_get_transport_salt.exit.i147 ], [ %i.fg, %bb.ai ] ; 4 uses
  %i.fk = getelementptr i8, ptr %2, i64 80        ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = load i32, ptr %i.fl, align 8            ; 2 uses
  %i.fn = getelementptr i8, ptr %.0.i150, i64 24  ; 3 uses
  %i.fo = load i32, ptr %i.fn, align 8
  %i.fp = icmp ult i32 %i.fm, %i.fo
  br i1 %i.fp, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.fm, ptr %i.fn, align 8
  br label %bb.al

find_or_create_dcerpc_auth_context.exit:          ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.as

bb.al:                                            ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.fq = getelementptr i8, ptr %4, i64 2
  %i.fr = load i8, ptr %i.fq, align 2
  switch i8 %i.fr, label %bb.ao [
    i8 11, label %bb.am
    i8 14, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al, %bb.al
  %i.fs = load i32, ptr %i.fn, align 8
  %i.ft = load ptr, ptr %i.fk, align 8
  %i.fu = load i32, ptr %i.ft, align 8
  %i.fv = icmp eq i32 %i.fs, %i.fu
  br i1 %i.fv, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fw = getelementptr i8, ptr %4, i64 3
  %i.fx = load i8, ptr %i.fw, align 1
  %i.fy = and i8 %i.fx, 4                         ; 2 uses
  %i.fz = icmp ne i8 %i.fy, 0
  %i.ga = getelementptr i8, ptr %.0.i150, i64 28
  %.lobit = lshr exact i8 %i.fy, 2
  store i8 %.lobit, ptr %i.ga, align 4
  %i.gb = icmp ne ptr %.013.i, null
  %or.cond = and i1 %i.gb, %i.fz
  br i1 %or.cond, label %.thread181, label %bb.ao

.thread181:                                       ; preds = %bb.an
  %i.gc = getelementptr i8, ptr %.013.i, i64 20
  store i8 1, ptr %i.gc, align 4
  br label %bb.aq

bb.ao:                                            ; preds = %bb.al, %bb.am, %bb.an
  %.not129 = icmp eq ptr %.013.i, null
  br i1 %.not129, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.phi.trans.insert = getelementptr i8, ptr %.013.i, i64 20
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !range !9
  %i.gd = trunc nuw i8 %.pre to i1
  br i1 %i.gd, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %.thread181, %bb.ap
  %i.ge = getelementptr i8, ptr %.0.i150, i64 28
  store i8 1, ptr %i.ge, align 4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %i.gf = getelementptr i8, ptr %.0.i150, i64 28
  %i.gg = load i8, ptr %i.gf, align 4, !range !9, !noundef !10
  store i8 %i.gg, ptr %5, align 8
  br label %bb.as

bb.as:                                            ; preds = %find_or_create_dcerpc_auth_context.exit, %bb.ar
  %i.gh = load i8, ptr %i.e, align 2
  %i.gi = load i8, ptr %i.d, align 1
  %i.gj = load ptr, ptr @dcerpc_auth_subdissector_list, align 8
  %i.gk = call ptr @g_slist_nth_data(ptr noundef %i.gj, i32 noundef 0) ; 2 uses
  %.not17.i151 = icmp eq ptr %i.gk, null
  br i1 %.not17.i151, label %get_auth_subdissector_fns.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.as, %.thread.i
  %i.gl = phi ptr [ %i.gs, %.thread.i ], [ %i.gk, %bb.as ] ; 3 uses
  %.0919.i = phi i32 [ %i.gq, %.thread.i ], [ 0, %bb.as ]
  %i.gm = load i8, ptr %i.gl, align 8
  %i.gn = icmp eq i8 %i.gm, %i.gh
  br i1 %i.gn, label %bb.at, label %.thread.i

bb.at:                                            ; preds = %.lr.ph.i
  %i.go = getelementptr i8, ptr %i.gl, i64 1
  %i.gp = load i8, ptr %i.go, align 1
  %.not16.i = icmp eq i8 %i.gp, %i.gi
  br i1 %.not16.i, label %get_auth_subdissector_fns.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.at, %.lr.ph.i
  %i.gq = add i32 %.0919.i, 1                     ; 2 uses
  %i.gr = load ptr, ptr @dcerpc_auth_subdissector_list, align 8
  %i.gs = call ptr @g_slist_nth_data(ptr noundef %i.gr, i32 noundef %i.gq) ; 2 uses
  %.not.i152 = icmp eq ptr %i.gs, null
  br i1 %.not.i152, label %get_auth_subdissector_fns.exit.thread, label %.lr.ph.i, !llvm.loop !0

get_auth_subdissector_fns.exit.thread:            ; preds = %.thread.i, %bb.as
  store ptr null, ptr %i.i, align 8
  br label %bb.av

get_auth_subdissector_fns.exit:                   ; preds = %bb.at
  %i.gt = getelementptr i8, ptr %i.gl, i64 8      ; 2 uses
  store ptr %i.gt, ptr %i.i, align 8
  %.not130 = icmp eq ptr %i.gt, null
  br i1 %.not130, label %bb.av, label %bb.au

bb.au:                                            ; preds = %get_auth_subdissector_fns.exit
  call fastcc void @dissect_auth_verf(ptr noundef %2, ptr noundef %4, ptr noundef %5)
  br label %bb.aw

bb.av:                                            ; preds = %get_auth_subdissector_fns.exit.thread, %get_auth_subdissector_fns.exit
  %i.gu = load ptr, ptr %i.l, align 8
  %i.gv = load i32, ptr @hf_dcerpc_auth_credentials, align 4
  %i.gw = load ptr, ptr %i.j, align 8
  %i.gx = load i16, ptr %i.n, align 2
  %i.gy = zext i16 %i.gx to i32
  %i.gz = call ptr @proto_tree_add_item(ptr noundef %i.gu, i32 noundef %i.gv, ptr noundef %i.gw, i32 noundef 0, i32 noundef %i.gy, i32 noundef 0) ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av, %bb.h, %bb.g
  %.0..0..0..0.5 = load volatile i32, ptr %i.c, align 4
  %i.ha = icmp eq i32 %.0..0..0..0.5, 0
  br i1 %i.ha, label %bb.ax, label %bb.be

bb.ax:                                            ; preds = %bb.aw
  %.0..0..0..0.9 = load volatile ptr, ptr %i.b, align 8
  %.not131 = icmp eq ptr %.0..0..0..0.9, null
  br i1 %.not131, label %bb.be, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.0..0..0..0.10 = load volatile ptr, ptr %i.b, align 8
  %i.hb = getelementptr i8, ptr %.0..0..0..0.10, i64 8
  %i.hc = load volatile i64, ptr %i.hb, align 8
  %i.hd = icmp eq i64 %i.hc, 1
  br i1 %i.hd, label %bb.bd, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.0..0..0..0.11 = load volatile ptr, ptr %i.b, align 8
  %i.he = getelementptr i8, ptr %.0..0..0..0.11, i64 8
  %i.hf = load volatile i64, ptr %i.he, align 8
  %i.hg = icmp eq i64 %i.hf, 4
  br i1 %i.hg, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.0..0..0..0.12 = load volatile ptr, ptr %i.b, align 8
  %i.hh = getelementptr i8, ptr %.0..0..0..0.12, i64 8
  %i.hi = load volatile i64, ptr %i.hh, align 8
  %i.hj = icmp eq i64 %i.hi, 3
  br i1 %i.hj, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %.0..0..0..0.13 = load volatile ptr, ptr %i.b, align 8
  %i.hk = getelementptr i8, ptr %.0..0..0..0.13, i64 8
  %i.hl = load volatile i64, ptr %i.hk, align 8
  %i.hm = icmp eq i64 %i.hl, 2
  br i1 %i.hm, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.0..0..0..0.14 = load volatile ptr, ptr %i.b, align 8
  %i.hn = getelementptr i8, ptr %.0..0..0..0.14, i64 8
  %i.ho = load volatile i64, ptr %i.hn, align 8
  %i.hp = icmp eq i64 %i.ho, 7
  br i1 %i.hp, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay
  %.0..0..0..0.6 = load volatile i32, ptr %i.c, align 4
  %i.hq = or i32 %.0..0..0..0.6, 1
  store volatile i32 %i.hq, ptr %i.c, align 4
  %.0..0..0..0.15 = load volatile ptr, ptr %i.b, align 8
  %i.hr = getelementptr i8, ptr %.0..0..0..0.15, i64 8
  %i.hs = load volatile i64, ptr %i.hr, align 8
  %.0..0..0..0.16 = load volatile ptr, ptr %i.b, align 8
  %i.ht = getelementptr i8, ptr %.0..0..0..0.16, i64 16
  %i.hu = load volatile ptr, ptr %i.ht, align 8
  call void @show_exception(ptr noundef %0, ptr noundef %2, ptr noundef %3, i64 noundef %i.hs, ptr noundef %i.hu)
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.ax, %bb.aw
  %.0..0..0..0.7 = load volatile i32, ptr %i.c, align 4
end_hunk_0
