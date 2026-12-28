Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-aim?download=true
inline.NumInlined: 79
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dissect_aim_pdu:bb.a
  tail call void @col_set_str(ptr noundef %i.c, i32 noundef 25, ptr noundef @.str.321)
  %i.d = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1)
  %i.e = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 2)
  %i.f = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 4)
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr @proto_aim, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef nonnull %2, i32 noundef %i.g, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.i = load i32, ptr @ett_aim, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 5 uses
  %i.k = load i32, ptr @hf_aim_cmd_start, align 4
  %i.l = tail call ptr @proto_tree_add_uint(ptr noundef %i.j, i32 noundef %i.k, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 42) ; 0 uses
  %i.m = load i32, ptr @hf_aim_channel, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.m, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.o = load i32, ptr @hf_aim_seqno, align 4
  %i.p = zext i16 %i.e to i32
  %i.q = tail call ptr @proto_tree_add_uint(ptr noundef %i.j, i32 noundef %i.o, ptr noundef %0, i32 noundef 2, i32 noundef 2, i32 noundef %i.p) ; 0 uses
  %i.r = load i32, ptr @hf_aim_data_len, align 4
  %i.s = zext i16 %i.f to i32
  %i.t = tail call ptr @proto_tree_add_uint(ptr noundef %i.j, i32 noundef %i.r, ptr noundef %0, i32 noundef 4, i32 noundef 2, i32 noundef %i.s) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.j, %bb.b ], [ null, %bb.a ]  ; 10 uses
  switch i8 %i.d, label %bb.ag [
    i8 1, label %bb.d
    i8 2, label %bb.g
    i8 3, label %bb.ab
    i8 4, label %bb.ad
    i8 5, label %bb.ae
  ]

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.u, i32 noundef 25, ptr noundef @.str.384)
  %i.v = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 6)
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %dissect_aim_tlv_sequence.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load i32, ptr @hf_aim_version, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %.0, i32 noundef %i.w, ptr noundef %0, i32 noundef 6, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.y = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 10)
  %.not7.i.i = icmp eq i32 %i.y, 0
  br i1 %.not7.i.i, label %dissect_aim_tlv_sequence.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.08.i.i = phi i32 [ %i.z, %.lr.ph.i.i ], [ 10, %bb.e ]
  %i.z = tail call fastcc i32 @dissect_aim_tlv(ptr noundef %0, ptr noundef %1, i32 noundef %.08.i.i, ptr noundef %.0, ptr noundef @aim_client_tlvs) ; 3 uses
  %i.aa = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.z)
  %.not.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i, label %dissect_aim_tlv_sequence.exit.i, label %.lr.ph.i.i, !llvm.loop !0

dissect_aim_tlv_sequence.exit.i:                  ; preds = %.lr.ph.i.i, %bb.e, %bb.d
  %.0.i = phi i32 [ 6, %bb.d ], [ 10, %bb.e ], [ %i.z, %.lr.ph.i.i ] ; 2 uses
  %i.ab = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.0.i)
  %.not15.i = icmp eq i32 %i.ab, 0
  br i1 %.not15.i, label %dissect_aim_newconn.exit, label %bb.f

bb.f:                                             ; preds = %dissect_aim_tlv_sequence.exit.i
  %i.ac = load i32, ptr @hf_aim_data, align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %.0, i32 noundef %i.ac, ptr noundef %0, i32 noundef %.0.i, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %dissect_aim_newconn.exit

bb.g:                                             ; preds = %bb.c
  %i.ae = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 6) ; 4 uses
  %.0713.i.i = load ptr, ptr @families, align 8   ; 2 uses
  %.not14.i.i = icmp eq ptr %.0713.i.i, null
  br i1 %.not14.i.i, label %aim_get_family.exit.i, label %.lr.ph.i.i55

bb.h:                                             ; preds = %.lr.ph.i.i55
  %i.af = getelementptr i8, ptr %.0715.i.i, i64 8
  %.07.i.i = load ptr, ptr %i.af, align 8         ; 2 uses
  %.not.i.i56 = icmp eq ptr %.07.i.i, null
  br i1 %.not.i.i56, label %aim_get_family.exit.i, label %.lr.ph.i.i55

.lr.ph.i.i55:                                     ; preds = %bb.g, %bb.h
  %.0715.i.i = phi ptr [ %.07.i.i, %bb.h ], [ %.0713.i.i, %bb.g ] ; 2 uses
  %i.ag = load ptr, ptr %.0715.i.i, align 8       ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 16
  %i.ai = load i16, ptr %i.ah, align 8
  %.not10.i.i = icmp eq i16 %i.ai, %i.ae
  br i1 %.not10.i.i, label %aim_get_family.exit.i, label %bb.h

aim_get_family.exit.i:                            ; preds = %.lr.ph.i.i55, %bb.h, %bb.g
  %.2.i.i = phi ptr [ null, %bb.g ], [ %i.ag, %.lr.ph.i.i55 ], [ null, %bb.h ] ; 7 uses
  %i.aj = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 8) ; 3 uses
  %.01731.i.i = load ptr, ptr @families, align 8  ; 2 uses
  %.not32.i.i = icmp eq ptr %.01731.i.i, null
  br i1 %.not32.i.i, label %aim_get_subtype.exit.i, label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %aim_get_family.exit.i, %.thread.i.i
  %.01733.i.i = phi ptr [ %.017.i.i, %.thread.i.i ], [ %.01731.i.i, %aim_get_family.exit.i ] ; 2 uses
  %i.ak = load ptr, ptr %.01733.i.i, align 8      ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 16
  %i.am = load i16, ptr %i.al, align 8
  %i.an = icmp eq i16 %i.am, %i.ae
  br i1 %i.an, label %.preheader.i.i, label %.thread.i.i

.preheader.i.i:                                   ; preds = %.lr.ph34.i.i
  %i.ao = getelementptr i8, ptr %i.ak, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8            ; 3 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  %.not2129.i.i = icmp eq ptr %i.ar, null
  br i1 %.not2129.i.i, label %.thread.i.i, label %.lr.ph.i126.i

bb.i:                                             ; preds = %.lr.ph.i126.i
  %i.as = add i32 %.01630.i.i, 1                  ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr [24 x i8], ptr %i.ap, i64 %i.at ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  %.not21.i.i = icmp eq ptr %i.aw, null
  br i1 %.not21.i.i, label %.thread.i.i, label %.lr.ph.i126.i, !llvm.loop !1

.lr.ph.i126.i:                                    ; preds = %.preheader.i.i, %bb.i
  %i.ax = phi ptr [ %i.au, %bb.i ], [ %i.ap, %.preheader.i.i ] ; 2 uses
  %.01630.i.i = phi i32 [ %i.as, %bb.i ], [ 0, %.preheader.i.i ]
  %i.ay = load i16, ptr %i.ax, align 8
  %i.az = icmp eq i16 %i.ay, %i.aj
  br i1 %i.az, label %aim_get_subtype.exit.i, label %bb.i

.thread.i.i:                                      ; preds = %bb.i, %.preheader.i.i, %.lr.ph34.i.i
  %i.ba = getelementptr i8, ptr %.01733.i.i, i64 8
  %.017.i.i = load ptr, ptr %i.ba, align 8        ; 2 uses
  %.not.i125.i = icmp eq ptr %.017.i.i, null
  br i1 %.not.i125.i, label %aim_get_subtype.exit.i, label %.lr.ph34.i.i, !llvm.loop !2

aim_get_subtype.exit.i:                           ; preds = %.thread.i.i, %.lr.ph.i126.i, %aim_get_family.exit.i
  %.4.i.i = phi ptr [ null, %aim_get_family.exit.i ], [ %i.ax, %.lr.ph.i126.i ], [ null, %.thread.i.i ] ; 5 uses
  %i.bb = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 10)
  %i.bc = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 12)
  %i.bd = icmp ne ptr %.0, null                   ; 2 uses
  %i.be = icmp ne ptr %.4.i.i, null               ; 4 uses
  %or.cond.i = and i1 %i.bd, %i.be
  br i1 %or.cond.i, label %bb.j, label %bb.o

bb.j:                                             ; preds = %aim_get_subtype.exit.i
  %i.bf = load i32, ptr @ett_aim_fnac, align 4
  %.not.i58.a = icmp eq ptr %.2.i.i, null         ; 2 uses
  br i1 %.not.i58.a, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr i8, ptr %.2.i.i, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bi = phi ptr [ %i.bh, %bb.k ], [ @.str.110, %bb.j ]
  %i.bj = zext i16 %i.ae to i32                   ; 3 uses
  %i.bk = getelementptr i8, ptr %.4.i.i, i64 8    ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %.not121.i = icmp eq ptr %i.bl, null
  %i.bm = select i1 %.not121.i, ptr @.str.110, ptr %i.bl
  %i.bn = zext i16 %i.aj to i32                   ; 3 uses
  %i.bo = tail call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef nonnull %.0, ptr noundef %0, i32 noundef 6, i32 noundef 10, i32 noundef %i.bf, ptr noundef null, ptr noundef @.str.593, ptr noundef %i.bi, i32 noundef %i.bj, ptr noundef nonnull %i.bm, i32 noundef %i.bn) ; 4 uses
  %i.bp = load i32, ptr @hf_aim_fnac_family, align 4
  br i1 %.not.i58.a, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr i8, ptr %.2.i.i, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bs = phi ptr [ %i.br, %bb.m ], [ @.str.110, %bb.l ]
  %i.bt = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.bo, i32 noundef %i.bp, ptr noundef %0, i32 noundef 6, i32 noundef 2, i32 noundef %i.bj, ptr noundef @.str.535, ptr noundef %i.bs, i32 noundef %i.bj) ; 0 uses
  %i.bu = load i32, ptr @hf_aim_fnac_subtype, align 4
  %i.bv = load ptr, ptr %i.bk, align 8            ; 2 uses
  %.not122.i = icmp eq ptr %i.bv, null
  %i.bw = select i1 %.not122.i, ptr @.str.110, ptr %i.bv
  %i.bx = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.bo, i32 noundef %i.bu, ptr noundef %0, i32 noundef 8, i32 noundef 2, i32 noundef %i.bn, ptr noundef @.str.535, ptr noundef nonnull %i.bw, i32 noundef %i.bn) ; 0 uses
  %i.by = load i32, ptr @hf_aim_fnac_flags, align 4
  %i.bz = load i32, ptr @ett_aim_fnac_flags, align 4
  %i.ca = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.bo, ptr noundef %0, i32 noundef 10, i32 noundef %i.by, i32 noundef %i.bz, ptr noundef @dissect_aim_snac.fnac_flags, i32 noundef 0) ; 0 uses
  %i.cb = load i32, ptr @hf_aim_fnac_id, align 4
  %i.cc = tail call ptr @proto_tree_add_uint(ptr noundef %i.bo, i32 noundef %i.cb, ptr noundef %0, i32 noundef 12, i32 noundef 4, i32 noundef %i.bc) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %aim_get_subtype.exit.i
  %.not123.i = icmp sgt i16 %i.bb, -1
  br i1 %.not123.i, label %.loopexit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 16) ; 2 uses
  %i.ce = zext i16 %i.cd to i32
  %i.cf = add nuw nsw i32 %i.ce, 18
  %.not135.i = icmp eq i16 %i.cd, 0
  br i1 %.not135.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p, %.lr.ph.i
  %.1134.i = phi i32 [ %i.cg, %.lr.ph.i ], [ 18, %bb.p ]
  %i.cg = tail call fastcc i32 @dissect_aim_tlv(ptr noundef %0, ptr noundef %1, i32 noundef %.1134.i, ptr noundef %.0, ptr noundef @aim_fnac_tlvs) ; 3 uses
  %i.ch = icmp slt i32 %i.cg, %i.cf
  br i1 %i.ch, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !13

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.p, %bb.o
  %.2.i = phi i32 [ 16, %bb.o ], [ 18, %bb.p ], [ %i.cg, %.lr.ph.i ] ; 4 uses
  %i.ci = tail call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef %.2.i) ; 2 uses
  %i.cj = icmp ne ptr %.2.i.i, null               ; 2 uses
  %i.ck = load ptr, ptr %i.a, align 8             ; 2 uses
  br i1 %i.cj, label %bb.q, label %bb.t

bb.q:                                             ; preds = %.loopexit.i
  %i.cl = getelementptr i8, ptr %.2.i.i, i64 24   ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8
  tail call void @col_set_str(ptr noundef %i.ck, i32 noundef 35, ptr noundef %i.cm)
  %i.cn = load ptr, ptr %i.a, align 8             ; 2 uses
  br i1 %i.be, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.co = load ptr, ptr %i.cl, align 8
  tail call void @col_set_str(ptr noundef %i.cn, i32 noundef 25, ptr noundef %i.co)
  %i.cp = load ptr, ptr %i.a, align 8
  %i.cq = getelementptr i8, ptr %.4.i.i, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.cp, i32 noundef 25, ptr noundef @.str.594, ptr noundef %i.cr)
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  tail call void @col_set_str(ptr noundef %i.cn, i32 noundef 25, ptr noundef @.str.595)
  %i.cs = load ptr, ptr %i.a, align 8
  %i.ct = load ptr, ptr %i.cl, align 8
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.cs, i32 noundef 25, ptr noundef @.str.594, ptr noundef %i.ct)
  br label %bb.u

bb.t:                                             ; preds = %.loopexit.i
  tail call void @col_set_str(ptr noundef %i.ck, i32 noundef 25, ptr noundef @.str.595)
  %i.cu = load ptr, ptr %i.a, align 8
  %i.cv = zext i16 %i.ae to i32
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.cu, i32 noundef 25, ptr noundef @.str.596, i32 noundef %i.cv)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cw = load ptr, ptr %i.a, align 8
  %i.cx = zext i16 %i.aj to i32
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.cw, i32 noundef 25, ptr noundef @.str.597, i32 noundef %i.cx)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %or.cond5.i = and i1 %i.bd, %i.cj
  br i1 %or.cond5.i, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cy = getelementptr i8, ptr %.2.i.i, i64 4
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.cz, ptr noundef %i.ci, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.db = load i32, ptr %.2.i.i, align 8
  %i.dc = tail call ptr @proto_item_add_subtree(ptr noundef %i.da, i32 noundef %i.db)
  br i1 %i.be, label %bb.x, label %.thread129.i

.thread129.i:                                     ; preds = %bb.w
  %i.dd = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.2.i) ; 0 uses
  br label %dissect_aim_newconn.exit

bb.x:                                             ; preds = %bb.w
  %i.de = getelementptr i8, ptr %.4.i.i, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.da, ptr noundef @.str.594, ptr noundef %i.df)
  %4 = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.2.i)
  %.not147.i = icmp eq i32 %4, 0
  br i1 %.not147.i, label %dissect_aim_newconn.exit, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.dg = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.2.i)
  %i.dh = icmp ne i32 %i.dg, 0
  %or.cond7.i = and i1 %i.be, %i.dh
  br i1 %or.cond7.i, label %bb.z, label %dissect_aim_newconn.exit

bb.z:                                             ; preds = %bb.y, %bb.x
  %.0143.i = phi ptr [ %i.dc, %bb.x ], [ null, %bb.y ]
  %i.di = getelementptr i8, ptr %.4.i.i, i64 16
  %i.dj = load ptr, ptr %i.di, align 8            ; 2 uses
  %.not124.i = icmp eq ptr %i.dj, null
  br i1 %.not124.i, label %dissect_aim_newconn.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = tail call i32 %i.dj(ptr noundef %i.ci, ptr noundef %1, ptr noundef %.0143.i), !inline_history !14 ; 0 uses
  br label %dissect_aim_newconn.exit

bb.ab:                                            ; preds = %bb.c
  %.val = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %.val, i32 noundef 25, ptr noundef @.str.600)
  %i.dl = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 6)
  %.not.i59 = icmp eq i32 %i.dl, 0
  br i1 %.not.i59, label %dissect_aim_newconn.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dm = load i32, ptr @hf_aim_data, align 4
  %i.dn = tail call ptr @proto_tree_add_item(ptr noundef %.0, i32 noundef %i.dm, ptr noundef %0, i32 noundef 6, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %dissect_aim_newconn.exit

bb.ad:                                            ; preds = %bb.c
  %i.do = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.do, i32 noundef 25, ptr noundef @.str.387)
  %i.dp = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 6)
  %.not7.i.i60 = icmp eq i32 %i.dp, 0
  br i1 %.not7.i.i60, label %dissect_aim_newconn.exit, label %.lr.ph.i.i61

.lr.ph.i.i61:                                     ; preds = %bb.ad, %.lr.ph.i.i61
  %.08.i.i62 = phi i32 [ %i.dq, %.lr.ph.i.i61 ], [ 6, %bb.ad ]
  %i.dq = tail call fastcc i32 @dissect_aim_tlv(ptr noundef %0, ptr noundef %1, i32 noundef %.08.i.i62, ptr noundef %.0, ptr noundef @aim_client_tlvs) ; 2 uses
  %i.dr = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.dq)
  %.not.i.i63 = icmp eq i32 %i.dr, 0
  br i1 %.not.i.i63, label %dissect_aim_newconn.exit, label %.lr.ph.i.i61, !llvm.loop !0

bb.ae:                                            ; preds = %bb.c
  %.val53 = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %.val53, i32 noundef 25, ptr noundef @.str.388)
  %i.ds = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 6)
  %.not.i65.a = icmp eq i32 %i.ds, 0
  br i1 %.not.i65.a, label %dissect_aim_newconn.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dt = load i32, ptr @hf_aim_data, align 4
  %i.du = tail call ptr @proto_tree_add_item(ptr noundef %.0, i32 noundef %i.dt, ptr noundef %0, i32 noundef 6, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %dissect_aim_newconn.exit

bb.ag:                                            ; preds = %bb.c
  %.val54 = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %.val54, i32 noundef 25, ptr noundef @.str.601)
  %i.dv = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 6)
  %.not.i66 = icmp eq i32 %i.dv, 0
  br i1 %.not.i66, label %dissect_aim_newconn.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dw = load i32, ptr @hf_aim_data, align 4
  %i.dx = tail call ptr @proto_tree_add_item(ptr noundef %.0, i32 noundef %i.dw, ptr noundef %0, i32 noundef 6, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %dissect_aim_newconn.exit

dissect_aim_newconn.exit:                         ; preds = %.lr.ph.i.i61, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %.thread129.i, %bb.f, %dissect_aim_tlv_sequence.exit.i
  %i.dy = tail call i32 @tvb_reported_length(ptr noundef %0)
  ret i32 %i.dy
}

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_aim_tlv(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %2) ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.047 = phi i32 [ 0, %bb.a ], [ %i.g, %bb.b ]   ; 2 uses
  %i.c = sext i32 %.047 to i64
  %i.d = getelementptr [24 x i8], ptr %4, i64 %i.c ; 3 uses
  %i.e = load i16, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq i16 %i.e, 0
  %i.f = icmp eq i16 %i.e, %i.b
  %or.cond = select i1 %.not, i1 true, i1 %i.f
  %i.g = add i32 %.047, 1
  br i1 %or.cond, label %bb.c, label %bb.b, !llvm.loop !15

bb.c:                                             ; preds = %bb.b
  %i.h = add i32 %2, 2                            ; 2 uses
  %i.i = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.h)
  %i.j = getelementptr i8, ptr %i.d, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not51 = icmp eq ptr %i.k, null
  %.str.110. = select i1 %.not51, ptr @.str.110, ptr %i.k ; 2 uses
  %i.l = zext i16 %i.i to i32                     ; 5 uses
  %i.m = add nuw nsw i32 %i.l, 4
  %i.n = load i32, ptr @ett_aim_tlv, align 4
  %i.o = tail call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %3, ptr noundef %0, i32 noundef %2, i32 noundef %i.m, i32 noundef %i.n, ptr noundef null, ptr noundef @.str.534, ptr noundef nonnull %.str.110.) ; 3 uses
  %i.p = load i32, ptr @hf_aim_tlv_value_id, align 4
  %i.q = zext i16 %i.b to i32                     ; 2 uses
  %i.r = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.o, i32 noundef %i.p, ptr noundef %0, i32 noundef %2, i32 noundef 2, i32 noundef %i.q, ptr noundef @.str.535, ptr noundef nonnull %.str.110., i32 noundef %i.q) ; 0 uses
  %i.s = load i32, ptr @hf_aim_tlv_length, align 4
  %i.t = tail call ptr @proto_tree_add_uint(ptr noundef %i.o, i32 noundef %i.s, ptr noundef %0, i32 noundef %i.h, i32 noundef 2, i32 noundef %i.l) ; 0 uses
  %i.u = add i32 %2, 4                            ; 3 uses
  %i.v = load i32, ptr @ett_aim_tlv_value, align 4
  %i.w = call ptr @proto_tree_add_subtree(ptr noundef %i.o, ptr noundef %0, i32 noundef %i.u, i32 noundef %i.l, i32 noundef %i.v, ptr noundef nonnull %i.a, ptr noundef @.str.536) ; 0 uses
  %i.x = getelementptr i8, ptr %i.d, i64 16
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not52 = icmp eq ptr %i.y, null
  br i1 %.not52, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.a, align 8
  %i.aa = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.u, i32 noundef %i.l)
  %i.ab = call i32 %i.y(ptr noundef %i.z, i16 noundef zeroext %i.b, ptr noundef %i.aa, ptr noundef %1) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ac = add i32 %i.u, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %i.ac
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @dissect_aim_tlv_value_string(ptr noundef %0, i16 zeroext %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @tvb_reported_length(ptr noundef %2) ; 3 uses
  %i.b = getelementptr i8, ptr %3, i64 416        ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @tvb_get_string_enc(ptr noundef %i.c, ptr noundef %2, i32 noundef 0, i32 noundef %i.a, i32 noundef 2)
  %i.e = load ptr, ptr %i.b, align 8
  %i.f = sext i32 %i.a to i64
  %i.g = tail call ptr @format_text(ptr noundef %i.e, ptr noundef %i.d, i64 noundef %i.f)
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %0, ptr noundef @.str.590, ptr noundef %i.g)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_aim_tlv_value_bytes(ptr nofree readnone captures(none) %0, i16 zeroext %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @tvb_reported_length(ptr noundef %2)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @dissect_aim_tlv_value_uint16(ptr noundef %0, i16 zeroext %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %2, i32 noundef 0)
  %i.b = zext i16 %i.a to i32
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %0, ptr noundef @.str.591, i32 noundef %i.b)
  ret i32 2
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @dissect_aim_tlv_value_uint32(ptr noundef %0, i16 zeroext %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @tvb_get_ntohl(ptr noundef %2, i32 noundef 0)
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %0, ptr noundef @.str.591, i32 noundef %i.a)
  ret i32 4
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @dissect_aim_tlv_value_uint8(ptr noundef %0, i16 zeroext %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef 0)
  %i.b = zext i8 %i.a to i32
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %0, ptr noundef @.str.591, i32 noundef %i.b)
  ret i32 1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef range(i32 2, 5) i32 @dissect_aim_tlv_value_userclass(ptr noundef %0, i16 zeroext %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %2, i32 noundef 0) ; 2 uses
  %i.b = zext i16 %i.a to i32
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %0, ptr noundef @.str.592, i32 noundef %i.b)
  %i.c = load i32, ptr @ett_aim_userclass, align 4
  %i.d = tail call ptr @proto_item_add_subtree(ptr noundef %0, i32 noundef %i.c)
  %i.e = zext i16 %i.a to i64
  tail call void @proto_tree_add_bitmask_list_value(ptr noundef %i.d, ptr noundef %2, i32 noundef 0, i32 noundef 2, ptr noundef @dissect_aim_userclass.flags, i64 noundef %i.e)
  ret i32 2
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @format_text(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntohl(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_tree_add_bitmask_list_value(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @g_list_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @family_free(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  tail call void @g_free(ptr noundef %0)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @g_list_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @g_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare ptr @find_protocol_by_id(i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_get_protocol_short_name(ptr noundef) local_unnamed_addr #3
end_hunk_0
