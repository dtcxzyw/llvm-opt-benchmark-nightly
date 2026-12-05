Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/tcg-op-ldst?download=true
inline.NumInlined: 899
inline.NumDeleted: 41
begin_hunk_0_@tcg_gen_qemu_ld_i64_int:bb.a
  %.not.i40 = icmp eq ptr %i.bl, null
  br i1 %.not.i40, label %plugin_gen_mem_callbacks_i64.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bm = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_st_i64(ptr noundef %0, ptr noundef %i.bm, i64 noundef -40) #6
  tail call fastcc void @plugin_gen_mem_callbacks(ptr noundef %.0.i, ptr noundef %1, i32 noundef %i.ab, i32 noundef 1)
  br label %plugin_gen_mem_callbacks_i64.exit

plugin_gen_mem_callbacks_i64.exit:                ; preds = %bb.t, %bb.u
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @tcg_gen_qemu_st_i64_chk(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %3, 4
  %i.b = icmp eq i32 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  tail call fastcc void @tcg_gen_qemu_st_i64_int(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_gen_qemu_st_i64_int(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx) ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = and i32 %3, 224                          ; 3 uses
  %i.d = icmp ne i32 %i.c, 0
  %i.e = and i32 %3, 256
  %.not.i.i.i = icmp eq i32 %i.e, 0
  %or.cond.i.i.i = and i1 %i.d, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.b, label %memop_alignment_bits.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i32 %i.c, 224
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = and i32 %3, 7
  br label %memop_alignment_bits.exit.i

bb.d:                                             ; preds = %bb.b
  %i.h = lshr exact i32 %i.c, 5
  br label %memop_alignment_bits.exit.i

memop_alignment_bits.exit.i:                      ; preds = %bb.d, %bb.c, %bb.a
  %.0.i.i.i = phi i32 [ %i.h, %bb.d ], [ %i.g, %bb.c ], [ 0, %bb.a ]
  %i.i = and i32 %3, 7
  %i.j = icmp eq i32 %.0.i.i.i, %i.i
  %i.k = or i32 %3, 224
  %spec.select.i = select i1 %i.j, i32 %i.k, i32 %3 ; 5 uses
  %i.l = and i32 %spec.select.i, 7
  switch i32 %i.l, label %bb.f [
    i32 0, label %bb.e
    i32 1, label %tcg_canonicalize_memop.exit
    i32 2, label %tcg_canonicalize_memop.exit
    i32 3, label %tcg_canonicalize_memop.exit
  ]

bb.e:                                             ; preds = %memop_alignment_bits.exit.i
  %i.m = and i32 %spec.select.i, -17
  br label %tcg_canonicalize_memop.exit

bb.f:                                             ; preds = %memop_alignment_bits.exit.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 77, ptr noundef nonnull @__func__.tcg_canonicalize_memop, ptr noundef null) #7
  unreachable

tcg_canonicalize_memop.exit:                      ; preds = %memop_alignment_bits.exit.i, %memop_alignment_bits.exit.i, %memop_alignment_bits.exit.i, %bb.e
  %.1.i = phi i32 [ %i.m, %bb.e ], [ %spec.select.i, %memop_alignment_bits.exit.i ], [ %spec.select.i, %memop_alignment_bits.exit.i ], [ %spec.select.i, %memop_alignment_bits.exit.i ] ; 2 uses
  %i.n = and i32 %.1.i, -9
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %i.r = load i32, ptr %i.q, align 4
  %i.s = and i32 %i.r, 32768
  %.not.i = icmp eq i32 %i.s, 0
  %i.t = and i32 %.1.i, -3593
  %i.u = or disjoint i32 %i.t, 2560
  %.3.i = select i1 %.not.i, i32 %i.u, i32 %i.n   ; 4 uses
  %i.v = trunc i64 %2 to i32                      ; 2 uses
  %i.w = shl i32 %.3.i, 5                         ; 2 uses
  %i.x = or i32 %i.w, %i.v                        ; 3 uses
  %i.y = and i32 %.3.i, 16
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.n, label %bb.g

bb.g:                                             ; preds = %tcg_canonicalize_memop.exit
  %i.z = tail call zeroext i1 @tcg_target_has_memory_bswap(i32 noundef %.3.i) #6
  br i1 %i.z, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 4 uses
  %i.ab = and i32 %.3.i, 7
  switch i32 %i.ab, label %bb.l [
    i32 1, label %bb.i
    i32 2, label %bb.j
    i32 3, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  tail call void @tcg_gen_bswap16_i64(ptr noundef %i.aa, ptr noundef %0, i32 noundef 0) #6
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  tail call void @tcg_gen_bswap32_i64(ptr noundef %i.aa, ptr noundef %0, i32 noundef 0) #6
  br label %bb.m

bb.k:                                             ; preds = %bb.h
  tail call void @tcg_gen_bswap64_i64(ptr noundef %i.aa, ptr noundef %0) #6
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 421, ptr noundef nonnull @__func__.tcg_gen_qemu_st_i64_int, ptr noundef null) #7
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.ac = and i32 %i.w, -800
  %i.ad = or i32 %i.ac, %i.v
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.g, %tcg_canonicalize_memop.exit
  %.027 = phi ptr [ %0, %bb.g ], [ %i.aa, %bb.m ], [ %0, %tcg_canonicalize_memop.exit ] ; 3 uses
  %.0 = phi i32 [ %i.x, %bb.g ], [ %i.ad, %bb.m ], [ %i.x, %tcg_canonicalize_memop.exit ] ; 2 uses
  %i.ae = load ptr, ptr %i.a, align 8
  %i.af = ptrtoint ptr %.027 to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.af
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.aj = zext i32 %.0 to i64
  %i.ak = tail call ptr @tcg_gen_op3(i32 noundef 78, i32 noundef 1, i64 noundef %i.ah, i64 noundef %i.ai, i64 noundef %i.aj) #6 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = shl i32 %.0, 19
  %i.an = and i32 %i.am, 117440512
  %i.ao = and i32 %i.al, 16777215
  %i.ap = or disjoint i32 %i.ao, %i.an
  store i32 %i.ap, ptr %i.ak, align 8
  %i.aq = load ptr, ptr %i.a, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 224
  %i.as = load ptr, ptr %i.ar, align 8
  %.not.i29 = icmp eq ptr %i.as, null
  br i1 %.not.i29, label %plugin_gen_mem_callbacks_i64.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_st_i64(ptr noundef %0, ptr noundef %i.at, i64 noundef -40) #6
  %i.au = or i32 %i.x, 131072                     ; 2 uses
  %i.av = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 60
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.az = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 3 uses
  %i.ba = load ptr, ptr %i.a, align 8
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.ai, %i.bb
  %i.bd = inttoptr i64 %i.bc to ptr
  tail call void @tcg_gen_extu_i32_i64(ptr noundef %i.az, ptr noundef %i.bd) #6
  tail call void @tcg_gen_plugin_mem_cb(ptr noundef %i.az, i32 noundef %i.au) #6
  tail call void @tcg_temp_free_i64(ptr noundef %i.az) #6
  br label %plugin_gen_mem_callbacks_i64.exit

bb.q:                                             ; preds = %bb.o
  %i.be = ptrtoint ptr %i.av to i64
  %i.bf = sub i64 %i.ai, %i.be
  %i.bg = inttoptr i64 %i.bf to ptr
  tail call void @tcg_gen_plugin_mem_cb(ptr noundef %i.bg, i32 noundef %i.au) #6
  br label %plugin_gen_mem_callbacks_i64.exit

plugin_gen_mem_callbacks_i64.exit:                ; preds = %bb.q, %bb.p, %bb.n
  %.not28 = icmp eq ptr %.027, %0
  br i1 %.not28, label %bb.s, label %bb.r

bb.r:                                             ; preds = %plugin_gen_mem_callbacks_i64.exit
  tail call void @tcg_temp_free_i64(ptr noundef %.027) #6
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %plugin_gen_mem_callbacks_i64.exit
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @tcg_gen_qemu_ld_i128_chk(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %3, 7
  %i.b = icmp eq i32 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  %i.c = and i32 %3, 8
  %i.d = icmp eq i32 %i.c, 0
  tail call void @llvm.assume(i1 %i.d)
  tail call fastcc void @tcg_gen_qemu_ld_i128_int(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_gen_qemu_ld_i128_int(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 {
memop_alignment_bits.exit:
  %4 = and i32 %3, 224
  %5 = icmp ne i32 %4, 0
  %6 = and i32 %3, 256
  %.not.i.i = icmp eq i32 %6, 0
  %or.cond.i.i = and i1 %5, %.not.i.i             ; 0 uses
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx) ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 2
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %tcg_gen_req_mo.exit, label %bb.a

bb.a:                                             ; preds = %memop_alignment_bits.exit
  tail call void @tcg_gen_mb(i32 noundef 50) #6
  %.pre = load ptr, ptr %i.a, align 8
  br label %tcg_gen_req_mo.exit

tcg_gen_req_mo.exit:                              ; preds = %memop_alignment_bits.exit, %bb.a
  %i.f = phi ptr [ %i.b, %memop_alignment_bits.exit ], [ %.pre, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 32768
  %.not = icmp eq i32 %i.k, 0
  %i.l = and i32 %3, -3585
  %i.m = or disjoint i32 %i.l, 2560
  %.068 = select i1 %.not, i32 %i.m, i32 %3       ; 3 uses
  %i.n = trunc i64 %2 to i32                      ; 2 uses
  %i.o = shl i32 %.068, 5                         ; 2 uses
  %i.p = or i32 %i.o, %i.n                        ; 4 uses
  %i.q = load i32, ptr @cpuinfo, align 4
  %i.r = and i32 %i.q, 65536
  %.not78 = icmp eq i32 %i.r, 0
  br i1 %.not78, label %bb.e, label %bb.b

bb.b:                                             ; preds = %tcg_gen_req_mo.exit
  %i.s = and i32 %.068, 16
  %.not79 = icmp eq i32 %i.s, 0
  br i1 %.not79, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = tail call zeroext i1 @tcg_target_has_memory_bswap(i32 noundef %.068) #6
  %.pre83 = load ptr, ptr %i.a, align 8           ; 3 uses
  br i1 %i.t, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 56                 ; 2 uses
  %i.w = inttoptr i64 %i.v to ptr                 ; 2 uses
  %i.x = and i32 %i.o, -544
  %i.y = or i32 %i.x, %i.n                        ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.pre83, i64 %i.v
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre83, i64 %i.u
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %1 to i64
  %i.ae = zext i32 %i.y to i64
  %i.af = tail call ptr @tcg_gen_op4(i32 noundef 79, i32 noundef 2, i64 noundef %i.ab, i64 noundef %i.ac, i64 noundef %i.ad, i64 noundef %i.ae) #6 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = shl i32 %i.y, 19
  %i.ai = and i32 %i.ah, 117440512
  %i.aj = and i32 %i.ag, 16777215
  %i.ak = or disjoint i32 %i.aj, %i.ai
  store i32 %i.ak, ptr %i.af, align 8
  tail call void @tcg_gen_bswap64_i64(ptr noundef nonnull %i.w, ptr noundef nonnull %i.w) #6
  tail call void @tcg_gen_bswap64_i64(ptr noundef %0, ptr noundef %0) #6
  br label %bb.h

.critedge:                                        ; preds = %bb.c, %bb.b
  %i.al = phi ptr [ %.pre83, %bb.c ], [ %i.f, %bb.b ]
  %i.am = ptrtoint ptr %0 to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %1 to i64
  %i.as = zext i32 %i.p to i64
  %i.at = tail call ptr @tcg_gen_op4(i32 noundef 79, i32 noundef 2, i64 noundef %i.ap, i64 noundef %i.aq, i64 noundef %i.ar, i64 noundef %i.as) #6 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8
  %i.av = shl i32 %i.p, 19
  %i.aw = and i32 %i.av, 117440512
  %i.ax = and i32 %i.au, 16777215
  %i.ay = or disjoint i32 %i.ax, %i.aw
  store i32 %i.ay, ptr %i.at, align 8
  br label %bb.h

bb.e:                                             ; preds = %tcg_gen_req_mo.exit
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 60
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bc = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 3 uses
  %i.bd = load ptr, ptr %i.a, align 8
  %i.be = ptrtoint ptr %1 to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = inttoptr i64 %i.bg to ptr
  tail call void @tcg_gen_extu_i32_i64(ptr noundef %i.bc, ptr noundef %i.bh) #6
  %i.bi = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bj = ptrtoint ptr %i.bc to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bj
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bl = phi ptr [ %i.bi, %bb.f ], [ %i.f, %bb.e ]
  %.076 = phi ptr [ %i.bc, %bb.f ], [ null, %bb.e ]
  %.0 = phi ptr [ %i.bk, %bb.f ], [ %1, %bb.e ]   ; 2 uses
  %i.bm = load ptr, ptr @tcg_env, align 8
  %i.bn = ptrtoint ptr %.0 to i64
  %i.bo = ptrtoint ptr %i.bl to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = tail call ptr @tcg_constant_i32(i32 noundef %i.p) #6
  %i.br = load ptr, ptr @helper_info_ld_i128, align 8
  %i.bs = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.bt = ptrtoint ptr %0 to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bt
  %i.bv = ptrtoint ptr %i.bm to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bp
  %i.by = ptrtoint ptr %i.bq to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.by
  tail call void @tcg_gen_call3(ptr noundef %i.br, ptr noundef nonnull @helper_info_ld_i128, ptr noundef %i.bu, ptr noundef %i.bw, ptr noundef %i.bx, ptr noundef %i.bz) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %.critedge, %bb.g
  %.177 = phi ptr [ %.076, %bb.g ], [ null, %.critedge ], [ null, %bb.d ]
  %.1 = phi ptr [ %.0, %bb.g ], [ %1, %.critedge ], [ %1, %bb.d ]
  %i.ca = load ptr, ptr %i.a, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 224
  %i.cc = load ptr, ptr %i.cb, align 8
  %.not.i82 = icmp eq ptr %i.cc, null
  br i1 %.not.i82, label %plugin_gen_mem_callbacks_i128.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cd = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_st_i64(ptr noundef %0, ptr noundef %i.cd, i64 noundef -40) #6
  %i.ce = ptrtoint ptr %0 to i64
  %i.cf = add nuw nsw i64 %i.ce, 56
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_st_i64(ptr noundef nonnull %i.cg, ptr noundef %i.ch, i64 noundef -32) #6
  tail call fastcc void @plugin_gen_mem_callbacks(ptr noundef %.177, ptr noundef %.1, i32 noundef %i.p, i32 noundef 1)
  br label %plugin_gen_mem_callbacks_i128.exit

plugin_gen_mem_callbacks_i128.exit:               ; preds = %bb.h, %bb.i
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @tcg_gen_qemu_st_i128_chk(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %3, 7
  %i.b = icmp eq i32 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  %i.c = and i32 %3, 8
  %i.d = icmp eq i32 %i.c, 0
  tail call void @llvm.assume(i1 %i.d)
  tail call fastcc void @tcg_gen_qemu_st_i128_int(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_gen_qemu_st_i128_int(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 {
memop_alignment_bits.exit:
  %4 = and i32 %3, 224
  %5 = icmp ne i32 %4, 0
  %6 = and i32 %3, 256
  %.not.i.i = icmp eq i32 %6, 0
  %or.cond.i.i = and i1 %5, %.not.i.i             ; 0 uses
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx) ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 2
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %tcg_gen_req_mo.exit, label %bb.a

bb.a:                                             ; preds = %memop_alignment_bits.exit
  tail call void @tcg_gen_mb(i32 noundef 50) #6
  %.pre = load ptr, ptr %i.a, align 8
  br label %tcg_gen_req_mo.exit

tcg_gen_req_mo.exit:                              ; preds = %memop_alignment_bits.exit, %bb.a
  %i.f = phi ptr [ %i.b, %memop_alignment_bits.exit ], [ %.pre, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 32768
  %.not = icmp eq i32 %i.k, 0
  %i.l = and i32 %3, -3585
  %i.m = or disjoint i32 %i.l, 2560
  %.072 = select i1 %.not, i32 %i.m, i32 %3       ; 3 uses
  %i.n = trunc i64 %2 to i32                      ; 2 uses
  %i.o = shl i32 %.072, 5                         ; 2 uses
  %i.p = or i32 %i.o, %i.n                        ; 4 uses
  %i.q = load i32, ptr @cpuinfo, align 4
  %i.r = and i32 %i.q, 65536
  %.not84 = icmp eq i32 %i.r, 0
  br i1 %.not84, label %bb.e, label %bb.b

bb.b:                                             ; preds = %tcg_gen_req_mo.exit
  %i.s = and i32 %.072, 16
  %.not85 = icmp eq i32 %i.s, 0
  br i1 %.not85, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = tail call zeroext i1 @tcg_target_has_memory_bswap(i32 noundef %.072) #6
  br i1 %i.t, label %..critedge_crit_edge, label %bb.d

..critedge_crit_edge:                             ; preds = %bb.c
  %.pre89 = load ptr, ptr %i.a, align 8
  br label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.u = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 3 uses
  %i.v = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 3 uses
  %i.w = ptrtoint ptr %0 to i64
  %i.x = add nuw nsw i64 %i.w, 56
  %i.y = inttoptr i64 %i.x to ptr
  tail call void @tcg_gen_bswap64_i64(ptr noundef %i.u, ptr noundef nonnull %i.y) #6
  tail call void @tcg_gen_bswap64_i64(ptr noundef %i.v, ptr noundef %0) #6
  %i.z = and i32 %i.o, -544
  %i.aa = or i32 %i.z, %i.n                       ; 2 uses
  %i.ab = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ac = ptrtoint ptr %i.u to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac
  %i.ae = ptrtoint ptr %i.v to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %1 to i64
  %i.aj = zext i32 %i.aa to i64
  %i.ak = tail call ptr @tcg_gen_op4(i32 noundef 80, i32 noundef 2, i64 noundef %i.ag, i64 noundef %i.ah, i64 noundef %i.ai, i64 noundef %i.aj) #6 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = shl i32 %i.aa, 19
  %i.an = and i32 %i.am, 117440512
  %i.ao = and i32 %i.al, 16777215
  %i.ap = or disjoint i32 %i.ao, %i.an
  store i32 %i.ap, ptr %i.ak, align 8
  tail call void @tcg_temp_free_i64(ptr noundef %i.u) #6
  tail call void @tcg_temp_free_i64(ptr noundef %i.v) #6
  br label %bb.h

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.b
  %i.aq = phi ptr [ %.pre89, %..critedge_crit_edge ], [ %i.f, %bb.b ]
  %i.ar = ptrtoint ptr %0 to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %1 to i64
  %i.ax = zext i32 %i.p to i64
  %i.ay = tail call ptr @tcg_gen_op4(i32 noundef 80, i32 noundef 2, i64 noundef %i.au, i64 noundef %i.av, i64 noundef %i.aw, i64 noundef %i.ax) #6 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = shl i32 %i.p, 19
  %i.bb = and i32 %i.ba, 117440512
  %i.bc = and i32 %i.az, 16777215
  %i.bd = or disjoint i32 %i.bc, %i.bb
  store i32 %i.bd, ptr %i.ay, align 8
  br label %bb.h

bb.e:                                             ; preds = %tcg_gen_req_mo.exit
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 60
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bh = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 3 uses
  %i.bi = load ptr, ptr %i.a, align 8
  %i.bj = ptrtoint ptr %1 to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = inttoptr i64 %i.bl to ptr
  tail call void @tcg_gen_extu_i32_i64(ptr noundef %i.bh, ptr noundef %i.bm) #6
  %i.bn = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bo = ptrtoint ptr %i.bh to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bo
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bq = phi ptr [ %i.bn, %bb.f ], [ %i.f, %bb.e ]
  %.082 = phi ptr [ %i.bh, %bb.f ], [ null, %bb.e ]
  %.0 = phi ptr [ %i.bp, %bb.f ], [ %1, %bb.e ]   ; 2 uses
  %i.br = load ptr, ptr @tcg_env, align 8
  %i.bs = ptrtoint ptr %.0 to i64
  %i.bt = ptrtoint ptr %i.bq to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = tail call ptr @tcg_constant_i32(i32 noundef %i.p) #6
  %i.bw = load ptr, ptr @helper_info_st_i128, align 8
  %i.bx = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.by = ptrtoint ptr %i.br to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bu
  %i.cb = ptrtoint ptr %0 to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.cb
  %i.cd = ptrtoint ptr %i.bv to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.cd
  tail call void @tcg_gen_call4(ptr noundef %i.bw, ptr noundef nonnull @helper_info_st_i128, ptr noundef null, ptr noundef %i.bz, ptr noundef %i.ca, ptr noundef %i.cc, ptr noundef %i.ce) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %.critedge, %bb.g
  %.183 = phi ptr [ %.082, %bb.g ], [ null, %.critedge ], [ null, %bb.d ]
  %.1 = phi ptr [ %.0, %bb.g ], [ %1, %.critedge ], [ %1, %bb.d ]
  %i.cf = load ptr, ptr %i.a, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 224
  %i.ch = load ptr, ptr %i.cg, align 8
  %.not.i88 = icmp eq ptr %i.ch, null
  br i1 %.not.i88, label %plugin_gen_mem_callbacks_i128.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ci = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_st_i64(ptr noundef %0, ptr noundef %i.ci, i64 noundef -40) #6
  %i.cj = ptrtoint ptr %0 to i64
  %i.ck = add nuw nsw i64 %i.cj, 56
  %i.cl = inttoptr i64 %i.ck to ptr
  %i.cm = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_st_i64(ptr noundef nonnull %i.cl, ptr noundef %i.cm, i64 noundef -32) #6
  tail call fastcc void @plugin_gen_mem_callbacks(ptr noundef %.183, ptr noundef %.1, i32 noundef %i.p, i32 noundef 2)
  br label %plugin_gen_mem_callbacks_i128.exit

plugin_gen_mem_callbacks_i128.exit:               ; preds = %bb.h, %bb.i
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @tcg_gen_ext_i32(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 15
  switch i32 %i.a, label %bb.g [
    i32 8, label %bb.b
    i32 0, label %bb.c
    i32 9, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 10, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @tcg_gen_ext8s_i32(ptr noundef %0, ptr noundef %1) #6
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  tail call void @tcg_gen_ext8u_i32(ptr noundef %0, ptr noundef %1) #6
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  tail call void @tcg_gen_ext16s_i32(ptr noundef %0, ptr noundef %1) #6
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  tail call void @tcg_gen_ext16u_i32(ptr noundef %0, ptr noundef %1) #6
  br label %bb.h

bb.f:                                             ; preds = %bb.a, %bb.a
  tail call void @tcg_gen_mov_i32(ptr noundef %0, ptr noundef %1) #6
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 783, ptr noundef nonnull @__func__.tcg_gen_ext_i32, ptr noundef null) #7
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

declare void @tcg_gen_ext8s_i32(ptr noundef, ptr noundef) local_unnamed_addr #2

end_hunk_0
begin_hunk_1_@tcg_gen_atomic_cmpxchg_i32_chk
define dso_local void @tcg_gen_atomic_cmpxchg_i32_chk(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %5, 7
  %i.b = icmp samesign ult i32 %i.a, 3
  tail call void @llvm.assume(i1 %i.b)
  tail call fastcc void @tcg_gen_atomic_cmpxchg_i32_int(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_gen_atomic_cmpxchg_i32_int(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx) ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 32768
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @tcg_gen_nonatomic_cmpxchg_i32_int(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.h = and i32 %5, 224                          ; 3 uses
  %i.i = icmp ne i32 %i.h, 0
  %i.j = and i32 %5, 256
  %.not.i.i.i = icmp eq i32 %i.j, 0
  %or.cond.i.i.i = and i1 %i.i, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.d, label %memop_alignment_bits.exit.i

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %i.h, 224
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = and i32 %5, 7
  br label %memop_alignment_bits.exit.i

bb.f:                                             ; preds = %bb.d
  %i.m = lshr exact i32 %i.h, 5
  br label %memop_alignment_bits.exit.i

memop_alignment_bits.exit.i:                      ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i.i = phi i32 [ %i.m, %bb.f ], [ %i.l, %bb.e ], [ 0, %bb.c ]
  %i.n = and i32 %5, 7
  %i.o = icmp eq i32 %.0.i.i.i, %i.n
  %i.p = or i32 %5, 224
  %spec.select.i = select i1 %i.o, i32 %i.p, i32 %5 ; 4 uses
  %i.q = and i32 %spec.select.i, 7
  switch i32 %i.q, label %bb.i [
    i32 0, label %bb.g
    i32 1, label %tcg_canonicalize_memop.exit
    i32 2, label %bb.h
  ]

bb.g:                                             ; preds = %memop_alignment_bits.exit.i
  %i.r = and i32 %spec.select.i, -17
  br label %tcg_canonicalize_memop.exit

bb.h:                                             ; preds = %memop_alignment_bits.exit.i
  %i.s = and i32 %spec.select.i, -9
  br label %tcg_canonicalize_memop.exit

bb.i:                                             ; preds = %memop_alignment_bits.exit.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 77, ptr noundef nonnull @__func__.tcg_canonicalize_memop, ptr noundef null) #7
  unreachable

tcg_canonicalize_memop.exit:                      ; preds = %memop_alignment_bits.exit.i, %bb.g, %bb.h
  %.1.i = phi i32 [ %i.r, %bb.g ], [ %spec.select.i, %memop_alignment_bits.exit.i ], [ %i.s, %bb.h ] ; 4 uses
  %i.t = and i32 %.1.i, 23
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @table_cmpxchg, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = trunc i64 %4 to i32
  %i.y = shl i32 %.1.i, 5
  %i.z = and i32 %i.y, -288
  %i.aa = or i32 %i.z, %i.x
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %tcg_canonicalize_memop.exit
  %i.ae = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 2 uses
  %i.af = load ptr, ptr %i.a, align 8
  %i.ag = ptrtoint ptr %1 to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @tcg_gen_extu_i32_i64(ptr noundef %i.ae, ptr noundef %i.aj) #6
  br label %maybe_extend_addr64.exit

bb.k:                                             ; preds = %tcg_canonicalize_memop.exit
  %i.ak = ptrtoint ptr %1 to i64
  %i.al = ptrtoint ptr %i.b to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = inttoptr i64 %i.am to ptr
  br label %maybe_extend_addr64.exit

maybe_extend_addr64.exit:                         ; preds = %bb.j, %bb.k
  %.0.i = phi ptr [ %i.ae, %bb.j ], [ %i.an, %bb.k ] ; 2 uses
  %i.ao = load ptr, ptr @tcg_env, align 8
  %i.ap = tail call ptr @tcg_constant_i32(i32 noundef %i.aa) #6
  tail call void %i.w(ptr noundef %0, ptr noundef %i.ao, ptr noundef %.0.i, ptr noundef %2, ptr noundef %3, ptr noundef %i.ap) #6
  %i.aq = load ptr, ptr %i.a, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 60
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.l, label %maybe_free_addr64.exit

bb.l:                                             ; preds = %maybe_extend_addr64.exit
  tail call void @tcg_temp_free_i64(ptr noundef %.0.i) #6
  br label %maybe_free_addr64.exit

maybe_free_addr64.exit:                           ; preds = %maybe_extend_addr64.exit, %bb.l
  %i.au = and i32 %.1.i, 8
  %.not22 = icmp eq i32 %i.au, 0
  br i1 %.not22, label %bb.n, label %bb.m

bb.m:                                             ; preds = %maybe_free_addr64.exit
  tail call void @tcg_gen_ext_i32(ptr noundef %0, ptr noundef %0, i32 noundef %.1.i)
  br label %bb.n

bb.n:                                             ; preds = %maybe_free_addr64.exit, %bb.m, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @tcg_gen_nonatomic_cmpxchg_i64_chk(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %5, 4
  %i.b = icmp eq i32 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  tail call fastcc void @tcg_gen_nonatomic_cmpxchg_i64_int(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_gen_nonatomic_cmpxchg_i64_int(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 6 uses
  %i.b = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 5 uses
  %i.c = and i32 %5, 7
  tail call void @tcg_gen_ext_i64(ptr noundef %i.b, ptr noundef %2, i32 noundef %i.c)
  %i.d = and i32 %5, -9
  tail call fastcc void @tcg_gen_qemu_ld_i64_int(ptr noundef %i.a, ptr noundef %1, i64 noundef %4, i32 noundef %i.d)
  tail call void @tcg_gen_movcond_i64(i32 noundef 8, ptr noundef %i.b, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %3, ptr noundef %i.a) #6
  tail call fastcc void @tcg_gen_qemu_st_i64_int(ptr noundef %i.b, ptr noundef %1, i64 noundef %4, i32 noundef %5)
  tail call void @tcg_temp_free_i64(ptr noundef %i.b) #6
  %i.e = and i32 %5, 8
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @tcg_gen_ext_i64(ptr noundef %0, ptr noundef %i.a, i32 noundef %5)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @tcg_gen_mov_i64(ptr noundef %0, ptr noundef %i.a) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @tcg_temp_free_i64(ptr noundef %i.a) #6
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @tcg_gen_atomic_cmpxchg_i64_chk(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx) ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %6, %i.d
  tail call void @llvm.assume(i1 %i.e)
  %i.f = and i32 %5, 4
  %i.g = icmp eq i32 %i.f, 0
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 32768
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @tcg_gen_nonatomic_cmpxchg_i64_int(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5)
  br label %tcg_gen_atomic_cmpxchg_i64_int.exit

bb.c:                                             ; preds = %bb.a
  %i.m = and i32 %5, 3
  %i.n = icmp eq i32 %i.m, 3
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %7 = and i32 %5, 224                            ; 3 uses
  %8 = icmp ne i32 %7, 0
  %i.o = and i32 %5, 256
  %.not.i.i.i.i = icmp eq i32 %i.o, 0
  %or.cond.i.i.i.i = and i1 %8, %.not.i.i.i.i
  %9 = icmp eq i32 %7, 224
  %10 = lshr exact i32 %7, 5
  %spec.select.i = select i1 %9, i32 3, i32 %10
  %.0.i.i.i.i = select i1 %or.cond.i.i.i.i, i32 %spec.select.i, i32 0
  %i.p = icmp eq i32 %.0.i.i.i.i, 3
  %i.q = or i32 %5, 224
  %spec.select.i.i = select i1 %i.p, i32 %i.q, i32 %5 ; 2 uses
  %i.r = and i32 %spec.select.i.i, 19
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @table_cmpxchg, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = trunc i64 %4 to i32
  %i.w = shl i32 %spec.select.i.i, 5
  %i.x = and i32 %i.w, -416
  %i.y = or i32 %i.x, %i.v
  %i.z = icmp eq i32 %6, 0
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aa = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 2 uses
  %i.ab = load ptr, ptr %i.a, align 8
  %i.ac = ptrtoint ptr %1 to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = inttoptr i64 %i.ae to ptr
  tail call void @tcg_gen_extu_i32_i64(ptr noundef %i.aa, ptr noundef %i.af) #6
  br label %maybe_extend_addr64.exit.i

bb.f:                                             ; preds = %bb.d
  %i.ag = ptrtoint ptr %1 to i64
  %i.ah = ptrtoint ptr %i.b to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = inttoptr i64 %i.ai to ptr
  br label %maybe_extend_addr64.exit.i

maybe_extend_addr64.exit.i:                       ; preds = %bb.f, %bb.e
  %.0.i.i = phi ptr [ %i.aa, %bb.e ], [ %i.aj, %bb.f ] ; 2 uses
  %i.ak = load ptr, ptr @tcg_env, align 8
  %i.al = tail call ptr @tcg_constant_i32(i32 noundef %i.y) #6
  tail call void %i.u(ptr noundef %0, ptr noundef %i.ak, ptr noundef %.0.i.i, ptr noundef %2, ptr noundef %3, ptr noundef %i.al) #6, !inline_history !11
  %i.am = load ptr, ptr %i.a, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 60
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.g, label %tcg_gen_atomic_cmpxchg_i64_int.exit

bb.g:                                             ; preds = %maybe_extend_addr64.exit.i
  tail call void @tcg_temp_free_i64(ptr noundef %.0.i.i) #6
  br label %tcg_gen_atomic_cmpxchg_i64_int.exit

bb.h:                                             ; preds = %bb.c
  %i.aq = tail call ptr @tcg_temp_ebb_new_i32() #6 ; 3 uses
  %i.ar = tail call ptr @tcg_temp_ebb_new_i32() #6 ; 3 uses
  %i.as = tail call ptr @tcg_temp_ebb_new_i32() #6 ; 3 uses
  tail call void @tcg_gen_extrl_i64_i32(ptr noundef %i.aq, ptr noundef %2) #6
  tail call void @tcg_gen_extrl_i64_i32(ptr noundef %i.ar, ptr noundef %3) #6
  %i.at = and i32 %5, -13
  tail call fastcc void @tcg_gen_atomic_cmpxchg_i32_int(ptr noundef %i.as, ptr noundef %1, ptr noundef %i.aq, ptr noundef %i.ar, i64 noundef %4, i32 noundef %i.at)
  tail call void @tcg_temp_free_i32(ptr noundef %i.aq) #6
  tail call void @tcg_temp_free_i32(ptr noundef %i.ar) #6
  tail call void @tcg_gen_extu_i32_i64(ptr noundef %0, ptr noundef %i.as) #6
  tail call void @tcg_temp_free_i32(ptr noundef %i.as) #6
  %i.au = and i32 %5, 8
  %.not39.i = icmp eq i32 %i.au, 0
  br i1 %.not39.i, label %tcg_gen_atomic_cmpxchg_i64_int.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @tcg_gen_ext_i64(ptr noundef %0, ptr noundef %0, i32 noundef %5)
  br label %tcg_gen_atomic_cmpxchg_i64_int.exit

tcg_gen_atomic_cmpxchg_i64_int.exit:              ; preds = %bb.b, %maybe_extend_addr64.exit.i, %bb.g, %bb.h, %bb.i
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @tcg_gen_nonatomic_cmpxchg_i128_chk(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %5, 15
  %i.b = icmp eq i32 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  tail call fastcc void @tcg_gen_nonatomic_cmpxchg_i128_int(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_gen_nonatomic_cmpxchg_i128_int(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @tcg_temp_ebb_new_i128() #6 ; 6 uses
  %i.b = tail call ptr @tcg_temp_ebb_new_i128() #6 ; 4 uses
  %i.c = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 6 uses
  %i.d = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 3 uses
  %i.e = tail call ptr @tcg_constant_i64(i64 noundef 0) #6 ; 2 uses
  tail call fastcc void @tcg_gen_qemu_ld_i128_int(ptr noundef %i.a, ptr noundef %1, i64 noundef %4, i32 noundef %5)
  tail call void @tcg_gen_xor_i64(ptr noundef %i.c, ptr noundef %i.a, ptr noundef %2) #6
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = add nuw nsw i64 %i.f, 56
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = ptrtoint ptr %2 to i64
  %i.j = add nuw nsw i64 %i.i, 56
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @tcg_gen_xor_i64(ptr noundef %i.d, ptr noundef nonnull %i.h, ptr noundef nonnull %i.k) #6
  tail call void @tcg_gen_or_i64(ptr noundef %i.c, ptr noundef %i.c, ptr noundef %i.d) #6
  tail call void @tcg_gen_movcond_i64(i32 noundef 8, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.e, ptr noundef %3, ptr noundef %i.a) #6
  %i.l = ptrtoint ptr %i.b to i64
  %i.m = add nuw nsw i64 %i.l, 56
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = ptrtoint ptr %3 to i64
  %i.p = add nuw nsw i64 %i.o, 56
  %i.q = inttoptr i64 %i.p to ptr
  tail call void @tcg_gen_movcond_i64(i32 noundef 8, ptr noundef nonnull %i.n, ptr noundef %i.c, ptr noundef %i.e, ptr noundef nonnull %i.q, ptr noundef nonnull %i.h) #6
  tail call fastcc void @tcg_gen_qemu_st_i128_int(ptr noundef %i.b, ptr noundef %1, i64 noundef %4, i32 noundef %5)
  tail call void @tcg_gen_mov_i128(ptr noundef %0, ptr noundef %i.a) #6
  tail call void @tcg_temp_free_i64(ptr noundef %i.c) #6
  tail call void @tcg_temp_free_i64(ptr noundef %i.d) #6
  tail call void @tcg_temp_free_i128(ptr noundef %i.b) #6
  tail call void @tcg_temp_free_i128(ptr noundef %i.a) #6
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @tcg_gen_atomic_cmpxchg_i128_chk(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx) ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %6, %i.d
  tail call void @llvm.assume(i1 %i.e)
  %i.f = and i32 %5, 15
  %i.g = icmp eq i32 %i.f, 4
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 32768
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @tcg_gen_nonatomic_cmpxchg_i128_int(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5)
  br label %tcg_gen_atomic_cmpxchg_i128_int.exit

bb.c:                                             ; preds = %bb.a
  %i.m = and i32 %5, 20
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr @table_cmpxchg, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 16
  %i.q = trunc i64 %4 to i32
  %i.r = shl i32 %5, 5
  %i.s = or i32 %i.r, %i.q
  %i.t = icmp eq i32 %6, 0
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = tail call ptr @tcg_temp_ebb_new_i64() #6 ; 2 uses
  %i.v = load ptr, ptr %i.a, align 8
  %i.w = ptrtoint ptr %1 to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = inttoptr i64 %i.y to ptr
  tail call void @tcg_gen_extu_i32_i64(ptr noundef %i.u, ptr noundef %i.z) #6
  br label %maybe_extend_addr64.exit.i

bb.e:                                             ; preds = %bb.c
  %i.aa = ptrtoint ptr %1 to i64
  %i.ab = ptrtoint ptr %i.b to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = inttoptr i64 %i.ac to ptr
  br label %maybe_extend_addr64.exit.i

maybe_extend_addr64.exit.i:                       ; preds = %bb.e, %bb.d
  %.0.i.i = phi ptr [ %i.u, %bb.d ], [ %i.ad, %bb.e ] ; 2 uses
  %i.ae = load ptr, ptr @tcg_env, align 8
  %i.af = tail call ptr @tcg_constant_i32(i32 noundef %i.s) #6
  tail call void %i.p(ptr noundef %0, ptr noundef %i.ae, ptr noundef %.0.i.i, ptr noundef %2, ptr noundef %3, ptr noundef %i.af) #6, !inline_history !12
  %i.ag = load ptr, ptr %i.a, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 60
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.f, label %tcg_gen_atomic_cmpxchg_i128_int.exit

bb.f:                                             ; preds = %maybe_extend_addr64.exit.i
  tail call void @tcg_temp_free_i64(ptr noundef %.0.i.i) #6
  br label %tcg_gen_atomic_cmpxchg_i128_int.exit

tcg_gen_atomic_cmpxchg_i128_int.exit:             ; preds = %bb.b, %maybe_extend_addr64.exit.i, %bb.f
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @tcg_gen_atomic_fetch_add_i32_chk(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx) ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = and i32 %4, 7                            ; 3 uses
  %i.d = icmp samesign ult i32 %i.c, 3
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 32768
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %memop_alignment_bits.exit.i.i, label %bb.b
end_hunk_1
