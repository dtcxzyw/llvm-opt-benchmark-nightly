Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/proto?download=true
inline.NumInlined: 560
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@proto_tree_set_uint:bb.a
    i32 7, label %bb.g
    i32 15, label %bb.g
    i32 8, label %bb.h
    i32 16, label %bb.h
    i32 9, label %bb.i
    i32 17, label %bb.i
    i32 10, label %bb.j
    i32 18, label %bb.j
    i32 11, label %bb.k
    i32 19, label %bb.k
  ]

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.a, i64 20
  %i.n = load i32, ptr %i.m, align 4
  br label %hfinfo_bitoffset.exit

bb.e:                                             ; preds = %bb.c, %bb.c
  br label %hfinfo_bitoffset.exit

bb.f:                                             ; preds = %bb.c, %bb.c
  br label %hfinfo_bitoffset.exit

bb.g:                                             ; preds = %bb.c, %bb.c
  br label %hfinfo_bitoffset.exit

bb.h:                                             ; preds = %bb.c, %bb.c
  br label %hfinfo_bitoffset.exit

bb.i:                                             ; preds = %bb.c, %bb.c
  br label %hfinfo_bitoffset.exit

bb.j:                                             ; preds = %bb.c, %bb.c
  br label %hfinfo_bitoffset.exit

bb.k:                                             ; preds = %bb.c, %bb.c
  br label %hfinfo_bitoffset.exit

bb.l:                                             ; preds = %bb.c
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.272, ptr noundef @.str.1, i32 noundef 11379) #35
  unreachable

hfinfo_bitoffset.exit:                            ; preds = %bb.c, %bb.c, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i.i = phi i32 [ %i.n, %bb.d ], [ 8, %bb.c ], [ 64, %bb.k ], [ 16, %bb.e ], [ 24, %bb.f ], [ 32, %bb.g ], [ 40, %bb.h ], [ 48, %bb.i ], [ 56, %bb.j ], [ 8, %bb.c ], [ 8, %bb.c ]
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.c, i1 true)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = add i32 %.0.i.i, %i.p
  %i.r = shl i32 %i.q, 5
  %i.s = and i32 %i.r, 2016
  %i.t = or i32 %i.s, %i.j                        ; 3 uses
  store i32 %i.t, ptr %i.i, align 4
  %.val = load i64, ptr %i.b, align 8             ; 3 uses
  %.not.i19 = icmp eq i64 %.val, 0
  br i1 %.not.i19, label %hfinfo_mask_bitwidth.exit, label %bb.m

bb.m:                                             ; preds = %hfinfo_bitoffset.exit
  %i.u = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val, i1 true)
  %i.v = trunc nuw nsw i64 %i.u to i32
  %i.w = xor i32 %i.v, 63
  %i.x = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.val, i1 true)
  %i.y = trunc nuw nsw i64 %i.x to i32
  %reass.sub.i = sub nsw i32 %i.w, %i.y
  %i.z = shl nsw i32 %reass.sub.i, 12
  %i.aa = add nsw i32 %i.z, 4096
  %i.ab = and i32 %i.aa, 258048
  %i.ac = or i32 %i.ab, %i.t
  br label %hfinfo_mask_bitwidth.exit

hfinfo_mask_bitwidth.exit:                        ; preds = %hfinfo_bitoffset.exit, %bb.m
  %.0.i20 = phi i32 [ %i.ac, %bb.m ], [ %i.t, %hfinfo_bitoffset.exit ]
  store i32 %.0.i20, ptr %i.i, align 4
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %hfinfo_mask_bitwidth.exit, %bb.a
  %.0 = phi i32 [ %i.h, %hfinfo_mask_bitwidth.exit ], [ %i.h, %bb.b ], [ %1, %bb.a ]
  %i.ad = getelementptr i8, ptr %0, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void @fvalue_set_uinteger(ptr noundef %i.ae, i32 noundef %.0)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @proto_tree_add_item_ret_uint32(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @proto_tree_add_item_ret_uint(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6)
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @proto_tree_add_item_ret_uint8(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.b = call ptr @proto_tree_add_item_ret_uint(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull %i.a)
  %i.c = load i32, ptr %i.a, align 4
  %i.d = trunc i32 %i.c to i8
  store i8 %i.d, ptr %6, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret ptr %i.b
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @proto_tree_add_item_ret_uint16(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef writeonly captures(none) initializes((0, 2)) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.b = call ptr @proto_tree_add_item_ret_uint(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull %i.a)
  %i.c = load i32, ptr %i.a, align 4
  %i.d = trunc i32 %i.c to i16
  store i16 %i.d, ptr %6, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret ptr %i.b
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @ptvcursor_add_ret_uint(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.b = load i32, ptr %i.a, align 8              ; 5 uses
  %i.c = icmp eq i32 %1, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr @gpa_hfinfo.0, align 8     ; 2 uses
  %i.e = icmp ugt i32 %1, %i.d
  %i.f = load i8, ptr @wireshark_abort_on_dissector_bug, align 1, !range !10
  %i.g = trunc nuw i8 %i.f to i1
  %or.cond = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %.old = load i8, ptr @wireshark_abort_on_dissector_bug, align 1, !range !10, !noundef !11
  %.old1 = trunc nuw i8 %.old to i1
  br i1 %.old1, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 3584, ptr noundef @__func__.ptvcursor_add_ret_uint, ptr noundef @.str.2, i32 noundef %1) #35
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.h = icmp sgt i32 %1, 0
  %i.i = icmp ult i32 %1, %i.d
  %or.cond87 = and i1 %i.h, %i.i
  br i1 %or.cond87, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.c, %bb.e
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3584, ptr noundef @.str.7, ptr noundef @.str.5) #35
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr @gpa_hfinfo.2, align 8
  %i.k = zext nneg i32 %1 to i64                  ; 2 uses
  %i.l = getelementptr [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8              ; 5 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3584, ptr noundef @.str.8, ptr noundef @.str.5) #35
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %i.m, i64 16
  %i.o = load i32, ptr %i.n, align 8
  %.off = add i32 %i.o, -3
  %switch = icmp ult i32 %.off, 5
  br i1 %switch, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr i8, ptr %i.m, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.20, ptr noundef %i.q) #35
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.r = getelementptr i8, ptr %0, i64 32         ; 5 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not19.i = icmp eq ptr %i.s, null
  br i1 %.not19.i, label %bb.k, label %get_hfi_length_unsigned.exit

bb.k:                                             ; preds = %bb.j
  %i.t = icmp eq i32 %2, 0
  br i1 %i.t, label %test_length.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.62, ptr noundef @.str.1, i32 noundef 6951, ptr noundef @.str.279) #35
  unreachable

get_hfi_length_unsigned.exit:                     ; preds = %bb.j
  %i.u = and i32 %3, 30
  %.not30.i = icmp ne i32 %i.u, 0
  %.old1.i = icmp eq i32 %2, -1
  %or.cond117 = and i1 %.not30.i, %.old1.i
  %.0.i = select i1 %or.cond117, i32 0, i32 %2
  tail call void @tvb_ensure_bytes_exist(ptr noundef nonnull %i.s, i32 noundef %i.b, i32 noundef %.0.i)
  %.pre = load ptr, ptr %i.r, align 8
  br label %test_length.exit

test_length.exit:                                 ; preds = %bb.k, %get_hfi_length_unsigned.exit
  %i.v = phi ptr [ %.pre, %get_hfi_length_unsigned.exit ], [ null, %bb.k ]
  %5 = phi i32 [ %2, %get_hfi_length_unsigned.exit ], [ 0, %bb.k ] ; 3 uses
  %i.w = getelementptr i8, ptr %0, i64 24         ; 5 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call fastcc i32 @get_uint_value(ptr noundef %i.x, ptr noundef %i.v, i32 noundef %i.b, i32 noundef %5, i32 noundef %3) ; 2 uses
  %.not78 = icmp eq ptr %4, null
  br i1 %.not78, label %bb.o, label %bb.m

bb.m:                                             ; preds = %test_length.exit
  store i32 %i.y, ptr %4, align 4
  %i.z = getelementptr i8, ptr %i.m, i64 32       ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %.not79 = icmp eq i64 %i.aa, 0
  br i1 %.not79, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = and i32 %i.y, %i.ab                     ; 2 uses
  store i32 %i.ac, ptr %4, align 4
  %i.ad = load i64, ptr %i.z, align 8
  %i.ae = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ad, i1 true)
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %i.ag = lshr i32 %i.ac, %i.af
  store i32 %i.ag, ptr %4, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %test_length.exit
  %i.ah = load ptr, ptr %i.r, align 8
  %i.ai = tail call fastcc i32 @get_full_length(ptr noundef %i.m, ptr noundef %i.ah, i32 noundef %i.b, i32 noundef %2, i32 noundef %5, i32 noundef %3)
  %i.aj = load i32, ptr %i.a, align 8
  %i.ak = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.aj, i32 %i.ai) ; 2 uses
  %i.al = extractvalue { i32, i1 } %i.ak, 1
  %i.am = extractvalue { i32, i1 } %i.ak, 0
  store i32 %i.am, ptr %i.a, align 8
  br i1 %i.al, label %bb.p, label %ptvcursor_advance.exit

bb.p:                                             ; preds = %bb.o
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #35
  unreachable

ptvcursor_advance.exit:                           ; preds = %bb.o
  %i.an = load ptr, ptr %i.w, align 8             ; 2 uses
  %.not80 = icmp eq ptr %i.an, null
  br i1 %.not80, label %bb.ah, label %bb.q

bb.q:                                             ; preds = %ptvcursor_advance.exit
  %i.ao = getelementptr i8, ptr %i.an, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 12     ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 4
  %i.at = load i32, ptr @gpa_hfinfo.0, align 8    ; 2 uses
  %i.au = icmp ugt i32 %1, %i.at
  %i.av = load i8, ptr @wireshark_abort_on_dissector_bug, align 1, !range !10
  %i.aw = trunc nuw i8 %i.av to i1
  %or.cond4 = select i1 %i.au, i1 %i.aw, i1 false
  br i1 %or.cond4, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 3620, ptr noundef @__func__.ptvcursor_add_ret_uint, ptr noundef @.str.2, i32 noundef %1) #35
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ax = icmp ult i32 %1, %i.at
  br i1 %i.ax, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3620, ptr noundef @.str.7, ptr noundef @.str.5) #35
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ay = load ptr, ptr @gpa_hfinfo.2, align 8
  %i.az = getelementptr [8 x i8], ptr %i.ay, i64 %i.k
  %i.ba = load ptr, ptr %i.az, align 8            ; 7 uses
  %.not81 = icmp eq ptr %i.ba, null
  br i1 %.not81, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3620, ptr noundef @.str.8, ptr noundef @.str.5) #35
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bb = load ptr, ptr %i.w, align 8             ; 5 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8            ; 3 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 12     ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @prefs, i64 120), align 8 ; 2 uses
  %i.bh = icmp ugt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.bi = load i8, ptr @wireshark_abort_on_too_many_items, align 1, !range !10, !noundef !11
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bk = getelementptr i8, ptr %i.ba, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 3620, ptr noundef @__func__.ptvcursor_add_ret_uint, ptr noundef @.str.12, ptr noundef %i.bl, i32 noundef %i.bg) #35
  unreachable

bb.z:                                             ; preds = %bb.x
  store i32 0, ptr %i.be, align 4
  %i.bm = load ptr, ptr %i.w, align 8
  %i.bn = getelementptr i8, ptr %i.bm, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr i8, ptr %i.bq, i64 416
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = getelementptr i8, ptr %i.ba, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = load i32, ptr getelementptr inbounds nuw (i8, ptr @prefs, i64 120), align 8
  %i.bw = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.bs, ptr noundef @.str.12, ptr noundef %i.bu, i32 noundef %i.bv)
  tail call void @except_throw(i64 noundef 1, i64 noundef 6, ptr noundef %i.bw) #35
  unreachable

bb.aa:                                            ; preds = %bb.w
  %i.bx = getelementptr i8, ptr %i.bd, i64 8
  %i.by = load i8, ptr %i.bx, align 8, !range !10, !noundef !11
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.not.i91 = icmp eq ptr %i.bb, null
  br i1 %.not.i91, label %proto_item_is_hidden.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ca = getelementptr i8, ptr %i.bb, i64 40
  %i.cb = load ptr, ptr %i.ca, align 8            ; 2 uses
  %.not7.i = icmp eq ptr %i.cb, null
  br i1 %.not7.i, label %proto_item_is_hidden.exit.thread, label %proto_item_is_hidden.exit

proto_item_is_hidden.exit:                        ; preds = %bb.ac
  %i.cc = getelementptr i8, ptr %i.cb, i64 28
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = trunc i32 %i.cd to i1
  br i1 %i.ce, label %proto_item_is_hidden.exit.thread, label %bb.ag

proto_item_is_hidden.exit.thread:                 ; preds = %bb.ab, %bb.ac, %proto_item_is_hidden.exit
  %i.cf = getelementptr i8, ptr %i.ba, i64 56
  %i.cg = load i32, ptr %i.cf, align 8
  %i.ch = and i32 %i.cg, -2
  %switch89 = icmp eq i32 %i.ch, 2
  br i1 %switch89, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %proto_item_is_hidden.exit.thread
  %i.ci = getelementptr i8, ptr %i.ba, i64 16
  %i.cj = load i32, ptr %i.ci, align 8
  %.not84 = icmp eq i32 %i.cj, 1
  br i1 %.not84, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ck = getelementptr i8, ptr %i.bd, i64 9
  %i.cl = load i8, ptr %i.ck, align 1, !range !10, !noundef !11
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.cn = tail call fastcc ptr @proto_tree_add_fake_node(ptr noundef %i.bb, ptr noundef %i.ba)
  br label %bb.ah

bb.ag:                                            ; preds = %proto_item_is_hidden.exit.thread, %proto_item_is_hidden.exit, %bb.ae, %bb.aa
  %i.co = load ptr, ptr %i.r, align 8
  %i.cp = tail call fastcc ptr @new_field_info(ptr noundef %i.bb, ptr noundef nonnull %i.ba, ptr noundef %i.co, i32 noundef %i.b, i32 noundef %5)
  %i.cq = load ptr, ptr %i.w, align 8
  %i.cr = load ptr, ptr %i.r, align 8
  %i.cs = tail call fastcc ptr @proto_tree_new_item(ptr noundef %i.cp, ptr noundef %i.cq, ptr noundef %i.cr, i32 noundef %i.b, i32 noundef %2, i32 noundef %3)
  br label %bb.ah

bb.ah:                                            ; preds = %ptvcursor_advance.exit, %bb.ag, %bb.af
  %.0 = phi ptr [ %i.cs, %bb.ag ], [ %i.cn, %bb.af ], [ null, %ptvcursor_advance.exit ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @ptvcursor_advance(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.b, i32 %1) ; 2 uses
  %i.d = extractvalue { i32, i1 } %i.c, 1
  %i.e = extractvalue { i32, i1 } %i.c, 0
  store i32 %i.e, ptr %i.a, align 8
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #35
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @get_full_length(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8              ; 3 uses
  switch i32 %i.c, label %bb.p [
    i32 0, label %bb.q
    i32 1, label %bb.q
    i32 30, label %bb.q
    i32 31, label %bb.b
    i32 4, label %bb.d
    i32 5, label %bb.d
    i32 6, label %bb.d
    i32 7, label %bb.d
    i32 8, label %bb.d
    i32 9, label %bb.d
    i32 10, label %bb.d
    i32 11, label %bb.d
    i32 12, label %bb.d
    i32 13, label %bb.d
    i32 14, label %bb.d
    i32 15, label %bb.d
    i32 16, label %bb.d
    i32 17, label %bb.d
    i32 18, label %bb.d
    i32 19, label %bb.d
    i32 2, label %bb.q
    i32 3, label %bb.q
    i32 32, label %bb.q
    i32 34, label %bb.q
    i32 33, label %bb.q
    i32 44, label %bb.q
    i32 39, label %bb.q
    i32 40, label %bb.q
    i32 29, label %bb.q
    i32 38, label %bb.q
    i32 36, label %bb.q
    i32 37, label %bb.q
    i32 41, label %bb.q
    i32 42, label %bb.q
    i32 22, label %bb.q
    i32 23, label %bb.q
    i32 26, label %bb.q
    i32 27, label %bb.k
    i32 28, label %bb.n
    i32 43, label %bb.q
    i32 45, label %bb.q
    i32 24, label %bb.q
    i32 25, label %bb.q
    i32 20, label %bb.q
    i32 21, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @get_uint_value(ptr noundef null, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %5)
  %i.e = add i32 %i.d, %4                         ; 2 uses
  %i.f = icmp slt i32 %i.e, %3
  br i1 %i.f, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #35
  unreachable

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.g = and i32 %5, 30
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.q, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = icmp slt i32 %3, -1
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef null, ptr noundef null, ptr noundef @ei_type_length_mismatch_error, ptr noundef @.str.254, ptr noundef @.str.281, i32 noundef %3) ; 0 uses
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #35
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.j = icmp eq i32 %3, -1
  br i1 %i.j, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.k = call i32 @tvb_get_varint(ptr noundef %1, i32 noundef %2, i32 noundef 10, ptr noundef nonnull %i.a, i32 noundef %5) ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #35
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.m = icmp slt i32 %3, -1
  br i1 %i.m, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.k
  tail call fastcc void @report_type_length_mismatch(ptr noundef null, ptr noundef @.str.253, i32 noundef %3, i1 noundef zeroext true)
  br label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.n = icmp eq i32 %3, -1
  br i1 %i.n, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.o = tail call i32 @tvb_strsize_enc(ptr noundef %1, i32 noundef %2, i32 noundef %5)
  br label %bb.q

bb.n:                                             ; preds = %bb.a
  %i.p = and i32 %5, -65535
  %i.q = tail call fastcc i32 @get_uint_value(ptr noundef null, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.p)
  %i.r = add i32 %i.q, %4                         ; 2 uses
  %i.s = icmp slt i32 %i.r, %3
  br i1 %i.s, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #35
  unreachable

bb.p:                                             ; preds = %bb.a
  %i.t = getelementptr i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call ptr @ftype_name(i32 noundef %i.c)
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.282, ptr noundef %i.u, i32 noundef %i.c, ptr noundef %i.v) #35
  unreachable

bb.q:                                             ; preds = %.thread, %bb.g, %bb.j, %bb.n, %bb.l, %bb.m, %bb.d, %bb.b, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %.035 = phi i32 [ %i.e, %bb.b ], [ %4, %bb.a ], [ %4, %bb.d ], [ %i.o, %bb.m ], [ %4, %bb.l ], [ %i.r, %bb.n ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %i.k, %bb.j ], [ %3, %bb.g ], [ %4, %.thread ]
  ret i32 %.035
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef ptr @proto_tree_new_item(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %struct._e_guid_t, align 4          ; 4 uses
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %7 = alloca %struct.ipv4_addr_and_mask, align 4 ; 4 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %8 = alloca %struct.nstime_t, align 8           ; 6 uses
  %i.d = alloca i32, align 4                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  %i.e = load ptr, ptr %0, align 8                ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8              ; 3 uses
  switch i32 %i.g, label %bb.cs [
    i32 0, label %proto_tree_set_eui64_tvb.exit
    i32 1, label %bb.b
    i32 30, label %bb.e
    i32 31, label %bb.i
    i32 2, label %bb.m
    i32 3, label %bb.p
    i32 4, label %bb.p
    i32 5, label %bb.p
    i32 6, label %bb.p
    i32 7, label %bb.p
    i32 8, label %bb.u
    i32 9, label %bb.u
    i32 10, label %bb.u
    i32 11, label %bb.u
    i32 12, label %bb.ab
    i32 13, label %bb.ab
    i32 14, label %bb.ab
    i32 15, label %bb.ab
    i32 16, label %bb.ac
end_hunk_0
begin_hunk_1_@proto_tree_new_item:bb.a
  %spec.store.select13 = select i1 %.not326, i32 0, i32 -2147483648 ; 2 uses
  %.not327 = icmp eq i32 %4, 2
  br i1 %.not327, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.gl = icmp slt i32 %4, 2
  tail call fastcc void @report_type_length_mismatch(ptr noundef %1, ptr noundef @.str.248, i32 noundef %4, i1 noundef zeroext %i.gl)
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.gm = getelementptr i8, ptr %0, i64 48
  %i.gn = load ptr, ptr %i.gm, align 8
  %i.go = tail call zeroext i16 @tvb_get_uint16(ptr noundef %2, i32 noundef %3, i32 noundef %spec.store.select13)
  %i.gp = zext i16 %i.go to i32
  tail call void @fvalue_set_uinteger(ptr noundef %i.gn, i32 noundef %i.gp)
  br label %proto_tree_set_eui64_tvb.exit

bb.cp:                                            ; preds = %bb.a
  %.not = icmp eq i32 %5, 0
  %spec.store.select14 = select i1 %.not, i32 0, i32 -2147483648 ; 2 uses
  %.not325 = icmp eq i32 %4, 4
  br i1 %.not325, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.gq = icmp slt i32 %4, 4
  tail call fastcc void @report_type_length_mismatch(ptr noundef %1, ptr noundef @.str.249, i32 noundef %4, i1 noundef zeroext %i.gq)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.gr = getelementptr i8, ptr %0, i64 48
  %i.gs = load ptr, ptr %i.gr, align 8
  %i.gt = tail call i32 @tvb_get_uint32(ptr noundef %2, i32 noundef %3, i32 noundef %spec.store.select14)
  tail call void @fvalue_set_uinteger(ptr noundef %i.gs, i32 noundef %i.gt)
  br label %proto_tree_set_eui64_tvb.exit

bb.cs:                                            ; preds = %bb.a
  %i.gu = getelementptr i8, ptr %i.e, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8
  %i.gw = tail call ptr @ftype_name(i32 noundef %i.g)
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.250, ptr noundef %i.gv, i32 noundef %i.g, ptr noundef %i.gw) #35
  unreachable

proto_tree_set_eui64_tvb.exit:                    ; preds = %bb.ba, %bb.az, %.split316, %.split314, %.split313, %.split, %bb.a, %bb.d, %proto_tree_set_bytes_tvb.exit, %proto_tree_set_bytes_tvb.exit360, %get_uint64_value.exit, %bb.t, %bb.aa, %bb.ab, %bb.ac, %bb.ah, %bb.ak, %bb.ap, %bb.as, %bb.av, %bb.bd, %proto_tree_set_oid_tvb.exit, %proto_tree_set_system_id_tvb.exit, %bb.br, %bb.bx, %get_string_value.exit, %get_stringz_value.exit, %bb.cf, %get_stringzpad_value.exit, %get_stringztrunc_value.exit, %bb.ck, %bb.cl, %bb.co, %bb.cr
  %.0308 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ null, %proto_tree_set_bytes_tvb.exit ], [ null, %proto_tree_set_bytes_tvb.exit360 ], [ null, %get_uint64_value.exit ], [ null, %bb.t ], [ null, %bb.aa ], [ null, %bb.ab ], [ null, %bb.ac ], [ null, %bb.ah ], [ null, %bb.ak ], [ null, %bb.cr ], [ null, %.split313 ], [ null, %bb.ap ], [ null, %bb.as ], [ null, %bb.av ], [ null, %.split316 ], [ null, %bb.bd ], [ null, %proto_tree_set_oid_tvb.exit ], [ null, %proto_tree_set_system_id_tvb.exit ], [ null, %bb.br ], [ null, %bb.bx ], [ %i.dz, %get_string_value.exit ], [ %.0.i, %get_stringz_value.exit ], [ %i.fc, %bb.cf ], [ %i.fp, %get_stringzpad_value.exit ], [ %i.gb, %get_stringztrunc_value.exit ], [ null, %bb.ck ], [ null, %bb.cl ], [ null, %bb.co ], [ null, %.split ], [ null, %.split314 ], [ null, %bb.az ], [ null, %bb.ba ] ; 3 uses
  %.2 = phi i32 [ %5, %bb.a ], [ %5, %bb.d ], [ %5, %proto_tree_set_bytes_tvb.exit ], [ %5, %proto_tree_set_bytes_tvb.exit360 ], [ %spec.store.select, %get_uint64_value.exit ], [ %.0, %bb.t ], [ %.1, %bb.aa ], [ %spec.store.select3, %bb.ab ], [ %spec.store.select4, %bb.ac ], [ %spec.store.select5, %bb.ah ], [ %5, %bb.ak ], [ %spec.store.select14, %bb.cr ], [ %5, %.split313 ], [ %5, %bb.ap ], [ %5, %bb.as ], [ %5, %bb.av ], [ %5, %.split316 ], [ %spec.store.select7, %bb.bd ], [ %5, %proto_tree_set_oid_tvb.exit ], [ %5, %proto_tree_set_system_id_tvb.exit ], [ %spec.store.select8, %bb.br ], [ %spec.store.select9, %bb.bx ], [ %5, %get_string_value.exit ], [ %5, %get_stringz_value.exit ], [ %spec.store.select10, %bb.cf ], [ %5, %get_stringzpad_value.exit ], [ %5, %get_stringztrunc_value.exit ], [ %spec.store.select11, %bb.ck ], [ %spec.store.select12, %bb.cl ], [ %spec.store.select13, %bb.co ], [ %5, %.split ], [ %5, %.split314 ], [ -2147483648, %bb.az ], [ 0, %bb.ba ] ; 2 uses
  %.not354 = icmp eq ptr %0, null
  br i1 %.not354, label %.split317, label %.split319

.split319:                                        ; preds = %proto_tree_set_eui64_tvb.exit
  %i.gx = getelementptr i8, ptr %0, i64 28        ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4
  %.not355 = icmp sgt i32 %.2, -1
  %i.gz = select i1 %.not355, i32 16, i32 8
  %i.ha = or i32 %i.gy, %i.gz
  store i32 %i.ha, ptr %i.gx, align 4
  br label %.split317

.split317:                                        ; preds = %proto_tree_set_eui64_tvb.exit, %.split319
  %.sink = phi ptr [ %0, %.split319 ], [ null, %proto_tree_set_eui64_tvb.exit ]
  %i.hb = call fastcc ptr @proto_tree_add_node(ptr noundef %1, ptr noundef %.sink) ; 2 uses
  %i.hc = load ptr, ptr %0, align 8
  %i.hd = getelementptr i8, ptr %i.hc, i64 16
  %i.he = load i32, ptr %i.hd, align 8
  %cond = icmp eq i32 %i.he, 26
  br i1 %cond, label %bb.ct, label %detect_trailing_stray_characters.exit

bb.ct:                                            ; preds = %.split317
  %i.hf = load i32, ptr %i.d, align 4             ; 2 uses
  %.not.i381 = icmp eq ptr %.0308, null
  br i1 %.not.i381, label %detect_trailing_stray_characters.exit, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.hg = trunc i32 %.2 to i16
  %trunc.i = and i16 %i.hg, -2
  switch i16 %trunc.i, label %detect_trailing_stray_characters.exit [
    i16 0, label %bb.cv
    i16 2, label %bb.cv
  ]

bb.cv:                                            ; preds = %bb.cu, %bb.cu
  %i.hh = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0308) #39 ; 2 uses
  %i.hi = trunc i64 %i.hh to i32
  %i.hj = icmp sgt i32 %i.hf, %i.hi
  br i1 %i.hj, label %.lr.ph.preheader.i, label %detect_trailing_stray_characters.exit

.lr.ph.preheader.i:                               ; preds = %bb.cv
  %sext.i = shl i64 %i.hh, 32
  %i.hk = ashr exact i64 %sext.i, 32
  br label %.lr.ph.i

bb.cw:                                            ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.hf, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %detect_trailing_stray_characters.exit, label %.lr.ph.i, !llvm.loop !1

.lr.ph.i:                                         ; preds = %bb.cw, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.hk, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.cw ] ; 2 uses
  %i.hl = getelementptr i8, ptr %.0308, i64 %indvars.iv.i
  %i.hm = load i8, ptr %i.hl, align 1
  %.not11.i = icmp eq i8 %i.hm, 0
  br i1 %.not11.i, label %bb.cw, label %bb.cx

bb.cx:                                            ; preds = %.lr.ph.i
  %i.hn = call ptr @expert_add_info(ptr noundef null, ptr noundef %i.hb, ptr noundef @ei_string_trailing_characters) ; 0 uses
  br label %detect_trailing_stray_characters.exit

detect_trailing_stray_characters.exit:            ; preds = %bb.cw, %bb.cx, %bb.cv, %bb.cu, %bb.ct, %.split317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  ret ptr %i.hb
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @ptvcursor_add_ret_int(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.b = load i32, ptr %i.a, align 8              ; 5 uses
  %i.c = icmp eq i32 %1, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr @gpa_hfinfo.0, align 8     ; 2 uses
  %i.e = icmp ugt i32 %1, %i.d
  %i.f = load i8, ptr @wireshark_abort_on_dissector_bug, align 1, !range !10
  %i.g = trunc nuw i8 %i.f to i1
  %or.cond = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %.old = load i8, ptr @wireshark_abort_on_dissector_bug, align 1, !range !10, !noundef !11
  %.old1 = trunc nuw i8 %.old to i1
  br i1 %.old1, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 3641, ptr noundef @__func__.ptvcursor_add_ret_int, ptr noundef @.str.2, i32 noundef %1) #35
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.h = icmp sgt i32 %1, 0
  %i.i = icmp ult i32 %1, %i.d
  %or.cond91 = and i1 %i.h, %i.i
  br i1 %or.cond91, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.c, %bb.e
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3641, ptr noundef @.str.7, ptr noundef @.str.5) #35
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr @gpa_hfinfo.2, align 8
  %i.k = zext nneg i32 %1 to i64                  ; 2 uses
  %i.l = getelementptr [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8              ; 5 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3641, ptr noundef @.str.8, ptr noundef @.str.5) #35
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %i.m, i64 16
  %i.o = load i32, ptr %i.n, align 8
  %i.p = and i32 %i.o, -4
  %switch = icmp eq i32 %i.p, 12
  br i1 %switch, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.21, ptr noundef %i.r) #35
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.s = getelementptr i8, ptr %0, i64 32         ; 5 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not19.i = icmp eq ptr %i.t, null
  br i1 %.not19.i, label %bb.k, label %get_hfi_length_unsigned.exit

bb.k:                                             ; preds = %bb.j
  %i.u = icmp eq i32 %2, 0
  br i1 %i.u, label %test_length.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.62, ptr noundef @.str.1, i32 noundef 6951, ptr noundef @.str.279) #35
  unreachable

get_hfi_length_unsigned.exit:                     ; preds = %bb.j
  %i.v = and i32 %3, 30
  %.not30.i = icmp ne i32 %i.v, 0
  %.old1.i = icmp eq i32 %2, -1
  %or.cond127 = and i1 %.not30.i, %.old1.i
  %.0.i = select i1 %or.cond127, i32 0, i32 %2
  tail call void @tvb_ensure_bytes_exist(ptr noundef nonnull %i.t, i32 noundef %i.b, i32 noundef %.0.i)
  %.pre = load ptr, ptr %i.s, align 8
  br label %test_length.exit

test_length.exit:                                 ; preds = %bb.k, %get_hfi_length_unsigned.exit
  %i.w = phi ptr [ %.pre, %get_hfi_length_unsigned.exit ], [ null, %bb.k ]
  %5 = phi i32 [ %2, %get_hfi_length_unsigned.exit ], [ 0, %bb.k ] ; 3 uses
  %i.x = getelementptr i8, ptr %0, i64 24         ; 5 uses
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call fastcc i32 @get_int_value(ptr noundef %i.y, ptr noundef %i.w, i32 noundef %i.b, i32 noundef %5, i32 noundef %3) ; 3 uses
  %.not82 = icmp eq ptr %4, null
  br i1 %.not82, label %bb.p, label %bb.m

bb.m:                                             ; preds = %test_length.exit
  store i32 %i.z, ptr %4, align 4
  %i.aa = getelementptr i8, ptr %i.m, i64 32      ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8            ; 2 uses
  %.not83 = icmp eq i64 %i.ab, 0
  br i1 %.not83, label %ws_sign_ext32.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = and i32 %i.z, %i.ac                     ; 2 uses
  store i32 %i.ad, ptr %4, align 4
  %i.ae = load i64, ptr %i.aa, align 8
  %i.af = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ae, i1 true)
  %i.ag = trunc nuw nsw i64 %i.af to i32
  %i.ah = ashr i32 %i.ad, %i.ag                   ; 4 uses
  store i32 %i.ah, ptr %4, align 4
  %.pre112 = load i64, ptr %i.aa, align 8
  %i.ai = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.pre112)
  %i.aj = trunc nuw nsw i64 %i.ai to i32          ; 3 uses
  %i.ak = and i32 %i.aj, 95
  %or.cond.i95 = icmp eq i32 %i.ak, 0
  br i1 %or.cond.i95, label %ws_sign_ext32.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = add nsw i32 %i.aj, -1
  %i.am = shl nuw i32 1, %i.al
  %i.an = and i32 %i.am, %i.ah
  %.not.i96 = icmp eq i32 %i.an, 0
  %i.ao = shl nsw i32 -1, %i.aj
  %i.ap = select i1 %.not.i96, i32 0, i32 %i.ao
  %.010.i = or i32 %i.ap, %i.ah
  br label %ws_sign_ext32.exit

ws_sign_ext32.exit:                               ; preds = %bb.m, %bb.n, %bb.o
  %.0.i97 = phi i32 [ %.010.i, %bb.o ], [ %i.ah, %bb.n ], [ %i.z, %bb.m ]
  store i32 %.0.i97, ptr %4, align 4
  br label %bb.p

bb.p:                                             ; preds = %ws_sign_ext32.exit, %test_length.exit
  %i.aq = load ptr, ptr %i.s, align 8
  %i.ar = tail call fastcc i32 @get_full_length(ptr noundef %i.m, ptr noundef %i.aq, i32 noundef %i.b, i32 noundef %2, i32 noundef %5, i32 noundef %3)
  %i.as = load i32, ptr %i.a, align 8
  %i.at = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.as, i32 %i.ar) ; 2 uses
  %i.au = extractvalue { i32, i1 } %i.at, 1
  %i.av = extractvalue { i32, i1 } %i.at, 0
  store i32 %i.av, ptr %i.a, align 8
  br i1 %i.au, label %bb.q, label %ptvcursor_advance.exit

bb.q:                                             ; preds = %bb.p
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #35
  unreachable

ptvcursor_advance.exit:                           ; preds = %bb.p
  %i.aw = load ptr, ptr %i.x, align 8             ; 2 uses
  %.not84 = icmp eq ptr %i.aw, null
  br i1 %.not84, label %bb.ai, label %bb.r

bb.r:                                             ; preds = %ptvcursor_advance.exit
  %i.ax = getelementptr i8, ptr %i.aw, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr i8, ptr %i.ay, i64 12     ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.az, align 4
  %i.bc = load i32, ptr @gpa_hfinfo.0, align 8    ; 2 uses
  %i.bd = icmp ugt i32 %1, %i.bc
  %i.be = load i8, ptr @wireshark_abort_on_dissector_bug, align 1, !range !10
  %i.bf = trunc nuw i8 %i.be to i1
  %or.cond4 = select i1 %i.bd, i1 %i.bf, i1 false
  br i1 %or.cond4, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 3679, ptr noundef @__func__.ptvcursor_add_ret_int, ptr noundef @.str.2, i32 noundef %1) #35
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bg = icmp ult i32 %1, %i.bc
  br i1 %i.bg, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3679, ptr noundef @.str.7, ptr noundef @.str.5) #35
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bh = load ptr, ptr @gpa_hfinfo.2, align 8
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.k
  %i.bj = load ptr, ptr %i.bi, align 8            ; 7 uses
  %.not85 = icmp eq ptr %i.bj, null
  br i1 %.not85, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3679, ptr noundef @.str.8, ptr noundef @.str.5) #35
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bk = load ptr, ptr %i.x, align 8             ; 5 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8            ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 12     ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4
  %i.bp = load i32, ptr getelementptr inbounds nuw (i8, ptr @prefs, i64 120), align 8 ; 2 uses
  %i.bq = icmp ugt i32 %i.bo, %i.bp
  br i1 %i.bq, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.br = load i8, ptr @wireshark_abort_on_too_many_items, align 1, !range !10, !noundef !11
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bt = getelementptr i8, ptr %i.bj, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 3679, ptr noundef @__func__.ptvcursor_add_ret_int, ptr noundef @.str.12, ptr noundef %i.bu, i32 noundef %i.bp) #35
  unreachable

bb.aa:                                            ; preds = %bb.y
  store i32 0, ptr %i.bn, align 4
  %i.bv = load ptr, ptr %i.x, align 8
  %i.bw = getelementptr i8, ptr %i.bv, i64 48
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = getelementptr i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr i8, ptr %i.bz, i64 416
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr i8, ptr %i.bj, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = load i32, ptr getelementptr inbounds nuw (i8, ptr @prefs, i64 120), align 8
  %i.cf = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.cb, ptr noundef @.str.12, ptr noundef %i.cd, i32 noundef %i.ce)
  tail call void @except_throw(i64 noundef 1, i64 noundef 6, ptr noundef %i.cf) #35
  unreachable

bb.ab:                                            ; preds = %bb.x
  %i.cg = getelementptr i8, ptr %i.bm, i64 8
  %i.ch = load i8, ptr %i.cg, align 8, !range !10, !noundef !11
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not.i98 = icmp eq ptr %i.bk, null
  br i1 %.not.i98, label %proto_item_is_hidden.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cj = getelementptr i8, ptr %i.bk, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8            ; 2 uses
  %.not7.i = icmp eq ptr %i.ck, null
  br i1 %.not7.i, label %proto_item_is_hidden.exit.thread, label %proto_item_is_hidden.exit

proto_item_is_hidden.exit:                        ; preds = %bb.ad
  %i.cl = getelementptr i8, ptr %i.ck, i64 28
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = trunc i32 %i.cm to i1
  br i1 %i.cn, label %proto_item_is_hidden.exit.thread, label %bb.ah

proto_item_is_hidden.exit.thread:                 ; preds = %bb.ac, %bb.ad, %proto_item_is_hidden.exit
  %i.co = getelementptr i8, ptr %i.bj, i64 56
  %i.cp = load i32, ptr %i.co, align 8
  %i.cq = and i32 %i.cp, -2
  %switch93 = icmp eq i32 %i.cq, 2
  br i1 %switch93, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %proto_item_is_hidden.exit.thread
  %i.cr = getelementptr i8, ptr %i.bj, i64 16
  %i.cs = load i32, ptr %i.cr, align 8
  %.not88 = icmp eq i32 %i.cs, 1
  br i1 %.not88, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ct = getelementptr i8, ptr %i.bm, i64 9
  %i.cu = load i8, ptr %i.ct, align 1, !range !10, !noundef !11
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cw = tail call fastcc ptr @proto_tree_add_fake_node(ptr noundef %i.bk, ptr noundef %i.bj)
  br label %bb.ai

bb.ah:                                            ; preds = %proto_item_is_hidden.exit.thread, %proto_item_is_hidden.exit, %bb.af, %bb.ab
  %i.cx = load ptr, ptr %i.s, align 8
  %i.cy = tail call fastcc ptr @new_field_info(ptr noundef %i.bk, ptr noundef nonnull %i.bj, ptr noundef %i.cx, i32 noundef %i.b, i32 noundef %5)
  %i.cz = load ptr, ptr %i.x, align 8
  %i.da = load ptr, ptr %i.s, align 8
  %i.db = tail call fastcc ptr @proto_tree_new_item(ptr noundef %i.cy, ptr noundef %i.cz, ptr noundef %i.da, i32 noundef %i.b, i32 noundef %2, i32 noundef %3)
  br label %bb.ai

bb.ai:                                            ; preds = %ptvcursor_advance.exit, %bb.ah, %bb.ag
  %.0 = phi ptr [ %i.db, %bb.ah ], [ %i.cw, %bb.ag ], [ null, %ptvcursor_advance.exit ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @ptvcursor_add_ret_string(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.b = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.c = load i32, ptr %i.b, align 8              ; 12 uses
  %i.d = icmp eq i32 %1, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @gpa_hfinfo.0, align 8     ; 2 uses
  %i.f = icmp ugt i32 %1, %i.e
  %i.g = load i8, ptr @wireshark_abort_on_dissector_bug, align 1, !range !10
  %i.h = trunc nuw i8 %i.g to i1
  %or.cond = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %.old = load i8, ptr @wireshark_abort_on_dissector_bug, align 1, !range !10, !noundef !11
  %.old1 = trunc nuw i8 %.old to i1
  br i1 %.old1, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.1, i64 noundef 3700, ptr noundef @__func__.ptvcursor_add_ret_string, ptr noundef @.str.2, i32 noundef %1) #35
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.i = icmp sgt i32 %1, 0
  %i.j = icmp ult i32 %1, %i.e
  %or.cond95 = and i1 %i.i, %i.j
  br i1 %or.cond95, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.c, %bb.e
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3700, ptr noundef @.str.22, ptr noundef @.str.5) #35
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr @gpa_hfinfo.2, align 8
  %i.l = zext nneg i32 %1 to i64
  %i.m = getelementptr [8 x i8], ptr %i.k, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8              ; 4 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.3, ptr noundef @.str.1, i32 noundef 3700, ptr noundef @.str.23, ptr noundef @.str.5) #35
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.o = getelementptr i8, ptr %i.n, i64 16
  %i.p = load i32, ptr %i.o, align 8
  switch i32 %i.p, label %bb.u [
    i32 26, label %bb.i
    i32 27, label %bb.k
    i32 28, label %bb.p
    i32 43, label %bb.q
    i32 45, label %bb.s
  ]

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = icmp eq i32 %2, -1
  br i1 %i.s, label %bb.j, label %get_string_value.exit

bb.j:                                             ; preds = %bb.i
  %i.t = tail call i32 @tvb_ensure_captured_length_remaining(ptr noundef %i.r, i32 noundef %i.c)
  br label %get_string_value.exit

get_string_value.exit:                            ; preds = %bb.i, %bb.j
  %storemerge.i = phi i32 [ %i.t, %bb.j ], [ %2, %bb.i ] ; 2 uses
  store i32 %storemerge.i, ptr %i.a, align 4
  %i.u = tail call ptr @tvb_get_string_enc(ptr noundef %4, ptr noundef %i.r, i32 noundef %i.c, i32 noundef %storemerge.i, i32 noundef %3)
  br label %get_stringz_value.exit

bb.k:                                             ; preds = %bb.h
  %i.v = getelementptr i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp slt i32 %2, -1
  br i1 %i.x, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr i8, ptr %0, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef null, ptr noundef %i.z, ptr noundef @ei_type_length_mismatch_error, ptr noundef @.str.254, ptr noundef @.str.253, i32 noundef %2) ; 0 uses
  tail call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #35
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ab = icmp eq i32 %2, -1
  br i1 %i.ab, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ac = call ptr @tvb_get_stringz_enc(ptr noundef %4, ptr noundef %i.w, i32 noundef %i.c, ptr noundef nonnull %i.a, i32 noundef %3)
  br label %get_stringz_value.exit

bb.o:                                             ; preds = %bb.m
  store i32 %2, ptr %i.a, align 4
  %i.ad = tail call ptr @tvb_get_string_enc(ptr noundef %4, ptr noundef %i.w, i32 noundef %i.c, i32 noundef %2, i32 noundef %3)
  br label %get_stringz_value.exit

bb.p:                                             ; preds = %bb.h
  %i.ae = getelementptr i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %0, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %i.ai = and i32 %3, -65535
  %i.aj = tail call fastcc i32 @get_uint_value(ptr noundef %i.af, ptr noundef %i.ah, i32 noundef %i.c, i32 noundef %2, i32 noundef %i.ai) ; 2 uses
  %i.ak = add i32 %i.c, %2
  %i.al = tail call ptr @tvb_get_string_enc(ptr noundef %4, ptr noundef %i.ah, i32 noundef %i.ak, i32 noundef %i.aj, i32 noundef %3)
  %i.am = add i32 %i.aj, %2
  store i32 %i.am, ptr %i.a, align 4
  br label %get_stringz_value.exit

bb.q:                                             ; preds = %bb.h
  %i.an = getelementptr i8, ptr %0, i64 32
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = icmp eq i32 %2, -1
  br i1 %i.ap, label %bb.r, label %get_stringzpad_value.exit

bb.r:                                             ; preds = %bb.q
  %i.aq = tail call i32 @tvb_ensure_captured_length_remaining(ptr noundef %i.ao, i32 noundef %i.c)
  br label %get_stringzpad_value.exit

get_stringzpad_value.exit:                        ; preds = %bb.q, %bb.r
  %storemerge.i99 = phi i32 [ %i.aq, %bb.r ], [ %2, %bb.q ] ; 2 uses
  store i32 %storemerge.i99, ptr %i.a, align 4
  %i.ar = tail call ptr @tvb_get_string_enc(ptr noundef %4, ptr noundef %i.ao, i32 noundef %i.c, i32 noundef %storemerge.i99, i32 noundef %3)
  br label %get_stringz_value.exit

bb.s:                                             ; preds = %bb.h
  %i.as = getelementptr i8, ptr %0, i64 32
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = icmp eq i32 %2, -1
  br i1 %i.au, label %bb.t, label %get_stringztrunc_value.exit

bb.t:                                             ; preds = %bb.s
  %i.av = tail call i32 @tvb_ensure_captured_length_remaining(ptr noundef %i.at, i32 noundef %i.c)
  br label %get_stringztrunc_value.exit

get_stringztrunc_value.exit:                      ; preds = %bb.s, %bb.t
  %storemerge.i100 = phi i32 [ %i.av, %bb.t ], [ %2, %bb.s ] ; 2 uses
  store i32 %storemerge.i100, ptr %i.a, align 4
  %i.aw = tail call ptr @tvb_get_string_enc(ptr noundef %4, ptr noundef %i.at, i32 noundef %i.c, i32 noundef %storemerge.i100, i32 noundef %3)
  br label %get_stringz_value.exit

bb.u:                                             ; preds = %bb.h
  %i.ax = getelementptr i8, ptr %i.n, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.24, ptr noundef %i.ay) #35
  unreachable

get_stringz_value.exit:                           ; preds = %bb.o, %bb.n, %get_stringztrunc_value.exit, %get_stringzpad_value.exit, %bb.p, %get_string_value.exit
  %.0 = phi ptr [ %i.u, %get_string_value.exit ], [ %i.aw, %get_stringztrunc_value.exit ], [ %i.al, %bb.p ], [ %i.ar, %get_stringzpad_value.exit ], [ %i.ac, %bb.n ], [ %i.ad, %bb.o ]
  %.not87 = icmp eq ptr %5, null
  br i1 %.not87, label %bb.w, label %bb.v

bb.v:                                             ; preds = %get_stringz_value.exit
  store ptr %.0, ptr %5, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %get_stringz_value.exit
  %i.az = load i32, ptr %i.a, align 4
  %i.ba = load i32, ptr %i.b, align 8
  %i.bb = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.ba, i32 %i.az) ; 2 uses
  %i.bc = extractvalue { i32, i1 } %i.bb, 1
  %i.bd = extractvalue { i32, i1 } %i.bb, 0
  store i32 %i.bd, ptr %i.b, align 8
  br i1 %i.bc, label %bb.x, label %ptvcursor_advance.exit

bb.x:                                             ; preds = %bb.w
  call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #35
  unreachable

ptvcursor_advance.exit:                           ; preds = %bb.w
  %i.be = getelementptr i8, ptr %0, i64 24        ; 4 uses
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not88 = icmp eq ptr %i.bf, null
  br i1 %.not88, label %bb.aq, label %bb.y

bb.y:                                             ; preds = %ptvcursor_advance.exit
  %i.bg = getelementptr i8, ptr %i.bf, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 12     ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.bi, align 4
  %i.bl = getelementptr i8, ptr %i.n, i64 48
  %i.bm = load i32, ptr %i.bl, align 8            ; 6 uses
end_hunk_1
