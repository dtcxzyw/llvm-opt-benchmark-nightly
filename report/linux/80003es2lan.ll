Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/80003es2lan?download=true
inline.NumInlined: 118
inline.NumDeleted: 15
begin_hunk_0_@e1000_cfg_on_link_up_80003es2lan:bb.a
bb.e:                                             ; preds = %bb.d
  store i16 0, ptr %i.d, align 2, !annotation !15
  %i.n = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %.val.i, i64 1040
  %i.p = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.o) #4, !srcloc !14
  %i.q = and i32 %i.p, -1024
  %i.r = or disjoint i32 %i.q, 8
  call void @__ew32(ptr noundef %0, i64 noundef 1040, i32 noundef %i.r) #5
  %i.s = getelementptr i8, ptr %0, i64 896        ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.0.i = phi i32 [ 0, %bb.e ], [ %i.x, %bb.h ]   ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call i32 %i.t(ptr noundef %0, i32 noundef 6192, ptr noundef nonnull %i.c) #5, !inline_history !36 ; 2 uses
  %.not22.i = icmp eq i32 %i.u, 0
  br i1 %.not22.i, label %bb.g, label %e1000_cfg_kmrn_1000_80003es2lan.exit

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.s, align 8
  %i.w = call i32 %i.v(ptr noundef %0, i32 noundef 6192, ptr noundef nonnull %i.d) #5, !inline_history !36 ; 2 uses
  %.not23.i = icmp eq i32 %i.w, 0
  br i1 %.not23.i, label %bb.h, label %e1000_cfg_kmrn_1000_80003es2lan.exit

bb.h:                                             ; preds = %bb.g
  %i.x = add nuw nsw i32 %.0.i, 1
  %i.y = load i16, ptr %i.c, align 2              ; 2 uses
  %i.z = load i16, ptr %i.d, align 2
  %i.aa = icmp ne i16 %i.y, %i.z
  %i.ab = icmp samesign ult i32 %.0.i, 4
  %i.ac = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %i.ac, label %bb.f, label %bb.i, !llvm.loop !37

bb.i:                                             ; preds = %bb.h
  %i.ad = and i16 %i.y, -2049                     ; 2 uses
  store i16 %i.ad, ptr %i.c, align 2
  %i.ae = getelementptr i8, ptr %0, i64 952
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = call i32 %i.af(ptr noundef %0, i32 noundef 6192, i16 noundef zeroext %i.ad) #5, !inline_history !38
  br label %e1000_cfg_kmrn_1000_80003es2lan.exit

e1000_cfg_kmrn_1000_80003es2lan.exit:             ; preds = %bb.f, %bb.g, %bb.d, %bb.i
  %.017.i = phi i32 [ %i.ag, %bb.i ], [ %i.m, %bb.d ], [ %i.u, %bb.f ], [ %i.w, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br label %bb.p

bb.j:                                             ; preds = %bb.c
  %i.ah = load i16, ptr %i.f, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i16 4, ptr %i.a, align 2
  %i.ai = call fastcc i32 @e1000_write_kmrn_reg_80003es2lan(ptr noundef %0, i32 noundef 16, i16 noundef zeroext 4) #6, !srcloc !43 ; 2 uses
  %.not.i9 = icmp eq i32 %i.ai, 0
  br i1 %.not.i9, label %bb.k, label %e1000_cfg_kmrn_10_100_80003es2lan.exit

bb.k:                                             ; preds = %bb.j
  store i16 0, ptr %i.b, align 2, !annotation !15
  %i.aj = getelementptr i8, ptr %0, i64 8
  %.val.i10 = load ptr, ptr %i.aj, align 8
  %i.ak = getelementptr i8, ptr %.val.i10, i64 1040
  %i.al = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ak) #4, !srcloc !14
  %i.am = and i32 %i.al, -1024
  %i.an = or disjoint i32 %i.am, 9
  call void @__ew32(ptr noundef %0, i64 noundef 1040, i32 noundef %i.an) #5
  %i.ao = getelementptr i8, ptr %0, i64 896       ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %bb.k
  %.0.i11 = phi i32 [ 0, %bb.k ], [ %i.at, %bb.n ] ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = call i32 %i.ap(ptr noundef %0, i32 noundef 6192, ptr noundef nonnull %i.a) #5, !inline_history !39 ; 2 uses
  %.not23.i12 = icmp eq i32 %i.aq, 0
  br i1 %.not23.i12, label %bb.m, label %e1000_cfg_kmrn_10_100_80003es2lan.exit

bb.m:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %i.ao, align 8
  %i.as = call i32 %i.ar(ptr noundef %0, i32 noundef 6192, ptr noundef nonnull %i.b) #5, !inline_history !39 ; 2 uses
  %.not24.i = icmp eq i32 %i.as, 0
  br i1 %.not24.i, label %bb.n, label %e1000_cfg_kmrn_10_100_80003es2lan.exit

bb.n:                                             ; preds = %bb.m
  %i.at = add nuw nsw i32 %.0.i11, 1
  %i.au = load i16, ptr %i.a, align 2             ; 2 uses
  %i.av = load i16, ptr %i.b, align 2
  %i.aw = icmp ne i16 %i.au, %i.av
  %i.ax = icmp samesign ult i32 %.0.i11, 4
  %i.ay = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %i.ay, label %bb.l, label %bb.o, !llvm.loop !40

bb.o:                                             ; preds = %bb.n
  %i.az = icmp eq i16 %i.ah, 1
  %i.ba = and i16 %i.au, -2049
  %masksel.i = select i1 %i.az, i16 2048, i16 0
  %storemerge.i = or disjoint i16 %i.ba, %masksel.i ; 2 uses
  store i16 %storemerge.i, ptr %i.a, align 2
  %i.bb = getelementptr i8, ptr %0, i64 952
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = call i32 %i.bc(ptr noundef %0, i32 noundef 6192, i16 noundef zeroext %storemerge.i) #5, !inline_history !41
  br label %e1000_cfg_kmrn_10_100_80003es2lan.exit

e1000_cfg_kmrn_10_100_80003es2lan.exit:           ; preds = %bb.l, %bb.m, %bb.j, %bb.o
  %.018.i = phi i32 [ %i.bd, %bb.o ], [ %i.ai, %bb.j ], [ %i.aq, %bb.l ], [ %i.as, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %e1000_cfg_kmrn_10_100_80003es2lan.exit, %e1000_cfg_kmrn_1000_80003es2lan.exit, %bb.b
  %.07 = phi i32 [ %i.j, %bb.b ], [ %.017.i, %e1000_cfg_kmrn_1000_80003es2lan.exit ], [ %.018.i, %e1000_cfg_kmrn_10_100_80003es2lan.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  ret i32 %.07
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @e1000_check_polarity_m88(ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @e1000e_check_reset_block_generic(ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @e1000e_phy_sw_reset(ptr noundef) #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @e1000_phy_force_speed_duplex_80003es2lan(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i16, align 2                      ; 13 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i16 0, ptr %i.a, align 2, !annotation !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i8 0, ptr %i.b, align 1, !annotation !15
  %i.c = getelementptr i8, ptr %0, i64 896        ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = call i32 %i.d(ptr noundef %0, i32 noundef 16, ptr noundef nonnull %i.a) #5, !inline_history !2 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = load i16, ptr %i.a, align 2
  %i.g = and i16 %i.f, -97                        ; 2 uses
  store i16 %i.g, ptr %i.a, align 2
  %i.h = getelementptr i8, ptr %0, i64 952        ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call i32 %i.i(ptr noundef %0, i32 noundef 16, i16 noundef zeroext %i.g) #5, !inline_history !3 ; 2 uses
  %.not37 = icmp eq i32 %i.j, 0
  br i1 %.not37, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8
  %i.l = call i32 %i.k(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %i.a) #5, !inline_history !2 ; 2 uses
  %.not38 = icmp eq i32 %i.l, 0
  br i1 %.not38, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  call void @e1000e_phy_force_speed_duplex_setup(ptr noundef %0, ptr noundef nonnull %i.a) #5
  %i.m = load i16, ptr %i.a, align 2
  %i.n = or i16 %i.m, -32768                      ; 2 uses
  store i16 %i.n, ptr %i.a, align 2
  %i.o = load ptr, ptr %i.h, align 8
  %i.p = call i32 %i.o(ptr noundef %0, i32 noundef 0, i16 noundef zeroext %i.n) #5, !inline_history !3 ; 2 uses
  %.not39 = icmp eq i32 %i.p, 0
  br i1 %.not39, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  call void @__const_udelay(i64 noundef 4295) #5
  %i.q = getelementptr i8, ptr %0, i64 1059
  %i.r = load i8, ptr %i.q, align 1, !range !17, !noundef !18
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.t = call i32 @e1000e_phy_has_link_generic(ptr noundef %0, i32 noundef 20, i32 noundef 100000, ptr noundef nonnull %i.b) #5 ; 2 uses
  %.not40 = icmp eq i32 %i.t, 0
  br i1 %.not40, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.u = load i8, ptr %i.b, align 1, !range !17, !noundef !18
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = call i32 @e1000e_phy_reset_dsp(ptr noundef %0) #5 ; 2 uses
  %.not41 = icmp eq i32 %i.w, 0
  br i1 %.not41, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = call i32 @e1000e_phy_has_link_generic(ptr noundef %0, i32 noundef 20, i32 noundef 100000, ptr noundef nonnull %i.b) #5 ; 2 uses
  %.not42 = icmp eq i32 %i.x, 0
  br i1 %.not42, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i, %bb.e
  %i.y = load ptr, ptr %i.c, align 8
  %i.z = call i32 %i.y(ptr noundef %0, i32 noundef 85, ptr noundef nonnull %i.a) #5, !inline_history !2 ; 2 uses
  %.not43 = icmp eq i32 %i.z, 0
  br i1 %.not43, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = load i16, ptr %i.a, align 2
  %i.ab = and i16 %i.aa, -24
  %i.ac = getelementptr i8, ptr %0, i64 778
  %i.ad = load i8, ptr %i.ac, align 2
  %i.ae = and i8 %i.ad, 3
  %.not44 = icmp eq i8 %i.ae, 0
  %storemerge.v = select i1 %.not44, i16 5, i16 4
  %storemerge = or disjoint i16 %i.ab, %storemerge.v
  %i.af = or disjoint i16 %storemerge, 16         ; 2 uses
  store i16 %i.af, ptr %i.a, align 2
  %i.ag = load ptr, ptr %i.h, align 8
  %i.ah = call i32 %i.ag(ptr noundef %0, i32 noundef 85, i16 noundef zeroext %i.af) #5, !inline_history !3
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.d, %bb.c, %bb.b, %bb.a, %bb.k
  %.0 = phi i32 [ %i.t, %bb.f ], [ %i.e, %bb.a ], [ %i.j, %bb.b ], [ %i.l, %bb.c ], [ %i.p, %bb.d ], [ %i.w, %bb.h ], [ %i.x, %bb.i ], [ %i.ah, %bb.k ], [ %i.z, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -9, 1) i32 @e1000_get_cfg_done_80003es2lan(ptr nofree noundef readonly captures(none) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1164
  %i.b = load i16, ptr %i.a, align 4
  %i.c = icmp eq i16 %i.b, 1
  %spec.store.select = select i1 %i.c, i32 524288, i32 262144
  %i.d = getelementptr i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.08 = phi i32 [ 100, %bb.a ], [ %i.h, %bb.c ]
  %.val = load ptr, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %.val, i64 4112
  %i.f = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.e) #4, !srcloc !14
  %i.g = and i32 %i.f, %spec.store.select
  %.not7 = icmp eq i32 %i.g, 0
  br i1 %.not7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @usleep_range_state(i64 noundef 1000, i64 noundef 2000, i32 noundef 2) #5
  %i.h = add nsw i32 %.08, -1                     ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.b, !llvm.loop !44

bb.d:                                             ; preds = %bb.b, %bb.c
  %. = phi i32 [ 0, %bb.b ], [ -9, %bb.c ]
  ret i32 %.
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @e1000_get_cable_length_80003es2lan(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i16, align 2                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i16 0, ptr %i.a, align 2, !annotation !15
  %i.b = getelementptr i8, ptr %0, i64 896
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = call i32 %i.c(ptr noundef %0, i32 noundef 186, ptr noundef nonnull %i.a) #5, !inline_history !2 ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2
  %i.f = and i16 %i.e, 7                          ; 2 uses
  %i.g = icmp samesign ugt i16 %i.f, 5
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = zext nneg i16 %i.f to i64
  %i.i = getelementptr [2 x i8], ptr @e1000_gg82563_cable_length_table, i64 %i.h ; 2 uses
  %i.j = load i16, ptr %i.i, align 2              ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 1052
  store i16 %i.j, ptr %i.k, align 4
  %i.l = getelementptr i8, ptr %i.i, i64 10
  %i.m = load i16, ptr %i.l, align 2              ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 1050
  store i16 %i.m, ptr %i.n, align 2
  %i.o = zext i16 %i.j to i32
  %i.p = zext i16 %i.m to i32
  %i.q = add nuw nsw i32 %i.p, %i.o
  %i.r = lshr i32 %i.q, 1
  %i.s = trunc nuw i32 %i.r to i16
  %i.t = getelementptr i8, ptr %0, i64 1048
  store i16 %i.s, ptr %i.t, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %i.d, %bb.a ], [ -2, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @e1000e_get_phy_info_m88(ptr noundef) #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @e1000_read_phy_reg_gg82563_80003es2lan(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i16, align 2                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = getelementptr i8, ptr %0, i64 1164       ; 4 uses
  %i.c = load i16, ptr %i.b, align 4
  %.not.i = icmp eq i16 %i.c, 0                   ; 2 uses
  %i.d = select i1 %.not.i, i32 2, i32 4
  %i.e = getelementptr i8, ptr %0, i64 8          ; 4 uses
  %i.f = select i1 %.not.i, i32 131074, i32 262148
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.025.i.i = phi i32 [ 0, %bb.a ], [ %i.k, %bb.d ]
  %i.g = tail call i32 @e1000e_get_hw_semaphore(ptr noundef %0) #5
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %bb.c, label %e1000_acquire_phy_80003es2lan.exit.thread

bb.c:                                             ; preds = %bb.b
  %.val.i.i = load ptr, ptr %i.e, align 8
  %i.h = getelementptr i8, ptr %.val.i.i, i64 23388
  %i.i = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.h) #4, !srcloc !14 ; 2 uses
  %i.j = and i32 %i.i, %i.f
  %.not20.i.i = icmp eq i32 %i.j, 0
  br i1 %.not20.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @e1000e_put_hw_semaphore(ptr noundef %0) #5
  tail call void @__const_udelay(i64 noundef 21475000) #5
  %i.k = add nuw nsw i32 %.025.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.k, 50
  br i1 %exitcond.not.i.i, label %e1000_acquire_phy_80003es2lan.exit.thread, label %bb.b, !llvm.loop !0

bb.e:                                             ; preds = %bb.c
  %i.l = or i32 %i.i, %i.d
  tail call void @__ew32(ptr noundef %0, i64 noundef 23388, i32 noundef %i.l) #5
  tail call void @e1000e_put_hw_semaphore(ptr noundef %0) #5
  %i.m = and i32 %1, 31                           ; 3 uses
  %.inv = icmp samesign ugt i32 %i.m, 29
  %. = select i1 %.inv, i32 29, i32 22            ; 2 uses
  %i.n = lshr i32 %1, 5
  %i.o = and i32 %i.n, 2047                       ; 2 uses
  %i.p = trunc nuw nsw i32 %i.o to i16            ; 2 uses
  store i16 %i.p, ptr %i.a, align 2
  %i.q = tail call i32 @e1000e_write_phy_reg_mdic(ptr noundef %0, i32 noundef %., i16 noundef zeroext %i.p) #5 ; 2 uses
  %.not27 = icmp eq i32 %i.q, 0
  br i1 %.not27, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load i16, ptr %i.b, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %i.s = tail call i32 @e1000e_get_hw_semaphore(ptr noundef %0) #5
  %.not.i.i29 = icmp eq i32 %i.s, 0
  br i1 %.not.i.i29, label %e1000_release_phy_80003es2lan.exit, label %bb.g, !llvm.loop !1

e1000_release_phy_80003es2lan.exit:               ; preds = %bb.g
  %.not.i30 = icmp eq i16 %i.r, 0
  %.val.i.i31 = load ptr, ptr %i.e, align 8
  %i.t = getelementptr i8, ptr %.val.i.i31, i64 23388
  %i.u = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.t) #4, !srcloc !14
  %i.v = select i1 %.not.i30, i32 -3, i32 -5
  %i.w = and i32 %i.u, %i.v
  tail call void @__ew32(ptr noundef %0, i64 noundef 23388, i32 noundef %i.w) #5
  tail call void @e1000e_put_hw_semaphore(ptr noundef %0) #5
  br label %e1000_acquire_phy_80003es2lan.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %0, i64 1184
  %i.y = load i8, ptr %i.x, align 8, !range !17, !noundef !18
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  tail call void @usleep_range_state(i64 noundef 200, i64 noundef 400, i32 noundef 2) #5
  %i.aa = call i32 @e1000e_read_phy_reg_mdic(ptr noundef %0, i32 noundef %., ptr noundef nonnull %i.a) #5 ; 0 uses
  %i.ab = load i16, ptr %i.a, align 2
  %i.ac = zext i16 %i.ab to i32
  %.not28 = icmp eq i32 %i.o, %i.ac
  br i1 %.not28, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = load i16, ptr %i.b, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %i.ae = call i32 @e1000e_get_hw_semaphore(ptr noundef %0) #5
  %.not.i.i32 = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i32, label %e1000_release_phy_80003es2lan.exit35, label %bb.k, !llvm.loop !1

e1000_release_phy_80003es2lan.exit35:             ; preds = %bb.k
  %.not.i33 = icmp eq i16 %i.ad, 0
  %.val.i.i34 = load ptr, ptr %i.e, align 8
  %i.af = getelementptr i8, ptr %.val.i.i34, i64 23388
  %i.ag = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.af) #4, !srcloc !14
  %i.ah = select i1 %.not.i33, i32 -3, i32 -5
  %i.ai = and i32 %i.ag, %i.ah
  call void @__ew32(ptr noundef %0, i64 noundef 23388, i32 noundef %i.ai) #5
  call void @e1000e_put_hw_semaphore(ptr noundef %0) #5
  br label %e1000_acquire_phy_80003es2lan.exit.thread

bb.l:                                             ; preds = %bb.i
  call void @usleep_range_state(i64 noundef 200, i64 noundef 400, i32 noundef 2) #5
  %i.aj = call i32 @e1000e_read_phy_reg_mdic(ptr noundef %0, i32 noundef %i.m, ptr noundef %2) #5
  call void @usleep_range_state(i64 noundef 200, i64 noundef 400, i32 noundef 2) #5
  br label %bb.n

bb.m:                                             ; preds = %bb.h
  %i.ak = tail call i32 @e1000e_read_phy_reg_mdic(ptr noundef %0, i32 noundef %i.m, ptr noundef %2) #5
  br label %bb.n
end_hunk_0
