Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ir_emit?download=true
inline.NumInlined: 520
inline.NumDeleted: 118
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@ir_add_const_tmp_reg:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !91   ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not10.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr %i.m(ptr noundef nonnull %i.k, ptr noundef %i.i, i32 noundef 2) #23, !inline_history !4
  br label %ir_may_fuse_imm.exit

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @dlsym(ptr noundef null, ptr noundef %i.i) #23
  br label %ir_may_fuse_imm.exit

.split12:                                         ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !22
  %i.r = add i64 %i.q, 2147483648
  %spec.select.i.i = icmp ult i64 %i.r, 4294967296
  br i1 %spec.select.i.i, label %ir_may_fuse_imm.exit.thread, label %ir_may_fuse_imm.exit.thread10

bb.g:                                             ; preds = %bb.a
  %i.s = zext i8 %i.e to i64
  %i.t = getelementptr inbounds nuw i8, ptr @ir_type_size, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !22
  %i.v = icmp ult i8 %i.u, 5
  br i1 %i.v, label %ir_may_fuse_imm.exit.thread, label %.split

.split:                                           ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !22
  %i.y = add i64 %i.x, 2147483648
  %spec.select.i = icmp ult i64 %i.y, 4294967296
  br i1 %spec.select.i, label %ir_may_fuse_imm.exit.thread, label %ir_may_fuse_imm.exit.thread10

ir_may_fuse_imm.exit:                             ; preds = %bb.e, %bb.f
  %i.z = phi ptr [ %i.n, %bb.e ], [ %i.o, %bb.f ] ; 3 uses
  %.not.i.i = icmp ne ptr %i.z, null
  %i.aa = icmp slt ptr %i.z, inttoptr (i64 2147483648 to ptr)
  %i.ab = icmp sgt ptr %i.z, inttoptr (i64 -2147483649 to ptr)
  %i.ac = and i1 %i.aa, %i.ab
  %.0.i.i = and i1 %.not.i.i, %i.ac
  br i1 %.0.i.i, label %ir_may_fuse_imm.exit.thread, label %ir_may_fuse_imm.exit.ir_may_fuse_imm.exit.thread10_crit_edge

ir_may_fuse_imm.exit.ir_may_fuse_imm.exit.thread10_crit_edge: ; preds = %ir_may_fuse_imm.exit
  %.pre = load i8, ptr %i.d, align 1, !tbaa !22
  br label %ir_may_fuse_imm.exit.thread10

ir_may_fuse_imm.exit.thread10:                    ; preds = %ir_may_fuse_imm.exit.ir_may_fuse_imm.exit.thread10_crit_edge, %bb.b, %.split12, %.split
  %i.ad = phi i8 [ %.pre, %ir_may_fuse_imm.exit.ir_may_fuse_imm.exit.thread10_crit_edge ], [ 6, %bb.b ], [ 6, %.split12 ], [ %i.e, %.split ]
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.af = sext i32 %3 to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %i.af ; 4 uses
  %i.ah = trunc nuw nsw i32 %2 to i8
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !22
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store i8 %i.ad, ptr %.sroa.2.0..sroa_idx, align 1, !tbaa !22
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  store i8 0, ptr %.sroa.3.0..sroa_idx, align 1, !tbaa !22
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  store i8 2, ptr %.sroa.4.0..sroa_idx, align 1, !tbaa !22
  %i.ai = add nsw i32 %3, 1
  br label %ir_may_fuse_imm.exit.thread

ir_may_fuse_imm.exit.thread:                      ; preds = %bb.g, %.split12, %.split, %ir_may_fuse_imm.exit.thread10, %ir_may_fuse_imm.exit
  %.0 = phi i32 [ %3, %ir_may_fuse_imm.exit ], [ %i.ai, %ir_may_fuse_imm.exit.thread10 ], [ %3, %.split12 ], [ %3, %.split ], [ %3, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @ir_get_call_conv_dsc(i32 noundef %0) local_unnamed_addr #9 {
bb.a:
  %i.a = and i32 %0, 15                           ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.a, 3
  %switch.select = select i1 %switch.selectcmp, ptr @ir_call_conv_x86_64_preserve_none, ptr @ir_call_conv_x86_64_sysv
  %switch.selectcmp1 = icmp eq i32 %i.a, 9
  %switch.select2 = select i1 %switch.selectcmp1, ptr @ir_call_conv_x86_64_ms, ptr %switch.select
  ret ptr %switch.select2
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @ir_get_args_regs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !22   ; 2 uses
  %.not45 = icmp ult i16 %i.b, 3
  br i1 %.not45, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = tail call i16 @llvm.umin.i16(i16 %i.b, i16 66)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %narrow = add nuw nsw i16 %i.c, 1
  %wide.trip.count = zext nneg i16 %narrow to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 3, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 8 uses
  %.049 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.j ]  ; 2 uses
  %.03648 = phi i32 [ 0, %.lr.ph ], [ %.137, %bb.j ] ; 6 uses
  %.03847 = phi i32 [ 0, %.lr.ph ], [ %.139, %bb.j ] ; 6 uses
  %indvars50 = trunc i64 %indvars.iv to i32
  %i.h = load ptr, ptr %0, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.j = load i32, ptr %i.i, align 4, !tbaa !63
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !22
  %i.o = icmp ult i8 %i.n, 12
  br i1 %i.o, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.p = load i8, ptr %i.f, align 2, !tbaa !92
  %i.q = zext i8 %i.p to i32
  %i.r = icmp slt i32 %.03847, %i.q
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.s = load i8, ptr %i.l, align 8, !tbaa !22
  %.not42 = icmp eq i8 %i.s, 66
  br i1 %.not42, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !93
  %i.u = sext i32 %.03847 to i64
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !22
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  store i8 %i.w, ptr %i.x, align 1, !tbaa !22
  %i.y = add nsw i32 %.03847, 1
  %i.z = load i8, ptr %2, align 8
  %i.aa = lshr i8 %i.z, 3
  %i.ab = and i8 %i.aa, 1
  %i.ac = zext nneg i8 %i.ab to i32
  %spec.select = add nsw i32 %.03648, %i.ac
  %i.ad = trunc i64 %indvars.iv to i32
  %i.ae = add i32 %i.ad, 1
  br label %bb.j

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  store i8 -1, ptr %i.af, align 1, !tbaa !22
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  %i.ag = load i8, ptr %i.d, align 1, !tbaa !94
  %i.ah = zext i8 %i.ag to i32
  %i.ai = icmp slt i32 %.03648, %i.ah
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.ak = sext i32 %.03648 to i64
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !22
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  store i8 %i.am, ptr %i.an, align 1, !tbaa !22
  %i.ao = add nuw nsw i32 %indvars50, 1
  %i.ap = add nsw i32 %.03648, 1
  %i.aq = load i8, ptr %2, align 8
  %i.ar = lshr i8 %i.aq, 3
  %i.as = and i8 %i.ar, 1
  %i.at = zext nneg i8 %i.as to i32
  %spec.select44 = add nsw i32 %.03847, %i.at
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  store i8 -1, ptr %i.au, align 1, !tbaa !22
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.i, %bb.f
  %.139 = phi i32 [ %.03847, %bb.i ], [ %spec.select44, %bb.h ], [ %.03847, %bb.f ], [ %i.y, %bb.e ]
  %.137 = phi i32 [ %.03648, %bb.i ], [ %i.ap, %bb.h ], [ %.03648, %bb.f ], [ %spec.select, %bb.e ]
  %.1 = phi i32 [ %.049, %bb.i ], [ %i.ao, %bb.h ], [ %.049, %bb.f ], [ %i.ae, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !188

._crit_edge:                                      ; preds = %bb.j, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.j ]
  ret i32 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc signext i8 @ir_get_param_reg(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !83   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !80
  %i.e = and i32 %i.d, 15                         ; 2 uses
  %switch.selectcmp.i = icmp eq i32 %i.e, 3
  %switch.select.i = select i1 %switch.selectcmp.i, ptr @ir_call_conv_x86_64_preserve_none, ptr @ir_call_conv_x86_64_sysv
  %switch.selectcmp1.i = icmp eq i32 %i.e, 9
  %switch.select2.i = select i1 %switch.selectcmp1.i, ptr @ir_call_conv_x86_64_ms, ptr %switch.select.i ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !85   ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !86
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !87
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.m ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !42     ; 3 uses
  %2 = load i8, ptr %switch.select2.i, align 8
  %.fr71 = freeze i8 %2                           ; 4 uses
  %3 = lshr i8 %.fr71, 3
  %4 = and i8 %3, 1
  %5 = zext nneg i8 %4 to i32                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %6 = and i8 %.fr71, 2
  %.not48 = icmp eq i8 %6, 0
  %7 = lshr i8 %.fr71, 3
  %8 = and i8 %7, 1
  %9 = zext nneg i8 %8 to i32                     ; 2 uses
  br i1 %.not48, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %16
  %.066.us = phi i32 [ %.1.us, %16 ], [ 0, %.lr.ph ] ; 4 uses
  %.03965.us = phi i32 [ %.140.us, %16 ], [ 0, %.lr.ph ] ; 4 uses
  %.04164.us = phi ptr [ %17, %16 ], [ %i.n, %.lr.ph ] ; 2 uses
  %.04263.us = phi i32 [ %18, %16 ], [ %i.g, %.lr.ph ] ; 2 uses
  %i.q = load i32, ptr %.04164.us, align 4, !tbaa !63 ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds [16 x i8], ptr %i.o, i64 %i.r ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !tbaa !22
  %i.u = icmp eq i8 %i.t, 67
  br i1 %i.u, label %bb.b, label %16

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !22
  %i.x = icmp ult i8 %i.w, 12
  %i.y = icmp eq i32 %i.q, %1                     ; 2 uses
  br i1 %i.x, label %13, label %10

10:                                               ; preds = %bb.b
  br i1 %i.y, label %.split.us, label %11

11:                                               ; preds = %10
  %12 = add nsw i32 %.066.us, 1
  %spec.select53.us = add nsw i32 %.03965.us, %5
  br label %16

13:                                               ; preds = %bb.b
  br i1 %i.y, label %.split68.us, label %14

14:                                               ; preds = %13
  %15 = add nsw i32 %.03965.us, 1
  %spec.select.us = add nsw i32 %.066.us, %9
  br label %16

16:                                               ; preds = %14, %11, %.lr.ph.split.us
  %.140.us = phi i32 [ %15, %14 ], [ %.03965.us, %.lr.ph.split.us ], [ %spec.select53.us, %11 ]
  %.1.us = phi i32 [ %spec.select.us, %14 ], [ %.066.us, %.lr.ph.split.us ], [ %12, %11 ]
  %17 = getelementptr inbounds nuw i8, ptr %.04164.us, i64 4
  %18 = add nsw i32 %.04263.us, -1
  %19 = icmp sgt i32 %.04263.us, 1
  br i1 %19, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !189

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.l
  %.066 = phi i32 [ %.1, %bb.l ], [ 0, %.lr.ph ]  ; 5 uses
  %.03965 = phi i32 [ %.140, %bb.l ], [ 0, %.lr.ph ] ; 5 uses
  %.04164 = phi ptr [ %i.at, %bb.l ], [ %i.n, %.lr.ph ] ; 2 uses
  %.04263 = phi i32 [ %i.au, %bb.l ], [ %i.g, %.lr.ph ] ; 2 uses
  %20 = load i32, ptr %.04164, align 4, !tbaa !63 ; 2 uses
  %21 = sext i32 %20 to i64                       ; 2 uses
  %22 = getelementptr inbounds [16 x i8], ptr %i.o, i64 %21 ; 3 uses
  %23 = load i8, ptr %22, align 8, !tbaa !22
  %24 = icmp eq i8 %23, 67
  br i1 %24, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph.split
  %25 = getelementptr inbounds nuw i8, ptr %22, i64 1
  %26 = load i8, ptr %25, align 1, !tbaa !22
  %27 = icmp ult i8 %26, 12
  %i.z = icmp eq i32 %20, %1                      ; 2 uses
  br i1 %27, label %28, label %bb.j

28:                                               ; preds = %bb.c
  br i1 %i.z, label %.split68.us, label %bb.g

.split68.us:                                      ; preds = %28, %13
  %29 = phi i64 [ %i.r, %13 ], [ %21, %28 ]
  %.us-phi70 = phi i32 [ %.03965.us, %13 ], [ %.03965, %28 ] ; 4 uses
  %30 = load ptr, ptr %i.p, align 8, !tbaa !96    ; 2 uses
  %.not50 = icmp eq ptr %30, null
  br i1 %.not50, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.split68.us
  %31 = getelementptr inbounds [16 x i8], ptr %i.o, i64 %29
  %i.aa = getelementptr inbounds nuw i8, ptr %31, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !22
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr [12 x i8], ptr %30, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 -8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !98
  %.not51 = icmp eq i32 %i.af, 0
  br i1 %.not51, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %32 = and i8 %.fr71, 2
  %.not52 = icmp eq i8 %32, 0
  %33 = getelementptr inbounds nuw i8, ptr %switch.select2.i, i64 2
  %i.ag = load i8, ptr %33, align 2
  %34 = zext i8 %i.ag to i32
  %35 = icmp slt i32 %.us-phi70, %34
  %or.cond = select i1 %.not52, i1 %35, i1 false
  br i1 %or.cond, label %.loopexit.sink.split, label %.loopexit

bb.f:                                             ; preds = %bb.d, %.split68.us
  %.old = getelementptr inbounds nuw i8, ptr %switch.select2.i, i64 2
  %.old54 = load i8, ptr %.old, align 2, !tbaa !92
  %.old55 = zext i8 %.old54 to i32
  %.old56 = icmp slt i32 %.us-phi70, %.old55
  br i1 %.old56, label %.loopexit.sink.split, label %.loopexit

bb.g:                                             ; preds = %28
  %36 = load ptr, ptr %i.p, align 8, !tbaa !96    ; 2 uses
  %.not46 = icmp eq ptr %36, null
  br i1 %.not46, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %22, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !22
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr [12 x i8], ptr %36, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 -8
  %i.am = load i32, ptr %i.al, align 4, !tbaa !98
  %.not47.a = icmp eq i32 %i.am, 0
  br i1 %.not47.a, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.an = add nsw i32 %.03965, 1
  %spec.select = add nsw i32 %.066, %9
  br label %bb.l

bb.j:                                             ; preds = %bb.c
  br i1 %i.z, label %.split.us, label %bb.k

.split.us:                                        ; preds = %bb.j, %10
  %.us-phi = phi i32 [ %.066.us, %10 ], [ %.066, %bb.j ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %switch.select2.i, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !94
  %i.aq = zext i8 %i.ap to i32
  %i.ar = icmp slt i32 %.us-phi, %i.aq
  br i1 %i.ar, label %.loopexit.sink.split, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.as = add nsw i32 %.066, 1
  %spec.select53 = add nsw i32 %.03965, %5
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.i, %.lr.ph.split
  %.140 = phi i32 [ %i.an, %bb.i ], [ %.03965, %.lr.ph.split ], [ %spec.select53, %bb.k ], [ %.03965, %bb.h ]
  %.1 = phi i32 [ %spec.select, %bb.i ], [ %.066, %.lr.ph.split ], [ %i.as, %bb.k ], [ %.066, %bb.h ]
  %i.at = getelementptr inbounds nuw i8, ptr %.04164, i64 4
  %i.au = add nsw i32 %.04263, -1
  %i.av = icmp sgt i32 %.04263, 1
  br i1 %i.av, label %.lr.ph.split, label %.loopexit, !llvm.loop !189

.loopexit.sink.split:                             ; preds = %.split.us, %bb.f, %bb.e
  %.sink106 = phi i64 [ 8, %bb.f ], [ 8, %bb.e ], [ 16, %.split.us ]
  %.us-phi.sink = phi i32 [ %.us-phi70, %bb.f ], [ %.us-phi70, %bb.e ], [ %.us-phi, %.split.us ]
  %i.aw = getelementptr inbounds nuw i8, ptr %switch.select2.i, i64 %.sink106
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !69
  %i.ay = sext i32 %.us-phi.sink to i64
  %i.az = getelementptr inbounds i8, ptr %i.ax, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !22
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %16, %.loopexit.sink.split, %bb.a, %.split.us, %bb.f, %bb.e
  %.043 = phi i8 [ -1, %.split.us ], [ %i.ba, %.loopexit.sink.split ], [ -1, %bb.e ], [ -1, %16 ], [ -1, %bb.f ], [ -1, %bb.a ], [ -1, %bb.l ]
  ret i8 %.043
}

; Function Attrs: nounwind uwtable
define hidden void @ir_fix_stack_frame(ptr noundef initializes((216, 220)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !99   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  store i32 %i.c, ptr %i.d, align 8, !tbaa !100
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !80   ; 4 uses
  %i.g = and i32 %i.f, 16
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !101  ; 4 uses
  %i.j = and i32 %i.i, 64
  %.not50 = icmp eq i32 %i.j, 0
  br i1 %.not50, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !22
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !106  ; 3 uses
  %i.n = load i8, ptr %i.m, align 8
  %i.o = and i8 %i.n, 4
  %.not51 = icmp eq i8 %i.o, 0
  br i1 %.not51, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = or i32 %i.i, 2048
  store i32 %i.p, ptr %i.h, align 4, !tbaa !101
  %i.q = add nsw i32 %i.c, 15
  %i.r = and i32 %i.q, -16                        ; 4 uses
  store i32 %i.r, ptr %i.d, align 8, !tbaa !100
  %i.s = and i32 %i.i, 384
  %.not52 = icmp eq i32 %i.s, 0
  br i1 %.not52, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.u = load i32, ptr %i.t, align 4, !tbaa !107
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.w = load i8, ptr %i.v, align 2, !tbaa !92
  %i.x = zext i8 %i.w to i32                      ; 2 uses
  %i.y = icmp ult i32 %i.u, %i.x
  %i.z = shl nuw nsw i32 %i.x, 3
  %spec.select = select i1 %i.y, i32 %i.z, i32 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ %spec.select, %bb.e ] ; 3 uses
  %i.aa = and i32 %i.i, 640
  %.not53 = icmp eq i32 %i.aa, 0
  br i1 %.not53, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !108
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 3
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !94
  %i.af = zext i8 %i.ae to i32                    ; 2 uses
  %i.ag = icmp ult i32 %i.ac, %i.af
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = shl nuw nsw i32 %i.af, 4
  %i.ai = add nuw nsw i32 %i.ah, %.0
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %bb.g, %bb.f, %bb.b, %bb.a
  %i.aj = phi i32 [ %i.c, %bb.a ], [ %i.c, %bb.b ], [ %i.r, %bb.h ], [ %i.r, %bb.g ], [ %i.r, %bb.f ], [ %i.c, %bb.c ]
  %.2 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.ai, %bb.h ], [ %.0, %bb.g ], [ %.0, %bb.f ], [ 0, %bb.c ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !109
  %i.am = trunc i64 %i.al to i32                  ; 2 uses
  %.not5574 = icmp eq i32 %i.am, 0
  br i1 %.not5574, label %.loopexit73, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i, %.lr.ph
  %.376 = phi i32 [ %i.ap, %.lr.ph ], [ %.2, %bb.i ]
  %.06975 = phi i32 [ %i.ao, %.lr.ph ], [ %i.am, %bb.i ] ; 2 uses
  %i.an = add i32 %.06975, -1
  %i.ao = and i32 %i.an, %.06975                  ; 2 uses
  %i.ap = add i32 %.376, 8                        ; 2 uses
  %.not55 = icmp eq i32 %i.ao, 0
  br i1 %.not55, label %.loopexit73, label %.lr.ph, !llvm.loop !190

.loopexit73:                                      ; preds = %.lr.ph, %bb.i
  %.4 = phi i32 [ %.2, %bb.i ], [ %i.ap, %.lr.ph ]
  %i.aq = add i32 %i.aj, 7
  %i.ar = and i32 %i.aq, -8
  %i.as = add i32 %i.ar, %.4                      ; 9 uses
  store i32 %i.as, ptr %i.b, align 8, !tbaa !99
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 3 uses
  store i32 0, ptr %i.at, align 4, !tbaa !110
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !101
  %i.aw = and i32 %i.av, 2048
  %.not56 = icmp eq i32 %i.aw, 0
  br i1 %.not56, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.loopexit73
  %i.ax = and i32 %i.f, 256
  %.not57 = icmp eq i32 %i.ax, 0
  br i1 %.not57, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.j
  %i.ay = and i32 %i.as, 15
  %.not5884 = icmp eq i32 %i.ay, 0
  br i1 %.not5884, label %.loopexit, label %.lr.ph85.preheader

.lr.ph85.preheader:                               ; preds = %.preheader
  %i.az = or i32 %i.as, 8
  %i.ba = add i32 %i.az, 8
  br label %.loopexit.sink.split

bb.k:                                             ; preds = %bb.j
  %i.bb = and i32 %i.f, 2048
  %.not59 = icmp eq i32 %i.bb, 0
  br i1 %.not59, label %bb.l, label %.preheader71

.preheader71:                                     ; preds = %bb.k
  %i.bc = sext i32 %i.as to i64                   ; 2 uses
  %i.bd = add nsw i64 %i.bc, 16
  %i.be = add nsw i64 %i.bc, 31
  %i.bf = and i64 %i.be, -16
  %.not6277 = icmp eq i64 %i.bf, %i.bd
  br i1 %.not6277, label %.loopexit, label %.lr.ph78

.lr.ph78:                                         ; preds = %.preheader71, %.lr.ph78
  %i.bg = phi i32 [ %i.bh, %.lr.ph78 ], [ %i.as, %.preheader71 ]
  %i.bh = add i32 %i.bg, 8                        ; 3 uses
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = add nsw i64 %i.bi, 16
  %i.bk = add nsw i64 %i.bi, 31
  %i.bl = and i64 %i.bk, -16
  %.not62 = icmp eq i64 %i.bl, %i.bj
  br i1 %.not62, label %.loopexit.sink.split, label %.lr.ph78, !llvm.loop !191

bb.l:                                             ; preds = %bb.k
  %i.bm = and i32 %i.f, 4096
  %.not60 = icmp eq i32 %i.bm, 0
  br i1 %.not60, label %bb.m, label %bb.w

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !111
  %i.bp = icmp sgt i32 %i.bo, 1
  br i1 %i.bp, label %.lr.ph.preheader.i, label %ir_preallocate_call_stack.exit

.lr.ph.preheader.i:                               ; preds = %bb.m
  %i.bq = load ptr, ptr %0, align 8, !tbaa !42
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u, %.lr.ph.preheader.i
  %.032.i = phi ptr [ %i.cy, %bb.u ], [ %i.br, %.lr.ph.preheader.i ] ; 5 uses
  %.02331.i = phi i32 [ %i.cw, %bb.u ], [ 1, %.lr.ph.preheader.i ]
  %.02430.i = phi i32 [ %.2.i, %bb.u ], [ 0, %.lr.ph.preheader.i ] ; 4 uses
  %i.bs = load i8, ptr %.032.i, align 8, !tbaa !22
  %i.bt = icmp eq i8 %i.bs, 74
  br i1 %i.bt, label %bb.n, label %bb.u

bb.n:                                             ; preds = %.lr.ph.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.032.i, i64 8
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !22 ; 3 uses
  %i.bw = icmp slt i32 %i.bv, 0
  %i.bx = load ptr, ptr %0, align 8, !tbaa !42    ; 2 uses
  br i1 %i.bw, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.by = sext i32 %i.bv to i64
  %i.bz = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.by ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 8, !tbaa !22
  %.off.i.i = add i8 %i.ca, -69
  %switch.i.i = icmp ult i8 %.off.i.i, 2
  br i1 %switch.i.i, label %bb.p, label %.thread.i

bb.p:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 2
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !22 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cc, 0
  br i1 %.not.i.i, label %.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = zext i16 %i.cc to i32
  br label %ir_call_proto.exit.i

bb.r:                                             ; preds = %bb.n
  %i.ce = zext nneg i32 %i.bv to i64
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.ce ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !22
  %i.ch = icmp eq i8 %i.cg, 40
  br i1 %i.ch, label %bb.s, label %.thread.i
end_hunk_0
