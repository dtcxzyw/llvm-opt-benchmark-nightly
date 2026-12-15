Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/translate-a64?download=true
inline.NumInlined: 6570
inline.NumDeleted: 927
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@trans_STXP:bb.a

bb.b:                                             ; preds = %bb.a
  tail call void @tcg_gen_mb(i32 noundef 47) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load i32, ptr %i.c, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 4
  %i.i = load i32, ptr %1, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i32, ptr %i.j, align 4
  tail call fastcc void @gen_store_exclusive(ptr noundef %0, i32 noundef %i.d, i32 noundef %i.f, i32 noundef %i.h, i32 noundef %i.i, i32 noundef %i.k, i32 noundef 1)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @trans_LDXP(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 4
  tail call fastcc void @gen_load_exclusive(ptr noundef %0, i32 noundef %i.c, i32 noundef %i.e, i32 noundef %i.a, i32 noundef %i.g, i1 noundef zeroext true)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @tcg_gen_mb(i32 noundef 31) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_STLR(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp eq i32 %i.b, 3
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 144
  %.val = load i64, ptr %i.h, align 8
  %i.i = and i64 %.val, 983040
  %.not26 = icmp eq i64 %i.i, 0
  br i1 %.not26, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @tcg_gen_mb(i32 noundef 47) #14
  %i.j = load i32, ptr %1, align 4
  %i.k = load i32, ptr %i.a, align 4              ; 6 uses
  %i.l = and i32 %i.k, 7
  switch i32 %i.l, label %bb.e [
    i32 0, label %check_ordered_align.exit
    i32 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.n = load i32, ptr %i.m, align 4
  %i.o = or i32 %i.n, 740
  br label %check_ordered_align.exit

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 152
  %.val.i = load i64, ptr %i.r, align 8
  %i.s = and i64 %.val.i, 64424509440
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = or i32 %i.k, 224
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.v = load i8, ptr %i.u, align 4, !range !29, !noundef !30
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @check_lse2_align(ptr noundef nonnull readonly %0, i32 noundef %i.j, i32 noundef 0, i1 noundef zeroext true, i32 noundef %i.k)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.017.i = phi i32 [ %i.k, %bb.g ], [ %i.k, %bb.h ], [ %i.t, %bb.f ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.y = load i8, ptr %i.x, align 2, !range !29, !noundef !30
  %i.z = and i32 %.017.i, 224
  %.not.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i, label %bb.j, label %finalize_memop.exit.i

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.ab = load i8, ptr %i.aa, align 2, !range !29, !noundef !30
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = select i1 %i.ac, i32 224, i32 480
  %i.ae = or i32 %i.ad, %.017.i
  br label %finalize_memop.exit.i

finalize_memop.exit.i:                            ; preds = %bb.j, %bb.i
  %.0.i.i.i = phi i32 [ %.017.i, %bb.i ], [ %i.ae, %bb.j ]
  %i.af = zext nneg i8 %i.y to i32
  %i.ag = shl nuw nsw i32 %i.af, 10
  %i.ah = or i32 %.0.i.i.i, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = or i32 %i.ah, %i.aj
  br label %check_ordered_align.exit

check_ordered_align.exit:                         ; preds = %bb.c, %bb.d, %finalize_memop.exit.i
  %.0.i = phi i32 [ %i.ak, %finalize_memop.exit.i ], [ %i.o, %bb.d ], [ %i.k, %bb.c ] ; 3 uses
  %i.al = getelementptr i8, ptr %0, i64 192       ; 2 uses
  %.val.i23 = load i32, ptr %i.al, align 8
  %i.am = and i32 %.val.i23, 31                   ; 2 uses
  %i.an = icmp samesign ult i32 %i.am, 22
  br i1 %i.an, label %gen_mte_check1.exit, label %bb.k

bb.k:                                             ; preds = %check_ordered_align.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

gen_mte_check1.exit:                              ; preds = %check_ordered_align.exit
  %i.ao = load i32, ptr %1, align 4               ; 2 uses
  %i.ap = icmp ne i32 %i.ao, 31
  %i.aq = sext i32 %i.ao to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call fastcc ptr @gen_mte_check1_mmuidx(ptr noundef nonnull readonly %0, ptr noundef %i.as, i1 noundef zeroext true, i1 noundef zeroext %i.ap, i32 noundef %.0.i, i1 noundef zeroext false, i32 noundef %i.am)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4            ; 3 uses
  %i.aw = icmp eq i32 %i.av, 31
  br i1 %i.aw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %gen_mte_check1.exit
  %i.ax = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.ax, i64 noundef 0) #14
  %.pre = load i32, ptr %i.au, align 4
  br label %cpu_reg.exit

bb.m:                                             ; preds = %gen_mte_check1.exit
  %i.ay = sext i32 %i.av to i64
  %i.az = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.l, %bb.m
  %i.bb = phi i32 [ %.pre, %bb.l ], [ %i.av, %bb.m ]
  %.0.i24 = phi ptr [ %i.ax, %bb.l ], [ %i.ba, %bb.m ]
  %i.bc = load i32, ptr %i.d, align 4
  %.not27 = icmp eq i32 %i.bc, 0
  %.val.i25 = load i32, ptr %i.al, align 8
  %i.bd = and i32 %.val.i25, 31                   ; 2 uses
  %i.be = icmp samesign ult i32 %i.bd, 22
  br i1 %i.be, label %get_mem_index.exit.i, label %bb.n

bb.n:                                             ; preds = %cpu_reg.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

get_mem_index.exit.i:                             ; preds = %cpu_reg.exit
  %i.bf = zext nneg i32 %i.bd to i64
  %i.bg = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = ptrtoint ptr %i.at to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bi
  tail call void @tcg_gen_qemu_st_i64_chk(ptr noundef %.0.i24, ptr noundef %i.bj, i64 noundef range(i64 0, 22) %i.bf, i32 noundef %.0.i, i32 noundef 1) #14
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !range !29, !noundef !30
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.o, label %do_gpr_st.exit

bb.o:                                             ; preds = %get_mem_index.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

do_gpr_st.exit:                                   ; preds = %get_mem_index.exit.i
  %i.bn = shl i32 %i.bb, 16
  %i.bo = and i32 %i.bn, 2031616
  %i.bp = shl i32 %.0.i, 22
  %.masked94.i.i.i = and i32 %i.bp, 12582912
  %i.bq = select i1 %i.c, i32 32768, i32 3
  %i.br = select i1 %.not27, i32 50331648, i32 50348032
  %.masked92.i.i.i = or disjoint i32 %.masked94.i.i.i, %i.bq
  %.masked.i.i.i = or disjoint i32 %.masked92.i.i.i, %i.bo
  %i.bs = or disjoint i32 %.masked.i.i.i, %i.br
  %i.bt = lshr i32 %i.bs, 13
  store i8 1, ptr %i.bk, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = zext nneg i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  store i64 %i.bw, ptr %i.bx, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.b, %do_gpr_st.exit
  %.0 = phi i1 [ true, %do_gpr_st.exit ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_LDAR(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4              ; 7 uses
  %i.c = icmp eq i32 %i.b, 3
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 144
  %.val = load i64, ptr %i.h, align 8
  %i.i = and i64 %.val, 983040
  %.not27 = icmp eq i64 %i.i, 0
  br i1 %.not27, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = load i32, ptr %1, align 4
  %i.k = and i32 %i.b, 7
  switch i32 %i.k, label %bb.e [
    i32 0, label %check_ordered_align.exit
    i32 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.m = load i32, ptr %i.l, align 4
  %i.n = or i32 %i.m, 740
  br label %check_ordered_align.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 152
  %.val.i = load i64, ptr %i.q, align 8
  %i.r = and i64 %.val.i, 64424509440
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = or i32 %i.b, 224
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.u = load i8, ptr %i.t, align 4, !range !29, !noundef !30
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @check_lse2_align(ptr noundef nonnull readonly %0, i32 noundef %i.j, i32 noundef 0, i1 noundef zeroext false, i32 noundef %i.b)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.017.i = phi i32 [ %i.b, %bb.g ], [ %i.b, %bb.h ], [ %i.s, %bb.f ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.x = load i8, ptr %i.w, align 2, !range !29, !noundef !30
  %i.y = and i32 %.017.i, 224
  %.not.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i, label %bb.j, label %finalize_memop.exit.i

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.aa = load i8, ptr %i.z, align 2, !range !29, !noundef !30
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = select i1 %i.ab, i32 224, i32 480
  %i.ad = or i32 %i.ac, %.017.i
  br label %finalize_memop.exit.i

finalize_memop.exit.i:                            ; preds = %bb.j, %bb.i
  %.0.i.i.i = phi i32 [ %.017.i, %bb.i ], [ %i.ad, %bb.j ]
  %i.ae = zext nneg i8 %i.x to i32
  %i.af = shl nuw nsw i32 %i.ae, 10
  %i.ag = or i32 %.0.i.i.i, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = or i32 %i.ag, %i.ai
  br label %check_ordered_align.exit

check_ordered_align.exit:                         ; preds = %bb.c, %bb.d, %finalize_memop.exit.i
  %.0.i = phi i32 [ %i.aj, %finalize_memop.exit.i ], [ %i.n, %bb.d ], [ %i.b, %bb.c ] ; 4 uses
  %i.ak = getelementptr i8, ptr %0, i64 192       ; 2 uses
  %.val.i23 = load i32, ptr %i.ak, align 8
  %i.al = and i32 %.val.i23, 31                   ; 2 uses
  %i.am = icmp samesign ult i32 %i.al, 22
  br i1 %i.am, label %gen_mte_check1.exit, label %bb.k

bb.k:                                             ; preds = %check_ordered_align.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

gen_mte_check1.exit:                              ; preds = %check_ordered_align.exit
  %i.an = load i32, ptr %1, align 4               ; 2 uses
  %i.ao = icmp ne i32 %i.an, 31
  %i.ap = sext i32 %i.an to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.ap
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = tail call fastcc ptr @gen_mte_check1_mmuidx(ptr noundef nonnull readonly %0, ptr noundef %i.ar, i1 noundef zeroext false, i1 noundef zeroext %i.ao, i32 noundef %.0.i, i1 noundef zeroext false, i32 noundef %i.al)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4            ; 3 uses
  %i.av = icmp eq i32 %i.au, 31
  br i1 %i.av, label %bb.l, label %bb.m

bb.l:                                             ; preds = %gen_mte_check1.exit
  %i.aw = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.aw, i64 noundef 0) #14
  %.pre = load i32, ptr %i.at, align 4
  br label %cpu_reg.exit

bb.m:                                             ; preds = %gen_mte_check1.exit
  %i.ax = sext i32 %i.au to i64
  %i.ay = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.l, %bb.m
  %i.ba = phi i32 [ %.pre, %bb.l ], [ %i.au, %bb.m ]
  %.0.i24 = phi ptr [ %i.aw, %bb.l ], [ %i.az, %bb.m ]
  %i.bb = load i32, ptr %i.d, align 4
  %.not28 = icmp eq i32 %i.bb, 0
  %.val.i25 = load i32, ptr %i.ak, align 8
  %i.bc = and i32 %.val.i25, 31                   ; 2 uses
  %i.bd = icmp samesign ult i32 %i.bc, 22
  br i1 %i.bd, label %do_gpr_ld.exit, label %bb.n

bb.n:                                             ; preds = %cpu_reg.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

do_gpr_ld.exit:                                   ; preds = %cpu_reg.exit
  %i.be = zext nneg i32 %i.bc to i64
  %i.bf = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = ptrtoint ptr %i.as to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bh
  tail call void @tcg_gen_qemu_ld_i64_chk(ptr noundef %.0.i24, ptr noundef %i.bi, i64 noundef range(i64 0, 22) %i.be, i32 noundef %.0.i, i32 noundef 1) #14
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !range !29, !noundef !30
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.o, label %do_gpr_ld_memidx.exit

bb.o:                                             ; preds = %do_gpr_ld.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

do_gpr_ld_memidx.exit:                            ; preds = %do_gpr_ld.exit
  %i.bm = shl i32 %i.ba, 16
  %i.bn = and i32 %i.bm, 2031616
  %i.bo = shl i32 %.0.i, 22
  %.masked94.i.i = and i32 %i.bo, 12582912
  %i.bp = shl i32 %.0.i, 18
  %i.bq = and i32 %i.bp, 2097152
  %i.br = select i1 %i.c, i32 32768, i32 3
  %i.bs = select i1 %.not28, i32 50331648, i32 50348032
  %.masked93.i.i = or disjoint i32 %i.bq, %i.br
  %.masked92.i.i = or disjoint i32 %.masked93.i.i, %.masked94.i.i
  %.masked.i.i = or disjoint i32 %.masked92.i.i, %i.bn
  %i.bt = or disjoint i32 %.masked.i.i, %i.bs
  %i.bu = lshr i32 %i.bt, 13
  store i8 1, ptr %i.bj, align 1
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = zext nneg i32 %i.bu to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  store i64 %i.bx, ptr %i.by, align 8
  tail call void @tcg_gen_mb(i32 noundef 31) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.b, %do_gpr_ld_memidx.exit
  %.0 = phi i1 [ true, %do_gpr_ld_memidx.exit ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_CAS(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 104
  %.val = load i64, ptr %i.c, align 8
  %i.d = and i64 %.val, 14680064
  %i.e = icmp ne i64 %i.d, 0                      ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %1, align 4                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4              ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i32, ptr %i.k, align 4              ; 9 uses
  %i.m = icmp eq i32 %i.f, 31
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.n, i64 noundef 0) #14
  br label %cpu_reg.exit.i

bb.d:                                             ; preds = %bb.b
  %i.o = sext i32 %i.f to i64
  %i.p = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8
  br label %cpu_reg.exit.i

cpu_reg.exit.i:                                   ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.n, %bb.c ], [ %i.q, %bb.d ] ; 2 uses
  %i.r = icmp eq i32 %i.h, 31
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %cpu_reg.exit.i
  %i.s = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.s, i64 noundef 0) #14
  br label %cpu_reg.exit24.i

bb.f:                                             ; preds = %cpu_reg.exit.i
  %i.t = sext i32 %i.h to i64
  %i.u = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8
  br label %cpu_reg.exit24.i

cpu_reg.exit24.i:                                 ; preds = %bb.f, %bb.e
  %.0.i23.i = phi ptr [ %i.s, %bb.e ], [ %i.v, %bb.f ]
  %i.w = getelementptr i8, ptr %0, i64 192        ; 2 uses
  %.val.i = load i32, ptr %i.w, align 8
  %i.x = and i32 %.val.i, 31                      ; 2 uses
  %i.y = icmp samesign ult i32 %i.x, 22
  br i1 %i.y, label %get_mem_index.exit.i, label %bb.g

bb.g:                                             ; preds = %cpu_reg.exit24.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

get_mem_index.exit.i:                             ; preds = %cpu_reg.exit24.i
  %i.z = icmp ne i32 %i.j, 31                     ; 2 uses
  %i.aa = and i32 %i.l, 7                         ; 2 uses
  br i1 %i.z, label %.split.i, label %.split21.i

.split.i:                                         ; preds = %get_mem_index.exit.i
  switch i32 %i.aa, label %bb.i [
    i32 0, label %check_atomic_align.exit.i
    i32 4, label %bb.h
  ]

bb.h:                                             ; preds = %.split.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = or i32 %i.ac, 740
  br label %check_atomic_align.exit.i

bb.i:                                             ; preds = %.split.i
  %i.ae = load ptr, ptr %i.a, align 8
  %i.af = getelementptr i8, ptr %i.ae, i64 152
  %.val.i.i = load i64, ptr %i.af, align 8
  %i.ag = and i64 %.val.i.i, 64424509440
  %.not.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @check_lse2_align(ptr noundef nonnull readonly %0, i32 noundef %i.j, i32 noundef 0, i1 noundef zeroext true, i32 noundef %i.l)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ah = or i32 %i.l, 224
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.014.i.i = phi i32 [ %i.l, %bb.j ], [ %i.ah, %bb.k ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.aj = load i8, ptr %i.ai, align 2, !range !29, !noundef !30
  %i.ak = and i32 %.014.i.i, 224
  %.not.i.i.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i.i.i, label %bb.m, label %finalize_memop.exit.i.i

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.am = load i8, ptr %i.al, align 2, !range !29, !noundef !30
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = select i1 %i.an, i32 224, i32 480
  %i.ap = or i32 %i.ao, %.014.i.i
  br label %finalize_memop.exit.i.i

finalize_memop.exit.i.i:                          ; preds = %bb.m, %bb.l
  %.0.i.i.i.i = phi i32 [ %.014.i.i, %bb.l ], [ %i.ap, %bb.m ]
  %i.aq = zext nneg i8 %i.aj to i32
  %i.ar = shl nuw nsw i32 %i.aq, 10
  %i.as = or i32 %.0.i.i.i.i, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.au = load i32, ptr %i.at, align 4
  %i.av = or i32 %i.as, %i.au
  br label %check_atomic_align.exit.i

check_atomic_align.exit.i:                        ; preds = %finalize_memop.exit.i.i, %bb.h, %.split.i
  %.0.i25.i = phi i32 [ %i.av, %finalize_memop.exit.i.i ], [ %i.ad, %bb.h ], [ %i.l, %.split.i ]
  %i.aw = sext i32 %i.j to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.aw
  br label %check_atomic_align.exit33.i

.split21.i:                                       ; preds = %get_mem_index.exit.i
  switch i32 %i.aa, label %bb.o [
    i32 0, label %check_atomic_align.exit33.i
    i32 4, label %bb.n
  ]

bb.n:                                             ; preds = %.split21.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = or i32 %i.az, 740
  br label %check_atomic_align.exit33.i

bb.o:                                             ; preds = %.split21.i
  %i.bb = load ptr, ptr %i.a, align 8
  %i.bc = getelementptr i8, ptr %i.bb, i64 152
  %.val.i27.i = load i64, ptr %i.bc, align 8
  %i.bd = and i64 %.val.i27.i, 64424509440
  %.not.i28.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i28.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @check_lse2_align(ptr noundef nonnull readonly %0, i32 noundef 31, i32 noundef 0, i1 noundef zeroext true, i32 noundef %i.l)
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.be = or i32 %i.l, 224
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.014.i29.i = phi i32 [ %i.l, %bb.p ], [ %i.be, %bb.q ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.bg = load i8, ptr %i.bf, align 2, !range !29, !noundef !30
  %i.bh = and i32 %.014.i29.i, 224
  %.not.i.i.i30.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i.i30.i, label %bb.s, label %finalize_memop.exit.i31.i

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.bj = load i8, ptr %i.bi, align 2, !range !29, !noundef !30
  %i.bk = trunc nuw i8 %i.bj to i1
  %i.bl = select i1 %i.bk, i32 224, i32 480
  %i.bm = or i32 %i.bl, %.014.i29.i
  br label %finalize_memop.exit.i31.i

finalize_memop.exit.i31.i:                        ; preds = %bb.s, %bb.r
  %.0.i.i.i32.i = phi i32 [ %.014.i29.i, %bb.r ], [ %i.bm, %bb.s ]
  %i.bn = zext nneg i8 %i.bg to i32
  %i.bo = shl nuw nsw i32 %i.bn, 10
  %i.bp = or i32 %.0.i.i.i32.i, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = or i32 %i.bp, %i.br
  br label %check_atomic_align.exit33.i

check_atomic_align.exit33.i:                      ; preds = %finalize_memop.exit.i31.i, %bb.n, %.split21.i, %check_atomic_align.exit.i
  %phi.call22.in.i = phi ptr [ %i.ax, %check_atomic_align.exit.i ], [ getelementptr inbounds nuw (i8, ptr @cpu_X, i64 248), %.split21.i ], [ getelementptr inbounds nuw (i8, ptr @cpu_X, i64 248), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @cpu_X, i64 248), %finalize_memop.exit.i31.i ]
  %phi.call.i = phi i32 [ %.0.i25.i, %check_atomic_align.exit.i ], [ %i.l, %.split21.i ], [ %i.ba, %bb.n ], [ %i.bs, %finalize_memop.exit.i31.i ] ; 2 uses
  %.val.i34.i = load i32, ptr %i.w, align 8
  %i.bt = and i32 %.val.i34.i, 31                 ; 2 uses
  %i.bu = icmp samesign ult i32 %i.bt, 22
  br i1 %i.bu, label %gen_compare_and_swap.exit, label %bb.t

bb.t:                                             ; preds = %check_atomic_align.exit33.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
end_hunk_0
begin_hunk_1_@trans_CB_cond_imm:bb.a
  %i.l = icmp ne i32 %i.k, 4
  %or.cond.not = and i1 %i.l, %i.j                ; 2 uses
  br i1 %or.cond.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %i.o = icmp eq i32 %i.n, 31
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.p, i64 noundef 0) #14
  br label %cpu_reg.exit

bb.d:                                             ; preds = %bb.b
  %i.q = sext i32 %i.n to i64
  %i.r = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.p, %bb.c ], [ %i.s, %bb.d ] ; 3 uses
  %i.t = load i32, ptr %1, align 4
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.e, label %bb.h

bb.e:                                             ; preds = %cpu_reg.exit
  %i.u = tail call ptr @tcg_temp_new_i64() #14    ; 4 uses
  %i.v = icmp ult i32 %i.b, 2
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @tcg_gen_ext32s_i64(ptr noundef %i.u, ptr noundef %.0.i) #14
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @tcg_gen_ext32u_i64(ptr noundef %i.u, ptr noundef %.0.i) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %cpu_reg.exit
  %.026 = phi ptr [ %.0.i, %cpu_reg.exit ], [ %i.u, %bb.g ], [ %i.u, %bb.f ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8
  %.not.i = icmp eq i8 %i.x, 0
  br i1 %.not.i, label %reset_btype.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = tail call ptr @tcg_constant_i32(i32 noundef 0) #14
  %i.z = load ptr, ptr @tcg_env, align 8
  tail call void @tcg_gen_st_i32(ptr noundef %i.y, ptr noundef %i.z, i64 noundef 564) #14
  store i8 0, ptr %i.w, align 8
  br label %reset_btype.exit

reset_btype.exit:                                 ; preds = %bb.h, %bb.i
  %i.aa = tail call ptr @gen_new_label() #14      ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = sext i32 %i.ae to i64
  tail call void @tcg_gen_brcondi_i64(i32 noundef %i.e, ptr noundef %.026, i64 noundef %i.af, ptr noundef %i.aa) #14
  tail call fastcc void @gen_goto_tb(ptr noundef nonnull %0, i32 noundef 0, i64 noundef 4)
  tail call void @gen_set_label(ptr noundef %i.aa) #14
  store i64 %i.ac, ptr %i.ab, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = sext i32 %i.ah to i64
  tail call fastcc void @gen_goto_tb(ptr noundef nonnull %0, i32 noundef 1, i64 noundef %i.ai)
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %reset_btype.exit
  ret i1 %or.cond.not
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @trans_LD_lit(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr %1, align 4                ; 2 uses
  %i.f = icmp eq i32 %i.e, 31
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.g, i64 noundef 0) #14
  br label %cpu_reg.exit

bb.c:                                             ; preds = %bb.a
  %i.h = sext i32 %i.e to i64
  %i.i = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.b, %bb.c
  %.0.i15 = phi ptr [ %i.g, %bb.b ], [ %i.j, %bb.c ]
  %i.k = tail call ptr @tcg_temp_new_i64() #14    ; 3 uses
  %i.l = load i32, ptr %i.a, align 4
  %i.m = load i32, ptr %i.c, align 4
  %i.n = shl i32 %i.m, 3
  %i.o = add i32 %i.n, %i.l                       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.q = load i8, ptr %i.p, align 2, !range !29, !noundef !30
  %i.r = and i32 %i.o, 224
  %.not.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i, label %bb.d, label %finalize_memop.exit

bb.d:                                             ; preds = %cpu_reg.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.t = load i8, ptr %i.s, align 2, !range !29, !noundef !30
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = select i1 %i.u, i32 224, i32 480
  %i.w = or i32 %i.v, %i.o
  br label %finalize_memop.exit

finalize_memop.exit:                              ; preds = %cpu_reg.exit, %bb.d
  %.0.i.i = phi i32 [ %i.o, %cpu_reg.exit ], [ %i.w, %bb.d ]
  %i.x = zext nneg i8 %i.q to i32
  %i.y = shl nuw nsw i32 %i.x, 10
  %i.z = or i32 %.0.i.i, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = or i32 %i.z, %i.ab                      ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %.not.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %finalize_memop.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.3, i32 noundef 189, ptr noundef nonnull @__PRETTY_FUNCTION__.gen_pc_plus_diff) #15
  unreachable

bb.f:                                             ; preds = %finalize_memop.exit
  %i.ai = load ptr, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 20
  %i.ak = load atomic i32, ptr %i.aj monotonic, align 4
  %i.al = and i32 %i.ak, 131072
  %.not8.i = icmp eq i32 %i.al, 0
  br i1 %.not8.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = load ptr, ptr @cpu_pc, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = sub i64 %i.af, %i.ah
  %i.aq = add i64 %i.ap, %i.ao
  tail call void @tcg_gen_addi_i64(ptr noundef %i.k, ptr noundef %i.am, i64 noundef %i.aq) #14
  br label %gen_pc_plus_diff.exit

bb.h:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = add i64 %i.as, %i.af
  tail call void @tcg_gen_movi_i64(ptr noundef %i.k, i64 noundef %i.at) #14
  br label %gen_pc_plus_diff.exit

gen_pc_plus_diff.exit:                            ; preds = %bb.g, %bb.h
  %i.au = load i32, ptr %1, align 4
  %i.av = getelementptr i8, ptr %0, i64 192
  %.val.i = load i32, ptr %i.av, align 8
  %i.aw = and i32 %.val.i, 31                     ; 2 uses
  %i.ax = icmp samesign ult i32 %i.aw, 22
  br i1 %i.ax, label %do_gpr_ld.exit, label %bb.i

bb.i:                                             ; preds = %gen_pc_plus_diff.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

do_gpr_ld.exit:                                   ; preds = %gen_pc_plus_diff.exit
  %i.ay = zext nneg i32 %i.aw to i64
  %i.az = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = ptrtoint ptr %i.k to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bb
  tail call void @tcg_gen_qemu_ld_i64_chk(ptr noundef %.0.i15, ptr noundef %i.bc, i64 noundef range(i64 0, 22) %i.ay, i32 noundef %i.ac, i32 noundef 1) #14
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !range !29, !noundef !30
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.j, label %do_gpr_ld_memidx.exit

bb.j:                                             ; preds = %do_gpr_ld.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

do_gpr_ld_memidx.exit:                            ; preds = %do_gpr_ld.exit
  %i.bg = icmp ne i32 %i.d, 0
  %i.bh = icmp eq i32 %i.b, 3
  %.0.i = select i1 %i.bg, i1 true, i1 %i.bh
  %i.bi = shl i32 %i.au, 16
  %i.bj = and i32 %i.bi, 2031616
  %i.bk = shl i32 %i.ac, 22
  %.masked94.i.i = and i32 %i.bk, 12582912
  %i.bl = shl i32 %i.ac, 18
  %i.bm = and i32 %i.bl, 2097152
  %i.bn = select i1 %.0.i, i32 50364416, i32 50331648
  %.masked93.i.i = or disjoint i32 %i.bm, %i.bn
  %.masked92.i.i = or disjoint i32 %.masked93.i.i, %.masked94.i.i
  %.masked.i.i = or disjoint i32 %.masked92.i.i, %i.bj
  %i.bo = lshr exact i32 %.masked.i.i, 13
  store i8 1, ptr %i.bd, align 1
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = zext nneg i32 %i.bo to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  store i64 %i.br, ptr %i.bs, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_STLR_i(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i32, ptr %i.a, align 4              ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 4
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.f = load i32, ptr %i.e, align 4
  %.not30 = icmp eq i32 %i.f, 0
  %i.g = icmp eq i32 %i.b, 3
  %.0.i = select i1 %.not, i1 %i.g, i1 %.not30
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 112
  %.val = load i64, ptr %i.j, align 8
  %i.k = and i64 %.val, 14680064
  %i.l = icmp ne i64 %i.k, 0                      ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.m = load i32, ptr %1, align 4                ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4
  %i.p = and i32 %i.b, 7
  switch i32 %i.p, label %bb.d [
    i32 0, label %check_ordered_align.exit
    i32 4, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.r = load i32, ptr %i.q, align 4
  %i.s = or i32 %i.r, 740
  br label %check_ordered_align.exit

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr i8, ptr %i.i, i64 152
  %.val.i = load i64, ptr %i.t, align 8
  %i.u = and i64 %.val.i, 64424509440
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = or i32 %i.b, 224
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.x = load i8, ptr %i.w, align 4, !range !29, !noundef !30
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @check_lse2_align(ptr noundef nonnull readonly %0, i32 noundef %i.m, i32 noundef %i.o, i1 noundef zeroext true, i32 noundef %i.b)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.017.i = phi i32 [ %i.b, %bb.f ], [ %i.b, %bb.g ], [ %i.v, %bb.e ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.aa = load i8, ptr %i.z, align 2, !range !29, !noundef !30
  %i.ab = and i32 %.017.i, 224
  %.not.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i.i, label %bb.i, label %finalize_memop.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.ad = load i8, ptr %i.ac, align 2, !range !29, !noundef !30
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = select i1 %i.ae, i32 224, i32 480
  %i.ag = or i32 %i.af, %.017.i
  br label %finalize_memop.exit.i

finalize_memop.exit.i:                            ; preds = %bb.i, %bb.h
  %.0.i.i.i = phi i32 [ %.017.i, %bb.h ], [ %i.ag, %bb.i ]
  %i.ah = zext nneg i8 %i.aa to i32
  %i.ai = shl nuw nsw i32 %i.ah, 10
  %i.aj = or i32 %.0.i.i.i, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = or i32 %i.aj, %i.al
  %.pre = load i32, ptr %1, align 4
  br label %check_ordered_align.exit

check_ordered_align.exit:                         ; preds = %bb.b, %bb.c, %finalize_memop.exit.i
  %i.an = phi i32 [ %.pre, %finalize_memop.exit.i ], [ %i.m, %bb.c ], [ %i.m, %bb.b ]
  %.0.i27 = phi i32 [ %i.am, %finalize_memop.exit.i ], [ %i.s, %bb.c ], [ %i.b, %bb.b ] ; 2 uses
  %i.ao = tail call ptr @tcg_temp_new_i64() #14   ; 4 uses
  %i.ap = sext i32 %i.an to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.ap
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %i.ao, ptr noundef %i.ar) #14
  %i.as = load i32, ptr %i.n, align 4
  %i.at = sext i32 %i.as to i64
  tail call void @tcg_gen_addi_i64(ptr noundef %i.ao, ptr noundef %i.ao, i64 noundef %i.at) #14
  %i.au = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 197
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = zext i8 %i.aw to i32
  tail call fastcc void @gen_top_byte_ignore(ptr noundef nonnull readonly %0, ptr noundef %i.au, ptr noundef %i.ao, i32 noundef %i.ax)
  tail call void @tcg_gen_mb(i32 noundef 47) #14
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4            ; 3 uses
  %i.ba = icmp eq i32 %i.az, 31
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %check_ordered_align.exit
  %i.bb = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.bb, i64 noundef 0) #14
  %.pre31 = load i32, ptr %i.ay, align 4
  br label %cpu_reg.exit

bb.k:                                             ; preds = %check_ordered_align.exit
  %i.bc = sext i32 %i.az to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.j, %bb.k
  %i.bf = phi i32 [ %.pre31, %bb.j ], [ %i.az, %bb.k ]
  %.0.i28 = phi ptr [ %i.bb, %bb.j ], [ %i.be, %bb.k ]
  %i.bg = getelementptr i8, ptr %0, i64 192
  %.val.i29 = load i32, ptr %i.bg, align 8
  %i.bh = and i32 %.val.i29, 31                   ; 2 uses
  %i.bi = icmp samesign ult i32 %i.bh, 22
  br i1 %i.bi, label %get_mem_index.exit.i, label %bb.l

bb.l:                                             ; preds = %cpu_reg.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

get_mem_index.exit.i:                             ; preds = %cpu_reg.exit
  %i.bj = zext nneg i32 %i.bh to i64
  %i.bk = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = ptrtoint ptr %i.au to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bm
  tail call void @tcg_gen_qemu_st_i64_chk(ptr noundef %.0.i28, ptr noundef %i.bn, i64 noundef range(i64 0, 22) %i.bj, i32 noundef %.0.i27, i32 noundef 1) #14
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !range !29, !noundef !30
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %bb.m, label %do_gpr_st.exit

bb.m:                                             ; preds = %get_mem_index.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

do_gpr_st.exit:                                   ; preds = %get_mem_index.exit.i
  %i.br = shl i32 %i.bf, 16
  %i.bs = and i32 %i.br, 2031616
  %i.bt = shl i32 %.0.i27, 22
  %.masked94.i.i.i = and i32 %i.bt, 12582912
  %i.bu = select i1 %.0.i, i32 50380800, i32 50348032
  %.masked92.i.i.i = or disjoint i32 %.masked94.i.i.i, %i.bu
  %.masked.i.i.i = or disjoint i32 %.masked92.i.i.i, %i.bs
  %i.bv = lshr exact i32 %.masked.i.i.i, 13
  store i8 1, ptr %i.bo, align 1
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = zext nneg i32 %i.bv to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  store i64 %i.by, ptr %i.bz, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %do_gpr_st.exit
  ret i1 %i.l
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_LDAPR_i(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 4
  %.not = icmp eq i32 %i.d, 0                     ; 2 uses
  %i.e = select i1 %.not, i32 0, i32 8
  %i.f = or i32 %i.e, %i.b                        ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4
  %.not32 = icmp eq i32 %i.h, 0
  %i.i = icmp eq i32 %i.b, 3
  %.0.i = select i1 %.not, i1 %i.i, i1 %.not32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 112
  %.val = load i64, ptr %i.l, align 8
  %i.m = and i64 %.val, 14680064
  %i.n = icmp ne i64 %i.m, 0                      ; 2 uses
  br i1 %i.n, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.o = load i32, ptr %1, align 4                ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4
  %i.r = and i32 %i.b, 7
  switch i32 %i.r, label %bb.d [
    i32 0, label %check_ordered_align.exit
    i32 4, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.t = load i32, ptr %i.s, align 4
  %i.u = or i32 %i.t, 740
  br label %check_ordered_align.exit

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr i8, ptr %i.k, i64 152
  %.val.i = load i64, ptr %i.v, align 8
  %i.w = and i64 %.val.i, 64424509440
  %.not.i = icmp eq i64 %i.w, 0
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = or i32 %i.f, 224
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.z = load i8, ptr %i.y, align 4, !range !29, !noundef !30
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @check_lse2_align(ptr noundef nonnull readonly %0, i32 noundef %i.o, i32 noundef %i.q, i1 noundef zeroext false, i32 noundef %i.f)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.017.i = phi i32 [ %i.f, %bb.f ], [ %i.f, %bb.g ], [ %i.x, %bb.e ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.ac = load i8, ptr %i.ab, align 2, !range !29, !noundef !30
  %i.ad = and i32 %.017.i, 224
  %.not.i.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i.i, label %bb.i, label %finalize_memop.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.af = load i8, ptr %i.ae, align 2, !range !29, !noundef !30
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = select i1 %i.ag, i32 224, i32 480
  %i.ai = or i32 %i.ah, %.017.i
  br label %finalize_memop.exit.i

finalize_memop.exit.i:                            ; preds = %bb.i, %bb.h
  %.0.i.i.i = phi i32 [ %.017.i, %bb.h ], [ %i.ai, %bb.i ]
  %i.aj = zext nneg i8 %i.ac to i32
  %i.ak = shl nuw nsw i32 %i.aj, 10
  %i.al = or i32 %.0.i.i.i, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = or i32 %i.al, %i.an
  %.pre = load i32, ptr %1, align 4
  br label %check_ordered_align.exit

check_ordered_align.exit:                         ; preds = %bb.b, %bb.c, %finalize_memop.exit.i
  %i.ap = phi i32 [ %.pre, %finalize_memop.exit.i ], [ %i.o, %bb.c ], [ %i.o, %bb.b ]
  %.0.i29 = phi i32 [ %i.ao, %finalize_memop.exit.i ], [ %i.u, %bb.c ], [ %i.f, %bb.b ] ; 5 uses
  %i.aq = tail call ptr @tcg_temp_new_i64() #14   ; 4 uses
  %i.ar = sext i32 %i.ap to i64
  %i.as = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %i.aq, ptr noundef %i.at) #14
  %i.au = load i32, ptr %i.p, align 4
  %i.av = sext i32 %i.au to i64
  tail call void @tcg_gen_addi_i64(ptr noundef %i.aq, ptr noundef %i.aq, i64 noundef %i.av) #14
  %i.aw = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 197
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = zext i8 %i.ay to i32
  tail call fastcc void @gen_top_byte_ignore(ptr noundef nonnull readonly %0, ptr noundef %i.aw, ptr noundef %i.aq, i32 noundef %i.az)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4            ; 3 uses
  %i.bc = icmp eq i32 %i.bb, 31
  br i1 %i.bc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %check_ordered_align.exit
  %i.bd = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.bd, i64 noundef 0) #14
  %.pre34 = load i32, ptr %i.ba, align 4
  br label %cpu_reg.exit

bb.k:                                             ; preds = %check_ordered_align.exit
  %i.be = sext i32 %i.bb to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.j, %bb.k
  %2 = phi i32 [ %.pre34, %bb.j ], [ %i.bb, %bb.k ]
  %.0.i30 = phi ptr [ %i.bd, %bb.j ], [ %i.bg, %bb.k ] ; 3 uses
  %i.bh = getelementptr i8, ptr %0, i64 192
  %.val.i31 = load i32, ptr %i.bh, align 8
  %i.bi = and i32 %.val.i31, 31                   ; 2 uses
  %i.bj = icmp samesign ult i32 %i.bi, 22
  br i1 %i.bj, label %do_gpr_ld.exit, label %bb.l

bb.l:                                             ; preds = %cpu_reg.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

do_gpr_ld.exit:                                   ; preds = %cpu_reg.exit
  %3 = load i32, ptr %i.g, align 4
  %4 = icmp ne i32 %3, 0
  %5 = zext nneg i32 %i.bi to i64
  %6 = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %7 = load ptr, ptr %6, align 8
  %8 = ptrtoint ptr %i.aw to i64
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 %8
  tail call void @tcg_gen_qemu_ld_i64_chk(ptr noundef %.0.i30, ptr noundef %9, i64 noundef range(i64 0, 22) %5, i32 noundef %.0.i29, i32 noundef 1) #14
  %10 = and i32 %.0.i29, 8
  %.not.i32 = icmp ne i32 %10, 0
  %or.cond.not.i = and i1 %.not.i32, %4
  br i1 %or.cond.not.i, label %11, label %16

11:                                               ; preds = %do_gpr_ld.exit
  %12 = and i32 %.0.i29, 7
  %13 = icmp samesign ugt i32 %12, 2
  br i1 %13, label %14, label %15, !prof !31

14:                                               ; preds = %11
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 1217, ptr noundef nonnull @__func__.do_gpr_ld_memidx, ptr noundef nonnull @.str.51) #15
  unreachable

15:                                               ; preds = %11
  tail call void @tcg_gen_ext32u_i64(ptr noundef %.0.i30, ptr noundef %.0.i30) #14
  br label %16

16:                                               ; preds = %15, %do_gpr_ld.exit
  %17 = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %18 = load i8, ptr %17, align 1, !range !29, !noundef !30
  %19 = trunc nuw i8 %18 to i1
  br i1 %19, label %20, label %do_gpr_ld.exit.a

20:                                               ; preds = %16
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

do_gpr_ld.exit.a:                                 ; preds = %16
  %21 = shl i32 %2, 16
  %22 = and i32 %21, 2031616
  %23 = shl i32 %.0.i29, 22
  %.masked94.i.i = and i32 %23, 12582912
  %24 = shl i32 %.0.i29, 18
  %25 = and i32 %24, 2097152
  %26 = select i1 %.0.i, i32 50380800, i32 50348032
  %.masked93.i.i = or disjoint i32 %25, %26
  %.masked92.i.i = or disjoint i32 %.masked93.i.i, %.masked94.i.i
  %27 = or disjoint i32 %.masked92.i.i, %22
  %28 = lshr exact i32 %27, 13
  store i8 1, ptr %17, align 1
  %29 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %30 = load ptr, ptr %29, align 8
  %31 = zext nneg i32 %28 to i64
  %32 = getelementptr inbounds nuw i8, ptr %30, i64 48
  store i64 %31, ptr %32, align 8
  tail call void @tcg_gen_mb(i32 noundef 31) #14
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %do_gpr_ld.exit.a
  ret i1 %i.n
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_SETP(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 120
  %.val = load i64, ptr %i.c, align 8
  %i.d = and i64 %.val, 983040
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %do_SET.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 4                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4              ; 4 uses
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %do_SET.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 4              ; 4 uses
  %i.k = icmp eq i32 %i.e, %i.j
  %i.l = icmp eq i32 %i.g, %i.j
  %or.cond.i = or i1 %i.k, %i.l
  %i.m = icmp eq i32 %i.j, 31
  %or.cond67.i = or i1 %i.m, %or.cond.i
  %i.n = icmp eq i32 %i.g, 31
  %or.cond68.i = or i1 %i.n, %or.cond67.i
  br i1 %or.cond68.i, label %do_SET.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.p = load i32, ptr %i.o, align 4              ; 3 uses
  %.not69.i = icmp eq i32 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.r = load i32, ptr %i.q, align 8              ; 2 uses
  br i1 %.not69.i, label %full_a64_user_mem_index.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.t = load i8, ptr %i.s, align 8, !range !29, !noundef !30
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.f, label %full_a64_user_mem_index.exit.i.i

bb.f:                                             ; preds = %bb.e
  %switch.tableidx = add i32 %i.r, -34            ; 3 uses
  %i.v = icmp ult i32 %switch.tableidx, 7
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 99, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.v, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 147, ptr noundef nonnull @__func__.full_a64_user_mem_index, ptr noundef null) #15
  unreachable

full_a64_user_mem_index.exit.i.i:                 ; preds = %bb.e, %bb.d
  %i.w = and i32 %i.r, 31                         ; 2 uses
  %i.x = icmp samesign ult i32 %i.w, 22
  br i1 %i.x, label %core_a64_user_mem_index.exit.i, label %bb.h

bb.h:                                             ; preds = %full_a64_user_mem_index.exit.i.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

switch.lookup:                                    ; preds = %bb.f
  %i.y = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.op_addr_ldst_imm_pre, i64 %i.y
  %switch.load = load i8, ptr %switch.gep, align 1, !range !37
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %core_a64_user_mem_index.exit.i

core_a64_user_mem_index.exit.i:                   ; preds = %switch.lookup, %full_a64_user_mem_index.exit.i.i
  %i.z = phi i32 [ %i.w, %full_a64_user_mem_index.exit.i.i ], [ %switch.ext, %switch.lookup ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = shl i32 %i.ab, 20
  %i.ad = shl i32 %i.p, 19
  %i.ae = or i32 %i.ac, %i.ad
  %i.af = and i32 %i.ae, 7864320
  %i.ag = shl i32 %i.j, 10
  %i.ah = and i32 %i.ag, 31744
  %i.ai = shl i32 %i.e, 5
  %i.aj = and i32 %i.ai, 992
  %i.ak = and i32 %i.g, 31
  %i.al = or disjoint i32 %i.ak, %i.aj
  %i.am = or disjoint i32 %i.al, %i.ah
  %i.an = or disjoint i32 %i.am, %i.af
  %i.ao = or disjoint i32 %i.an, -1627324416
  %i.ap = sext i32 %i.p to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 %i.ap
  %i.as = load i8, ptr %i.ar, align 1, !range !29, !noundef !30
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %core_a64_user_mem_index.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 197
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = shl i8 %i.av, 4
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 198
  %i.ay = load i8, ptr %i.ax, align 2
  %i.az = and i8 %i.aw, 48
  %i.ba = shl i8 %i.ay, 6
  %i.bb = or disjoint i8 %i.az, %i.ba
  %i.bc = zext i8 %i.bb to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 199
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = and i8 %i.be, 3
  %i.bg = zext nneg i8 %i.bf to i32
  %i.bh = shl nuw nsw i32 %i.bg, 12
  %i.bi = or disjoint i32 %i.bh, %i.bc
  %i.bj = or disjoint i32 %i.bi, 256
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %core_a64_user_mem_index.exit.i
  %.063.i = phi i32 [ %i.bj, %bb.i ], [ 0, %core_a64_user_mem_index.exit.i ]
  %i.bk = and i32 %i.z, 15
  %i.bl = or i32 %.063.i, %i.bk
  %i.bm = load ptr, ptr @tcg_env, align 8
  %i.bn = tail call ptr @tcg_constant_i32(i32 noundef %i.ao) #14
  %i.bo = tail call ptr @tcg_constant_i32(i32 noundef %i.bl) #14
  %i.bp = load ptr, ptr @helper_info_setp, align 8
  %i.bq = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.br = load ptr, ptr %i.bq, align 8            ; 3 uses
  %i.bs = ptrtoint ptr %i.bm to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bs
  %i.bu = ptrtoint ptr %i.bn to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bu
  %i.bw = ptrtoint ptr %i.bo to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bw
  tail call void @tcg_gen_call3(ptr noundef %i.bp, ptr noundef nonnull @helper_info_setp, ptr noundef null, ptr noundef %i.bt, ptr noundef %i.bv, ptr noundef %i.bx) #14
  br label %do_SET.exit

do_SET.exit:                                      ; preds = %bb.j, %bb.c, %bb.b, %bb.a
  %i.by = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.j ], [ false, %bb.c ]
  ret i1 %i.by
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_SETM(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 120
  %.val = load i64, ptr %i.c, align 8
  %i.d = and i64 %.val, 983040
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %do_SET.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 4                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4              ; 4 uses
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %do_SET.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 4              ; 4 uses
  %i.k = icmp eq i32 %i.e, %i.j
  %i.l = icmp eq i32 %i.g, %i.j
  %or.cond.i = or i1 %i.k, %i.l
  %i.m = icmp eq i32 %i.j, 31
  %or.cond67.i = or i1 %i.m, %or.cond.i
  %i.n = icmp eq i32 %i.g, 31
  %or.cond68.i = or i1 %i.n, %or.cond67.i
  br i1 %or.cond68.i, label %do_SET.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.p = load i32, ptr %i.o, align 4              ; 3 uses
  %.not69.i = icmp eq i32 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.r = load i32, ptr %i.q, align 8              ; 2 uses
  br i1 %.not69.i, label %full_a64_user_mem_index.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.t = load i8, ptr %i.s, align 8, !range !29, !noundef !30
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.f, label %full_a64_user_mem_index.exit.i.i

bb.f:                                             ; preds = %bb.e
  %switch.tableidx = add i32 %i.r, -34            ; 3 uses
  %i.v = icmp ult i32 %switch.tableidx, 7
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 99, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.v, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.g

end_hunk_1
begin_hunk_2_@trans_SMULH:bb.a

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @trans_UMULH(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @tcg_temp_new_i64() #14
  %i.b = load i32, ptr %0, align 4                ; 2 uses
  %i.c = icmp eq i32 %i.b, 31
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.d, i64 noundef 0) #14
  br label %cpu_reg.exit.i

bb.c:                                             ; preds = %bb.a
  %i.e = sext i32 %i.b to i64
  %i.f = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8
  br label %cpu_reg.exit.i

cpu_reg.exit.i:                                   ; preds = %bb.c, %bb.b
  %.0.i.i = phi ptr [ %i.d, %bb.b ], [ %i.g, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = icmp eq i32 %i.i, 31
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %cpu_reg.exit.i
  %i.k = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.k, i64 noundef 0) #14
  br label %cpu_reg.exit12.i

bb.e:                                             ; preds = %cpu_reg.exit.i
  %i.l = sext i32 %i.i to i64
  %i.m = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8
  br label %cpu_reg.exit12.i

cpu_reg.exit12.i:                                 ; preds = %bb.e, %bb.d
  %.0.i11.i = phi ptr [ %i.k, %bb.d ], [ %i.n, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %i.q = icmp eq i32 %i.p, 31
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %cpu_reg.exit12.i
  %i.r = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.r, i64 noundef 0) #14
  br label %do_mulh.exit

bb.g:                                             ; preds = %cpu_reg.exit12.i
  %i.s = sext i32 %i.p to i64
  %i.t = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8
  br label %do_mulh.exit

do_mulh.exit:                                     ; preds = %bb.f, %bb.g
  %.0.i13.i = phi ptr [ %i.r, %bb.f ], [ %i.u, %bb.g ]
  tail call void @tcg_gen_mulu2_i64(ptr noundef %i.a, ptr noundef %.0.i.i, ptr noundef %.0.i11.i, ptr noundef %.0.i13.i) #14, !callees !38, !inline_history !14
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @trans_STR_i(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %.not = icmp eq i32 %i.d, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = load i32, ptr %i.e, align 4
  %.not25 = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  br i1 %.not25, label %full_a64_user_mem_index.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.j = load i8, ptr %i.i, align 8, !range !29, !noundef !30
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %full_a64_user_mem_index.exit.i

bb.c:                                             ; preds = %bb.b
  %switch.tableidx = add i32 %i.h, -34            ; 3 uses
  %i.l = icmp ult i32 %switch.tableidx, 7
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 99, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.l, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 147, ptr noundef nonnull @__func__.full_a64_user_mem_index, ptr noundef null) #15
  unreachable

full_a64_user_mem_index.exit.i:                   ; preds = %bb.b, %bb.a
  %i.m = and i32 %i.h, 31                         ; 2 uses
  %i.n = icmp samesign ult i32 %i.m, 22
  br i1 %i.n, label %core_a64_user_mem_index.exit, label %bb.e

bb.e:                                             ; preds = %full_a64_user_mem_index.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

switch.lookup:                                    ; preds = %bb.c
  %i.o = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.op_addr_ldst_imm_pre, i64 %i.o
  %switch.load = load i8, ptr %switch.gep, align 1, !range !37
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %core_a64_user_mem_index.exit

core_a64_user_mem_index.exit:                     ; preds = %switch.lookup, %full_a64_user_mem_index.exit.i
  %i.p = phi i32 [ %i.m, %full_a64_user_mem_index.exit.i ], [ %switch.ext, %switch.lookup ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4
  %i.u = shl i32 %i.t, 3
  %i.v = add i32 %i.u, %i.r                       ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.x = load i8, ptr %i.w, align 2, !range !29, !noundef !30
  %i.y = and i32 %i.v, 224
  %.not.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i, label %bb.f, label %finalize_memop.exit

bb.f:                                             ; preds = %core_a64_user_mem_index.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.aa = load i8, ptr %i.z, align 2, !range !29, !noundef !30
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = select i1 %i.ab, i32 224, i32 480
  %i.ad = or i32 %i.ac, %i.v
  br label %finalize_memop.exit

finalize_memop.exit:                              ; preds = %core_a64_user_mem_index.exit, %bb.f
  %.0.i.i = phi i32 [ %i.v, %core_a64_user_mem_index.exit ], [ %i.ad, %bb.f ]
  store ptr null, ptr %i.a, align 8, !annotation !32
  %i.ae = zext nneg i8 %i.x to i32
  %i.af = shl nuw nsw i32 %i.ae, 10
  %i.ag = or i32 %.0.i.i, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = or i32 %i.ag, %i.ai                     ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = sext i32 %i.al to i64
  call fastcc void @op_addr_ldst_imm_pre(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.a, ptr noundef %i.b, i64 noundef %i.am, i1 noundef zeroext true, i32 noundef %i.aj)
  %i.an = load i32, ptr %1, align 4               ; 3 uses
  %i.ao = icmp eq i32 %i.an, 31
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %finalize_memop.exit
  %i.ap = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.ap, i64 noundef 0) #14
  %.pre = load i32, ptr %1, align 4
  br label %cpu_reg.exit

bb.h:                                             ; preds = %finalize_memop.exit
  %i.aq = sext i32 %i.an to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.g, %bb.h
  %i.at = phi i32 [ %.pre, %bb.g ], [ %i.an, %bb.h ]
  %.0.i = phi ptr [ %i.ap, %bb.g ], [ %i.as, %bb.h ]
  %i.au = load i32, ptr %i.q, align 4
  %i.av = load i32, ptr %i.s, align 4
  %.not26 = icmp eq i32 %i.av, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ax = load i32, ptr %i.aw, align 4
  %.not27 = icmp eq i32 %i.ax, 0
  %i.ay = icmp eq i32 %i.au, 3
  %.0.i24 = select i1 %.not26, i1 %i.ay, i1 %.not27
  %i.az = load ptr, ptr %i.a, align 8
  %i.ba = zext nneg i32 %i.p to i64
  %i.bb = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bd
  tail call void @tcg_gen_qemu_st_i64_chk(ptr noundef %.0.i, ptr noundef %i.be, i64 noundef range(i64 0, 22) %i.ba, i32 noundef %i.aj, i32 noundef 1) #14
  br i1 %.not, label %bb.i, label %do_gpr_st_memidx.exit

bb.i:                                             ; preds = %cpu_reg.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !range !29, !noundef !30
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.j, label %disas_set_insn_syndrome.exit.i

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

disas_set_insn_syndrome.exit.i:                   ; preds = %bb.i
  %i.bi = shl i32 %i.at, 16
  %i.bj = and i32 %i.bi, 2031616
  %i.bk = shl i32 %i.aj, 22
  %.masked94.i.i = and i32 %i.bk, 12582912
  %i.bl = select i1 %.0.i24, i32 50364416, i32 50331648
  %.masked92.i.i = or disjoint i32 %i.bl, %.masked94.i.i
  %.masked.i.i = or disjoint i32 %.masked92.i.i, %i.bj
  %i.bm = lshr exact i32 %.masked.i.i, 13
  store i8 1, ptr %i.bf, align 1
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = zext nneg i32 %i.bm to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  store i64 %i.bp, ptr %i.bq, align 8
  br label %do_gpr_st_memidx.exit

do_gpr_st_memidx.exit:                            ; preds = %cpu_reg.exit, %disas_set_insn_syndrome.exit.i
  %i.br = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.bs = load i32, ptr %i.ak, align 4
  %i.bt = sext i32 %i.bs to i64
  %i.bu = load i32, ptr %i.c, align 4
  %.not.i = icmp eq i32 %i.bu, 0
  br i1 %.not.i, label %op_addr_ldst_imm_post.exit, label %bb.k

bb.k:                                             ; preds = %do_gpr_st_memidx.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bw = load i32, ptr %i.bv, align 4
  %.not7.i = icmp eq i32 %i.bw, 0
  br i1 %.not7.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @tcg_gen_addi_i64(ptr noundef %i.br, ptr noundef %i.br, i64 noundef range(i64 -2147483648, 2147483648) %i.bt) #14
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %i.cb, ptr noundef %i.br) #14
  br label %op_addr_ldst_imm_post.exit

op_addr_ldst_imm_post.exit:                       ; preds = %do_gpr_st_memidx.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @trans_LDR_i(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %.not = icmp eq i32 %i.d, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = load i32, ptr %i.e, align 4
  %.not26 = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  br i1 %.not26, label %full_a64_user_mem_index.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.j = load i8, ptr %i.i, align 8, !range !29, !noundef !30
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %full_a64_user_mem_index.exit.i

bb.c:                                             ; preds = %bb.b
  %switch.tableidx = add i32 %i.h, -34            ; 3 uses
  %i.l = icmp ult i32 %switch.tableidx, 7
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 99, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.l, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 147, ptr noundef nonnull @__func__.full_a64_user_mem_index, ptr noundef null) #15
  unreachable

full_a64_user_mem_index.exit.i:                   ; preds = %bb.b, %bb.a
  %i.m = and i32 %i.h, 31                         ; 2 uses
  %i.n = icmp samesign ult i32 %i.m, 22
  br i1 %i.n, label %core_a64_user_mem_index.exit, label %bb.e

bb.e:                                             ; preds = %full_a64_user_mem_index.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

switch.lookup:                                    ; preds = %bb.c
  %i.o = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.op_addr_ldst_imm_pre, i64 %i.o
  %switch.load = load i8, ptr %switch.gep, align 1, !range !37
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %core_a64_user_mem_index.exit

core_a64_user_mem_index.exit:                     ; preds = %switch.lookup, %full_a64_user_mem_index.exit.i
  %i.p = phi i32 [ %i.m, %full_a64_user_mem_index.exit.i ], [ %switch.ext, %switch.lookup ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4
  %i.u = shl i32 %i.t, 3
  %i.v = add i32 %i.u, %i.r                       ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.x = load i8, ptr %i.w, align 2, !range !29, !noundef !30
  %i.y = and i32 %i.v, 224
  %.not.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i, label %bb.f, label %finalize_memop.exit

bb.f:                                             ; preds = %core_a64_user_mem_index.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.aa = load i8, ptr %i.z, align 2, !range !29, !noundef !30
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = select i1 %i.ab, i32 224, i32 480
  %i.ad = or i32 %i.ac, %i.v
  br label %finalize_memop.exit

finalize_memop.exit:                              ; preds = %core_a64_user_mem_index.exit, %bb.f
  %.0.i.i = phi i32 [ %i.v, %core_a64_user_mem_index.exit ], [ %i.ad, %bb.f ]
  store ptr null, ptr %i.a, align 8, !annotation !32
  %i.ae = zext nneg i8 %i.x to i32
  %i.af = shl nuw nsw i32 %i.ae, 10
  %i.ag = or i32 %.0.i.i, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = or i32 %i.ag, %i.ai                     ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = sext i32 %i.al to i64
  call fastcc void @op_addr_ldst_imm_pre(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.a, ptr noundef %i.b, i64 noundef %i.am, i1 noundef zeroext false, i32 noundef %i.aj)
  %i.an = load i32, ptr %1, align 4               ; 3 uses
  %i.ao = icmp eq i32 %i.an, 31
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %finalize_memop.exit
  %i.ap = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.ap, i64 noundef 0) #14
  %.pre = load i32, ptr %1, align 4
  br label %cpu_reg.exit

bb.h:                                             ; preds = %finalize_memop.exit
  %i.aq = sext i32 %i.an to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.g, %bb.h
  %i.at = phi i32 [ %.pre, %bb.g ], [ %i.an, %bb.h ]
  %.0.i = phi ptr [ %i.ap, %bb.g ], [ %i.as, %bb.h ]
  %i.au = load i32, ptr %i.q, align 4
  %i.av = load i32, ptr %i.s, align 4
  %.not27 = icmp eq i32 %i.av, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = icmp ne i32 %i.ax, 0                    ; 2 uses
  %i.az = xor i1 %i.ay, true
  %i.ba = icmp eq i32 %i.au, 3
  %.0.i25 = select i1 %.not27, i1 %i.ba, i1 %i.az
  %i.bb = load ptr, ptr %i.a, align 8
  tail call fastcc void @do_gpr_ld_memidx(ptr noundef nonnull %0, ptr noundef %.0.i, ptr noundef %i.bb, i32 noundef %i.aj, i1 noundef zeroext %i.ay, i32 noundef %i.p, i1 noundef zeroext %.not, i32 noundef %i.at, i1 noundef zeroext %.0.i25, i1 noundef zeroext false)
  %i.bc = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.bd = load i32, ptr %i.ak, align 4
  %i.be = sext i32 %i.bd to i64
  %i.bf = load i32, ptr %i.c, align 4
  %.not.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i, label %op_addr_ldst_imm_post.exit, label %bb.i

bb.i:                                             ; preds = %cpu_reg.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bh = load i32, ptr %i.bg, align 4
  %.not7.i = icmp eq i32 %i.bh, 0
  br i1 %.not7.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @tcg_gen_addi_i64(ptr noundef %i.bc, ptr noundef %i.bc, i64 noundef range(i64 -2147483648, 2147483648) %i.be) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %i.bm, ptr noundef %i.bc) #14
  br label %op_addr_ldst_imm_post.exit

op_addr_ldst_imm_post.exit:                       ; preds = %cpu_reg.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_LDAPR(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 4                ; 7 uses
  %i.b = icmp eq i32 %i.a, 3
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 104
  %.val = load i64, ptr %i.e, align 8
  %i.f = and i64 %.val, 14680064
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.d, i64 112
  %.val24 = load i64, ptr %i.g, align 8
  %i.h = and i64 %.val24, 15728640
  %.not29 = icmp eq i64 %i.h, 0
  br i1 %.not29, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.a, 7
  switch i32 %i.k, label %bb.e [
    i32 0, label %check_ordered_align.exit
    i32 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.m = load i32, ptr %i.l, align 4
  %i.n = or i32 %i.m, 740
  br label %check_ordered_align.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %i.d, i64 152
  %.val.i = load i64, ptr %i.o, align 8
  %i.p = and i64 %.val.i, 64424509440
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = or i32 %i.a, 224
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.s = load i8, ptr %i.r, align 4, !range !29, !noundef !30
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @check_lse2_align(ptr noundef nonnull readonly %0, i32 noundef %i.j, i32 noundef 0, i1 noundef zeroext false, i32 noundef %i.a)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.017.i = phi i32 [ %i.a, %bb.g ], [ %i.a, %bb.h ], [ %i.q, %bb.f ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.v = load i8, ptr %i.u, align 2, !range !29, !noundef !30
  %i.w = and i32 %.017.i, 224
  %.not.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i, label %bb.j, label %finalize_memop.exit.i

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.y = load i8, ptr %i.x, align 2, !range !29, !noundef !30
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = select i1 %i.z, i32 224, i32 480
  %i.ab = or i32 %i.aa, %.017.i
  br label %finalize_memop.exit.i

finalize_memop.exit.i:                            ; preds = %bb.j, %bb.i
  %.0.i.i.i = phi i32 [ %.017.i, %bb.i ], [ %i.ab, %bb.j ]
  %i.ac = zext nneg i8 %i.v to i32
  %i.ad = shl nuw nsw i32 %i.ac, 10
  %i.ae = or i32 %.0.i.i.i, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = or i32 %i.ae, %i.ag
  br label %check_ordered_align.exit

check_ordered_align.exit:                         ; preds = %bb.c, %bb.d, %finalize_memop.exit.i
  %.0.i = phi i32 [ %i.ah, %finalize_memop.exit.i ], [ %i.n, %bb.d ], [ %i.a, %bb.c ] ; 4 uses
  %i.ai = getelementptr i8, ptr %0, i64 192       ; 2 uses
  %.val.i25 = load i32, ptr %i.ai, align 8
  %i.aj = and i32 %.val.i25, 31                   ; 2 uses
  %i.ak = icmp samesign ult i32 %i.aj, 22
  br i1 %i.ak, label %gen_mte_check1.exit, label %bb.k

bb.k:                                             ; preds = %check_ordered_align.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

gen_mte_check1.exit:                              ; preds = %check_ordered_align.exit
  %i.al = load i32, ptr %i.i, align 4             ; 2 uses
  %i.am = icmp ne i32 %i.al, 31
  %i.an = sext i32 %i.al to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call fastcc ptr @gen_mte_check1_mmuidx(ptr noundef nonnull readonly %0, ptr noundef %i.ap, i1 noundef zeroext false, i1 noundef zeroext %i.am, i32 noundef %.0.i, i1 noundef zeroext false, i32 noundef %i.aj)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4            ; 3 uses
  %i.at = icmp eq i32 %i.as, 31
  br i1 %i.at, label %bb.l, label %bb.m

bb.l:                                             ; preds = %gen_mte_check1.exit
  %i.au = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.au, i64 noundef 0) #14
  %.pre = load i32, ptr %i.ar, align 4
  br label %cpu_reg.exit

bb.m:                                             ; preds = %gen_mte_check1.exit
  %i.av = sext i32 %i.as to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.l, %bb.m
  %i.ay = phi i32 [ %.pre, %bb.l ], [ %i.as, %bb.m ]
  %.0.i26 = phi ptr [ %i.au, %bb.l ], [ %i.ax, %bb.m ]
  %.val.i27 = load i32, ptr %i.ai, align 8
  %i.az = and i32 %.val.i27, 31                   ; 2 uses
  %i.ba = icmp samesign ult i32 %i.az, 22
  br i1 %i.ba, label %do_gpr_ld.exit, label %bb.n

bb.n:                                             ; preds = %cpu_reg.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

do_gpr_ld.exit:                                   ; preds = %cpu_reg.exit
  %i.bb = zext nneg i32 %i.az to i64
  %i.bc = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = ptrtoint ptr %i.aq to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.be
  tail call void @tcg_gen_qemu_ld_i64_chk(ptr noundef %.0.i26, ptr noundef %i.bf, i64 noundef range(i64 0, 22) %i.bb, i32 noundef %.0.i, i32 noundef 1) #14
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !range !29, !noundef !30
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.o, label %do_gpr_ld_memidx.exit

bb.o:                                             ; preds = %do_gpr_ld.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

do_gpr_ld_memidx.exit:                            ; preds = %do_gpr_ld.exit
  %i.bj = shl i32 %i.ay, 16
  %i.bk = and i32 %i.bj, 2031616
  %i.bl = shl i32 %.0.i, 22
  %.masked94.i.i = and i32 %i.bl, 12582912
  %i.bm = shl i32 %.0.i, 18
  %i.bn = and i32 %i.bm, 2097152
  %i.bo = select i1 %i.b, i32 50380800, i32 50348032
  %.masked93.i.i = or disjoint i32 %i.bn, %i.bo
  %.masked92.i.i = or disjoint i32 %.masked93.i.i, %.masked94.i.i
  %.masked.i.i = or disjoint i32 %.masked92.i.i, %i.bk
  %i.bp = lshr exact i32 %.masked.i.i, 13
  store i8 1, ptr %i.bg, align 1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = zext nneg i32 %i.bp to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  store i64 %i.bs, ptr %i.bt, align 8
  tail call void @tcg_gen_mb(i32 noundef 31) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.b, %do_gpr_ld_memidx.exit
  %.0 = phi i1 [ true, %do_gpr_ld_memidx.exit ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_STR(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.f = load i32, ptr %i.e, align 4
  %.not = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 4
  %.not17 = icmp eq i32 %i.h, 0
  %i.i = icmp eq i32 %i.d, 3
  %.0.i = select i1 %.not, i1 %i.i, i1 %.not17
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 2
  %i.m = icmp ne i32 %i.l, 0                      ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.o = load i8, ptr %i.n, align 2, !range !29, !noundef !30
  %i.p = and i32 %i.d, 224
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %bb.c, label %finalize_memop.exit

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.r = load i8, ptr %i.q, align 2, !range !29, !noundef !30
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = select i1 %i.s, i32 224, i32 480
  %i.u = or i32 %i.t, %i.d
  br label %finalize_memop.exit

finalize_memop.exit:                              ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %i.d, %bb.b ], [ %i.u, %bb.c ]
  store ptr null, ptr %i.a, align 8, !annotation !32
  %i.v = zext nneg i8 %i.o to i32
  %i.w = shl nuw nsw i32 %i.v, 10
  %i.x = or i32 %.0.i.i, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = or i32 %i.x, %i.z                       ; 3 uses
  call fastcc void @op_addr_ldst_pre(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.a, ptr noundef %i.b, i1 noundef zeroext true, i32 noundef %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4            ; 3 uses
  %i.ad = icmp eq i32 %i.ac, 31
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %finalize_memop.exit
  %i.ae = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.ae, i64 noundef 0) #14
  %.pre = load i32, ptr %i.ab, align 4
  br label %cpu_reg.exit

bb.e:                                             ; preds = %finalize_memop.exit
  %i.af = sext i32 %i.ac to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.d, %bb.e
  %i.ai = phi i32 [ %.pre, %bb.d ], [ %i.ac, %bb.e ]
  %.0.i16 = phi ptr [ %i.ae, %bb.d ], [ %i.ah, %bb.e ]
  %i.aj = getelementptr i8, ptr %0, i64 192
  %.val.i = load i32, ptr %i.aj, align 8
  %i.ak = and i32 %.val.i, 31                     ; 2 uses
  %i.al = icmp samesign ult i32 %i.ak, 22
  br i1 %i.al, label %get_mem_index.exit.i, label %bb.f

bb.f:                                             ; preds = %cpu_reg.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

get_mem_index.exit.i:                             ; preds = %cpu_reg.exit
  %i.am = load ptr, ptr %i.a, align 8
  %i.an = zext nneg i32 %i.ak to i64
  %i.ao = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aq
  tail call void @tcg_gen_qemu_st_i64_chk(ptr noundef %.0.i16, ptr noundef %i.ar, i64 noundef range(i64 0, 22) %i.an, i32 noundef %i.aa, i32 noundef 1) #14
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !range !29, !noundef !30
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.g, label %do_gpr_st.exit

bb.g:                                             ; preds = %get_mem_index.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

do_gpr_st.exit:                                   ; preds = %get_mem_index.exit.i
  %i.av = shl i32 %i.ai, 16
  %i.aw = and i32 %i.av, 2031616
  %i.ax = shl i32 %i.aa, 22
  %.masked94.i.i.i = and i32 %i.ax, 12582912
  %i.ay = select i1 %.0.i, i32 50364416, i32 50331648
  %.masked92.i.i.i = or disjoint i32 %.masked94.i.i.i, %i.ay
  %.masked.i.i.i = or disjoint i32 %.masked92.i.i.i, %i.aw
  %i.az = lshr exact i32 %.masked.i.i.i, 13
  store i8 1, ptr %i.as, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = zext nneg i32 %i.az to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  store i64 %i.bc, ptr %i.bd, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %do_gpr_st.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i1 %i.m
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_LDR(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4
  %.not19 = icmp eq i32 %i.h, 0
  %i.i = icmp eq i32 %i.d, 3
  %.0.i = select i1 %.not, i1 %i.i, i1 %.not19
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 2
  %i.m = icmp ne i32 %i.l, 0                      ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.n = shl i32 %i.f, 3
  %i.o = add i32 %i.n, %i.d                       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.q = load i8, ptr %i.p, align 2, !range !29, !noundef !30
  %i.r = and i32 %i.o, 224
  %.not.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i, label %bb.c, label %finalize_memop.exit

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.t = load i8, ptr %i.s, align 2, !range !29, !noundef !30
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = select i1 %i.u, i32 224, i32 480
  %i.w = or i32 %i.v, %i.o
  br label %finalize_memop.exit

finalize_memop.exit:                              ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %i.o, %bb.b ], [ %i.w, %bb.c ]
  store ptr null, ptr %i.a, align 8, !annotation !32
  %i.x = zext nneg i8 %i.q to i32
  %i.y = shl nuw nsw i32 %i.x, 10
  %i.z = or i32 %.0.i.i, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = or i32 %i.z, %i.ab                      ; 6 uses
  call fastcc void @op_addr_ldst_pre(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.a, ptr noundef %i.b, i1 noundef zeroext false, i32 noundef %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4            ; 3 uses
  %i.af = icmp eq i32 %i.ae, 31
  br i1 %i.af, label %bb.d, label %bb.e

bb.d:                                             ; preds = %finalize_memop.exit
  %i.ag = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.ag, i64 noundef 0) #14
  %.pre = load i32, ptr %i.ad, align 4
  br label %cpu_reg.exit

bb.e:                                             ; preds = %finalize_memop.exit
  %i.ah = sext i32 %i.ae to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.d, %bb.e
  %i.ak = phi i32 [ %.pre, %bb.d ], [ %i.ae, %bb.e ]
  %.0.i18 = phi ptr [ %i.ag, %bb.d ], [ %i.aj, %bb.e ] ; 3 uses
  %i.al = getelementptr i8, ptr %0, i64 192
  %.val.i = load i32, ptr %i.al, align 8
  %i.am = and i32 %.val.i, 31                     ; 2 uses
  %i.an = icmp samesign ult i32 %i.am, 22
  br i1 %i.an, label %do_gpr_ld.exit, label %bb.f

bb.f:                                             ; preds = %cpu_reg.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

do_gpr_ld.exit:                                   ; preds = %cpu_reg.exit
  %i.ao = load i32, ptr %i.g, align 4
  %i.ap = icmp ne i32 %i.ao, 0
  %i.aq = load ptr, ptr %i.a, align 8
  %i.ar = zext nneg i32 %i.am to i64
  %i.as = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au
  tail call void @tcg_gen_qemu_ld_i64_chk(ptr noundef %.0.i18, ptr noundef %i.av, i64 noundef range(i64 0, 22) %i.ar, i32 noundef %i.ac, i32 noundef 1) #14
  %i.aw = and i32 %i.ac, 8
  %.not.i = icmp ne i32 %i.aw, 0
  %or.cond.not.i = and i1 %.not.i, %i.ap
  br i1 %or.cond.not.i, label %bb.g, label %bb.j

bb.g:                                             ; preds = %do_gpr_ld.exit
  %i.ax = and i32 %i.ac, 7
  %i.ay = icmp samesign ugt i32 %i.ax, 2
  br i1 %i.ay, label %bb.h, label %bb.i, !prof !31

bb.h:                                             ; preds = %bb.g
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 1217, ptr noundef nonnull @__func__.do_gpr_ld_memidx, ptr noundef nonnull @.str.51) #15
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @tcg_gen_ext32u_i64(ptr noundef %.0.i18, ptr noundef %.0.i18) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %do_gpr_ld.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !range !29, !noundef !30
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.k, label %do_gpr_ld_memidx.exit

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

do_gpr_ld_memidx.exit:                            ; preds = %bb.j
  %i.bc = shl i32 %i.ak, 16
  %i.bd = and i32 %i.bc, 2031616
  %i.be = shl i32 %i.ac, 22
  %.masked94.i.i = and i32 %i.be, 12582912
  %i.bf = shl i32 %i.ac, 18
  %i.bg = and i32 %i.bf, 2097152
  %i.bh = select i1 %.0.i, i32 50364416, i32 50331648
  %.masked93.i.i = or disjoint i32 %i.bg, %i.bh
  %.masked92.i.i = or disjoint i32 %.masked93.i.i, %.masked94.i.i
  %.masked.i.i = or disjoint i32 %.masked92.i.i, %i.bd
  %i.bi = lshr exact i32 %.masked.i.i, 13
  store i8 1, ptr %i.az, align 1
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = zext nneg i32 %i.bi to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  store i64 %i.bl, ptr %i.bm, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %do_gpr_ld_memidx.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i1 %i.m
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_LDRA(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 112
  %.val = load i64, ptr %i.c, align 8             ; 2 uses
  %i.d = getelementptr i8, ptr %i.b, i64 120
  %.val37 = load i64, ptr %i.d, align 8
  %i.e = lshr i64 %.val, 4
  %i.f = lshr i64 %.val, 8
  %i.g = or i64 %i.e, %i.f
  %i.h = lshr i64 %.val37, 12
  %i.i = or i64 %i.g, %i.h
  %i.j = and i64 %i.i, 15
  %i.k = icmp ne i64 %i.j, 0                      ; 2 uses
  br i1 %i.k, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = tail call ptr @tcg_temp_new_i64() #14    ; 6 uses
  %i.o = sext i32 %i.m to i64
  %i.p = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %i.n, ptr noundef %i.q) #14
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 289
  %i.s = load i8, ptr %i.r, align 1, !range !29, !noundef !30
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b
  %i.u = load i32, ptr %1, align 4
  %.not = icmp eq i32 %i.u, 0
  %i.v = load ptr, ptr @tcg_env, align 8
  %i.w = tail call ptr @tcg_constant_i64(i64 noundef 0) #14
  %i.x = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %i.z = ptrtoint ptr %i.n to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.z ; 2 uses
  %i.ab = ptrtoint ptr %i.v to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab
  %i.ad = ptrtoint ptr %i.w to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ad
  %helper_info_autda_combined.helper_info_autdb_combined = select i1 %.not, ptr @helper_info_autda_combined, ptr @helper_info_autdb_combined ; 2 uses
  %i.af = load ptr, ptr %helper_info_autda_combined.helper_info_autdb_combined, align 8
  tail call void @tcg_gen_call3(ptr noundef %i.af, ptr noundef nonnull %helper_info_autda_combined.helper_info_autdb_combined, ptr noundef %i.aa, ptr noundef %i.ac, ptr noundef %i.aa, ptr noundef %i.ae) #14
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = sext i32 %i.ah to i64
  tail call void @tcg_gen_addi_i64(ptr noundef %i.n, ptr noundef %i.n, i64 noundef %i.ai) #14
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.ak = load i8, ptr %i.aj, align 2, !range !29, !noundef !30
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 298
  %i.am = load i8, ptr %i.al, align 2, !range !29, !noundef !30
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = select i1 %i.an, i32 227, i32 483
  %i.ap = zext nneg i8 %i.ak to i32
  %i.aq = shl nuw nsw i32 %i.ap, 10
  %i.ar = or disjoint i32 %i.ao, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.at = load i32, ptr %i.as, align 4            ; 2 uses
  %i.au = or i32 %i.ar, %i.at                     ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 4
  %.not34 = icmp eq i32 %i.aw, 0
  br i1 %.not34, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ax = load i32, ptr %i.l, align 4
  %i.ay = icmp ne i32 %i.ax, 31
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.az = phi i1 [ true, %bb.c ], [ %i.ay, %bb.d ]
  %i.ba = getelementptr i8, ptr %0, i64 192       ; 2 uses
  %.val.i = load i32, ptr %i.ba, align 8
  %i.bb = and i32 %.val.i, 31                     ; 2 uses
  %i.bc = icmp samesign ult i32 %i.bb, 22
  br i1 %i.bc, label %gen_mte_check1.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

gen_mte_check1.exit:                              ; preds = %bb.e
  %i.bd = tail call fastcc ptr @gen_mte_check1_mmuidx(ptr noundef nonnull readonly %0, ptr noundef %i.n, i1 noundef zeroext false, i1 noundef zeroext %i.az, i32 noundef %i.au, i1 noundef zeroext false, i32 noundef %i.bb)
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4            ; 3 uses
  %i.bg = icmp eq i32 %i.bf, 31
  br i1 %i.bg, label %bb.g, label %bb.h

bb.g:                                             ; preds = %gen_mte_check1.exit
  %i.bh = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.bh, i64 noundef 0) #14
  %.pre = load i32, ptr %i.be, align 4
  br label %cpu_reg.exit

bb.h:                                             ; preds = %gen_mte_check1.exit
  %i.bi = sext i32 %i.bf to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.bi
  %i.bk = load ptr, ptr %i.bj, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.g, %bb.h
  %i.bl = phi i32 [ %.pre, %bb.g ], [ %i.bf, %bb.h ]
  %.0.i = phi ptr [ %i.bh, %bb.g ], [ %i.bk, %bb.h ]
  %.val.i38 = load i32, ptr %i.ba, align 8
  %i.bm = and i32 %.val.i38, 31                   ; 2 uses
  %i.bn = icmp samesign ult i32 %i.bm, 22
  br i1 %i.bn, label %do_gpr_ld.exit, label %bb.i

bb.i:                                             ; preds = %cpu_reg.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

do_gpr_ld.exit:                                   ; preds = %cpu_reg.exit
  %i.bo = load i32, ptr %i.av, align 4
  %.not35 = icmp eq i32 %i.bo, 0
  %i.bp = zext nneg i32 %i.bm to i64
  %i.bq = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = ptrtoint ptr %i.bd to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bs
  tail call void @tcg_gen_qemu_ld_i64_chk(ptr noundef %.0.i, ptr noundef %i.bt, i64 noundef range(i64 0, 22) %i.bp, i32 noundef %i.au, i32 noundef 1) #14
  br i1 %.not35, label %bb.j, label %do_gpr_ld_memidx.exit

bb.j:                                             ; preds = %do_gpr_ld.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !range !29, !noundef !30
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.k, label %disas_set_insn_syndrome.exit.i

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

disas_set_insn_syndrome.exit.i:                   ; preds = %bb.j
  %i.bx = shl i32 %i.bl, 16
  %i.by = and i32 %i.bx, 2031616
  %i.bz = shl i32 %i.at, 18
  %i.ca = and i32 %i.bz, 2097152
  %.masked93.i.i = or disjoint i32 %i.by, %i.ca
  %.masked.i.i = lshr exact i32 %.masked93.i.i, 13
  %i.cb = or disjoint i32 %.masked.i.i, 7684
  store i8 1, ptr %i.bu, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = zext nneg i32 %i.cb to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  store i64 %i.ce, ptr %i.cf, align 8
  br label %do_gpr_ld_memidx.exit

do_gpr_ld_memidx.exit:                            ; preds = %do_gpr_ld.exit, %disas_set_insn_syndrome.exit.i
  %i.cg = load i32, ptr %i.av, align 4
  %.not36 = icmp eq i32 %i.cg, 0
  br i1 %.not36, label %bb.m, label %bb.l

bb.l:                                             ; preds = %do_gpr_ld_memidx.exit
  %i.ch = load i32, ptr %i.l, align 4
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %i.ck, ptr noundef %i.n) #14
  br label %bb.m

bb.m:                                             ; preds = %do_gpr_ld_memidx.exit, %bb.l, %bb.a
  ret i1 %i.k
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @trans_RMIF(i64 %.104.val.104.val, ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 4              ; 4 uses
  %i.c = and i64 %.104.val.104.val, 67553994410557440
  %i.d = icmp ne i64 %i.c, 0                      ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = tail call ptr @tcg_temp_new_i64() #14    ; 5 uses
  %.not.i = icmp eq i32 %i.f, 31
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_2
begin_hunk_3_@gen_load_exclusive:bb.a
  %i.bx = icmp eq i32 %i.bw, 0                    ; 2 uses
  %cpu_exclusive_val.val = load ptr, ptr @cpu_exclusive_val, align 8 ; 2 uses
  %cpu_exclusive_high.val = load ptr, ptr @cpu_exclusive_high, align 8 ; 2 uses
  %i.by = select i1 %i.bx, ptr %cpu_exclusive_val.val, ptr %cpu_exclusive_high.val
  %i.bz = select i1 %i.bx, ptr %cpu_exclusive_high.val, ptr %cpu_exclusive_val.val
  tail call void @tcg_gen_extr_i128_i64(ptr noundef %i.by, ptr noundef %i.bz, ptr noundef %i.bt) #14
  %i.ca = icmp eq i32 %1, 31
  br i1 %i.ca, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cb = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.cb, i64 noundef 0) #14
  br label %cpu_reg.exit58

bb.ab:                                            ; preds = %bb.z
  %i.cc = sext i32 %1 to i64
  %i.cd = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.cc
  %i.ce = load ptr, ptr %i.cd, align 8
  br label %cpu_reg.exit58

cpu_reg.exit58:                                   ; preds = %bb.aa, %bb.ab
  %.0.i57 = phi ptr [ %i.cb, %bb.aa ], [ %i.ce, %bb.ab ]
  %i.cf = load ptr, ptr @cpu_exclusive_val, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %.0.i57, ptr noundef %i.cf) #14
  %i.cg = icmp eq i32 %2, 31
  br i1 %i.cg, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %cpu_reg.exit58
  %i.ch = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.ch, i64 noundef 0) #14
  br label %cpu_reg.exit60

bb.ad:                                            ; preds = %cpu_reg.exit58
  %i.ci = sext i32 %2 to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8
  br label %cpu_reg.exit60

cpu_reg.exit60:                                   ; preds = %bb.ac, %bb.ad
  %.0.i59 = phi ptr [ %i.ch, %bb.ac ], [ %i.ck, %bb.ad ]
  %i.cl = load ptr, ptr @cpu_exclusive_high, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %.0.i59, ptr noundef %i.cl) #14
  br label %bb.ah

bb.ae:                                            ; preds = %bb.k
  %i.cm = load ptr, ptr @cpu_exclusive_val, align 8
  %i.cn = zext nneg i32 %i.b to i64
  %i.co = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = ptrtoint ptr %i.aj to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cq
  tail call void @tcg_gen_qemu_ld_i64_chk(ptr noundef %i.cm, ptr noundef %i.cr, i64 noundef range(i64 0, 22) %i.cn, i32 noundef %.0.i72, i32 noundef 1) #14
  %i.cs = icmp eq i32 %1, 31
  br i1 %i.cs, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ct = tail call ptr @tcg_temp_new_i64() #14   ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.ct, i64 noundef 0) #14
  br label %cpu_reg.exit62

bb.ag:                                            ; preds = %bb.ae
  %i.cu = sext i32 %1 to i64
  %i.cv = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.cu
  %i.cw = load ptr, ptr %i.cv, align 8
  br label %cpu_reg.exit62

cpu_reg.exit62:                                   ; preds = %bb.af, %bb.ag
  %.0.i61 = phi ptr [ %i.ct, %bb.af ], [ %i.cw, %bb.ag ]
  %i.cx = load ptr, ptr @cpu_exclusive_val, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %.0.i61, ptr noundef %i.cx) #14
  br label %bb.ah

bb.ah:                                            ; preds = %cpu_reg.exit60, %cpu_reg.exit56, %cpu_reg.exit52, %cpu_reg.exit62
  %i.cy = load ptr, ptr @cpu_exclusive_addr, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %i.cy, ptr noundef %i.aj) #14
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @check_lse2_align(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @tcg_temp_new_i32() #14    ; 8 uses
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.b ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @tcg_gen_extrl_i64_i32(ptr noundef %i.a, ptr noundef %i.d) #14
  %i.e = and i32 %2, 15
  tail call void @tcg_gen_addi_i32(ptr noundef %i.a, ptr noundef %i.a, i32 noundef %i.e) #14
  tail call void @tcg_gen_andi_i32(ptr noundef %i.a, ptr noundef %i.a, i32 noundef 15) #14
  %i.f = and i32 %4, 7
  %i.g = shl nuw nsw i32 1, %i.f
  tail call void @tcg_gen_addi_i32(ptr noundef %i.a, ptr noundef %i.a, i32 noundef %i.g) #14
  %i.h = tail call ptr @gen_new_label() #14       ; 2 uses
  tail call void @tcg_gen_brcondi_i32(i32 noundef 15, ptr noundef %i.a, i32 noundef 16, ptr noundef %i.h) #14
  %i.i = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  %i.j = load ptr, ptr %i.c, align 8
  %i.k = sext i32 %2 to i64
  tail call void @tcg_gen_addi_i64(ptr noundef %i.i, ptr noundef %i.j, i64 noundef %i.k) #14
  %i.l = getelementptr i8, ptr %0, i64 192
  %.val = load i32, ptr %i.l, align 8
  %i.m = and i32 %.val, 31                        ; 2 uses
  %i.n = icmp samesign ult i32 %i.m, 22
  br i1 %i.n, label %get_mem_index.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

get_mem_index.exit:                               ; preds = %bb.a
  %i.o = zext i1 %3 to i32
  %i.p = load ptr, ptr @tcg_env, align 8
  %i.q = tail call ptr @tcg_constant_i32(i32 noundef %i.o) #14
  %i.r = tail call ptr @tcg_constant_i32(i32 noundef %i.m) #14
  %i.s = load ptr, ptr @helper_info_arm_unaligned_access, align 8
  %i.t = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.u = load ptr, ptr %i.t, align 8              ; 4 uses
  %i.v = ptrtoint ptr %i.p to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.v
  %i.x = ptrtoint ptr %i.i to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.x
  %i.z = ptrtoint ptr %i.q to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.z
  %i.ab = ptrtoint ptr %i.r to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.ab
  tail call void @tcg_gen_call4(ptr noundef %i.s, ptr noundef nonnull @helper_info_arm_unaligned_access, ptr noundef null, ptr noundef %i.w, ptr noundef %i.y, ptr noundef %i.aa, ptr noundef %i.ac) #14
  tail call void @gen_set_label(ptr noundef %i.h) #14
  ret void
}

declare ptr @tcg_temp_new_i32() local_unnamed_addr #2

declare void @tcg_gen_extrl_i64_i32(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @tcg_gen_addi_i32(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @tcg_gen_andi_i32(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @tcg_gen_brcondi_i32(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @tcg_gen_call4(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @tcg_gen_qemu_ld_i64_chk(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @tcg_gen_qemu_ld_i128_chk(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @tcg_gen_extr32_i64(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @tcg_gen_qemu_st_i64_chk(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @do_gpr_ld_memidx(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4, i32 noundef range(i32 0, 22) %5, i1 noundef zeroext %6, i32 noundef %7, i1 noundef zeroext %8, i1 noundef zeroext %9) unnamed_addr #0 {
bb.a:
  %i.a = zext nneg i32 %5 to i64
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = ptrtoint ptr %2 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  tail call void @tcg_gen_qemu_ld_i64_chk(ptr noundef %1, ptr noundef %i.e, i64 noundef range(i64 0, 22) %i.a, i32 noundef %3, i32 noundef 1) #14
  %i.f = and i32 %3, 8
  %.not = icmp ne i32 %i.f, 0
  %or.cond.not = and i1 %4, %.not
  br i1 %or.cond.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = and i32 %3, 7
  %i.h = icmp samesign ugt i32 %i.g, 2
  br i1 %i.h, label %bb.c, label %bb.d, !prof !31

bb.c:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 1217, ptr noundef nonnull @__func__.do_gpr_ld_memidx, ptr noundef nonnull @.str.51) #15
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @tcg_gen_ext32u_i64(ptr noundef %1, ptr noundef %1) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  br i1 %6, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 323 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !range !29, !noundef !30
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.g, label %disas_set_insn_syndrome.exit

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 331, ptr noundef nonnull @__PRETTY_FUNCTION__.disas_set_insn_syndrome) #15
  unreachable

disas_set_insn_syndrome.exit:                     ; preds = %bb.f
  %i.l = shl i32 %7, 16
  %i.m = and i32 %i.l, 2031616
  %i.n = shl i32 %3, 22
  %.masked94.i = and i32 %i.n, 12582912
  %i.o = shl i32 %3, 18
  %i.p = and i32 %i.o, 2097152
  %.masked93.i = or disjoint i32 %.masked94.i, %i.p
  %.masked92.i = or disjoint i32 %.masked93.i, %i.m
  %i.q = select i1 %8, i32 32768, i32 0
  %.masked.i = or disjoint i32 %.masked92.i, %i.q
  %i.r = select i1 %9, i32 50348032, i32 50331648
  %i.s = or disjoint i32 %.masked.i, %i.r
  %i.t = lshr exact i32 %i.s, 13
  store i8 1, ptr %i.i, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = zext nneg i32 %i.t to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i64 %i.w, ptr %i.x, align 8
  br label %bb.h

bb.h:                                             ; preds = %disas_set_insn_syndrome.exit, %bb.e
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @do_logic_reg(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 32
  %.not28 = icmp eq i32 %i.e, 0
  br i1 %.not28, label %bb.c, label %bb.t

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = load i32, ptr %0, align 4                ; 2 uses
  %i.g = icmp eq i32 %i.f, 31
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.h, i64 noundef 0) #14
  br label %cpu_reg.exit

bb.e:                                             ; preds = %bb.c
  %i.i = sext i32 %i.f to i64
  %i.j = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8
  br label %cpu_reg.exit

cpu_reg.exit:                                     ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.h, %bb.d ], [ %i.k, %bb.e ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = icmp eq i32 %i.m, 31
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %cpu_reg.exit
  %i.o = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  tail call void @tcg_gen_movi_i64(ptr noundef %i.o, i64 noundef 0) #14
  br label %cpu_reg.exit33

bb.g:                                             ; preds = %cpu_reg.exit
  %i.p = sext i32 %i.m to i64
  %i.q = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8
  br label %cpu_reg.exit33

cpu_reg.exit33:                                   ; preds = %bb.f, %bb.g
  %.0.i32 = phi ptr [ %i.o, %bb.f ], [ %i.r, %bb.g ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = load i32, ptr %i.a, align 4
  %i.v = tail call ptr @tcg_temp_new_i64() #14    ; 6 uses
  %.not.i = icmp eq i32 %i.t, 31
  br i1 %.not.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %cpu_reg.exit33
  %.not7.i = icmp eq i32 %i.u, 0
  %i.w = sext i32 %i.t to i64
  %i.x = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  br i1 %.not7.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @tcg_gen_mov_i64(ptr noundef %i.v, ptr noundef %i.y) #14
  br label %read_cpu_reg.exit

bb.j:                                             ; preds = %bb.h
  tail call void @tcg_gen_ext32u_i64(ptr noundef %i.v, ptr noundef %i.y) #14
  br label %read_cpu_reg.exit

bb.k:                                             ; preds = %cpu_reg.exit33
  tail call void @tcg_gen_movi_i64(ptr noundef %i.v, i64 noundef 0) #14
  br label %read_cpu_reg.exit

read_cpu_reg.exit:                                ; preds = %bb.i, %bb.j, %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i32, ptr %i.z, align 4             ; 3 uses
  %.not29 = icmp eq i32 %i.aa, 0
  br i1 %.not29, label %bb.n, label %bb.l

bb.l:                                             ; preds = %read_cpu_reg.exit
  %i.ab = load i32, ptr %i.a, align 4             ; 2 uses
  %.not.i34 = icmp eq i32 %i.ab, 0
  %i.ac = select i1 %.not.i34, i32 32, i32 64
  %i.ad = icmp ult i32 %i.aa, %i.ac
  br i1 %i.ad, label %shift_reg_imm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @__assert_fail(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.3, i32 noundef 8803, ptr noundef nonnull @__PRETTY_FUNCTION__.shift_reg_imm) #15
  unreachable

shift_reg_imm.exit:                               ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = zext nneg i32 %i.aa to i64
  %i.ah = tail call ptr @tcg_constant_i64(i64 noundef %i.ag) #14
  tail call fastcc void @shift_reg(ptr noundef %i.v, ptr noundef %i.v, i32 noundef %i.ab, i32 noundef %i.af, ptr noundef %i.ah)
  br label %bb.n

bb.n:                                             ; preds = %shift_reg_imm.exit, %read_cpu_reg.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i32, ptr %i.ai, align 4
  %.not30 = icmp eq i32 %i.aj, 0
  %i.ak = select i1 %.not30, ptr %1, ptr %2
  tail call void %i.ak(ptr noundef %.0.i, ptr noundef %.0.i32, ptr noundef %i.v) #14
  %i.al = load i32, ptr %i.a, align 4
  %.not31 = icmp eq i32 %i.al, 0
  br i1 %.not31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @tcg_gen_ext32u_i64(ptr noundef %.0.i, ptr noundef %.0.i) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  br i1 %3, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.am = load i32, ptr %i.a, align 4
  %.not.i35 = icmp eq i32 %i.am, 0
  %i.an = load ptr, ptr @cpu_ZF, align 8          ; 2 uses
  br i1 %.not.i35, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = load ptr, ptr @cpu_NF, align 8
  tail call void @tcg_gen_extr_i64_i32(ptr noundef %i.an, ptr noundef %i.ao, ptr noundef %.0.i) #14
  %i.ap = load ptr, ptr @cpu_ZF, align 8          ; 2 uses
  %i.aq = load ptr, ptr @cpu_NF, align 8
  tail call void @tcg_gen_or_i32(ptr noundef %i.ap, ptr noundef %i.ap, ptr noundef %i.aq) #14
  br label %gen_logic_CC.exit

bb.s:                                             ; preds = %bb.q
  tail call void @tcg_gen_extrl_i64_i32(ptr noundef %i.an, ptr noundef %.0.i) #14
  %i.ar = load ptr, ptr @cpu_NF, align 8
  %i.as = load ptr, ptr @cpu_ZF, align 8
  tail call void @tcg_gen_mov_i32(ptr noundef %i.ar, ptr noundef %i.as) #14
  br label %gen_logic_CC.exit

gen_logic_CC.exit:                                ; preds = %bb.r, %bb.s
  %i.at = load ptr, ptr @cpu_CF, align 8
  tail call void @tcg_gen_movi_i32(ptr noundef %i.at, i32 noundef 0) #14
  %i.au = load ptr, ptr @cpu_VF, align 8
  tail call void @tcg_gen_movi_i32(ptr noundef %i.au, i32 noundef 0) #14
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %gen_logic_CC.exit, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %gen_logic_CC.exit ], [ true, %bb.p ]
  ret i1 %.0
}

declare void @tcg_gen_andc_i64(ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @shift_reg(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  switch i32 %3, label %bb.h [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @tcg_gen_shl_i64(ptr noundef %0, ptr noundef %1, ptr noundef %4) #14
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  tail call void @tcg_gen_shr_i64(ptr noundef %0, ptr noundef %1, ptr noundef %4) #14
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %.not30 = icmp eq i32 %2, 0
  br i1 %.not30, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @tcg_gen_ext32s_i64(ptr noundef %0, ptr noundef %1) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.a = phi ptr [ %0, %bb.e ], [ %1, %bb.d ]
  tail call void @tcg_gen_sar_i64(ptr noundef %0, ptr noundef %i.a, ptr noundef %4) #14
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.thread, label %.thread33

.thread33:                                        ; preds = %bb.g
  tail call void @tcg_gen_rotr_i64(ptr noundef %0, ptr noundef %1, ptr noundef %4) #14
  br label %bb.k
end_hunk_3
begin_hunk_4_@do_3op_widening:bb.a
  %i.ak = add i32 %i.aj, %i.t
  tail call fastcc void @read_vec_element(ptr noundef %i.b, i32 noundef %4, i32 noundef %i.ak, i32 noundef %1)
  tail call void %7(ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c) #14
  tail call fastcc void @write_vec_element(ptr noundef %i.a, i32 noundef %3, i32 noundef %i.aj, i32 noundef %i.w)
  %i.al = add nuw nsw i32 %.052, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.al, %i.e
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !1

fp_access_check.exit:                             ; preds = %bb.g, %fp_access_check_only.exit.i, %bb.a, %._crit_edge
  ret i1 %i.f
}

declare void @gen_gvec_rev64(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @do_addsub_wide(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef range(i32 0, 9) %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 4              ; 4 uses
  %i.c = lshr i32 8, %i.b                         ; 4 uses
  %i.d = load i32, ptr %1, align 4
  %.not = icmp eq i32 %i.d, 0                     ; 2 uses
  %i.e = add nsw i32 %i.c, -1
  %i.f = select i1 %.not, i32 %i.e, i32 0         ; 2 uses
  %i.g = select i1 %.not, i32 0, i32 %i.c         ; 2 uses
  %i.h = icmp ult i32 %i.b, 3                     ; 2 uses
  br i1 %i.h, label %bb.b, label %fp_access_check.exit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 283 ; 3 uses
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i8, ptr %i.k, align 1
  %.not7.i.i = icmp eq i8 %i.l, 0
  br i1 %.not7.i.i, label %fp_access_check_only.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.3, i32 noundef 1438, ptr noundef nonnull @__PRETTY_FUNCTION__.fp_access_check_only) #15
  unreachable

fp_access_check_only.exit.i:                      ; preds = %bb.c
  store i8 -1, ptr %i.k, align 1
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773760, i32 noundef %i.j) #14
  br label %fp_access_check.exit

bb.e:                                             ; preds = %bb.b
  store i8 1, ptr %i.k, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.n = load i8, ptr %i.m, align 2, !range !29, !noundef !30
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.f, label %.lr.ph

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 303
  %i.q = load i8, ptr %i.p, align 1, !range !29, !noundef !30
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %.lr.ph

bb.g:                                             ; preds = %bb.f
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 1979711489) #14
  br label %fp_access_check.exit

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %i.s = tail call ptr @tcg_temp_new_i64() #14    ; 8 uses
  %i.t = tail call ptr @tcg_temp_new_i64() #14    ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.v = or i32 %i.b, %2                          ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.x = add nuw nsw i32 %i.b, 1                  ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  br i1 %3, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.042.us = phi i32 [ %i.ae, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.z = xor i32 %.042.us, %i.f                   ; 3 uses
  %i.aa = load i32, ptr %i.u, align 4
  %i.ab = add i32 %i.z, %i.g
  tail call fastcc void @read_vec_element(ptr noundef %i.t, i32 noundef %i.aa, i32 noundef %i.ab, i32 noundef %i.v)
  %i.ac = load i32, ptr %i.w, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.s, i32 noundef %i.ac, i32 noundef %i.z, i32 noundef %i.x)
  tail call void @tcg_gen_sub_i64(ptr noundef %i.s, ptr noundef %i.s, ptr noundef %i.t) #14
  %i.ad = load i32, ptr %i.y, align 4
  tail call fastcc void @write_vec_element(ptr noundef %i.s, i32 noundef %i.ad, i32 noundef %i.z, i32 noundef %i.x)
  %i.ae = add nuw nsw i32 %.042.us, 1             ; 2 uses
  %exitcond45.not = icmp eq i32 %i.ae, %i.c
  br i1 %exitcond45.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !59

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = getelementptr i8, ptr %0, i64 220
  %.val = load i32, ptr %i.ah, align 4
  %i.ai = shl i32 %i.ag, 8
  %i.aj = add i32 %i.ai, 3888                     ; 2 uses
  tail call void @tcg_gen_gvec_mov(i32 noundef 3, i32 noundef %i.aj, i32 noundef %i.aj, i32 noundef 16, i32 noundef %.val) #14
  br label %fp_access_check.exit

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.042 = phi i32 [ %i.ap, %.lr.ph.split ], [ 0, %.lr.ph ] ; 2 uses
  %i.ak = xor i32 %.042, %i.f                     ; 3 uses
  %i.al = load i32, ptr %i.u, align 4
  %i.am = add i32 %i.ak, %i.g
  tail call fastcc void @read_vec_element(ptr noundef %i.t, i32 noundef %i.al, i32 noundef %i.am, i32 noundef %i.v)
  %i.an = load i32, ptr %i.w, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.s, i32 noundef %i.an, i32 noundef %i.ak, i32 noundef %i.x)
  tail call void @tcg_gen_add_i64(ptr noundef %i.s, ptr noundef %i.s, ptr noundef %i.t) #14
  %i.ao = load i32, ptr %i.y, align 4
  tail call fastcc void @write_vec_element(ptr noundef %i.s, i32 noundef %i.ao, i32 noundef %i.ak, i32 noundef %i.x)
  %i.ap = add nuw nsw i32 %.042, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ap, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !59

fp_access_check.exit:                             ; preds = %bb.g, %fp_access_check_only.exit.i, %bb.a, %._crit_edge
  ret i1 %i.h
}

declare void @gen_gvec_rev16(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @gen_gvec_saddlp(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @do_2misc_narrow_vector(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp ne i32 %i.b, 3                      ; 2 uses
  br i1 %i.c, label %bb.b, label %fp_access_check.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 283 ; 3 uses
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.f, align 1
  %.not7.i.i = icmp eq i8 %i.g, 0
  br i1 %.not7.i.i, label %fp_access_check_only.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.3, i32 noundef 1438, ptr noundef nonnull @__PRETTY_FUNCTION__.fp_access_check_only) #15
  unreachable

fp_access_check_only.exit.i:                      ; preds = %bb.c
  store i8 -1, ptr %i.f, align 1
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773760, i32 noundef %i.e) #14
  br label %fp_access_check.exit

bb.e:                                             ; preds = %bb.b
  store i8 1, ptr %i.f, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.i = load i8, ptr %i.h, align 2, !range !29, !noundef !30
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 303
  %i.l = load i8, ptr %i.k, align 1, !range !29, !noundef !30
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 1979711489) #14
  br label %fp_access_check.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.n = tail call ptr @tcg_temp_new_i64() #14    ; 4 uses
  %i.o = tail call ptr @tcg_temp_new_i64() #14    ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4
  %i.r = shl i32 %i.q, 8
  %i.s = add i32 %i.r, 3888
  %i.t = load ptr, ptr @tcg_env, align 8
  %i.u = sext i32 %i.s to i64
  tail call void @tcg_gen_ld_i64(ptr noundef %i.n, ptr noundef %i.t, i64 noundef %i.u) #14
  %i.v = load i32, ptr %i.p, align 4
  %i.w = shl i32 %i.v, 8
  %i.x = add i32 %i.w, 3896
  %i.y = load ptr, ptr @tcg_env, align 8
  %i.z = sext i32 %i.x to i64
  tail call void @tcg_gen_ld_i64(ptr noundef %i.o, ptr noundef %i.y, i64 noundef %i.z) #14
  %i.aa = load i32, ptr %i.a, align 4
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef %i.n, ptr noundef %i.n) #14
  %i.ae = load i32, ptr %i.a, align 4
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr %2, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void %i.ah(ptr noundef %i.o, ptr noundef %i.o) #14
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = load i32, ptr %1, align 4
  %.not = icmp eq i32 %i.ak, 0
  %i.al = shl i32 %i.aj, 8
  %3 = select i1 %.not, i32 3888, i32 3896
  %4 = add i32 %3, %i.al
  %i.am = load ptr, ptr @tcg_env, align 8
  %i.an = sext i32 %4 to i64
  tail call void @tcg_gen_st32_i64(ptr noundef %i.n, ptr noundef %i.am, i64 noundef %i.an) #14
  %i.ao = load i32, ptr %i.ai, align 4
  %i.ap = load i32, ptr %1, align 4
  %.not28 = icmp eq i32 %i.ap, 0
  %i.aq = shl i32 %i.ao, 8
  %5 = select i1 %.not28, i32 3892, i32 3900
  %6 = add i32 %5, %i.aq
  %i.ar = load ptr, ptr @tcg_env, align 8
  %i.as = sext i32 %6 to i64
  tail call void @tcg_gen_st32_i64(ptr noundef %i.o, ptr noundef %i.ar, i64 noundef %i.as) #14
  %i.at = load i32, ptr %1, align 4
  %.not29 = icmp eq i32 %i.at, 0
  %i.au = load i32, ptr %i.ai, align 4
  %i.av = getelementptr i8, ptr %0, i64 220
  %.val = load i32, ptr %i.av, align 4
  %i.aw = shl i32 %i.au, 8
  %i.ax = add i32 %i.aw, 3888                     ; 2 uses
  %i.ay = select i1 %.not29, i32 8, i32 16
  tail call void @tcg_gen_gvec_mov(i32 noundef 3, i32 noundef %i.ax, i32 noundef %i.ax, i32 noundef %i.ay, i32 noundef %.val) #14
  br label %fp_access_check.exit

fp_access_check.exit:                             ; preds = %bb.g, %fp_access_check_only.exit.i, %bb.h, %bb.a
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal void @gen_helper_neon_narrow_u8(ptr noundef %0, ptr noundef %1) #11 {
bb.a:
  %i.a = load ptr, ptr @helper_info_neon_narrow_u8, align 8
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = ptrtoint ptr %0 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  %i.f = ptrtoint ptr %1 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  tail call void @tcg_gen_call1(ptr noundef %i.a, ptr noundef nonnull @helper_info_neon_narrow_u8, ptr noundef %i.e, ptr noundef %i.g) #14
  ret void
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal void @gen_helper_neon_narrow_u16(ptr noundef %0, ptr noundef %1) #11 {
bb.a:
  %i.a = load ptr, ptr @helper_info_neon_narrow_u16, align 8
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = ptrtoint ptr %0 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  %i.f = ptrtoint ptr %1 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  tail call void @tcg_gen_call1(ptr noundef %i.a, ptr noundef nonnull @helper_info_neon_narrow_u16, ptr noundef %i.e, ptr noundef %i.g) #14
  ret void
}

declare void @gen_gvec_suqadd_qc(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @do_addsub_highnarrow(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, i1 noundef zeroext %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 4              ; 8 uses
  %i.c = lshr i32 8, %i.b                         ; 6 uses
  %i.d = load i32, ptr %1, align 4
  %.not = icmp eq i32 %i.d, 0                     ; 3 uses
  %i.e = shl i32 8, %i.b                          ; 2 uses
  %i.f = add i32 %i.e, -1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g                      ; 2 uses
  %i.i = icmp ult i32 %i.b, 3                     ; 2 uses
  br i1 %i.i, label %bb.b, label %fp_access_check.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %.not.i.i = icmp eq i32 %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 283 ; 3 uses
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i8, ptr %i.l, align 1
  %.not7.i.i = icmp eq i8 %i.m, 0
  br i1 %.not7.i.i, label %fp_access_check_only.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.3, i32 noundef 1438, ptr noundef nonnull @__PRETTY_FUNCTION__.fp_access_check_only) #15
  unreachable

fp_access_check_only.exit.i:                      ; preds = %bb.c
  store i8 -1, ptr %i.l, align 1
  tail call void @gen_exception_insn_el(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 534773760, i32 noundef %i.k) #14
  br label %fp_access_check.exit

bb.e:                                             ; preds = %bb.b
  store i8 1, ptr %i.l, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 302
  %i.o = load i8, ptr %i.n, align 2, !range !29, !noundef !30
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.f, label %.lr.ph

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 303
  %i.r = load i8, ptr %i.q, align 1, !range !29, !noundef !30
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.g, label %.lr.ph

bb.g:                                             ; preds = %bb.f
  tail call void @gen_exception_insn(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 1, i32 noundef 1979711489) #14
  br label %fp_access_check.exit

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %i.t = tail call ptr @tcg_temp_new_i64() #14    ; 28 uses
  %i.u = tail call ptr @tcg_temp_new_i64() #14    ; 8 uses
  %i.v = add nsw i32 %i.c, -1
  %i.w = select i1 %.not, i32 0, i32 %i.v         ; 4 uses
  %i.x = select i1 %.not, i32 0, i32 %i.c         ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.z = add nuw nsw i32 %i.b, 1                  ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ab = zext nneg i32 %i.e to i64               ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  br i1 %2, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %3, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %.lr.ph.split.us.split.us
  %.051.us.us = phi i32 [ %i.ai, %.lr.ph.split.us.split.us ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %i.ad = xor i32 %.051.us.us, %i.w               ; 3 uses
  %i.ae = load i32, ptr %i.y, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.u, i32 noundef %i.ae, i32 noundef %i.ad, i32 noundef %i.z)
  %i.af = load i32, ptr %i.aa, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.t, i32 noundef %i.af, i32 noundef %i.ad, i32 noundef %i.z)
  tail call void @tcg_gen_sub_i64(ptr noundef %i.t, ptr noundef %i.t, ptr noundef %i.u) #14
  tail call void @tcg_gen_addi_i64(ptr noundef %i.t, ptr noundef %i.t, i64 noundef %i.h) #14
  tail call void @tcg_gen_shri_i64(ptr noundef %i.t, ptr noundef %i.t, i64 noundef %i.ab) #14
  %i.ag = load i32, ptr %i.ac, align 4
  %i.ah = add i32 %i.ad, %i.x
  tail call fastcc void @write_vec_element(ptr noundef %i.t, i32 noundef %i.ag, i32 noundef %i.ah, i32 noundef %i.b)
  %i.ai = add nuw nsw i32 %.051.us.us, 1          ; 2 uses
  %exitcond61.not = icmp eq i32 %i.ai, %i.c
  br i1 %exitcond61.not, label %._crit_edge, label %.lr.ph.split.us.split.us, !llvm.loop !60

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us, %.lr.ph.split.us.split
  %.051.us = phi i32 [ %i.ao, %.lr.ph.split.us.split ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %i.aj = xor i32 %.051.us, %i.w                  ; 3 uses
  %i.ak = load i32, ptr %i.y, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.u, i32 noundef %i.ak, i32 noundef %i.aj, i32 noundef %i.z)
  %i.al = load i32, ptr %i.aa, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.t, i32 noundef %i.al, i32 noundef %i.aj, i32 noundef %i.z)
  tail call void @tcg_gen_sub_i64(ptr noundef %i.t, ptr noundef %i.t, ptr noundef %i.u) #14
  tail call void @tcg_gen_shri_i64(ptr noundef %i.t, ptr noundef %i.t, i64 noundef %i.ab) #14
  %i.am = load i32, ptr %i.ac, align 4
  %i.an = add i32 %i.aj, %i.x
  tail call fastcc void @write_vec_element(ptr noundef %i.t, i32 noundef %i.am, i32 noundef %i.an, i32 noundef %i.b)
  %i.ao = add nuw nsw i32 %.051.us, 1             ; 2 uses
  %exitcond59.not = icmp eq i32 %i.ao, %i.c
  br i1 %exitcond59.not, label %._crit_edge, label %.lr.ph.split.us.split, !llvm.loop !60

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %3, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %.lr.ph.split.split.us
  %.051.us52 = phi i32 [ %i.au, %.lr.ph.split.split.us ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.ap = xor i32 %.051.us52, %i.w                ; 3 uses
  %i.aq = load i32, ptr %i.y, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.u, i32 noundef %i.aq, i32 noundef %i.ap, i32 noundef %i.z)
  %i.ar = load i32, ptr %i.aa, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.t, i32 noundef %i.ar, i32 noundef %i.ap, i32 noundef %i.z)
  tail call void @tcg_gen_add_i64(ptr noundef %i.t, ptr noundef %i.t, ptr noundef %i.u) #14
  tail call void @tcg_gen_addi_i64(ptr noundef %i.t, ptr noundef %i.t, i64 noundef %i.h) #14
  tail call void @tcg_gen_shri_i64(ptr noundef %i.t, ptr noundef %i.t, i64 noundef %i.ab) #14
  %i.as = load i32, ptr %i.ac, align 4
  %i.at = add i32 %i.ap, %i.x
  tail call fastcc void @write_vec_element(ptr noundef %i.t, i32 noundef %i.as, i32 noundef %i.at, i32 noundef %i.b)
  %i.au = add nuw nsw i32 %.051.us52, 1           ; 2 uses
  %exitcond57.not = icmp eq i32 %i.au, %i.c
  br i1 %exitcond57.not, label %._crit_edge, label %.lr.ph.split.split.us, !llvm.loop !60

._crit_edge:                                      ; preds = %.lr.ph.split.split, %.lr.ph.split.split.us, %.lr.ph.split.us.split, %.lr.ph.split.us.split.us
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = getelementptr i8, ptr %0, i64 220
  %.val = load i32, ptr %i.ax, align 4
  %i.ay = shl i32 %i.aw, 8
  %i.az = add i32 %i.ay, 3888                     ; 2 uses
  %i.ba = select i1 %.not, i32 8, i32 16
  tail call void @tcg_gen_gvec_mov(i32 noundef 3, i32 noundef %i.az, i32 noundef %i.az, i32 noundef %i.ba, i32 noundef %.val) #14
  br label %fp_access_check.exit

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %.lr.ph.split.split
  %.051 = phi i32 [ %i.bg, %.lr.ph.split.split ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.bb = xor i32 %.051, %i.w                     ; 3 uses
  %i.bc = load i32, ptr %i.y, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.u, i32 noundef %i.bc, i32 noundef %i.bb, i32 noundef %i.z)
  %i.bd = load i32, ptr %i.aa, align 4
  tail call fastcc void @read_vec_element(ptr noundef %i.t, i32 noundef %i.bd, i32 noundef %i.bb, i32 noundef %i.z)
  tail call void @tcg_gen_add_i64(ptr noundef %i.t, ptr noundef %i.t, ptr noundef %i.u) #14
  tail call void @tcg_gen_shri_i64(ptr noundef %i.t, ptr noundef %i.t, i64 noundef %i.ab) #14
  %i.be = load i32, ptr %i.ac, align 4
  %i.bf = add i32 %i.bb, %i.x
  tail call fastcc void @write_vec_element(ptr noundef %i.t, i32 noundef %i.be, i32 noundef %i.bf, i32 noundef %i.b)
  %i.bg = add nuw nsw i32 %.051, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.bg, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !60

fp_access_check.exit:                             ; preds = %bb.g, %fp_access_check_only.exit.i, %bb.a, %._crit_edge
  ret i1 %i.i
}

declare void @tcg_gen_shri_i64(ptr noundef, ptr noundef, i64 noundef) #2
end_hunk_4
begin_hunk_5_@set_btype_for_br:bb.a
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y
  %i.aa = ptrtoint ptr %i.h to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aa
  tail call void @tcg_gen_call2(ptr noundef %i.v, ptr noundef nonnull @helper_info_guarded_page_br, ptr noundef null, ptr noundef %i.z, ptr noundef %i.ab) #14
  br label %.sink.split

.sink.split:                                      ; preds = %gen_pc_plus_diff.exit, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i8 -1, ptr %i.ac, align 8
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @gen_load_check_gcs_record(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 4) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.b = load i32, ptr %i.a, align 4
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds [8 x i8], ptr @cpu_gcspr, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = zext nneg i32 %i.g to i64
  %i.i = icmp ult i32 %i.g, 136
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @arm_mmuidx_table, i64 %i.h
  %i.k = load i32, ptr %i.j, align 4
  %i.l = lshr i32 %i.k, 12
  %i.m = and i32 %i.l, 31                         ; 3 uses
  %i.n = icmp ne i32 %i.m, 0
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp samesign ult i32 %i.m, 22
  br i1 %i.o, label %core_gcs_mem_index.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

core_gcs_mem_index.exit:                          ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.q = load i8, ptr %i.p, align 2, !range !29, !noundef !30
  %i.r = zext nneg i8 %i.q to i32
  %i.s = shl nuw nsw i32 %i.r, 10
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.u = load i32, ptr %i.t, align 4
  %i.v = or i32 %i.u, %i.s
  %i.w = or i32 %i.v, 227
  %i.x = tail call ptr @tcg_temp_new_i64() #14    ; 3 uses
  %i.y = tail call ptr @tcg_temp_new_i64() #14    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 197
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = zext i8 %i.aa to i32
  tail call fastcc void @gen_top_byte_ignore(ptr noundef nonnull readonly %0, ptr noundef %i.y, ptr noundef %i.e, i32 noundef %i.ab)
  %i.ac = zext nneg i32 %i.m to i64
  %i.ad = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = ptrtoint ptr %i.y to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.af
  tail call void @tcg_gen_qemu_ld_i64_chk(ptr noundef %i.x, ptr noundef %i.ag, i64 noundef range(i64 0, 22) %i.ac, i32 noundef %i.w, i32 noundef 1) #14
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 318
  %i.ai = load i8, ptr %i.ah, align 2, !range !29, !noundef !30
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %core_gcs_mem_index.exit
  %i.ak = shl i32 %3, 5
  %i.al = and i32 %i.ak, 992
  %i.am = or disjoint i32 %2, %i.al
  %i.an = or disjoint i32 %i.am, -1241513984
  %i.ao = tail call ptr @delay_exception(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.an) #14
  tail call void @tcg_gen_brcond_i64(i32 noundef 9, ptr noundef %i.x, ptr noundef %1, ptr noundef %i.ao) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %core_gcs_mem_index.exit
  %i.ap = load ptr, ptr @cpu_pc, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.ar = load i8, ptr %i.aq, align 4
  %i.as = zext i8 %i.ar to i32
  tail call fastcc void @gen_top_byte_ignore(ptr noundef nonnull %0, ptr noundef %i.ap, ptr noundef %i.x, i32 noundef %i.as)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 -1, ptr %i.at, align 8
  tail call void @tcg_gen_addi_i64(ptr noundef %i.e, ptr noundef %i.e, i64 noundef 8) #14
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @do_CPY(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i1 noundef zeroext %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i32, ptr %i.a, align 4              ; 4 uses
  %i.c = trunc i32 %i.b to i1
  %i.d = and i32 %i.b, 2                          ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  %i.e = load i32, ptr %1, align 4                ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4              ; 4 uses
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 4              ; 4 uses
  %i.k = icmp eq i32 %i.e, %i.j
  %i.l = icmp eq i32 %i.g, %i.j
  %or.cond = or i1 %i.k, %i.l
  %i.m = icmp eq i32 %i.j, 31
  %or.cond99 = or i1 %i.m, %or.cond
  %i.n = icmp eq i32 %i.e, 31
  %or.cond100 = or i1 %i.n, %or.cond99
  %i.o = icmp eq i32 %i.g, 31
  %or.cond101 = or i1 %i.o, %or.cond100
  br i1 %or.cond101, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.q = load i32, ptr %i.p, align 8              ; 4 uses
  br i1 %.not, label %full_a64_user_mem_index.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.s = load i8, ptr %i.r, align 8, !range !29, !noundef !30
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.e, label %full_a64_user_mem_index.exit.i

bb.e:                                             ; preds = %bb.d
  %switch.tableidx = add i32 %i.q, -34            ; 3 uses
  %i.u = icmp ult i32 %switch.tableidx, 7
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 99, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond109 = select i1 %i.u, i1 %switch.lobit, i1 false
  br i1 %or.cond109, label %switch.lookup, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 147, ptr noundef nonnull @__func__.full_a64_user_mem_index, ptr noundef null) #15
  unreachable

full_a64_user_mem_index.exit.i:                   ; preds = %bb.d, %bb.c
  %i.v = and i32 %i.q, 31                         ; 2 uses
  %i.w = icmp samesign ult i32 %i.v, 22
  br i1 %i.w, label %core_a64_user_mem_index.exit, label %bb.g

bb.g:                                             ; preds = %full_a64_user_mem_index.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

switch.lookup:                                    ; preds = %bb.e
  %i.x = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.op_addr_ldst_imm_pre, i64 %i.x
  %switch.load = load i8, ptr %switch.gep, align 1, !range !37
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %core_a64_user_mem_index.exit

core_a64_user_mem_index.exit:                     ; preds = %switch.lookup, %full_a64_user_mem_index.exit.i
  %i.y = phi i32 [ %i.v, %full_a64_user_mem_index.exit.i ], [ %switch.ext, %switch.lookup ]
  br i1 %i.c, label %bb.h, label %full_a64_user_mem_index.exit.i102

bb.h:                                             ; preds = %core_a64_user_mem_index.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.aa = load i8, ptr %i.z, align 8, !range !29, !noundef !30
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.i, label %full_a64_user_mem_index.exit.i102

bb.i:                                             ; preds = %bb.h
  %switch.tableidx110 = add i32 %i.q, -34         ; 3 uses
  %i.ac = icmp ult i32 %switch.tableidx110, 7
  %switch.maskindex113 = trunc i32 %switch.tableidx110 to i8
  %switch.shifted114 = lshr i8 99, %switch.maskindex113
  %switch.lobit115 = trunc i8 %switch.shifted114 to i1
  %or.cond119 = select i1 %i.ac, i1 %switch.lobit115, i1 false
  br i1 %or.cond119, label %switch.lookup112, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 147, ptr noundef nonnull @__func__.full_a64_user_mem_index, ptr noundef null) #15
  unreachable

full_a64_user_mem_index.exit.i102:                ; preds = %bb.h, %core_a64_user_mem_index.exit
  %i.ad = and i32 %i.q, 31                        ; 2 uses
  %i.ae = icmp samesign ult i32 %i.ad, 22
  br i1 %i.ae, label %core_a64_user_mem_index.exit103, label %bb.k

bb.k:                                             ; preds = %full_a64_user_mem_index.exit.i102
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

switch.lookup112:                                 ; preds = %bb.i
  %i.af = zext nneg i32 %switch.tableidx110 to i64
  %switch.gep116 = getelementptr inbounds nuw i8, ptr @switch.table.op_addr_ldst_imm_pre, i64 %i.af
  %switch.load117 = load i8, ptr %switch.gep116, align 1, !range !37
  %switch.ext118 = zext nneg i8 %switch.load117 to i32
  br label %core_a64_user_mem_index.exit103

core_a64_user_mem_index.exit103:                  ; preds = %switch.lookup112, %full_a64_user_mem_index.exit.i102
  %i.ag = phi i32 [ %i.ad, %full_a64_user_mem_index.exit.i102 ], [ %switch.ext118, %switch.lookup112 ]
  %i.ah = shl i32 %i.b, 19
  %i.ai = and i32 %i.ah, 7864320
  %4 = select i1 %2, i32 -1643839488, i32 -1644101632
  %5 = or disjoint i32 %i.ai, %4
  %i.aj = shl i32 %i.j, 10
  %i.ak = and i32 %i.aj, 31744
  %i.al = shl i32 %i.e, 5
  %i.am = and i32 %i.al, 992
  %i.an = and i32 %i.g, 31
  %i.ao = or disjoint i32 %5, %i.am
  %i.ap = or disjoint i32 %i.ao, %i.an
  %i.aq = or disjoint i32 %i.ap, %i.ak
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 2 uses
  %.lobit = lshr exact i32 %i.d, 1
  %i.as = zext nneg i32 %.lobit to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !range !29, !noundef !30
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.l, label %bb.m

bb.l:                                             ; preds = %core_a64_user_mem_index.exit103
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 197
  %i.ax = load i8, ptr %i.aw, align 1
  %i.ay = shl i8 %i.ax, 4
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 198
  %i.ba = load i8, ptr %i.az, align 2
  %i.bb = and i8 %i.ay, 48
  %i.bc = shl i8 %i.ba, 6
  %i.bd = or disjoint i8 %i.bb, %i.bc
  %i.be = zext i8 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 199
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = and i8 %i.bg, 3
  %i.bi = zext nneg i8 %i.bh to i32
  %i.bj = shl nuw nsw i32 %i.bi, 12
  %i.bk = or disjoint i32 %i.bj, %i.be
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %core_a64_user_mem_index.exit103
  %.094 = phi i32 [ %i.bk, %bb.l ], [ 0, %core_a64_user_mem_index.exit103 ]
  %.mask = and i32 %i.b, 1
  %i.bl = zext nneg i32 %.mask to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !range !29, !noundef !30
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 197
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = shl i8 %i.bq, 4
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 198
  %i.bt = load i8, ptr %i.bs, align 2
  %i.bu = and i8 %i.br, 48
  %i.bv = shl i8 %i.bt, 6
  %i.bw = or disjoint i8 %i.bu, %i.bv
  %i.bx = zext i8 %i.bw to i32
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 199
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = and i8 %i.bz, 3
  %i.cb = zext nneg i8 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 12
  %i.cd = or disjoint i32 %i.cc, %i.bx
  %i.ce = or disjoint i32 %i.cd, 256
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.095 = phi i32 [ %i.ce, %bb.n ], [ 0, %bb.m ]
  %i.cf = and i32 %i.y, 15
  %i.cg = or i32 %.094, %i.cf
  %i.ch = and i32 %i.ag, 15
  %i.ci = or i32 %.095, %i.ch
  %i.cj = load ptr, ptr @tcg_env, align 8
  %i.ck = tail call ptr @tcg_constant_i32(i32 noundef %i.aq) #14
  %i.cl = tail call ptr @tcg_constant_i32(i32 noundef %i.ci) #14
  %i.cm = tail call ptr @tcg_constant_i32(i32 noundef %i.cg) #14
  tail call void %3(ptr noundef %i.cj, ptr noundef %i.ck, ptr noundef %i.cl, ptr noundef %i.cm) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.b, %bb.o
  %.0 = phi i1 [ true, %bb.o ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal void @gen_helper_cpyfp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #11 {
bb.a:
  %i.a = load ptr, ptr @helper_info_cpyfp, align 8
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.d = ptrtoint ptr %0 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  %i.f = ptrtoint ptr %1 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  %i.h = ptrtoint ptr %2 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.h
  %i.j = ptrtoint ptr %3 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.j
  tail call void @tcg_gen_call4(ptr noundef %i.a, ptr noundef nonnull @helper_info_cpyfp, ptr noundef null, ptr noundef %i.e, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k) #14
  ret void
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal void @gen_helper_cpyfm(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #11 {
bb.a:
  %i.a = load ptr, ptr @helper_info_cpyfm, align 8
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.d = ptrtoint ptr %0 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  %i.f = ptrtoint ptr %1 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  %i.h = ptrtoint ptr %2 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.h
  %i.j = ptrtoint ptr %3 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.j
  tail call void @tcg_gen_call4(ptr noundef %i.a, ptr noundef nonnull @helper_info_cpyfm, ptr noundef null, ptr noundef %i.e, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k) #14
  ret void
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal void @gen_helper_cpyfe(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #11 {
bb.a:
  %i.a = load ptr, ptr @helper_info_cpyfe, align 8
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.d = ptrtoint ptr %0 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  %i.f = ptrtoint ptr %1 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  %i.h = ptrtoint ptr %2 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.h
  %i.j = ptrtoint ptr %3 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.j
  tail call void @tcg_gen_call4(ptr noundef %i.a, ptr noundef nonnull @helper_info_cpyfe, ptr noundef null, ptr noundef %i.e, ptr noundef %i.g, ptr noundef %i.i, ptr noundef %i.k) #14
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @do_atomic128_ld(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = icmp eq i32 %i.b, 31
  br i1 %i.c, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = icmp eq i32 %i.e, 31
  %i.g = icmp eq i32 %i.b, %i.e
  %or.cond = or i1 %i.f, %i.g
  br i1 %or.cond, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = or i32 %i.i, 740                         ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 192        ; 2 uses
  %.val.i = load i32, ptr %i.k, align 8
  %i.l = and i32 %.val.i, 31                      ; 2 uses
  %i.m = icmp samesign ult i32 %i.l, 22
  br i1 %i.m, label %gen_mte_check1.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef 1022, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_to_core_mmu_idx) #15
  unreachable

gen_mte_check1.exit:                              ; preds = %bb.c
  %i.n = load i32, ptr %1, align 4                ; 2 uses
  %i.o = icmp ne i32 %i.n, 31
  %i.p = sext i32 %i.n to i64
  %i.q = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call fastcc ptr @gen_mte_check1_mmuidx(ptr noundef nonnull readonly %0, ptr noundef %i.r, i1 noundef zeroext false, i1 noundef zeroext %i.o, i32 noundef %i.j, i1 noundef zeroext false, i32 noundef %i.l)
  %i.t = load i32, ptr %i.h, align 4
  %i.u = icmp eq i32 %i.t, 0                      ; 2 uses
  %. = select i1 %i.u, ptr %i.a, ptr %i.d
  %i.v = load i32, ptr %., align 4                ; 3 uses
  %.in44 = select i1 %i.u, ptr %i.d, ptr %i.a
  %i.w = load i32, ptr %.in44, align 4            ; 3 uses
  %i.x = tail call ptr @tcg_temp_new_i64() #14    ; 5 uses
  %.not.i = icmp eq i32 %i.v, 31                  ; 2 uses
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %gen_mte_check1.exit
  %i.y = sext i32 %i.v to i64
  %i.z = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %i.x, ptr noundef %i.aa) #14
  br label %read_cpu_reg.exit

bb.f:                                             ; preds = %gen_mte_check1.exit
  tail call void @tcg_gen_movi_i64(ptr noundef %i.x, i64 noundef 0) #14
  br label %read_cpu_reg.exit

read_cpu_reg.exit:                                ; preds = %bb.e, %bb.f
  %i.ab = tail call ptr @tcg_temp_new_i64() #14   ; 5 uses
  %.not.i45 = icmp eq i32 %i.w, 31                ; 2 uses
  br i1 %.not.i45, label %bb.h, label %bb.g

bb.g:                                             ; preds = %read_cpu_reg.exit
  %i.ac = sext i32 %i.w to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr @cpu_X, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void @tcg_gen_mov_i64(ptr noundef %i.ab, ptr noundef %i.ae) #14
  br label %read_cpu_reg.exit46

bb.h:                                             ; preds = %read_cpu_reg.exit
end_hunk_5
