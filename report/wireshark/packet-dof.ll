Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-dof?download=true
inline.NumInlined: 284
inline.NumDeleted: 122
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 13
begin_hunk_0_@oap_1_tree_add_cmdcontrol:bb.a
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %3)
  %i.c = load i32, ptr @hf_oap_1_cmdcontrol, align 4
  %i.d = load i32, ptr @ett_oap_1_cmdcontrol_flags, align 4
  %i.e = tail call ptr @proto_tree_add_bitmask(ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %i.c, i32 noundef %i.d, ptr noundef @bitmask_oap_1_cmdcontrol_flags, i32 noundef 0)
  %i.f = load i32, ptr @ett_oap_1_cmdcontrol, align 4
  %i.g = tail call ptr @proto_item_add_subtree(ptr noundef %i.e, i32 noundef %i.f) ; 10 uses
  %i.h = load i32, ptr @hf_oap_1_cmdcontrol_cache_flag, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.h, ptr noundef %2, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.j = load i32, ptr @hf_oap_1_cmdcontrol_verbosity_flag, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.j, ptr noundef %2, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.l = load i32, ptr @hf_oap_1_cmdcontrol_noexecute_flag, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.l, ptr noundef %2, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.n = load i32, ptr @hf_oap_1_cmdcontrol_ack_flag, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.n, ptr noundef %2, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.p = load i32, ptr @hf_oap_1_cmdcontrol_delay_flag, align 4
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.p, ptr noundef %2, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.r = load i32, ptr @hf_oap_1_cmdcontrol_heuristic_flag, align 4
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.r, ptr noundef %2, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.t = add i32 %3, 1                            ; 4 uses
  %i.u = zext i8 %i.b to i32                      ; 3 uses
  %i.v = and i32 %i.u, 1
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.t) ; 3 uses
  %.not.i = icmp slt i8 %i.w, 0                   ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = add i32 %3, 2
  %i.y = and i8 %i.w, 127
  %i.z = zext nneg i8 %i.y to i16
  %i.aa = shl nuw nsw i16 %i.z, 8
  %i.ab = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.x)
  %i.ac = zext i8 %i.ab to i16
  %i.ad = or disjoint i16 %i.aa, %i.ac
  br label %read_c2.exit

bb.d:                                             ; preds = %bb.b
  %i.ae = zext nneg i8 %i.w to i16
  br label %read_c2.exit

read_c2.exit:                                     ; preds = %bb.c, %bb.d
  %.sink.i = phi i32 [ 2, %bb.c ], [ 1, %bb.d ]   ; 2 uses
  %.0.ph.i = phi i16 [ %i.ad, %bb.c ], [ %i.ae, %bb.d ] ; 2 uses
  %i.af = load i32, ptr @hf_oap_1_cmdcontrol_heuristic, align 4
  %i.ag = zext nneg i16 %.0.ph.i to i32           ; 2 uses
  %i.ah = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.g, i32 noundef %i.af, ptr noundef %2, i32 noundef %i.t, i32 noundef %.sink.i, i32 noundef %i.ag, ptr noundef @.str.772, i32 noundef %i.ag)
  %i.ai = icmp samesign ult i16 %.0.ph.i, 128
  %or.cond.i = and i1 %.not.i, %i.ai
  br i1 %or.cond.i, label %bb.e, label %validate_c2.exit

bb.e:                                             ; preds = %read_c2.exit
  %i.aj = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %0, ptr noundef %i.ah, ptr noundef @ei_c2_c3_c4_format, ptr noundef @.str.738) ; 0 uses
  br label %validate_c2.exit

validate_c2.exit:                                 ; preds = %read_c2.exit, %bb.e
  %i.ak = add i32 %.sink.i, %i.t
  br label %bb.f

bb.f:                                             ; preds = %validate_c2.exit, %bb.a
  %.0 = phi i32 [ %i.ak, %validate_c2.exit ], [ %i.t, %bb.a ] ; 3 uses
  %i.al = and i32 %i.u, 4
  %.not55 = icmp eq i32 %i.al, 0
  br i1 %.not55, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.am = load i32, ptr @hf_oap_1_cmdcontrol_ackcnt, align 4
  %i.an = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %i.g, i32 noundef %i.am, ptr noundef %2, i32 noundef %.0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.ao = add i32 %.0, 1                          ; 2 uses
  %i.ap = load i8, ptr %i.a, align 1
  %.not75 = icmp eq i8 %i.ap, 0
  br i1 %.not75, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %.174 = phi i32 [ %i.ax, %.lr.ph ], [ %i.ao, %bb.g ] ; 3 uses
  %.05473 = phi i8 [ %i.ay, %.lr.ph ], [ 0, %bb.g ]
  %i.aq = load i32, ptr @hf_oap_1_cmdcontrol_ack, align 4
  %i.ar = load i32, ptr @ett_oap_1_cmdcontrol_ack, align 4
  %i.as = call ptr @tvb_new_subset_remaining(ptr noundef %2, i32 noundef %.174)
  %i.at = call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.aq, ptr noundef %2, i32 noundef %.174, i32 noundef -1, i32 noundef 0)
  %i.au = call ptr @proto_item_add_subtree(ptr noundef %i.at, i32 noundef %i.ar) ; 2 uses
  %i.av = call i32 @dissect_2009_11_type_4(ptr noundef %i.as, ptr noundef %0, ptr noundef %i.au, ptr poison), !inline_history !4 ; 2 uses
  %i.aw = call ptr @proto_tree_get_parent(ptr noundef %i.au)
  call void @proto_item_set_len(ptr noundef %i.aw, i32 noundef %i.av)
  %i.ax = add i32 %i.av, %.174                    ; 2 uses
  %i.ay = add nuw i8 %.05473, 1                   ; 2 uses
  %i.az = load i8, ptr %i.a, align 1
  %i.ba = icmp ult i8 %i.ay, %i.az
  br i1 %i.ba, label %.lr.ph, label %._crit_edge, !llvm.loop !99

._crit_edge:                                      ; preds = %.lr.ph, %bb.g
  %.1.lcssa = phi i32 [ %i.ao, %bb.g ], [ %i.ax, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.f
  %.2 = phi i32 [ %.1.lcssa, %._crit_edge ], [ %.0, %bb.f ] ; 5 uses
  %i.bb = and i32 %i.u, 64
  %.not56 = icmp eq i32 %i.bb, 0
  br i1 %.not56, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %.2) ; 3 uses
  %.not.i57 = icmp slt i8 %i.bc, 0                ; 2 uses
  br i1 %.not.i57, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bd = add i32 %.2, 1
  %i.be = and i8 %i.bc, 127
  %i.bf = zext nneg i8 %i.be to i16
  %i.bg = shl nuw nsw i16 %i.bf, 8
  %i.bh = call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.bd)
  %i.bi = zext i8 %i.bh to i16
  %i.bj = or disjoint i16 %i.bg, %i.bi
  br label %read_c2.exit61

bb.k:                                             ; preds = %bb.i
  %i.bk = zext nneg i8 %i.bc to i16
  br label %read_c2.exit61

read_c2.exit61:                                   ; preds = %bb.j, %bb.k
  %.sink.i58 = phi i32 [ 2, %bb.j ], [ 1, %bb.k ] ; 2 uses
  %.0.ph.i60 = phi i16 [ %i.bj, %bb.j ], [ %i.bk, %bb.k ] ; 2 uses
  %i.bl = load i32, ptr @hf_oap_1_cmdcontrol_cache, align 4
  %i.bm = zext nneg i16 %.0.ph.i60 to i32         ; 2 uses
  %i.bn = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.g, i32 noundef %i.bl, ptr noundef %2, i32 noundef %.2, i32 noundef %.sink.i58, i32 noundef %i.bm, ptr noundef @.str.773, i32 noundef %i.bm)
  %i.bo = icmp samesign ult i16 %.0.ph.i60, 128
  %or.cond.i62 = and i1 %.not.i57, %i.bo
  br i1 %or.cond.i62, label %bb.l, label %validate_c2.exit63

bb.l:                                             ; preds = %read_c2.exit61
  %i.bp = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %0, ptr noundef %i.bn, ptr noundef @ei_c2_c3_c4_format, ptr noundef @.str.738) ; 0 uses
  br label %validate_c2.exit63

validate_c2.exit63:                               ; preds = %read_c2.exit61, %bb.l
  %i.bq = add i32 %.sink.i58, %.2
  br label %bb.m

bb.m:                                             ; preds = %validate_c2.exit63, %bb.h
  %.3 = phi i32 [ %i.bq, %validate_c2.exit63 ], [ %.2, %bb.h ]
  ret i32 %.3
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @oap_1_tree_add_alias(ptr nofree readonly captures(address_is_null) %.16.val, ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i8 noundef zeroext range(i8 0, 5) %5, i8 noundef zeroext range(i8 0, 2) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %7 = alloca %struct._alias_key, align 4         ; 6 uses
  %i.b = zext nneg i8 %5 to i32                   ; 3 uses
  %i.c = icmp eq i8 %5, 0
  %i.d = icmp eq ptr %.16.val, null
  %or.cond = select i1 %i.c, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @hf_oap_1_alias, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.e, ptr noundef %2, i32 noundef %4, i32 noundef %i.b, i32 noundef 0)
  %.not = icmp eq i8 %6, 0
  br i1 %.not, label %bb.l, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.02 = phi i32 [ %i.k, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.0431 = phi i32 [ %i.l, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.g = shl i32 %.02, 8
  %i.h = add i32 %.0431, %4
  %i.i = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.h)
  %i.j = zext i8 %i.i to i32
  %i.k = or disjoint i32 %i.g, %i.j               ; 2 uses
  %i.l = add nuw nsw i32 %.0431, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.l, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !100

._crit_edge:                                      ; preds = %.lr.ph
  %i.m = load i32, ptr %.16.val, align 8
  store i32 %i.m, ptr %7, align 4
  %i.n = getelementptr i8, ptr %0, i64 40
  %i.o = load i32, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.o, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.k, ptr %i.q, align 4
  %i.r = load ptr, ptr @oap_1_alias_to_binding, align 8
  %i.s = call ptr @g_hash_table_lookup(ptr noundef %i.r, ptr noundef nonnull %7) ; 6 uses
  %.not48 = icmp eq ptr %i.s, null
  br i1 %.not48, label %bb.k, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.t = load i32, ptr @ett_oap_1_alias, align 4
  %i.u = call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.t)
  %i.v = load i32, ptr @hf_oap_1_interfaceid, align 4
  %i.w = getelementptr i8, ptr %i.s, i64 16
  %i.x = load ptr, ptr %i.w, align 8              ; 9 uses
  %i.y = getelementptr i8, ptr %3, i64 416        ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.s, i64 24
  %i.ab = load i16, ptr %i.aa, align 8
  %i.ac = zext i16 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 1
  %i.ae = add nuw nsw i64 %i.ad, 8
  %i.af = call noalias ptr @wmem_alloc(ptr noundef %i.z, i64 noundef %i.ae) #22 ; 26 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %dof_iid_create_standard_string.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = load i8, ptr %i.x, align 1              ; 3 uses
  %i.ah = and i8 %i.ag, 3                         ; 2 uses
  %i.ai = icmp eq i8 %i.ah, 3                     ; 2 uses
  %narrow.i.i = select i1 %i.ai, i8 4, i8 %i.ah   ; 3 uses
  store i8 91, ptr %i.af, align 1
  %i.aj = getelementptr i8, ptr %i.af, i64 1
  store i8 123, ptr %i.aj, align 1
  %i.ak = lshr i8 %i.ag, 6
  %i.al = zext nneg i8 %i.ak to i64
  %i.am = getelementptr i8, ptr @OALString_HexChar, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = getelementptr i8, ptr %i.af, i64 2
  store i8 %i.an, ptr %i.ao, align 1
  %i.ap = lshr i8 %i.ag, 2
  %i.aq = and i8 %i.ap, 15
  %i.ar = zext nneg i8 %i.aq to i64
  %i.as = getelementptr i8, ptr @OALString_HexChar, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1
  %i.au = getelementptr i8, ptr %i.af, i64 3
  store i8 %i.at, ptr %i.au, align 1
  %i.av = getelementptr i8, ptr %i.af, i64 4
  store i8 125, ptr %i.av, align 1
  %i.aw = getelementptr i8, ptr %i.af, i64 5
  store i8 58, ptr %i.aw, align 1
  %i.ax = getelementptr i8, ptr %i.af, i64 6
  store i8 123, ptr %i.ax, align 1
  %.not.i.i = icmp eq i8 %narrow.i.i, 0
  br i1 %.not.i.i, label %InterfaceID_ToString.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.ay = getelementptr i8, ptr %i.x, i64 1
  %i.az = load i8, ptr %i.ay, align 1             ; 2 uses
  %i.ba = lshr i8 %i.az, 4
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = getelementptr i8, ptr @OALString_HexChar, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = getelementptr i8, ptr %i.af, i64 7
  store i8 %i.bd, ptr %i.be, align 1
  %i.bf = and i8 %i.az, 15
  %i.bg = zext nneg i8 %i.bf to i64
  %i.bh = getelementptr i8, ptr @OALString_HexChar, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = getelementptr i8, ptr %i.af, i64 8
  store i8 %i.bi, ptr %i.bj, align 1
  %exitcond.not.i.i = icmp eq i8 %narrow.i.i, 1
  br i1 %exitcond.not.i.i, label %InterfaceID_ToString.exit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.bk = getelementptr i8, ptr %i.x, i64 2
  %i.bl = load i8, ptr %i.bk, align 1             ; 2 uses
  %i.bm = lshr i8 %i.bl, 4
  %i.bn = zext nneg i8 %i.bm to i64
  %i.bo = getelementptr i8, ptr @OALString_HexChar, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = getelementptr i8, ptr %i.af, i64 9
  store i8 %i.bp, ptr %i.bq, align 1
  %i.br = and i8 %i.bl, 15
  %i.bs = zext nneg i8 %i.br to i64
  %i.bt = getelementptr i8, ptr @OALString_HexChar, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = getelementptr i8, ptr %i.af, i64 10
  store i8 %i.bu, ptr %i.bv, align 1
  %exitcond.not.i.i.1 = icmp eq i8 %narrow.i.i, 2
  br i1 %exitcond.not.i.i.1, label %InterfaceID_ToString.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %8 = getelementptr i8, ptr %i.x, i64 3
  %9 = load i8, ptr %8, align 1                   ; 2 uses
  %10 = lshr i8 %9, 4
  %11 = zext nneg i8 %10 to i64
  %12 = getelementptr i8, ptr @OALString_HexChar, i64 %11
  %13 = load i8, ptr %12, align 1
  %14 = getelementptr i8, ptr %i.af, i64 11
  store i8 %13, ptr %14, align 1
  %15 = and i8 %9, 15
  %16 = zext nneg i8 %15 to i64
  %17 = getelementptr i8, ptr @OALString_HexChar, i64 %16
  %18 = load i8, ptr %17, align 1
  %19 = getelementptr i8, ptr %i.af, i64 12
  store i8 %18, ptr %19, align 1
  %20 = getelementptr i8, ptr %i.x, i64 4
  %21 = load i8, ptr %20, align 1                 ; 2 uses
  %22 = lshr i8 %21, 4
  %23 = zext nneg i8 %22 to i64
  %24 = getelementptr i8, ptr @OALString_HexChar, i64 %23
  %25 = load i8, ptr %24, align 1
  %26 = getelementptr i8, ptr %i.af, i64 13
  store i8 %25, ptr %26, align 1
  %27 = and i8 %21, 15
  %28 = zext nneg i8 %27 to i64
  %29 = getelementptr i8, ptr @OALString_HexChar, i64 %28
  %30 = load i8, ptr %29, align 1
  %31 = getelementptr i8, ptr %i.af, i64 14
  store i8 %30, ptr %31, align 1
  br i1 %i.ai, label %InterfaceID_ToString.exit.i, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.2
  %32 = getelementptr i8, ptr %i.x, i64 5
  %33 = load i8, ptr %32, align 1                 ; 2 uses
  %34 = lshr i8 %33, 4
  %35 = zext nneg i8 %34 to i64
  %36 = getelementptr i8, ptr @OALString_HexChar, i64 %35
  %37 = load i8, ptr %36, align 1
  %38 = getelementptr i8, ptr %i.af, i64 15
  store i8 %37, ptr %38, align 1
  %39 = and i8 %33, 15
  %40 = zext nneg i8 %39 to i64
  %41 = getelementptr i8, ptr @OALString_HexChar, i64 %40
  %42 = load i8, ptr %41, align 1
  %43 = getelementptr i8, ptr %i.af, i64 16
  store i8 %42, ptr %43, align 1
  %i.bw = getelementptr i8, ptr %i.x, i64 6
  %i.bx = load i8, ptr %i.bw, align 1             ; 2 uses
  %i.by = lshr i8 %i.bx, 4
  %i.bz = zext nneg i8 %i.by to i64
  %i.ca = getelementptr i8, ptr @OALString_HexChar, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = getelementptr i8, ptr %i.af, i64 17
  store i8 %i.cb, ptr %i.cc, align 1
  %i.cd = and i8 %i.bx, 15
  %i.ce = zext nneg i8 %i.cd to i64
  %i.cf = getelementptr i8, ptr @OALString_HexChar, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1
  %i.ch = getelementptr i8, ptr %i.af, i64 18
  store i8 %i.cg, ptr %i.ch, align 1
  %i.ci = getelementptr i8, ptr %i.x, i64 7
  %i.cj = load i8, ptr %i.ci, align 1             ; 2 uses
  %i.ck = lshr i8 %i.cj, 4
  %i.cl = zext nneg i8 %i.ck to i64
  %i.cm = getelementptr i8, ptr @OALString_HexChar, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1
  %i.co = getelementptr i8, ptr %i.af, i64 19
  store i8 %i.cn, ptr %i.co, align 1
  %i.cp = and i8 %i.cj, 15
  %i.cq = zext nneg i8 %i.cp to i64
  %i.cr = getelementptr i8, ptr @OALString_HexChar, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = getelementptr i8, ptr %i.af, i64 20
  store i8 %i.cs, ptr %i.ct, align 1
  br label %InterfaceID_ToString.exit.i

InterfaceID_ToString.exit.i:                      ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.4, %bb.d
  %.033.lcssa.i.i = phi i32 [ 7, %bb.d ], [ 9, %.lr.ph.i.i ], [ 11, %.lr.ph.i.i.1 ], [ 21, %.lr.ph.i.i.4 ], [ 15, %.lr.ph.i.i.2 ] ; 3 uses
  %i.cu = add i32 %.033.lcssa.i.i, 1
  %i.cv = zext i32 %.033.lcssa.i.i to i64
  %i.cw = getelementptr i8, ptr %i.af, i64 %i.cv
  store i8 125, ptr %i.cw, align 1
  %i.cx = add i32 %.033.lcssa.i.i, 2
  %i.cy = zext i32 %i.cu to i64
  %i.cz = getelementptr i8, ptr %i.af, i64 %i.cy
  store i8 93, ptr %i.cz, align 1
  %i.da = zext i32 %i.cx to i64
  %i.db = getelementptr i8, ptr %i.af, i64 %i.da
  store i8 0, ptr %i.db, align 1
  br label %dof_iid_create_standard_string.exit

dof_iid_create_standard_string.exit:              ; preds = %bb.c, %InterfaceID_ToString.exit.i
  %i.dc = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format_value(ptr noundef %1, i32 noundef %i.v, ptr noundef %2, i32 noundef 0, i32 noundef 0, ptr noundef %i.x, ptr noundef @.str.712, ptr noundef %i.af) ; 2 uses
  %.not.i49 = icmp eq ptr %i.dc, null
  br i1 %.not.i49, label %proto_item_set_generated.exit, label %bb.e

bb.e:                                             ; preds = %dof_iid_create_standard_string.exit
  %i.dd = getelementptr i8, ptr %i.dc, i64 40
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.de, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.df = getelementptr i8, ptr %i.de, i64 28     ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4
  %i.dh = or i32 %i.dg, 2
  store i32 %i.dh, ptr %i.df, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %dof_iid_create_standard_string.exit, %bb.e, %bb.f
  %i.di = load i32, ptr @hf_oap_1_objectid, align 4
  %i.dj = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.dk = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.dl = getelementptr i8, ptr %i.s, i64 8
  %i.dm = load i16, ptr %i.dl, align 8
  %i.dn = zext i16 %i.dm to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 %i.dn, ptr %i.a, align 4
  %i.do = call fastcc ptr @DOFObjectID_Create_Unmarshal(ptr noundef %i.dk, ptr noundef nonnull %i.a, ptr noundef readonly %i.dj) ; 3 uses
  %.not.i50 = icmp eq ptr %i.do, null
  br i1 %.not.i50, label %dof_oid_create_standard_string.exit, label %bb.g

bb.g:                                             ; preds = %proto_item_set_generated.exit
  %i.dp = call fastcc i32 @ObjectID_ToStringLength(ptr noundef %i.do, ptr noundef %3) ; 2 uses
  %i.dq = add i32 %i.dp, 1
  %i.dr = zext i32 %i.dq to i64
  %i.ds = call noalias ptr @wmem_alloc(ptr noundef %i.dk, i64 noundef %i.dr) #22 ; 4 uses
  %.not15.i = icmp eq ptr %i.ds, null
  br i1 %.not15.i, label %dof_oid_create_standard_string.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dt = call fastcc i32 @ObjectID_ToString(ptr noundef %i.do, ptr noundef nonnull %i.ds, ptr noundef %3) ; 0 uses
  %i.du = zext i32 %i.dp to i64
  %i.dv = getelementptr i8, ptr %i.ds, i64 %i.du
  store i8 0, ptr %i.dv, align 1
  br label %dof_oid_create_standard_string.exit

dof_oid_create_standard_string.exit:              ; preds = %proto_item_set_generated.exit, %bb.g, %bb.h
  %.0.i = phi ptr [ @.str.700, %proto_item_set_generated.exit ], [ %i.ds, %bb.h ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.dw = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format_value(ptr noundef %1, i32 noundef %i.di, ptr noundef %2, i32 noundef 0, i32 noundef 0, ptr noundef %i.dj, ptr noundef @.str.712, ptr noundef %.0.i) ; 2 uses
  %.not.i51 = icmp eq ptr %i.dw, null
  br i1 %.not.i51, label %proto_item_set_generated.exit53, label %bb.i

bb.i:                                             ; preds = %dof_oid_create_standard_string.exit
  %i.dx = getelementptr i8, ptr %i.dw, i64 40
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %.not5.i52 = icmp eq ptr %i.dy, null
  br i1 %.not5.i52, label %proto_item_set_generated.exit53, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dz = getelementptr i8, ptr %i.dy, i64 28     ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4
  %i.eb = or i32 %i.ea, 2
  store i32 %i.eb, ptr %i.dz, align 4
  br label %proto_item_set_generated.exit53

proto_item_set_generated.exit53:                  ; preds = %dof_oid_create_standard_string.exit, %bb.i, %bb.j
  %i.ec = load i32, ptr @hf_oap_1_alias_frame, align 4
  %i.ed = getelementptr i8, ptr %i.s, i64 28
  %i.ee = load i32, ptr %i.ed, align 4            ; 2 uses
  %i.ef = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.u, i32 noundef %i.ec, ptr noundef %2, i32 noundef 0, i32 noundef 0, i32 noundef %i.ee, ptr noundef @.str.774, i32 noundef %i.ee) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %proto_item_set_generated.exit53, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %i.eg = add i32 %4, %i.b
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l
  %.044 = phi i32 [ %i.eg, %bb.l ], [ %4, %bb.a ]
  ret i32 %.044
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @oap_1_tree_add_binding(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %3)
  %i.b = and i8 %i.a, 3                           ; 2 uses
  %i.c = icmp eq i8 %i.b, 0
  %i.d = zext nneg i8 %i.b to i32
  %i.e = add nsw i32 %i.d, -1
  %i.f = shl nuw nsw i32 1, %i.e
  %i.g = load i32, ptr @hf_oap_1_interfaceid, align 4
  %i.h = add nuw nsw i32 %i.f, 1
  %i.i = select i1 %i.c, i32 17, i32 %i.h         ; 2 uses
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.g, ptr noundef %2, i32 noundef %3, i32 noundef %i.i, i32 noundef 0) ; 0 uses
  %i.k = add i32 %i.i, %3                         ; 3 uses
  %i.l = load i32, ptr @hf_oap_1_objectid, align 4
  %i.m = load i32, ptr @ett_oap_1_objectid, align 4
  %i.n = tail call ptr @tvb_new_subset_remaining(ptr noundef %2, i32 noundef %i.k)
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.l, ptr noundef %2, i32 noundef %i.k, i32 noundef -1, i32 noundef 0)
  %i.p = tail call ptr @proto_item_add_subtree(ptr noundef %i.o, i32 noundef %i.m) ; 2 uses
  %i.q = tail call i32 @dissect_2009_11_type_4(ptr noundef %i.n, ptr noundef %1, ptr noundef %i.p, ptr poison), !inline_history !4 ; 2 uses
  %i.r = tail call ptr @proto_tree_get_parent(ptr noundef %i.p)
  tail call void @proto_item_set_len(ptr noundef %i.r, i32 noundef %i.q)
  %i.s = add i32 %i.q, %i.k
  ret i32 %i.s
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef i32 @oap_1_tree_add_interface(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %2)
  %i.b = and i8 %i.a, 3                           ; 2 uses
  %i.c = icmp eq i8 %i.b, 0
  %i.d = zext nneg i8 %i.b to i32
  %i.e = add nsw i32 %i.d, -1
  %i.f = shl nuw nsw i32 1, %i.e
  %i.g = load i32, ptr @hf_oap_1_interfaceid, align 4
  %i.h = add nuw nsw i32 %i.f, 1
  %i.i = select i1 %i.c, i32 17, i32 %i.h         ; 2 uses
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.g, ptr noundef %1, i32 noundef %2, i32 noundef %i.i, i32 noundef 0) ; 0 uses
  %i.k = add i32 %i.i, %2
  ret i32 %i.k
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memcpy(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @oap_1_define_alias(ptr nofree readonly captures(address_is_null) %.16.val, ptr nofree readonly captures(none) %.24.val, i32 noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct._alias_key, align 4         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %.not = icmp eq ptr %.16.val, null
  %.not12 = icmp eq ptr %1, null
  %or.cond = or i1 %.not, %.not12
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %.24.val, i64 40
  %i.b = load i32, ptr %i.a, align 8
  %i.c = load i32, ptr %.16.val, align 8
  store i32 %i.c, ptr %2, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.b, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %0, ptr %i.e, align 4
  %i.f = load ptr, ptr @oap_1_alias_to_binding, align 8
  %i.g = call ptr @g_hash_table_lookup(ptr noundef %i.f, ptr noundef nonnull %2)
  %.not13 = icmp eq ptr %i.g, null
  br i1 %.not13, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = call ptr @wmem_file_scope()
  %i.i = call noalias dereferenceable_or_null(12) ptr @wmem_alloc0(ptr noundef %i.h, i64 noundef 12) #22 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(12) %i.i, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 noundef 12, i1 noundef false) #26
  %i.j = load ptr, ptr @oap_1_alias_to_binding, align 8
  %i.k = call i32 @g_hash_table_insert(ptr noundef %i.j, ptr noundef %i.i, ptr noundef nonnull %1) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_find_custom(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @p_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #13 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = load i32, ptr %1, align 8
  %.0 = tail call i32 @llvm.scmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_frame_data(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_insert_sorted(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

end_hunk_0
