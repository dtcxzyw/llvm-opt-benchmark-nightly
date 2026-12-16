Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vector_helper?download=true
inline.NumInlined: 5693
inline.NumDeleted: 634
loop-unroll.NumRuntimeUnrolled: 372
loop-unroll.NumUnrolled: 373
begin_hunk_0_@helper_vse32_v:bb.a
  %i.la = lshr exact i64 %i.ky, %i.kx
  %.019.i.i34.us = select i1 %i.kv, i64 %i.kz, i64 %i.la
  br label %adjust_addr.exit36.us

adjust_addr.exit36.us:                            ; preds = %bb.an, %bb.am, %bb.al
  %.018.i.i35.us = phi i64 [ %.019.i.i34.us, %bb.an ], [ %.1.i68.us, %bb.al ], [ %.1.i68.us, %bb.am ]
  %i.lb = trunc nuw nsw i64 %indvars.iv119 to i32
  %i.lc = mul i32 %i.v, %i.lb
  %i.ld = add i32 %i.lc, %.173.i71.us
  %i.le = zext i32 %i.ld to i64
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.le
  %i.lg = load i32, ptr %i.lf, align 4
  call void @cpu_stl_mmu(ptr noundef nonnull %3, i64 noundef %.018.i.i35.us, i32 noundef %i.lg, i32 noundef 67, i64 noundef %i.i) #17
  %i.lh = add i64 %.1.i68.us, 4                   ; 2 uses
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %wide.trip.count122
  br i1 %exitcond123.not, label %._crit_edge70.us, label %bb.al, !llvm.loop !6

._crit_edge70.us:                                 ; preds = %adjust_addr.exit36.us
  %i.li = add nuw i32 %.173.i71.us, 1             ; 3 uses
  store i32 %i.li, ptr %i.y, align 4
  %exitcond124.not = icmp eq i32 %i.li, %i.g
  br i1 %exitcond124.not, label %vext_page_ldst_us.exit, label %.preheader44.us, !llvm.loop !7

vext_page_ldst_us.exit:                           ; preds = %._crit_edge70.us, %.lr.ph78, %._crit_edge81, %.lr.ph86.prol.loopexit, %.lr.ph86, %middle.block209, %.preheader44.lr.ph, %bb.af, %bb.ag, %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.ao

bb.ao:                                            ; preds = %vext_page_ldst_us.exit, %bb.z
  store i32 0, ptr %i.y, align 4
  %i.lj = lshr i32 %4, 14                         ; 2 uses
  %i.lk = and i32 %i.lj, 1
  %i.ll = trunc i32 %i.lj to i1
  %i.lm = icmp ne i32 %i.k, 0
  %or.cond.i37 = and i1 %i.lm, %i.ll
  br i1 %or.cond.i37, label %.lr.ph.i38, label %vext_ldst_us.exit

.lr.ph.i38:                                       ; preds = %bb.ao, %.lr.ph.i38
  %.015.i39 = phi i32 [ %i.ls, %.lr.ph.i38 ], [ 0, %bb.ao ] ; 2 uses
  %i.ln = mul i32 %.015.i39, %i.v                 ; 2 uses
  %i.lo = add i32 %i.ln, %i.g
  %i.lp = shl i32 %i.lo, 2
  %i.lq = add i32 %i.ln, %i.v
  %i.lr = shl i32 %i.lq, 2
  call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.lk, i32 noundef %i.lp, i32 noundef %i.lr) #17
  %i.ls = add nuw nsw i32 %.015.i39, 1            ; 2 uses
  %exitcond.not.i40 = icmp eq i32 %i.ls, %i.k
  br i1 %exitcond.not.i40, label %vext_ldst_us.exit, label %.lr.ph.i38, !llvm.loop !2

vext_ldst_us.exit:                                ; preds = %.lr.ph.i38, %.lr.ph.i, %bb.ao, %vext_continuous_ldst_tlb.exit, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vse64_v_mask(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 17
  %i.b = and i32 %i.a, 15                         ; 4 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = zext nneg i32 %i.c to i64
  %i.e = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = shl i32 %4, 3
  %i.h = and i32 %i.g, 2040
  %i.i = add nuw nsw i32 %i.h, 8                  ; 2 uses
  %i.j = shl i32 %4, 18
  %i.k = ashr i32 %i.j, 29                        ; 3 uses
  %i.l = add nsw i32 %i.k, -3
  %i.m = icmp slt i32 %i.k, 3
  %i.n = sub nsw i32 3, %i.k
  %i.o = lshr i32 %i.i, %i.n
  %i.p = shl nuw nsw i32 %i.i, %i.l
  %i.q = select i1 %i.m, i32 %i.o, i32 %i.p       ; 4 uses
  %i.r = lshr i32 %4, 16
  %i.s = and i32 %i.r, 1
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 4620 ; 4 uses
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 4616 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8
  %.not.i = icmp ult i32 %i.u, %i.w
  br i1 %.not.i, label %.preheader.lr.ph.i, label %vext_set_tail_elems_1s.exit.sink.split.i

.preheader.lr.ph.i:                               ; preds = %bb.a
  %.not68.i = icmp eq i32 %i.b, 0
  %i.x = getelementptr i8, ptr %3, i64 4960
  br i1 %.not68.i, label %vext_set_tail_elems_1s.exit.sink.split.i, label %.preheader.lr.ph.split.us.i

.preheader.lr.ph.split.us.i:                      ; preds = %.preheader.lr.ph.i
  %i.y = zext i32 %i.u to i64
  %i.z = zext nneg i32 %i.b to i64
  br label %.preheader.us.us.i

.preheader.us.us.i:                               ; preds = %._crit_edge.split.us.us.us.i, %.preheader.lr.ph.split.us.i
  %indvars.iv75.i = phi i64 [ %indvars.iv.next76.i, %._crit_edge.split.us.us.us.i ], [ %i.y, %.preheader.lr.ph.split.us.i ] ; 3 uses
  %i.aa = trunc nuw i64 %indvars.iv75.i to i32    ; 4 uses
  %i.ab = sdiv i32 %i.aa, 64
  %i.ac = srem i32 %i.aa, 64
  %i.ad = sext i32 %i.ab to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ad
  %i.af = zext nneg i32 %i.ac to i64
  %i.ag = shl nuw i64 1, %i.af
  %i.ah = mul nuw nsw i64 %indvars.iv75.i, %i.d
  %i.ai = add i64 %i.ah, %2
  br label %bb.b

bb.b:                                             ; preds = %.backedge.us.us.us.i, %.preheader.us.us.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %.backedge.us.us.us.i ], [ 0, %.preheader.us.us.i ] ; 4 uses
  %i.aj = load i64, ptr %i.ae, align 8
  %i.ak = and i64 %i.aj, %i.ag
  %.not53.us.us.us.i = icmp eq i64 %i.ak, 0
  br i1 %.not53.us.us.us.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = shl nuw nsw i64 %indvars.iv, 3
  %i.am = add i64 %i.ai, %i.al                    ; 3 uses
  %.val.i.i.us.us.us.i = load i32, ptr %i.x, align 16
  %i.an = icmp eq i32 %.val.i.i.us.us.us.i, 1
  br i1 %i.an, label %adjust_addr.exit.us.us.us.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ao = tail call i32 @riscv_pm_get_pmm(ptr noundef nonnull %3) #17 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %adjust_addr.exit.us.us.us.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = tail call zeroext i1 @riscv_cpu_virt_mem_enabled(ptr noundef nonnull %3, i1 noundef zeroext false) #17
  %i.ar = tail call i32 @riscv_pm_get_pmlen(i32 noundef %i.ao) #17
  %i.as = zext i32 %i.ar to i64                   ; 3 uses
  %i.at = shl i64 %i.am, %i.as                    ; 2 uses
  %i.au = ashr exact i64 %i.at, %i.as
  %i.av = lshr exact i64 %i.at, %i.as
  %.019.i.i.us.us.us.i = select i1 %i.aq, i64 %i.au, i64 %i.av
  br label %adjust_addr.exit.us.us.us.i

adjust_addr.exit.us.us.us.i:                      ; preds = %bb.e, %bb.d, %bb.c
  %.018.i.i.us.us.us.i = phi i64 [ %.019.i.i.us.us.us.i, %bb.e ], [ %i.am, %bb.c ], [ %i.am, %bb.d ]
  %i.aw = trunc nuw nsw i64 %indvars.iv to i32
  %i.ax = mul i32 %i.q, %i.aw
  %i.ay = add i32 %i.ax, %i.aa
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.az
  %i.bb = load i64, ptr %i.ba, align 8
  tail call void @cpu_stq_mmu(ptr noundef nonnull %3, i64 noundef %.018.i.i.us.us.us.i, i64 noundef %i.bb, i32 noundef 99, i64 noundef %i.f) #17
  br label %.backedge.us.us.us.i

bb.f:                                             ; preds = %bb.b
  %i.bc = trunc nuw nsw i64 %indvars.iv to i32
  %i.bd = mul i32 %i.q, %i.bc
  %i.be = add i32 %i.bd, %i.aa
  %i.bf = shl i32 %i.be, 3                        ; 2 uses
  %i.bg = add i32 %i.bf, 8
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.s, i32 noundef %i.bf, i32 noundef %i.bg) #17
  br label %.backedge.us.us.us.i

.backedge.us.us.us.i:                             ; preds = %bb.f, %adjust_addr.exit.us.us.us.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next, %i.z
  br i1 %exitcond74.not.i, label %._crit_edge.split.us.us.us.i, label %bb.b, !llvm.loop !0

._crit_edge.split.us.us.us.i:                     ; preds = %.backedge.us.us.us.i
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv75.i, 1 ; 3 uses
  %i.bh = trunc nuw i64 %indvars.iv.next76.i to i32
  store i32 %i.bh, ptr %i.t, align 4
  %i.bi = load i32, ptr %i.v, align 8             ; 2 uses
  %i.bj = zext i32 %i.bi to i64
  %i.bk = icmp samesign ult i64 %indvars.iv.next76.i, %i.bj
  br i1 %i.bk, label %.preheader.us.us.i, label %._crit_edge58.i, !llvm.loop !1

._crit_edge58.i:                                  ; preds = %._crit_edge.split.us.us.us.i
  store i32 0, ptr %i.t, align 4
  %i.bl = lshr i32 %4, 14                         ; 2 uses
  %i.bm = and i32 %i.bl, 1
  %i.bn = trunc i32 %i.bl to i1
  br i1 %i.bn, label %.lr.ph.i.i, label %vext_ldst_stride.exit

.lr.ph.i.i:                                       ; preds = %._crit_edge58.i, %.lr.ph.i.i
  %.015.i.i = phi i32 [ %i.bt, %.lr.ph.i.i ], [ 0, %._crit_edge58.i ] ; 2 uses
  %i.bo = mul i32 %.015.i.i, %i.q                 ; 2 uses
  %i.bp = add i32 %i.bo, %i.bi
  %i.bq = shl i32 %i.bp, 3
  %i.br = add i32 %i.bo, %i.q
  %i.bs = shl i32 %i.br, 3
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.bm, i32 noundef %i.bq, i32 noundef %i.bs) #17
  %i.bt = add nuw nsw i32 %.015.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.bt, %i.b
  br i1 %exitcond.not.i.i, label %vext_ldst_stride.exit, label %.lr.ph.i.i, !llvm.loop !2

vext_set_tail_elems_1s.exit.sink.split.i:         ; preds = %.preheader.lr.ph.i, %bb.a
  store i32 0, ptr %i.t, align 4
  br label %vext_ldst_stride.exit

vext_ldst_stride.exit:                            ; preds = %.lr.ph.i.i, %._crit_edge58.i, %vext_set_tail_elems_1s.exit.sink.split.i
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vse64_v(ptr noundef %0, ptr nofree noundef readnone captures(none) %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = alloca ptr, align 8                      ; 12 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 12 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4616
  %i.g = load i32, ptr %i.f, align 8              ; 12 uses
  %i.h = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.i = ptrtoint ptr %i.h to i64                 ; 8 uses
  %i.j = lshr i32 %4, 17                          ; 3 uses
  %i.k = and i32 %i.j, 15                         ; 15 uses
  %i.l = shl i32 %4, 3
  %i.m = and i32 %i.l, 2040
  %i.n = add nuw nsw i32 %i.m, 8                  ; 2 uses
  %i.o = shl i32 %4, 18
  %i.p = ashr i32 %i.o, 29                        ; 3 uses
  %i.q = add nsw i32 %i.p, -3
  %i.r = icmp slt i32 %i.p, 3
  %i.s = sub nsw i32 3, %i.p
  %i.t = lshr i32 %i.n, %i.s
  %i.u = shl nuw nsw i32 %i.n, %i.q
  %i.v = select i1 %i.r, i32 %i.t, i32 %i.u       ; 12 uses
  %i.w = shl nuw nsw i32 %i.k, 3                  ; 6 uses
  %i.x = tail call i32 @riscv_env_mmu_index(ptr noundef %3, i1 noundef zeroext false) #17 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 4620 ; 17 uses
  %i.z = load i32, ptr %i.y, align 4              ; 10 uses
  %.not.i = icmp ult i32 %i.z, %i.g
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.y, align 4
  br label %vext_ldst_us.exit

bb.c:                                             ; preds = %bb.a
  %i.aa = icmp eq i32 %i.k, 1                     ; 5 uses
  %.mask = and i32 %i.g, 536870911
  %i.ab = icmp eq i32 %.mask, 0
  %or.cond.i = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %or.cond.i, label %.lr.ph90, label %bb.g

.lr.ph90:                                         ; preds = %bb.c
  %i.ac = shl i32 %i.z, 3
  %i.ad = zext i32 %i.ac to i64
  %i.ae = add i64 %2, %i.ad
  %i.af = getelementptr i8, ptr %3, i64 4960
  %i.ag = zext i32 %i.z to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph90, %adjust_addr.exit
  %indvars.iv141 = phi i64 [ %i.ag, %.lr.ph90 ], [ %indvars.iv.next142, %adjust_addr.exit ] ; 2 uses
  %.013.i87 = phi i64 [ %i.ae, %.lr.ph90 ], [ %i.at, %adjust_addr.exit ] ; 4 uses
  %.val.i.i = load i32, ptr %i.af, align 16
  %i.ah = icmp eq i32 %.val.i.i, 1
  br i1 %i.ah, label %adjust_addr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = tail call i32 @riscv_pm_get_pmm(ptr noundef nonnull %3) #17 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %adjust_addr.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = tail call zeroext i1 @riscv_cpu_virt_mem_enabled(ptr noundef nonnull %3, i1 noundef zeroext false) #17
  %i.al = tail call i32 @riscv_pm_get_pmlen(i32 noundef %i.ai) #17
  %i.am = zext i32 %i.al to i64                   ; 3 uses
  %i.an = shl i64 %.013.i87, %i.am                ; 2 uses
  %i.ao = ashr exact i64 %i.an, %i.am
  %i.ap = lshr exact i64 %i.an, %i.am
  %.019.i.i = select i1 %i.ak, i64 %i.ao, i64 %i.ap
  br label %adjust_addr.exit

adjust_addr.exit:                                 ; preds = %bb.d, %bb.e, %bb.f
  %.018.i.i = phi i64 [ %.019.i.i, %bb.f ], [ %.013.i87, %bb.d ], [ %.013.i87, %bb.e ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv141
  %i.ar = load i64, ptr %i.aq, align 8
  tail call void @cpu_stq_mmu(ptr noundef nonnull %3, i64 noundef %.018.i.i, i64 noundef %i.ar, i32 noundef 99, i64 noundef %i.i) #17
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %i.as = trunc i64 %indvars.iv.next142 to i32    ; 2 uses
  store i32 %i.as, ptr %i.y, align 4
  %i.at = add i64 %.013.i87, 8
  %exitcond145.not = icmp eq i32 %i.g, %i.as
  br i1 %exitcond145.not, label %vext_continuous_ldst_tlb.exit, label %bb.d, !llvm.loop !3

vext_continuous_ldst_tlb.exit:                    ; preds = %adjust_addr.exit
  store i32 0, ptr %i.y, align 4
  %i.au = and i32 %4, 16384
  %.not176 = icmp eq i32 %i.au, 0
  br i1 %.not176, label %vext_ldst_us.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %vext_continuous_ldst_tlb.exit
  %i.av = shl i32 %i.v, 3
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 0, i32 noundef %i.av) #17
  br label %vext_ldst_us.exit

bb.g:                                             ; preds = %bb.c
  %i.aw = mul i32 %i.w, %i.z
  %i.ax = zext i32 %i.aw to i64
  %i.ay = add i64 %2, %i.ax                       ; 4 uses
  %i.az = or i64 %i.ay, -4096
  %i.ba = sub nsw i64 0, %i.az                    ; 2 uses
  %i.bb = zext nneg i32 %i.w to i64
  %.lhs.trunc = trunc nuw nsw i64 %i.ba to i16
  %.rhs.trunc = trunc nuw nsw i32 %i.w to i16
  %i.bc = udiv i16 %.lhs.trunc, %.rhs.trunc
  %.zext = zext nneg i16 %i.bc to i64             ; 2 uses
  %i.bd = zext i32 %i.z to i64
  %i.be = add nuw nsw i64 %.zext, %i.bd
  %i.bf = zext i32 %i.g to i64                    ; 5 uses
  %.not107.i = icmp samesign ult i64 %i.be, %i.bf
  br i1 %.not107.i, label %bb.i, label %bb.h, !prof !22

bb.h:                                             ; preds = %bb.g
  %i.bg = sub nuw i32 %i.g, %i.z
  %i.bh = zext i32 %i.bg to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi i64 [ %i.bh, %bb.h ], [ %.zext, %bb.g ] ; 2 uses
  %.not108.i = icmp eq i64 %.0.i, 0
  br i1 %.not108.i, label %bb.z, label %bb.j, !prof !23

bb.j:                                             ; preds = %bb.i
  %i.bi = trunc nuw i64 %.0.i to i32              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store ptr null, ptr %i.b, align 8, !annotation !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 0, ptr %i.c, align 4, !annotation !24
  %i.bj = add i32 %i.z, %i.bi                     ; 8 uses
  %i.bk = icmp ugt i32 %i.z, 65534
  %i.bl = sub nuw nsw i32 65535, %i.z
  %.not.i8 = icmp ult i32 %i.bl, %i.bi
  %or.cond.i9 = select i1 %i.bk, i1 true, i1 %.not.i8
  br i1 %or.cond.i9, label %bb.k, label %bb.l, !prof !23

bb.k:                                             ; preds = %bb.j
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 395, ptr noundef nonnull @__func__.vext_page_ldst_us, ptr noundef nonnull @.str.4) #18
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bm = mul nuw nsw i32 %i.w, %i.bi
  %i.bn = zext nneg i32 %i.bm to i64
  call fastcc void @probe_pages(ptr noundef nonnull %3, i64 noundef %i.ay, i64 noundef %i.bn, i64 noundef %i.i, i32 noundef 1, i32 noundef %i.x, ptr noundef %i.b, ptr noundef nonnull %i.c, i1 noundef zeroext true)
  %i.bo = load i32, ptr %i.c, align 4
  %i.bp = icmp eq i32 %i.bo, 0
  %i.bq = load i32, ptr %i.y, align 4             ; 7 uses
  %i.br = icmp ult i32 %i.bq, %i.bj               ; 4 uses
  br i1 %i.bp, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  br i1 %i.aa, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  br i1 %i.br, label %.lr.ph63.preheader, label %vext_continuous_ldst_host.exit

.lr.ph63.preheader:                               ; preds = %bb.n
  %i.bs = load ptr, ptr %i.b, align 8             ; 5 uses
  %i.bt = zext i32 %i.bq to i64                   ; 6 uses
  %wide.trip.count116 = zext i32 %i.bj to i64     ; 4 uses
  %i.bu = sub nsw i64 %wide.trip.count116, %i.bt  ; 3 uses
  %min.iters.check = icmp ult i64 %i.bu, 14
  br i1 %min.iters.check, label %.lr.ph63.preheader217, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph63.preheader
  %i.bv = ptrtoaddr ptr %i.bs to i64
  %i.bw = shl nuw nsw i64 %i.bt, 3
  %i.bx = add i64 %i.bw, %i.a
  %i.by = sub i64 %i.bx, %i.bv
  %diff.check = icmp ugt i64 %i.by, -32
  br i1 %diff.check, label %.lr.ph63.preheader217, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bu, -4                      ; 4 uses
  %i.bz = add nsw i64 %n.vec, %i.bt
  %i.ca = shl nsw i64 %n.vec, 3
  %i.cb = getelementptr i8, ptr %i.bs, i64 %i.ca
  %invariant.gep = getelementptr [8 x i8], ptr %0, i64 %i.bt
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cc = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.bs, i64 %i.cc ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8
  %wide.load192 = load <2 x i64>, ptr %i.cd, align 8
  %i.ce = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 1
  store <2 x i64> %wide.load192, ptr %i.ce, align 1
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cf = icmp eq i64 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bu, %n.vec
  br i1 %cmp.n, label %vext_continuous_ldst_host.exit, label %.lr.ph63.preheader217

.lr.ph63.preheader217:                            ; preds = %vector.memcheck, %.lr.ph63.preheader, %middle.block
  %indvars.iv113.ph = phi i64 [ %i.bt, %vector.memcheck ], [ %i.bt, %.lr.ph63.preheader ], [ %i.bz, %middle.block ] ; 4 uses
  %.023.i60.ph = phi ptr [ %i.bs, %vector.memcheck ], [ %i.bs, %.lr.ph63.preheader ], [ %i.cb, %middle.block ] ; 2 uses
  %i.cg = sub nsw i64 %wide.trip.count116, %indvars.iv113.ph
  %xtraiter224 = and i64 %i.cg, 7                 ; 2 uses
  %lcmp.mod225.not = icmp eq i64 %xtraiter224, 0
  br i1 %lcmp.mod225.not, label %.lr.ph63.prol.loopexit, label %.lr.ph63.prol

.lr.ph63.prol:                                    ; preds = %.lr.ph63.preheader217, %.lr.ph63.prol
  %indvars.iv113.prol = phi i64 [ %indvars.iv.next114.prol, %.lr.ph63.prol ], [ %indvars.iv113.ph, %.lr.ph63.preheader217 ] ; 2 uses
  %.023.i60.prol = phi ptr [ %i.cj, %.lr.ph63.prol ], [ %.023.i60.ph, %.lr.ph63.preheader217 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph63.prol ], [ 0, %.lr.ph63.preheader217 ]
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv113.prol
  %i.ci = load i64, ptr %i.ch, align 8
  store i64 %i.ci, ptr %.023.i60.prol, align 1
  %indvars.iv.next114.prol = add nuw nsw i64 %indvars.iv113.prol, 1 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.023.i60.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter224
  br i1 %prol.iter.cmp.not, label %.lr.ph63.prol.loopexit, label %.lr.ph63.prol, !llvm.loop !70

.lr.ph63.prol.loopexit:                           ; preds = %.lr.ph63.prol, %.lr.ph63.preheader217
  %indvars.iv113.unr = phi i64 [ %indvars.iv113.ph, %.lr.ph63.preheader217 ], [ %indvars.iv.next114.prol, %.lr.ph63.prol ]
  %.023.i60.unr = phi ptr [ %.023.i60.ph, %.lr.ph63.preheader217 ], [ %i.cj, %.lr.ph63.prol ]
  %i.ck = sub nsw i64 %indvars.iv113.ph, %wide.trip.count116
  %i.cl = icmp ugt i64 %i.ck, -8
  br i1 %i.cl, label %vext_continuous_ldst_host.exit, label %.lr.ph63

.lr.ph63:                                         ; preds = %.lr.ph63.prol.loopexit, %.lr.ph63
  %indvars.iv113 = phi i64 [ %indvars.iv.next114.7, %.lr.ph63 ], [ %indvars.iv113.unr, %.lr.ph63.prol.loopexit ] ; 9 uses
  %.023.i60 = phi ptr [ %i.dq, %.lr.ph63 ], [ %.023.i60.unr, %.lr.ph63.prol.loopexit ] ; 9 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv113
  %i.cn = load i64, ptr %i.cm, align 8
  store i64 %i.cn, ptr %.023.i60, align 1
  %i.co = getelementptr inbounds nuw i8, ptr %.023.i60, i64 8
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv113
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i64, ptr %i.cq, align 8
  store i64 %i.cr, ptr %i.co, align 1
  %i.cs = getelementptr inbounds nuw i8, ptr %.023.i60, i64 16
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv113
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load i64, ptr %i.cu, align 8
  store i64 %i.cv, ptr %i.cs, align 1
  %i.cw = getelementptr inbounds nuw i8, ptr %.023.i60, i64 24
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv113
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load i64, ptr %i.cy, align 8
  store i64 %i.cz, ptr %i.cw, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %.023.i60, i64 32
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv113
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dd = load i64, ptr %i.dc, align 8
  store i64 %i.dd, ptr %i.da, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %.023.i60, i64 40
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv113
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.dh = load i64, ptr %i.dg, align 8
  store i64 %i.dh, ptr %i.de, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %.023.i60, i64 48
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv113
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 48
  %i.dl = load i64, ptr %i.dk, align 8
  store i64 %i.dl, ptr %i.di, align 1
  %i.dm = getelementptr inbounds nuw i8, ptr %.023.i60, i64 56
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv113
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 56
  %i.dp = load i64, ptr %i.do, align 8
  store i64 %i.dp, ptr %i.dm, align 1
  %indvars.iv.next114.7 = add nuw nsw i64 %indvars.iv113, 8 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.023.i60, i64 64
  %exitcond117.not.7 = icmp eq i64 %indvars.iv.next114.7, %wide.trip.count116
  br i1 %exitcond117.not.7, label %vext_continuous_ldst_host.exit, label %.lr.ph63, !llvm.loop !71

bb.o:                                             ; preds = %bb.m
  %i.dr = icmp ne i32 %i.k, 0
  %or.cond = and i1 %i.br, %i.dr
  br i1 %or.cond, label %.preheader47.preheader, label %vext_continuous_ldst_host.exit

.preheader47.preheader:                           ; preds = %bb.o
  %.pre.pre = load ptr, ptr %i.b, align 8
  %wide.trip.count110 = zext nneg i32 %i.k to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count110, 1
  %unroll_iter = and i64 %wide.trip.count110, 14
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod223 = trunc i32 %i.j to i1
  br label %.preheader47

.preheader47:                                     ; preds = %.preheader47.preheader, %._crit_edge
  %.pre = phi ptr [ %.lcssa219, %._crit_edge ], [ %.pre.pre, %.preheader47.preheader ]
  %.072.i1759 = phi i32 [ %i.er, %._crit_edge ], [ %i.bq, %.preheader47.preheader ] ; 4 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.preheader47
  %i.ds = phi ptr [ %.pre, %.preheader47 ], [ %i.ei, %bb.p ]
  %indvars.iv107 = phi i64 [ 0, %.preheader47 ], [ %indvars.iv.next108.1, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.preheader47 ], [ %niter.next.1, %bb.p ]
  %i.dt = trunc nuw nsw i64 %indvars.iv107 to i32
  %i.du = mul i32 %i.v, %i.dt
  %i.dv = add i32 %i.du, %.072.i1759
  %i.dw = zext i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.dw
  %i.dy = load i64, ptr %i.dx, align 8
  store i64 %i.dy, ptr %i.ds, align 1
  %i.dz = load ptr, ptr %i.b, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  store ptr %i.ea, ptr %i.b, align 8
  %i.eb = trunc i64 %indvars.iv107 to i32
  %i.ec = or disjoint i32 %i.eb, 1
  %i.ed = mul i32 %i.v, %i.ec
  %i.ee = add i32 %i.ed, %.072.i1759
  %i.ef = zext i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ef
  %i.eh = load i64, ptr %i.eg, align 8
  store i64 %i.eh, ptr %i.ea, align 1
  %5 = load ptr, ptr %i.b, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store ptr %i.ei, ptr %i.b, align 8
  %indvars.iv.next108.1 = add nuw nsw i64 %indvars.iv107, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.p, !llvm.loop !4

._crit_edge.unr-lcssa:                            ; preds = %bb.p
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa
  call void @llvm.assume(i1 %lcmp.mod223)
  %i.ej = trunc nuw nsw i64 %indvars.iv.next108.1 to i32
  %i.ek = mul i32 %i.v, %i.ej
  %i.el = add i32 %i.ek, %.072.i1759
  %i.em = zext i32 %i.el to i64
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.em
  %i.eo = load i64, ptr %i.en, align 8
  store i64 %i.eo, ptr %i.ei, align 1
  %i.ep = load ptr, ptr %i.b, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 2 uses
  store ptr %i.eq, ptr %i.b, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %.lcssa219 = phi ptr [ %i.ei, %._crit_edge.unr-lcssa ], [ %i.eq, %.epil.preheader ]
  %i.er = add nuw i32 %.072.i1759, 1              ; 2 uses
  %exitcond112.not = icmp eq i32 %i.er, %i.bj
  br i1 %exitcond112.not, label %vext_continuous_ldst_host.exit, label %.preheader47, !llvm.loop !5

vext_continuous_ldst_host.exit:                   ; preds = %._crit_edge, %.lr.ph63.prol.loopexit, %.lr.ph63, %middle.block, %bb.o, %bb.n
  %i.es = load i32, ptr %i.y, align 4
  %i.et = add i32 %i.es, %i.bi
  br label %vext_page_ldst_us.exit19.sink.split

bb.q:                                             ; preds = %bb.l
  br i1 %i.aa, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  br i1 %i.br, label %.lr.ph, label %vext_page_ldst_us.exit19

.lr.ph:                                           ; preds = %bb.r
  %i.eu = getelementptr i8, ptr %3, i64 4960
  %i.ev = zext i32 %i.bq to i64
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %adjust_addr.exit28
  %indvars.iv103 = phi i64 [ %i.ev, %.lr.ph ], [ %indvars.iv.next104, %adjust_addr.exit28 ] ; 2 uses
  %.013.i.i1455 = phi i64 [ %i.ay, %.lr.ph ], [ %i.fi, %adjust_addr.exit28 ] ; 4 uses
  %.val.i.i25 = load i32, ptr %i.eu, align 16
  %i.ew = icmp eq i32 %.val.i.i25, 1
  br i1 %i.ew, label %adjust_addr.exit28, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ex = call i32 @riscv_pm_get_pmm(ptr noundef nonnull %3) #17 ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %adjust_addr.exit28, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ez = call zeroext i1 @riscv_cpu_virt_mem_enabled(ptr noundef nonnull %3, i1 noundef zeroext false) #17
  %i.fa = call i32 @riscv_pm_get_pmlen(i32 noundef %i.ex) #17
  %i.fb = zext i32 %i.fa to i64                   ; 3 uses
  %i.fc = shl i64 %.013.i.i1455, %i.fb            ; 2 uses
  %i.fd = ashr exact i64 %i.fc, %i.fb
  %i.fe = lshr exact i64 %i.fc, %i.fb
  %.019.i.i26 = select i1 %i.ez, i64 %i.fd, i64 %i.fe
  br label %adjust_addr.exit28

adjust_addr.exit28:                               ; preds = %bb.s, %bb.t, %bb.u
  %.018.i.i27 = phi i64 [ %.019.i.i26, %bb.u ], [ %.013.i.i1455, %bb.s ], [ %.013.i.i1455, %bb.t ]
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv103
  %i.fg = load i64, ptr %i.ff, align 8
  call void @cpu_stq_mmu(ptr noundef nonnull %3, i64 noundef %.018.i.i27, i64 noundef %i.fg, i32 noundef 99, i64 noundef %i.i) #17
  %indvars.iv.next104 = add nuw nsw i64 %indvars.iv103, 1 ; 2 uses
  %i.fh = trunc i64 %indvars.iv.next104 to i32    ; 2 uses
  store i32 %i.fh, ptr %i.y, align 4
  %i.fi = add i64 %.013.i.i1455, 8
  %exitcond106.not = icmp eq i32 %i.bj, %i.fh
  br i1 %exitcond106.not, label %vext_page_ldst_us.exit19, label %bb.s, !llvm.loop !3

bb.v:                                             ; preds = %bb.q
  br i1 %i.br, label %.preheader49.lr.ph, label %vext_page_ldst_us.exit19

.preheader49.lr.ph:                               ; preds = %bb.v
  %.not = icmp eq i32 %i.k, 0
  %i.fj = getelementptr i8, ptr %3, i64 4960
  br i1 %.not, label %vext_page_ldst_us.exit19.sink.split, label %.preheader49.us.preheader

.preheader49.us.preheader:                        ; preds = %.preheader49.lr.ph
  %wide.trip.count = zext nneg i32 %i.k to i64
  br label %.preheader49.us

.preheader49.us:                                  ; preds = %.preheader49.us.preheader, %._crit_edge.us
  %.0.i1154.us = phi i64 [ %i.fz, %._crit_edge.us ], [ %i.ay, %.preheader49.us.preheader ]
  %.173.i1053.us = phi i32 [ %i.ga, %._crit_edge.us ], [ %i.bq, %.preheader49.us.preheader ] ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %.preheader49.us, %adjust_addr.exit32.us
  %indvars.iv = phi i64 [ 0, %.preheader49.us ], [ %indvars.iv.next, %adjust_addr.exit32.us ] ; 2 uses
  %.1.i1352.us = phi i64 [ %.0.i1154.us, %.preheader49.us ], [ %i.fz, %adjust_addr.exit32.us ] ; 4 uses
  %.val.i.i29.us = load i32, ptr %i.fj, align 16
  %i.fk = icmp eq i32 %.val.i.i29.us, 1
  br i1 %i.fk, label %adjust_addr.exit32.us, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fl = call i32 @riscv_pm_get_pmm(ptr noundef nonnull %3) #17 ; 2 uses
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %adjust_addr.exit32.us, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fn = call zeroext i1 @riscv_cpu_virt_mem_enabled(ptr noundef nonnull %3, i1 noundef zeroext false) #17
  %i.fo = call i32 @riscv_pm_get_pmlen(i32 noundef %i.fl) #17
  %i.fp = zext i32 %i.fo to i64                   ; 3 uses
  %i.fq = shl i64 %.1.i1352.us, %i.fp             ; 2 uses
  %i.fr = ashr exact i64 %i.fq, %i.fp
  %i.fs = lshr exact i64 %i.fq, %i.fp
  %.019.i.i30.us = select i1 %i.fn, i64 %i.fr, i64 %i.fs
  br label %adjust_addr.exit32.us

adjust_addr.exit32.us:                            ; preds = %bb.y, %bb.x, %bb.w
  %.018.i.i31.us = phi i64 [ %.019.i.i30.us, %bb.y ], [ %.1.i1352.us, %bb.w ], [ %.1.i1352.us, %bb.x ]
  %i.ft = trunc nuw nsw i64 %indvars.iv to i32
  %i.fu = mul i32 %i.v, %i.ft
  %i.fv = add i32 %i.fu, %.173.i1053.us
  %i.fw = zext i32 %i.fv to i64
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fw
  %i.fy = load i64, ptr %i.fx, align 8
  call void @cpu_stq_mmu(ptr noundef nonnull %3, i64 noundef %.018.i.i31.us, i64 noundef %i.fy, i32 noundef 99, i64 noundef %i.i) #17
  %i.fz = add i64 %.1.i1352.us, 8                 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.w, !llvm.loop !6

._crit_edge.us:                                   ; preds = %adjust_addr.exit32.us
  %i.ga = add nuw i32 %.173.i1053.us, 1           ; 3 uses
  store i32 %i.ga, ptr %i.y, align 4
  %exitcond102.not = icmp eq i32 %i.ga, %i.bj
  br i1 %exitcond102.not, label %vext_page_ldst_us.exit19, label %.preheader49.us, !llvm.loop !7

vext_page_ldst_us.exit19.sink.split:              ; preds = %.preheader49.lr.ph, %vext_continuous_ldst_host.exit
  %.sink = phi i32 [ %i.et, %vext_continuous_ldst_host.exit ], [ %i.bj, %.preheader49.lr.ph ] ; 2 uses
  store i32 %.sink, ptr %i.y, align 4
  br label %vext_page_ldst_us.exit19

vext_page_ldst_us.exit19:                         ; preds = %._crit_edge.us, %adjust_addr.exit28, %vext_page_ldst_us.exit19.sink.split, %bb.v, %bb.r
  %i.gb = phi i32 [ %.sink, %vext_page_ldst_us.exit19.sink.split ], [ %i.bq, %bb.r ], [ %i.bq, %bb.v ], [ %i.bj, %adjust_addr.exit28 ], [ %i.bj, %._crit_edge.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.z

bb.z:                                             ; preds = %vext_page_ldst_us.exit19, %bb.i
  %i.gc = phi i32 [ %i.gb, %vext_page_ldst_us.exit19 ], [ %i.z, %bb.i ] ; 3 uses
  %i.gd = icmp ult i32 %i.gc, %i.g
  br i1 %i.gd, label %bb.aa, label %bb.ao, !prof !23

bb.aa:                                            ; preds = %bb.z
  %i.ge = urem i64 %i.ba, %i.bb
  %.not109.i = icmp eq i64 %i.ge, 0
  br i1 %.not109.i, label %bb.ab, label %.preheader46, !prof !22

.preheader46:                                     ; preds = %bb.aa
  %.not92 = icmp eq i32 %i.k, 0
  br i1 %.not92, label %._crit_edge66, label %.lr.ph65

.lr.ph65:                                         ; preds = %.preheader46, %.lr.ph65
  %.0103.i64 = phi i32 [ %i.gs, %.lr.ph65 ], [ 0, %.preheader46 ] ; 3 uses
  %i.gf = load i32, ptr %i.y, align 4
  %i.gg = mul i32 %i.gf, %i.k
  %i.gh = add i32 %i.gg, %.0103.i64
  %i.gi = shl i32 %i.gh, 3
  %i.gj = zext i32 %i.gi to i64
  %i.gk = add i64 %2, %i.gj
  %i.gl = call fastcc i64 @adjust_addr(ptr noundef nonnull %3, i64 noundef %i.gk)
  %i.gm = load i32, ptr %i.y, align 4
  %i.gn = mul i32 %.0103.i64, %i.v
  %i.go = add i32 %i.gm, %i.gn
  %i.gp = zext i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.gp
  %i.gr = load i64, ptr %i.gq, align 8
  call void @cpu_stq_mmu(ptr noundef nonnull %3, i64 noundef %i.gl, i64 noundef %i.gr, i32 noundef 99, i64 noundef %i.i) #17
  %i.gs = add nuw nsw i32 %.0103.i64, 1           ; 2 uses
  %exitcond118.not = icmp eq i32 %i.gs, %i.k
  br i1 %exitcond118.not, label %._crit_edge66.loopexit, label %.lr.ph65, !llvm.loop !8

._crit_edge66.loopexit:                           ; preds = %.lr.ph65
  %.pre146 = load i32, ptr %i.y, align 4
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %._crit_edge66.loopexit, %.preheader46
  %i.gt = phi i32 [ %.pre146, %._crit_edge66.loopexit ], [ %i.gc, %.preheader46 ]
  %i.gu = add i32 %i.gt, 1                        ; 2 uses
  store i32 %i.gu, ptr %i.y, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge66, %bb.aa
  %i.gv = phi i32 [ %i.gu, %._crit_edge66 ], [ %i.gc, %bb.aa ] ; 4 uses
  %i.gw = mul i32 %i.w, %i.gv
  %i.gx = zext i32 %i.gw to i64
  %i.gy = add i64 %2, %i.gx                       ; 3 uses
  %i.gz = sub i32 %i.g, %i.gv                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store ptr null, ptr %i.d, align 8, !annotation !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store i32 0, ptr %i.e, align 4, !annotation !24
  %i.ha = icmp ugt i32 %i.gv, 65534
  %i.hb = sub nuw nsw i32 65535, %i.gv
  %.not.i5 = icmp ult i32 %i.hb, %i.gz
  %or.cond.i6 = select i1 %i.ha, i1 true, i1 %.not.i5
  br i1 %or.cond.i6, label %bb.ac, label %bb.ad, !prof !23

bb.ac:                                            ; preds = %bb.ab
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 395, ptr noundef nonnull @__func__.vext_page_ldst_us, ptr noundef nonnull @.str.4) #18
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.hc = mul nuw nsw i32 %i.w, %i.gz
  %i.hd = zext nneg i32 %i.hc to i64
  call fastcc void @probe_pages(ptr noundef nonnull %3, i64 noundef %i.gy, i64 noundef %i.hd, i64 noundef %i.i, i32 noundef 1, i32 noundef %i.x, ptr noundef %i.d, ptr noundef nonnull %i.e, i1 noundef zeroext true)
  %i.he = load i32, ptr %i.e, align 4
  %i.hf = icmp eq i32 %i.he, 0
  %i.hg = load i32, ptr %i.y, align 4             ; 5 uses
  %i.hh = icmp ult i32 %i.hg, %i.g                ; 4 uses
  br i1 %i.hf, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.aa, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  br i1 %i.hh, label %.lr.ph86.preheader, label %vext_page_ldst_us.exit

.lr.ph86.preheader:                               ; preds = %bb.af
  %i.hi = load ptr, ptr %i.d, align 8             ; 5 uses
  %i.hj = zext i32 %i.hg to i64                   ; 6 uses
  %i.hk = sub nsw i64 %i.bf, %i.hj                ; 3 uses
  %min.iters.check197 = icmp ult i64 %i.hk, 14
  br i1 %min.iters.check197, label %.lr.ph86.preheader212, label %vector.memcheck198

vector.memcheck198:                               ; preds = %.lr.ph86.preheader
  %i.hl = ptrtoaddr ptr %i.hi to i64
  %i.hm = shl nuw nsw i64 %i.hj, 3
  %i.hn = add i64 %i.hm, %i.a
  %i.ho = sub i64 %i.hn, %i.hl
  %diff.check199 = icmp ugt i64 %i.ho, -32
  br i1 %diff.check199, label %.lr.ph86.preheader212, label %vector.ph200

vector.ph200:                                     ; preds = %vector.memcheck198
  %n.vec201 = and i64 %i.hk, -4                   ; 4 uses
  %i.hp = add nsw i64 %n.vec201, %i.hj
  %i.hq = shl nsw i64 %n.vec201, 3
  %i.hr = getelementptr i8, ptr %i.hi, i64 %i.hq
  %invariant.gep244 = getelementptr [8 x i8], ptr %0, i64 %i.hj
  br label %vector.body202

vector.body202:                                   ; preds = %vector.body202, %vector.ph200
  %index203 = phi i64 [ 0, %vector.ph200 ], [ %index.next207, %vector.body202 ] ; 3 uses
  %i.hs = shl i64 %index203, 3
  %next.gep204 = getelementptr i8, ptr %i.hi, i64 %i.hs ; 2 uses
  %gep245 = getelementptr [8 x i8], ptr %invariant.gep244, i64 %index203 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %gep245, i64 16
  %wide.load205 = load <2 x i64>, ptr %gep245, align 8
  %wide.load206 = load <2 x i64>, ptr %i.ht, align 8
  %i.hu = getelementptr i8, ptr %next.gep204, i64 16
  store <2 x i64> %wide.load205, ptr %next.gep204, align 1
  store <2 x i64> %wide.load206, ptr %i.hu, align 1
  %index.next207 = add nuw i64 %index203, 4       ; 2 uses
  %i.hv = icmp eq i64 %index.next207, %n.vec201
  br i1 %i.hv, label %middle.block208, label %vector.body202, !llvm.loop !72

middle.block208:                                  ; preds = %vector.body202
  %cmp.n209 = icmp eq i64 %i.hk, %n.vec201
  br i1 %cmp.n209, label %vext_page_ldst_us.exit, label %.lr.ph86.preheader212

.lr.ph86.preheader212:                            ; preds = %vector.memcheck198, %.lr.ph86.preheader, %middle.block208
  %indvars.iv136.ph = phi i64 [ %i.hj, %vector.memcheck198 ], [ %i.hj, %.lr.ph86.preheader ], [ %i.hp, %middle.block208 ] ; 4 uses
  %.023.i2183.ph = phi ptr [ %i.hi, %vector.memcheck198 ], [ %i.hi, %.lr.ph86.preheader ], [ %i.hr, %middle.block208 ] ; 2 uses
  %i.hw = sub nsw i64 %i.bf, %indvars.iv136.ph
  %xtraiter235 = and i64 %i.hw, 7                 ; 2 uses
  %lcmp.mod236.not = icmp eq i64 %xtraiter235, 0
  br i1 %lcmp.mod236.not, label %.lr.ph86.prol.loopexit, label %.lr.ph86.prol

.lr.ph86.prol:                                    ; preds = %.lr.ph86.preheader212, %.lr.ph86.prol
  %indvars.iv136.prol = phi i64 [ %indvars.iv.next137.prol, %.lr.ph86.prol ], [ %indvars.iv136.ph, %.lr.ph86.preheader212 ] ; 2 uses
  %.023.i2183.prol = phi ptr [ %i.hz, %.lr.ph86.prol ], [ %.023.i2183.ph, %.lr.ph86.preheader212 ] ; 2 uses
  %prol.iter237 = phi i64 [ %prol.iter237.next, %.lr.ph86.prol ], [ 0, %.lr.ph86.preheader212 ]
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv136.prol
  %i.hy = load i64, ptr %i.hx, align 8
  store i64 %i.hy, ptr %.023.i2183.prol, align 1
  %indvars.iv.next137.prol = add nuw nsw i64 %indvars.iv136.prol, 1 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.023.i2183.prol, i64 8 ; 2 uses
  %prol.iter237.next = add i64 %prol.iter237, 1   ; 2 uses
  %prol.iter237.cmp.not = icmp eq i64 %prol.iter237.next, %xtraiter235
  br i1 %prol.iter237.cmp.not, label %.lr.ph86.prol.loopexit, label %.lr.ph86.prol, !llvm.loop !73

.lr.ph86.prol.loopexit:                           ; preds = %.lr.ph86.prol, %.lr.ph86.preheader212
  %indvars.iv136.unr = phi i64 [ %indvars.iv136.ph, %.lr.ph86.preheader212 ], [ %indvars.iv.next137.prol, %.lr.ph86.prol ]
  %.023.i2183.unr = phi ptr [ %.023.i2183.ph, %.lr.ph86.preheader212 ], [ %i.hz, %.lr.ph86.prol ]
  %i.ia = sub nsw i64 %indvars.iv136.ph, %i.bf
  %i.ib = icmp ugt i64 %i.ia, -8
  br i1 %i.ib, label %vext_page_ldst_us.exit, label %.lr.ph86

.lr.ph86:                                         ; preds = %.lr.ph86.prol.loopexit, %.lr.ph86
  %indvars.iv136 = phi i64 [ %indvars.iv.next137.7, %.lr.ph86 ], [ %indvars.iv136.unr, %.lr.ph86.prol.loopexit ] ; 9 uses
  %.023.i2183 = phi ptr [ %i.jg, %.lr.ph86 ], [ %.023.i2183.unr, %.lr.ph86.prol.loopexit ] ; 9 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv136
  %i.id = load i64, ptr %i.ic, align 8
  store i64 %i.id, ptr %.023.i2183, align 1
  %i.ie = getelementptr inbounds nuw i8, ptr %.023.i2183, i64 8
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv136
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ih = load i64, ptr %i.ig, align 8
  store i64 %i.ih, ptr %i.ie, align 1
  %i.ii = getelementptr inbounds nuw i8, ptr %.023.i2183, i64 16
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv136
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.il = load i64, ptr %i.ik, align 8
  store i64 %i.il, ptr %i.ii, align 1
  %i.im = getelementptr inbounds nuw i8, ptr %.023.i2183, i64 24
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv136
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.ip = load i64, ptr %i.io, align 8
  store i64 %i.ip, ptr %i.im, align 1
  %i.iq = getelementptr inbounds nuw i8, ptr %.023.i2183, i64 32
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv136
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 32
  %i.it = load i64, ptr %i.is, align 8
  store i64 %i.it, ptr %i.iq, align 1
  %i.iu = getelementptr inbounds nuw i8, ptr %.023.i2183, i64 40
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv136
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 40
  %i.ix = load i64, ptr %i.iw, align 8
  store i64 %i.ix, ptr %i.iu, align 1
  %i.iy = getelementptr inbounds nuw i8, ptr %.023.i2183, i64 48
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv136
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 48
  %i.jb = load i64, ptr %i.ja, align 8
  store i64 %i.jb, ptr %i.iy, align 1
  %i.jc = getelementptr inbounds nuw i8, ptr %.023.i2183, i64 56
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv136
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 56
  %i.jf = load i64, ptr %i.je, align 8
  store i64 %i.jf, ptr %i.jc, align 1
  %indvars.iv.next137.7 = add nuw nsw i64 %indvars.iv136, 8 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.023.i2183, i64 64
  %exitcond140.not.7 = icmp eq i64 %indvars.iv.next137.7, %i.bf
  br i1 %exitcond140.not.7, label %vext_page_ldst_us.exit, label %.lr.ph86, !llvm.loop !74

bb.ag:                                            ; preds = %bb.ae
  %i.jh = icmp ne i32 %i.k, 0
  %or.cond91 = and i1 %i.hh, %i.jh
  br i1 %or.cond91, label %.preheader.preheader, label %vext_page_ldst_us.exit

.preheader.preheader:                             ; preds = %bb.ag
  %.pre147.pre = load ptr, ptr %i.d, align 8
  %wide.trip.count133 = zext nneg i32 %i.k to i64 ; 2 uses
  %xtraiter227 = and i64 %wide.trip.count133, 1
  %unroll_iter233 = and i64 %wide.trip.count133, 14
  %lcmp.mod230.not = icmp eq i64 %xtraiter227, 0
  %lcmp.mod232 = trunc i32 %i.j to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge81
  %.pre147 = phi ptr [ %.lcssa, %._crit_edge81 ], [ %.pre147.pre, %.preheader.preheader ]
  %.072.i82 = phi i32 [ %i.kh, %._crit_edge81 ], [ %i.hg, %.preheader.preheader ] ; 4 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.preheader
  %i.ji = phi ptr [ %.pre147, %.preheader ], [ %i.jy, %bb.ah ]
  %indvars.iv130 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next131.1, %bb.ah ] ; 3 uses
  %niter234 = phi i64 [ 0, %.preheader ], [ %niter234.next.1, %bb.ah ]
  %i.jj = trunc nuw nsw i64 %indvars.iv130 to i32
  %i.jk = mul i32 %i.v, %i.jj
  %i.jl = add i32 %i.jk, %.072.i82
  %i.jm = zext i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.jm
  %i.jo = load i64, ptr %i.jn, align 8
  store i64 %i.jo, ptr %i.ji, align 1
  %i.jp = load ptr, ptr %i.d, align 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8 ; 2 uses
  store ptr %i.jq, ptr %i.d, align 8
  %i.jr = trunc i64 %indvars.iv130 to i32
  %i.js = or disjoint i32 %i.jr, 1
  %i.jt = mul i32 %i.v, %i.js
  %i.ju = add i32 %i.jt, %.072.i82
  %i.jv = zext i32 %i.ju to i64
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.jv
  %i.jx = load i64, ptr %i.jw, align 8
  store i64 %i.jx, ptr %i.jq, align 1
  %6 = load ptr, ptr %i.d, align 8
  %i.jy = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store ptr %i.jy, ptr %i.d, align 8
  %indvars.iv.next131.1 = add nuw nsw i64 %indvars.iv130, 2 ; 2 uses
  %niter234.next.1 = add i64 %niter234, 2         ; 2 uses
  %niter234.ncmp.1 = icmp eq i64 %niter234.next.1, %unroll_iter233
  br i1 %niter234.ncmp.1, label %._crit_edge81.unr-lcssa, label %bb.ah, !llvm.loop !4

._crit_edge81.unr-lcssa:                          ; preds = %bb.ah
  br i1 %lcmp.mod230.not, label %._crit_edge81, label %.epil.preheader226

.epil.preheader226:                               ; preds = %._crit_edge81.unr-lcssa
  call void @llvm.assume(i1 %lcmp.mod232)
  %i.jz = trunc nuw nsw i64 %indvars.iv.next131.1 to i32
  %i.ka = mul i32 %i.v, %i.jz
  %i.kb = add i32 %i.ka, %.072.i82
  %i.kc = zext i32 %i.kb to i64
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.kc
  %i.ke = load i64, ptr %i.kd, align 8
  store i64 %i.ke, ptr %i.jy, align 1
  %i.kf = load ptr, ptr %i.d, align 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8 ; 2 uses
  store ptr %i.kg, ptr %i.d, align 8
  br label %._crit_edge81

._crit_edge81:                                    ; preds = %._crit_edge81.unr-lcssa, %.epil.preheader226
  %.lcssa = phi ptr [ %i.jy, %._crit_edge81.unr-lcssa ], [ %i.kg, %.epil.preheader226 ]
  %i.kh = add nuw i32 %.072.i82, 1                ; 2 uses
  %exitcond135.not = icmp eq i32 %i.kh, %i.g
  br i1 %exitcond135.not, label %vext_page_ldst_us.exit, label %.preheader, !llvm.loop !5

bb.ai:                                            ; preds = %bb.ad
  br i1 %i.aa, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.hh, label %.lr.ph78.preheader, label %vext_page_ldst_us.exit

.lr.ph78.preheader:                               ; preds = %bb.aj
  %i.ki = zext i32 %i.hg to i64
  br label %.lr.ph78

.lr.ph78:                                         ; preds = %.lr.ph78.preheader, %.lr.ph78
  %indvars.iv125 = phi i64 [ %i.ki, %.lr.ph78.preheader ], [ %indvars.iv.next126, %.lr.ph78 ] ; 2 uses
  %.013.i.i75 = phi i64 [ %i.gy, %.lr.ph78.preheader ], [ %i.kn, %.lr.ph78 ] ; 2 uses
  %i.kj = call fastcc i64 @adjust_addr(ptr noundef nonnull %3, i64 noundef %.013.i.i75)
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv125
  %i.kl = load i64, ptr %i.kk, align 8
  call void @cpu_stq_mmu(ptr noundef nonnull %3, i64 noundef %i.kj, i64 noundef %i.kl, i32 noundef 99, i64 noundef %i.i) #17
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %i.km = trunc i64 %indvars.iv.next126 to i32    ; 2 uses
  store i32 %i.km, ptr %i.y, align 4
  %i.kn = add i64 %.013.i.i75, 8
  %exitcond129.not = icmp eq i32 %i.g, %i.km
  br i1 %exitcond129.not, label %vext_page_ldst_us.exit, label %.lr.ph78, !llvm.loop !3

bb.ak:                                            ; preds = %bb.ai
  br i1 %i.hh, label %.preheader44.lr.ph, label %vext_page_ldst_us.exit

.preheader44.lr.ph:                               ; preds = %bb.ak
  %.not93 = icmp eq i32 %i.k, 0
  %i.ko = getelementptr i8, ptr %3, i64 4960
  br i1 %.not93, label %vext_page_ldst_us.exit, label %.preheader44.us.preheader

.preheader44.us.preheader:                        ; preds = %.preheader44.lr.ph
  %wide.trip.count122 = zext nneg i32 %i.k to i64
  br label %.preheader44.us

.preheader44.us:                                  ; preds = %.preheader44.us.preheader, %._crit_edge70.us
  %.0.i772.us = phi i64 [ %i.le, %._crit_edge70.us ], [ %i.gy, %.preheader44.us.preheader ]
  %.173.i71.us = phi i32 [ %i.lf, %._crit_edge70.us ], [ %i.hg, %.preheader44.us.preheader ] ; 2 uses
  br label %bb.al

bb.al:                                            ; preds = %.preheader44.us, %adjust_addr.exit36.us
  %indvars.iv119 = phi i64 [ 0, %.preheader44.us ], [ %indvars.iv.next120, %adjust_addr.exit36.us ] ; 2 uses
  %.1.i68.us = phi i64 [ %.0.i772.us, %.preheader44.us ], [ %i.le, %adjust_addr.exit36.us ] ; 4 uses
  %.val.i.i33.us = load i32, ptr %i.ko, align 16
  %i.kp = icmp eq i32 %.val.i.i33.us, 1
  br i1 %i.kp, label %adjust_addr.exit36.us, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.kq = call i32 @riscv_pm_get_pmm(ptr noundef nonnull %3) #17 ; 2 uses
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %adjust_addr.exit36.us, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ks = call zeroext i1 @riscv_cpu_virt_mem_enabled(ptr noundef nonnull %3, i1 noundef zeroext false) #17
  %i.kt = call i32 @riscv_pm_get_pmlen(i32 noundef %i.kq) #17
  %i.ku = zext i32 %i.kt to i64                   ; 3 uses
  %i.kv = shl i64 %.1.i68.us, %i.ku               ; 2 uses
  %i.kw = ashr exact i64 %i.kv, %i.ku
  %i.kx = lshr exact i64 %i.kv, %i.ku
  %.019.i.i34.us = select i1 %i.ks, i64 %i.kw, i64 %i.kx
  br label %adjust_addr.exit36.us

adjust_addr.exit36.us:                            ; preds = %bb.an, %bb.am, %bb.al
  %.018.i.i35.us = phi i64 [ %.019.i.i34.us, %bb.an ], [ %.1.i68.us, %bb.al ], [ %.1.i68.us, %bb.am ]
  %i.ky = trunc nuw nsw i64 %indvars.iv119 to i32
  %i.kz = mul i32 %i.v, %i.ky
  %i.la = add i32 %i.kz, %.173.i71.us
  %i.lb = zext i32 %i.la to i64
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.lb
  %i.ld = load i64, ptr %i.lc, align 8
  call void @cpu_stq_mmu(ptr noundef nonnull %3, i64 noundef %.018.i.i35.us, i64 noundef %i.ld, i32 noundef 99, i64 noundef %i.i) #17
  %i.le = add i64 %.1.i68.us, 8                   ; 2 uses
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %wide.trip.count122
  br i1 %exitcond123.not, label %._crit_edge70.us, label %bb.al, !llvm.loop !6

._crit_edge70.us:                                 ; preds = %adjust_addr.exit36.us
  %i.lf = add nuw i32 %.173.i71.us, 1             ; 3 uses
  store i32 %i.lf, ptr %i.y, align 4
  %exitcond124.not = icmp eq i32 %i.lf, %i.g
  br i1 %exitcond124.not, label %vext_page_ldst_us.exit, label %.preheader44.us, !llvm.loop !7

vext_page_ldst_us.exit:                           ; preds = %._crit_edge70.us, %.lr.ph78, %._crit_edge81, %.lr.ph86.prol.loopexit, %.lr.ph86, %middle.block208, %.preheader44.lr.ph, %bb.af, %bb.ag, %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.ao

bb.ao:                                            ; preds = %vext_page_ldst_us.exit, %bb.z
  store i32 0, ptr %i.y, align 4
  %i.lg = lshr i32 %4, 14                         ; 2 uses
  %i.lh = and i32 %i.lg, 1
  %i.li = trunc i32 %i.lg to i1
  %i.lj = icmp ne i32 %i.k, 0
  %or.cond.i37 = and i1 %i.lj, %i.li
  br i1 %or.cond.i37, label %.lr.ph.i38, label %vext_ldst_us.exit

.lr.ph.i38:                                       ; preds = %bb.ao, %.lr.ph.i38
  %.015.i39 = phi i32 [ %i.lp, %.lr.ph.i38 ], [ 0, %bb.ao ] ; 2 uses
  %i.lk = mul i32 %.015.i39, %i.v                 ; 2 uses
  %i.ll = add i32 %i.lk, %i.g
  %i.lm = shl i32 %i.ll, 3
  %i.ln = add i32 %i.lk, %i.v
  %i.lo = shl i32 %i.ln, 3
  call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.lh, i32 noundef %i.lm, i32 noundef %i.lo) #17
  %i.lp = add nuw nsw i32 %.015.i39, 1            ; 2 uses
  %exitcond.not.i40 = icmp eq i32 %i.lp, %i.k
  br i1 %exitcond.not.i40, label %vext_ldst_us.exit, label %.lr.ph.i38, !llvm.loop !2

vext_ldst_us.exit:                                ; preds = %.lr.ph.i38, %.lr.ph.i, %bb.ao, %vext_continuous_ldst_tlb.exit, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vlm_v(ptr noundef %0, ptr nofree noundef readnone captures(none) %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4616
  %i.f = load i32, ptr %i.e, align 8
  %i.g = add i32 %i.f, 7
  %i.h = lshr i32 %i.g, 3
  %i.i = and i32 %i.h, 255                        ; 15 uses
  %i.j = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.k = ptrtoint ptr %i.j to i64                 ; 8 uses
  %i.l = lshr i32 %4, 17                          ; 3 uses
  %i.m = and i32 %i.l, 15                         ; 16 uses
  %i.n = shl i32 %4, 3
  %i.o = and i32 %i.n, 2040
  %i.p = add nuw nsw i32 %i.o, 8                  ; 2 uses
  %i.q = shl i32 %4, 18
  %i.r = ashr i32 %i.q, 29                        ; 3 uses
  %i.s = icmp slt i32 %i.r, 0
  %i.t = sub nsw i32 0, %i.r
  %i.u = lshr i32 %i.p, %i.t
  %i.v = shl nuw nsw i32 %i.p, %i.r
  %i.w = select i1 %i.s, i32 %i.u, i32 %i.v       ; 12 uses
  %i.x = tail call i32 @riscv_env_mmu_index(ptr noundef %3, i1 noundef zeroext false) #17 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 4620 ; 17 uses
  %i.z = load i32, ptr %i.y, align 4              ; 7 uses
  %.not.i = icmp ult i32 %i.z, %i.i
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.y, align 4
  br label %vext_ldst_us.exit

bb.c:                                             ; preds = %bb.a
  %i.aa = icmp eq i32 %i.m, 1                     ; 5 uses
  %i.ab = icmp samesign ult i32 %i.i, 7
  %or.cond.i = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %or.cond.i, label %.lr.ph89, label %bb.g

.lr.ph89:                                         ; preds = %bb.c
  %i.ac = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ad = add i64 %2, %i.ac
  %i.ae = getelementptr i8, ptr %3, i64 4960
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph89, %adjust_addr.exit
  %indvars.iv130 = phi i64 [ %i.ac, %.lr.ph89 ], [ %indvars.iv.next131, %adjust_addr.exit ] ; 2 uses
  %.013.i86 = phi i64 [ %i.ad, %.lr.ph89 ], [ %i.ar, %adjust_addr.exit ] ; 4 uses
  %.val.i.i = load i32, ptr %i.ae, align 16
  %i.af = icmp eq i32 %.val.i.i, 1
  br i1 %i.af, label %adjust_addr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = tail call i32 @riscv_pm_get_pmm(ptr noundef nonnull %3) #17 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
end_hunk_0
