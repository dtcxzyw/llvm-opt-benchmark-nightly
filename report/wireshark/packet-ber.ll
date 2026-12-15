Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ber?download=true
inline.NumInlined: 122
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dissect_ber_constrained_bitstring:bb.a
  %i.c = alloca i8, align 1                       ; 3 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca [9 x ptr], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  br i1 %0, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %i.h = call i32 @dissect_ber_identifier(ptr poison, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d) ; 2 uses
  %i.i = sub i32 %i.h, %4
  %i.j = call i32 @dissect_ber_length(ptr poison, ptr noundef %2, ptr noundef %3, i32 noundef %i.h, ptr noundef nonnull %i.e, ptr noundef nonnull %i.c) ; 3 uses
  %i.k = load i32, ptr %i.e, align 4              ; 3 uses
  %i.l = zext i32 %i.j to i33
  %i.m = zext i32 %i.k to i33
  %i.n = call { i33, i1 } @llvm.sadd.with.overflow.i33(i33 %i.l, i33 %i.m) ; 2 uses
  %i.o = extractvalue { i33, i1 } %i.n, 1
  %i.p = extractvalue { i33, i1 } %i.n, 0         ; 2 uses
  %i.q = trunc i33 %i.p to i32                    ; 5 uses
  %i.r = sext i32 %i.q to i33
  %i.s = icmp ne i33 %i.p, %i.r
  %i.t = or i1 %i.o, %i.s
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.u = load i8, ptr %i.a, align 1               ; 3 uses
  %.not = icmp eq i8 %i.u, 1
  br i1 %.not, label %thread-pre-split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ne i8 %i.u, 0
  %i.w = load i32, ptr %i.d, align 4              ; 2 uses
  %i.x = icmp ne i32 %i.w, 3
  %or.cond = select i1 %i.v, i1 true, i1 %i.x
  br i1 %or.cond, label %bb.f, label %thread-pre-split

bb.f:                                             ; preds = %bb.e
  call void @tvb_ensure_bytes_exist(ptr noundef %3, i32 noundef %4, i32 noundef 2)
  %i.y = load ptr, ptr %i.g, align 8
  %i.z = sext i8 %i.u to i32                      ; 2 uses
  %i.aa = call ptr @val_to_str_const(i32 noundef %i.z, ptr noundef @ber_class_codes, ptr noundef @.str.3)
  %i.ab = load i8, ptr %i.b, align 1, !range !9, !noundef !10
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = call ptr @tfs_get_string(i1 noundef zeroext %i.ac, ptr noundef @tfs_constructed_primitive)
  %i.ae = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %i.y, ptr noundef @ei_ber_expected_bitstring, ptr noundef %3, i32 noundef %4, i32 noundef %i.i, ptr noundef @.str.43, ptr noundef %i.aa, i32 noundef %i.z, ptr noundef %i.ad, i32 noundef %i.w)
  %i.af = load i8, ptr @decode_unexpected, align 1, !range !9, !noundef !10
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.g, label %ber_check_length.exit

bb.g:                                             ; preds = %bb.f
  %i.ah = load i32, ptr @ett_ber_unknown, align 4
  %i.ai = call ptr @proto_item_add_subtree(ptr noundef %i.ae, i32 noundef %i.ah)
  %i.aj = load ptr, ptr %i.g, align 8
  %i.ak = call fastcc i32 @try_dissect_unknown_ber(ptr noundef %i.aj, ptr noundef %3, i32 noundef %4, ptr noundef %i.ai, i32 noundef 1), !inline_history !13 ; 0 uses
  br label %ber_check_length.exit

bb.h:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 1
  %i.al = tail call i32 @tvb_reported_length_remaining(ptr noundef %3, i32 noundef %4) ; 3 uses
  store i32 %i.al, ptr %i.e, align 4
  %i.am = add i32 %i.al, %4
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.d, %bb.e, %bb.h
  %i.an = phi i32 [ %i.al, %bb.h ], [ %i.k, %bb.e ], [ %i.k, %bb.d ] ; 7 uses
  %.0162 = phi i32 [ %i.am, %bb.h ], [ %i.q, %bb.e ], [ %i.q, %bb.d ] ; 4 uses
  %.0157 = phi i32 [ %4, %bb.h ], [ %i.j, %bb.e ], [ %i.j, %bb.d ] ; 11 uses
  %i.ao = icmp slt i32 %i.an, 1
  br i1 %i.ao, label %bb.j, label %bb.i

bb.i:                                             ; preds = %thread-pre-split
  %i.ap = icmp samesign ugt i32 %i.an, 536870911
  %i.aq = shl nuw i32 %i.an, 3                    ; 4 uses
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %thread-pre-split
  %i.ar = getelementptr i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 20
  %i.au = load i32, ptr %i.at, align 4
  %i.av = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %i.as, ptr noundef @ei_ber_constr_bitstr, ptr noundef %3, i32 noundef %.0157, i32 noundef %i.an, ptr noundef @.str.44, i32 noundef %i.au, i32 noundef %.0157, i32 noundef %i.an) ; 0 uses
  br label %ber_check_length.exit

bb.k:                                             ; preds = %bb.i
  %i.aw = getelementptr i8, ptr %1, i64 24        ; 3 uses
  store ptr null, ptr %i.aw, align 8
  %i.ax = load i8, ptr %i.b, align 1, !range !9, !noundef !10
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = call zeroext i8 @tvb_get_uint8(ptr noundef %3, i32 noundef %.0157) ; 4 uses
  %i.ba = zext i8 %i.az to i32                    ; 6 uses
  %i.bb = icmp eq i8 %i.az, 0
  %i.bc = icmp eq i32 %i.an, 1
  %or.cond3 = and i1 %i.bc, %i.bb
  br i1 %or.cond3, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.bd = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %9, ptr noundef %3, i32 noundef %.0157, i32 noundef 1, i32 noundef 0) ; 2 uses
  store ptr %i.bd, ptr %i.aw, align 8
  %i.be = load i32, ptr @hf_ber_bitstring_empty, align 4
  %i.bf = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.be, ptr noundef %3, i32 noundef %.0157, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.not183 = icmp eq ptr %11, null
  br i1 %.not183, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = call i32 @tvb_reported_length_remaining(ptr noundef %3, i32 noundef %.0157)
  %i.bh = call i32 @llvm.smin.i32(i32 %i.bg, i32 1)
  %i.bi = call ptr @tvb_new_subset_length(ptr noundef %3, i32 noundef %.0157, i32 noundef %i.bh)
  store ptr %i.bi, ptr %11, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.not.i = icmp ne i32 %5, -1
  %i.bj = icmp ult i32 %i.aq, %5
  %or.cond.i = and i1 %.not.i, %i.bj
  br i1 %or.cond.i, label %.sink.split.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = icmp ugt i32 %i.aq, %6
  br i1 %i.bk, label %.sink.split.i, label %ber_check_length.exit

.sink.split.i:                                    ; preds = %bb.p, %bb.o
  %.str.365.sink.i = phi ptr [ @.str.363, %bb.o ], [ @.str.365, %bb.p ]
  %i.bl = getelementptr i8, ptr %1, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %i.bm, ptr noundef %i.bd, ptr noundef @ei_ber_size_constraint_string, ptr noundef nonnull %.str.365.sink.i, ptr noundef nonnull @.str.364, i32 noundef %i.aq, i32 noundef %5, i32 noundef %6) ; 0 uses
  br label %ber_check_length.exit

bb.q:                                             ; preds = %bb.l
  %i.bo = load i32, ptr @hf_ber_bitstring_padding, align 4
  %i.bp = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.bo, ptr noundef %3, i32 noundef %.0157, i32 noundef 1, i32 noundef 0)
  %i.bq = icmp ugt i8 %i.az, 7
  br i1 %i.bq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.br = getelementptr i8, ptr %1, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %i.bs, ptr noundef %i.bp, ptr noundef @ei_ber_illegal_padding, ptr noundef @.str.45, i32 noundef %i.ba) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bu = add i32 %.0157, 1                       ; 5 uses
  %i.bv = add nsw i32 %i.an, -1                   ; 8 uses
  store i32 %i.bv, ptr %i.e, align 4
  %i.bw = icmp sgt i32 %9, 0
  br i1 %i.bw, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  %i.bx = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %9, ptr noundef %3, i32 noundef %i.bu, i32 noundef %i.bv, i32 noundef 0) ; 8 uses
  store ptr %i.bx, ptr %i.aw, align 8
  %.not180 = icmp eq ptr %7, null
  br i1 %.not180, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = getelementptr i8, ptr %1, i64 16        ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr i8, ptr %i.bz, i64 416
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = zext nneg i32 %i.bv to i64              ; 2 uses
  %i.cd = call ptr @tvb_memdup(ptr noundef %i.cb, ptr noundef %3, i32 noundef %i.bu, i64 noundef %i.cc) ; 3 uses
  %i.ce = add i32 %8, 7                           ; 2 uses
  %i.cf = sdiv i32 %i.ce, 8                       ; 2 uses
  %i.cg = load i8, ptr @show_internal_ber_fields, align 1, !range !9, !noundef !10
  %i.ch = trunc nuw i8 %i.cg to i1
  %i.ci = icmp ult i32 %i.bv, %i.cf
  %or.cond196 = select i1 %i.ch, i1 %i.ci, i1 false
  br i1 %or.cond196, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cj = shl nuw i32 %i.bv, 3
  %.neg = sub i32 %8, %i.cj
  %i.ck = add i32 %.neg, %i.ba
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bx, ptr noundef @.str.46, i32 noundef %i.ck)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cl = icmp sgt i32 %10, 0
  br i1 %i.cl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cm = call ptr @proto_item_add_subtree(ptr noundef %i.bx, i32 noundef %10)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0159 = phi ptr [ %i.cm, %bb.x ], [ null, %bb.w ]
  %i.cn = icmp sgt i32 %i.ce, 7
  br i1 %i.cn, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %12 = zext nneg i32 %8 to i64
  %wide.trip.count = zext nneg i32 %i.cf to i64
  br label %bb.z

.preheader.loopexit:                              ; preds = %bb.ac
  %.pre = load i32, ptr %i.e, align 4             ; 2 uses
  %.pre206 = zext i32 %.pre to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.y
  %.pre-phi = phi i64 [ %.pre206, %.preheader.loopexit ], [ %i.cc, %bb.y ] ; 2 uses
  %i.cp = phi i32 [ %.pre, %.preheader.loopexit ], [ %i.bv, %bb.y ] ; 3 uses
  %.not203 = icmp eq i32 %i.cp, 0
  br i1 %.not203, label %.loopexit, label %.lr.ph201

bb.z:                                             ; preds = %.lr.ph, %bb.ac
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ac ] ; 5 uses
  %i.cq = shl nuw nsw i64 %indvars.iv, 3          ; 2 uses
  %i.cr = getelementptr [8 x i8], ptr %7, i64 %i.cq ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %13 = sub nsw i64 %12, %i.cq                    ; 3 uses
  %i.cs = icmp sgt i64 %13, 8
  br i1 %i.cs, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.f, ptr noundef align 1 dereferenceable(64) %i.cr, i64 noundef 64, i1 noundef false) #13
  store ptr null, ptr %i.co, align 16
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0154 = phi ptr [ %i.f, %bb.aa ], [ %i.cr, %bb.z ]
  %i.ct = load i32, ptr %i.e, align 4             ; 2 uses
  %i.cu = zext i32 %i.ct to i64
  %i.cv = icmp samesign ult i64 %indvars.iv, %i.cu
  br i1 %i.cv, label %.sink.split, label %bb.ac

.sink.split:                                      ; preds = %bb.ab
  %i.cw = getelementptr i8, ptr %i.cd, i64 %indvars.iv ; 2 uses
  %i.cx = load i8, ptr %i.cw, align 1             ; 2 uses
  %i.cy = icmp sgt i64 %13, 7
  %14 = trunc nsw i64 %13 to i32
  %i.cz = lshr i32 255, %14
  %i.da = trunc nuw i32 %i.cz to i8
  %i.db = and i8 %i.cx, %i.da
  %.sink = select i1 %i.cy, i8 0, i8 %i.db
  store i8 %.sink, ptr %i.cw, align 1
  %i.dc = zext i8 %i.cx to i64
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split, %bb.ab
  %.0153.shrunk = phi i64 [ 0, %bb.ab ], [ %i.dc, %.sink.split ]
  %i.dd = add i32 %i.ct, -1
  %i.de = trunc nuw nsw i64 %indvars.iv to i32
  %i.df = call i32 @llvm.umin.i32(i32 %i.de, i32 %i.dd)
  %i.dg = add i32 %i.df, %i.bu
  call void @proto_tree_add_bitmask_list_value(ptr noundef %.0159, ptr noundef %3, i32 noundef %i.dg, i32 noundef 1, ptr noundef %.0154, i64 noundef %.0153.shrunk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader.loopexit, label %bb.z, !llvm.loop !40

bb.ad:                                            ; preds = %.lr.ph201
  %i.dh = add nuw nsw i64 %.0200, 1               ; 2 uses
  %exitcond205.not = icmp eq i64 %i.dh, %.pre-phi
  br i1 %exitcond205.not, label %.loopexit, label %.lr.ph201, !llvm.loop !41

.lr.ph201:                                        ; preds = %.preheader, %bb.ad
  %.0200 = phi i64 [ %i.dh, %bb.ad ], [ 0, %.preheader ] ; 2 uses
  %i.di = getelementptr i8, ptr %i.cd, i64 %.0200
  %i.dj = load i8, ptr %i.di, align 1
  %.not181 = icmp eq i8 %i.dj, 0
  br i1 %.not181, label %bb.ad, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph201
  %i.dk = load ptr, ptr %i.by, align 8            ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dk, i64 416
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = call ptr @bytes_to_str_maxlen(ptr noundef %i.dm, ptr noundef %i.cd, i64 noundef %.pre-phi, i64 noundef 36)
  %i.do = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %i.dk, ptr noundef %i.bx, ptr noundef @ei_ber_bits_unknown, ptr noundef @.str.47, ptr noundef %i.dn) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ad, %.preheader, %bb.ae, %bb.t, %bb.s
  %i.dp = phi i32 [ %i.bv, %bb.s ], [ %i.bv, %bb.t ], [ %i.cp, %bb.ae ], [ 0, %.preheader ], [ %i.cp, %bb.ad ] ; 3 uses
  %.0160 = phi ptr [ null, %bb.s ], [ %i.bx, %bb.t ], [ %i.bx, %bb.ae ], [ %i.bx, %.preheader ], [ %i.bx, %bb.ad ] ; 4 uses
  %.not182 = icmp eq ptr %11, null
  br i1 %.not182, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.loopexit
  %i.dq = call i32 @tvb_reported_length_remaining(ptr noundef %3, i32 noundef %i.bu)
  %i.dr = call i32 @llvm.smin.i32(i32 %i.dq, i32 %i.dp)
  %i.ds = call ptr @tvb_new_subset_length(ptr noundef %3, i32 noundef %i.bu, i32 noundef %i.dr)
  store ptr %i.ds, ptr %11, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit, %bb.af
  %i.dt = add i8 %i.az, -1
  %or.cond6 = icmp ult i8 %i.dt, 7
  %i.du = icmp ne i32 %i.dp, 0
  %or.cond8 = select i1 %or.cond6, i1 %i.du, i1 false
  br i1 %or.cond8, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.dv = add i32 %i.dp, %.0157
  %i.dw = call zeroext i8 @tvb_get_uint8(ptr noundef %3, i32 noundef %i.dv)
  %i.dx = sub nuw nsw i32 8, %i.ba
  %i.dy = lshr i32 255, %i.dx
  %i.dz = trunc nuw nsw i32 %i.dy to i8
  %i.ea = and i8 %i.dw, %i.dz                     ; 2 uses
  %.not184 = icmp eq i8 %i.ea, 0
  br i1 %.not184, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eb = getelementptr i8, ptr %1, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = zext nneg i8 %i.ea to i32
  %i.ee = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %i.ec, ptr noundef %.0160, ptr noundef @ei_ber_bits_set_padded, ptr noundef @.str.48, i32 noundef %i.ed) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.ah, %bb.ai, %bb.ag
  %i.ef = phi i32 [ %i.ba, %bb.ag ], [ %i.ba, %bb.ah ], [ %i.ba, %bb.ai ], [ 0, %bb.k ]
  %.1161195 = phi ptr [ %.0160, %bb.ag ], [ %.0160, %bb.ah ], [ %.0160, %bb.ai ], [ null, %bb.k ]
  %i.eg = sub i32 %i.aq, %i.ef                    ; 3 uses
  %.not.i185 = icmp ne i32 %5, -1
  %i.eh = icmp ult i32 %i.eg, %5
  %or.cond.i186 = and i1 %.not.i185, %i.eh
  br i1 %or.cond.i186, label %.sink.split.i187, label %bb.aj

bb.aj:                                            ; preds = %.thread
  %i.ei = icmp ugt i32 %i.eg, %6
  br i1 %i.ei, label %.sink.split.i187, label %ber_check_length.exit

.sink.split.i187:                                 ; preds = %bb.aj, %.thread
  %.str.365.sink.i188 = phi ptr [ @.str.363, %.thread ], [ @.str.365, %bb.aj ]
  %i.ej = getelementptr i8, ptr %1, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %i.ek, ptr noundef %.1161195, ptr noundef @ei_ber_size_constraint_string, ptr noundef nonnull %.str.365.sink.i188, ptr noundef nonnull @.str.364, i32 noundef %i.eg, i32 noundef %5, i32 noundef %6) ; 0 uses
  br label %ber_check_length.exit

ber_check_length.exit:                            ; preds = %.sink.split.i187, %bb.aj, %.sink.split.i, %bb.p, %bb.j, %bb.f, %bb.g
  %.1 = phi i32 [ %i.q, %bb.f ], [ %i.q, %bb.g ], [ %.0157, %bb.j ], [ %.0162, %.sink.split.i ], [ %.0162, %bb.p ], [ %.0162, %bb.aj ], [ %.0162, %.sink.split.i187 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.1
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memdup(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_tree_add_bitmask_list_value(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @bytes_to_str_maxlen(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define i32 @dissect_ber_bitstring(i1 noundef zeroext %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @dissect_ber_constrained_bitstring(i1 noundef zeroext %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef -1, i32 noundef -1, ptr noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden i32 @dissect_ber_external_type(i1 noundef zeroext %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef initializes((112, 120)) %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %4, i64 112
  store ptr %6, ptr %i.a, align 8
  %i.b = tail call i32 @dissect_ber_tagged_type(i1 noundef zeroext %0, ptr noundef %4, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %5, i8 noundef signext 0, i32 noundef 8, i1 noundef zeroext true, ptr noundef @dissect_ber_external_U)
  tail call void @asn1_ctx_clean_external(ptr noundef %4)
  ret i32 %i.b
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_ber_external_U(i1 noundef zeroext %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) #0 {
bb.a:
  %i.a = load i32, ptr @ett_ber_EXTERNAL, align 4
  %i.b = tail call i32 @dissect_ber_sequence(i1 noundef zeroext %0, ptr noundef %3, ptr noundef %4, ptr noundef %1, i32 noundef %2, ptr noundef @external_U_sequence, i32 noundef %5, i32 noundef %i.a)
  ret i32 %i.b
}

; Function Attrs: null_pointer_is_valid
declare void @asn1_ctx_clean_external(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define i32 @dissect_ber_EmbeddedPDV_Type(i1 noundef zeroext %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr nofree noundef readnone captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @dissect_ber_tagged_type(i1 noundef zeroext %0, ptr noundef %4, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %5, i8 noundef signext 0, i32 noundef 11, i1 noundef zeroext true, ptr noundef @dissect_ber_external_U)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define zeroext i1 @oid_has_dissector(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @ber_oid_dissector_table, align 8
  %i.b = tail call ptr @dissector_get_string_handle(ptr noundef %i.a, ptr noundef %0)
  %i.c = icmp ne ptr %i.b, null
  ret i1 %i.c
}

; Function Attrs: null_pointer_is_valid
declare ptr @dissector_get_string_handle(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_ber() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @uat_new(ptr noundef @.str.274, i64 noundef 24, ptr noundef @.str.275, i1 noundef zeroext false, ptr noundef @oid_users, ptr noundef @num_oid_users, i32 noundef 1, ptr noundef @.str.276, ptr noundef @oid_copy_cb, ptr noundef null, ptr noundef @oid_free_cb, ptr noundef @ber_update_oids, ptr noundef null, ptr noundef @users_flds)
  %i.b = tail call i32 @proto_register_protocol(ptr noundef @.str.277, ptr noundef @.str.278, ptr noundef @.str.273) ; 2 uses
  store i32 %i.b, ptr @proto_ber, align 4
  %i.c = tail call ptr @register_dissector(ptr noundef @.str.273, ptr noundef @dissect_ber, i32 noundef %i.b)
  store ptr %i.c, ptr @ber_handle, align 8
  %i.d = load i32, ptr @proto_ber, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.279, ptr noundef @dissect_ber_file, i32 noundef %i.d)
  store ptr %i.e, ptr @ber_file_handle, align 8
  %i.f = load i32, ptr @proto_ber, align 4
  tail call void @proto_register_field_array(i32 noundef %i.f, ptr noundef @proto_register_ber.hf, i32 noundef 61)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_ber.ett, i32 noundef 9)
  %i.g = load i32, ptr @proto_ber, align 4
  %i.h = tail call ptr @expert_register_protocol(i32 noundef %i.g)
  tail call void @expert_register_field_array(ptr noundef %i.h, ptr noundef @proto_register_ber.ei, i32 noundef 36)
  %i.i = load i32, ptr @proto_ber, align 4
  tail call void @proto_set_cant_toggle(i32 noundef %i.i)
  %i.j = load i32, ptr @proto_ber, align 4
  %i.k = tail call ptr @prefs_register_protocol(i32 noundef %i.j, ptr noundef null) ; 6 uses
  tail call void @prefs_register_bool_preference(ptr noundef %i.k, ptr noundef @.str.280, ptr noundef @.str.281, ptr noundef @.str.282, ptr noundef @show_internal_ber_fields)
  tail call void @prefs_register_bool_preference(ptr noundef %i.k, ptr noundef @.str.283, ptr noundef @.str.284, ptr noundef @.str.285, ptr noundef @decode_unexpected)
  tail call void @prefs_register_bool_preference(ptr noundef %i.k, ptr noundef @.str.286, ptr noundef @.str.287, ptr noundef @.str.288, ptr noundef @decode_octetstring_as_ber)
  tail call void @prefs_register_bool_preference(ptr noundef %i.k, ptr noundef @.str.289, ptr noundef @.str.290, ptr noundef @.str.291, ptr noundef @decode_primitive_as_ber)
  tail call void @prefs_register_bool_preference(ptr noundef %i.k, ptr noundef @.str.292, ptr noundef @.str.293, ptr noundef @.str.294, ptr noundef @decode_warning_leading_zero_bits)
  tail call void @prefs_register_uat_preference(ptr noundef %i.k, ptr noundef @.str.295, ptr noundef @.str.296, ptr noundef @.str.297, ptr noundef %i.a)
  %i.l = load i32, ptr @proto_ber, align 4
  %i.m = tail call ptr @register_dissector_table(ptr noundef @.str, ptr noundef @.str.298, i32 noundef %i.l, i32 noundef 26, i32 noundef 0)
  store ptr %i.m, ptr @ber_oid_dissector_table, align 8
  %i.n = load i32, ptr @proto_ber, align 4
  %i.o = tail call ptr @register_dissector_table(ptr noundef @.str.1, ptr noundef @.str.299, i32 noundef %i.n, i32 noundef 26, i32 noundef 0)
  store ptr %i.o, ptr @ber_syntax_dissector_table, align 8
  %i.p = tail call ptr @g_hash_table_new_full(ptr noundef @g_str_hash, ptr noundef @g_str_equal, ptr noundef @g_free, ptr noundef @g_free)
  store ptr %i.p, ptr @syntax_table, align 8
  %i.q = load i32, ptr @proto_ber, align 4
  %i.r = tail call ptr @create_dissector_handle_with_name_and_description(ptr noundef @dissect_ber_syntax, i32 noundef %i.q, ptr noundef null, ptr noundef @.str.300)
  tail call void @dissector_add_string(ptr noundef @.str.1, ptr noundef @.str.300, ptr noundef %i.r)
end_hunk_0
