Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cpregs-pmu?download=true
inline.NumInlined: 166
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@pmccntr_write:bb.a
  %i.b = extractvalue { i32, i32 } %i.a, 0
  %i.c = extractvalue { i32, i32 } %i.a, 1
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw i64 %i.d, 32
  %i.f = zext i32 %i.b to i64
  %i.g = or disjoint i64 %i.e, %i.f               ; 5 uses
  %i.h = tail call fastcc zeroext i1 @pmu_counter_enabled(ptr noundef %0, i8 noundef zeroext 31)
  br i1 %i.h, label %bb.b, label %pmccntr_op_start.exit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 1240
  %.val.i = load i64, ptr %i.i, align 8           ; 2 uses
  %i.j = and i64 %.val.i, 72
  %i.k = icmp eq i64 %i.j, 8
  %i.l = lshr i64 %i.g, 6
  %spec.select.i = select i1 %i.k, i64 %i.l, i64 %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2264
  %i.n = load i64, ptr %i.m, align 8
  %i.o = and i64 %.val.i, 64
  %.not.i = icmp eq i64 %i.o, 0
  %i.p = select i1 %.not.i, i64 2147483648, i64 -9223372036854775808
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2256
  %i.r = load i64, ptr %i.q, align 8
  %i.s = xor i64 %spec.select.i, -1
  %i.t = add i64 %i.n, %i.s
  %i.u = and i64 %i.p, %i.r
  %i.v = and i64 %i.u, %i.t
  %.not16.i = icmp eq i64 %i.v, 0
  br i1 %.not16.i, label %pmccntr_op_start.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = or i64 %i.x, 2147483648
  store i64 %i.y, ptr %i.w, align 8
  br label %pmccntr_op_start.exit

pmccntr_op_start.exit:                            ; preds = %bb.b, %bb.c, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2264 ; 2 uses
  store i64 %i.g, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2256
  store i64 %2, ptr %i.aa, align 8
  %i.ab = tail call fastcc zeroext i1 @pmu_counter_enabled(ptr noundef %0, i8 noundef zeroext 31)
  br i1 %i.ab, label %bb.d, label %pmccntr_op_finish.exit

bb.d:                                             ; preds = %pmccntr_op_start.exit
  %i.ac = getelementptr i8, ptr %0, i64 1240
  %.val.i3 = load i64, ptr %i.ac, align 8
  %i.ad = and i64 %.val.i3, 72
  %i.ae = icmp eq i64 %i.ad, 8
  %i.af = lshr i64 %i.g, 6
  %spec.select.i4 = select i1 %i.ae, i64 %i.af, i64 %i.g
  %i.ag = sub i64 %spec.select.i4, %2
  store i64 %i.ag, ptr %i.z, align 8
  br label %pmccntr_op_finish.exit

pmccntr_op_finish.exit:                           ; preds = %pmccntr_op_start.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef zeroext i1 @event_always_supported(ptr nofree readnone captures(none) %0) #8 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef i64 @swinc_get_count(ptr nofree readnone captures(none) %0) #8 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef i64 @swinc_ns_per(i64 %0) #8 {
bb.a:
  ret i64 -1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @pmuv3p1_events_supported(ptr nofree noundef readonly captures(none) %0) #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 79776
  %.val.i = load i64, ptr %i.a, align 8
  %i.b = lshr i64 %.val.i, 8
  %i.c = and i64 %i.b, 15
  %.off.i = add nsw i64 %i.c, -4
  %switch.i = icmp ult i64 %.off.i, 11
  br i1 %switch.i, label %isar_feature_any_pmuv3p1.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 79896
  %.val2.i = load i64, ptr %i.d, align 8
  %i.e = trunc i64 %.val2.i to i32
  %i.f = lshr i32 %i.e, 24
  %i.g = and i32 %i.f, 15                         ; 2 uses
  %i.h = icmp samesign ugt i32 %i.g, 3
  %i.i = icmp ne i32 %i.g, 15
  %spec.select.i3.i = and i1 %i.h, %i.i
  br label %isar_feature_any_pmuv3p1.exit

isar_feature_any_pmuv3p1.exit:                    ; preds = %bb.a, %bb.b
  %i.j = phi i1 [ true, %bb.a ], [ %spec.select.i3.i, %bb.b ]
  ret i1 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef i64 @zero_event_get_count(ptr nofree readnone captures(none) %0) #8 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef i64 @zero_event_ns_per(i64 %0) #8 {
bb.a:
  ret i64 -1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @pmuv3p4_events_supported(ptr nofree noundef readonly captures(none) %0) #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 79776
  %.val.i = load i64, ptr %i.a, align 8
  %i.b = lshr i64 %.val.i, 8
  %i.c = and i64 %i.b, 15
  %.off.i = add nsw i64 %i.c, -5
  %switch.i = icmp ult i64 %.off.i, 10
  br i1 %switch.i, label %isar_feature_any_pmuv3p4.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 79896
  %.val2.i = load i64, ptr %i.d, align 8
  %i.e = trunc i64 %.val2.i to i32
  %i.f = lshr i32 %i.e, 24
  %i.g = and i32 %i.f, 15                         ; 2 uses
  %i.h = icmp samesign ugt i32 %i.g, 4
  %i.i = icmp ne i32 %i.g, 15
  %spec.select.i3.i = and i1 %i.h, %i.i
  br label %isar_feature_any_pmuv3p4.exit

isar_feature_any_pmuv3p4.exit:                    ; preds = %bb.a, %bb.b
  %i.j = phi i1 [ true, %bb.a ], [ %spec.select.i3.i, %bb.b ]
  ret i1 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc zeroext i1 @pmu_counter_enabled(ptr nofree noundef readonly captures(none) %0, i8 noundef zeroext range(i8 0, 32) %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 78928
  %.val.i = load i64, ptr %i.a, align 16          ; 5 uses
  %i.b = and i64 %.val.i, 128
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 3728
  %.val10.i = load i32, ptr %i.c, align 16
  %.not12.i = icmp eq i32 %.val10.i, 0
  br i1 %.not12.i, label %bb.c, label %arm_current_el.exit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3668
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3752
  %i.f = load i32, ptr %i.e, align 8
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 1
  %i.k = xor i32 %i.j, 1
  br label %arm_current_el.exit

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %0, i64 336
  %.val11.i = load i8, ptr %i.l, align 16, !range !11, !noundef !12
  %i.m = trunc nuw i8 %.val11.i to i1
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.o = load i64, ptr %i.n, align 8
  %i.p = trunc i64 %i.o to i32
  %i.q = lshr i32 %i.p, 2
  %i.r = and i32 %i.q, 3
  br label %arm_current_el.exit

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.t = load i32, ptr %i.s, align 8
  %i.u = and i32 %i.t, 31
  %switch.tableidx = add nsw i32 %i.u, -16        ; 2 uses
  %i.v = icmp ult i32 %switch.tableidx, 11
  br i1 %i.v, label %switch.lookup, label %arm_current_el.exit

switch.lookup:                                    ; preds = %bb.f
  %i.w = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.pmu_counter_enabled, i64 %i.w
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %arm_current_el.exit

arm_current_el.exit:                              ; preds = %bb.f, %switch.lookup, %bb.b, %bb.c, %bb.e
  %.0.i = phi i32 [ %switch.ext, %switch.lookup ], [ %i.r, %bb.e ], [ %i.k, %bb.c ], [ 1, %bb.b ], [ 1, %bb.f ] ; 3 uses
  %i.x = and i64 %.val.i, 2147483648
  %.not83 = icmp eq i64 %i.x, 0
  br i1 %.not83, label %event_supported.exit.thread, label %bb.g

bb.g:                                             ; preds = %arm_current_el.exit
  %i.y = and i64 %.val.i, 268435456
  %.not84 = icmp eq i64 %i.y, 0                   ; 3 uses
  %i.z = icmp eq i8 %1, 31                        ; 3 uses
  %or.cond = or i1 %i.z, %.not84
  br i1 %or.cond, label %bb.h, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.g
  %2 = icmp eq i32 %.0.i, 2
  br label %.critedge94

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = trunc i64 %i.ab to i1
  br i1 %i.ac, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.ae = load i64, ptr %i.ad, align 16
  %i.af = zext nneg i8 %1 to i32
  %i.ag = shl nuw i32 1, %i.af
  %i.ah = sext i32 %i.ag to i64
  %i.ai = and i64 %i.ae, %i.ah
  %i.aj = icmp ne i64 %i.ai, 0
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.h
  %.not = phi i1 [ false, %bb.h ], [ %i.aj, %bb.i ] ; 2 uses
  %3 = icmp eq i32 %.0.i, 2                       ; 2 uses
  br i1 %i.z, label %isar_feature_any_pmuv3p5.exit, label %.critedge94

isar_feature_any_pmuv3p5.exit:                    ; preds = %.critedge
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 3016
  br label %bb.j

.critedge94:                                      ; preds = %.critedge.thread, %.critedge
  %4 = phi i1 [ %2, %.critedge.thread ], [ %3, %.critedge ]
  %.not105 = phi i1 [ false, %.critedge.thread ], [ %.not, %.critedge ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %i.am = zext nneg i8 %1 to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.am
  br label %bb.j

bb.j:                                             ; preds = %.critedge94, %isar_feature_any_pmuv3p5.exit
  %5 = phi i1 [ %3, %isar_feature_any_pmuv3p5.exit ], [ %4, %.critedge94 ]
  %.not104 = phi i1 [ %.not, %isar_feature_any_pmuv3p5.exit ], [ %.not105, %.critedge94 ]
  %.077.in = phi ptr [ %i.ak, %isar_feature_any_pmuv3p5.exit ], [ %i.an, %.critedge94 ]
  %.077 = load i64, ptr %.077.in, align 8         ; 8 uses
  %i.ao = and i64 %.077, 2147483648
  %i.ap = icmp ne i64 %i.ao, 0                    ; 2 uses
  %i.aq = trunc i64 %.val.i to i32
  %i.ar = lshr i32 %i.aq, 29                      ; 2 uses
  %i.as = and i32 %i.ar, 1                        ; 3 uses
  %i.at = trunc i32 %i.ar to i1                   ; 2 uses
  %i.au = and i64 %.077, 536870912
  %i.av = icmp ne i64 %i.au, 0
  %i.aw = select i1 %i.at, i1 %i.av, i1 false
  %i.ax = and i64 %.077, 268435456
  %i.ay = icmp ne i64 %i.ax, 0
  %i.az = select i1 %i.at, i1 %i.ay, i1 false
  %i.ba = and i64 %.077, 134217728
  %i.bb = icmp eq i64 %i.ba, 0
  %.not88 = select i1 %.not84, i1 true, i1 %i.bb
  %i.bc = and i64 %.val.i, 570425344
  switch i64 %i.bc, label %arm_el_is_aa64.exit.thread107 [
    i64 570425344, label %bb.k
    i64 33554432, label %arm_el_is_aa64.exit.thread
  ]

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.be = load i64, ptr %i.bd, align 8            ; 3 uses
  %i.bf = and i64 %i.be, 1024
  %.not.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i, label %bb.l, label %arm_el_is_aa64.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.bg = and i64 %i.be, 1
  %.not8.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not8.i.i, label %.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %.not84, label %arm_el_is_aa64.exit.thread107, label %.split109

.split109:                                        ; preds = %bb.m
  %i.bh = getelementptr i8, ptr %0, i64 79736
  %.val10.i.i = load i64, ptr %i.bh, align 8
  %i.bi = and i64 %.val10.i.i, 3584
  %.not11.i.i = icmp ne i64 %i.bi, 0
  %.not85 = icmp eq i32 %i.as, 0
  %or.cond111 = or i1 %.not85, %.not11.i.i
  br i1 %or.cond111, label %arm_el_is_aa64.exit.thread107, label %bb.n

.split:                                           ; preds = %bb.l
  %i.bj = and i64 %i.be, 262144
  %i.bk = icmp eq i64 %i.bj, 0
  %.not85.old = icmp eq i32 %i.as, 0
  %or.cond112 = or i1 %.not85.old, %i.bk
  br i1 %or.cond112, label %arm_el_is_aa64.exit.thread107, label %bb.n

arm_el_is_aa64.exit.thread:                       ; preds = %bb.j, %bb.k
  %.not85.old.old = icmp eq i32 %i.as, 0
  br i1 %.not85.old.old, label %arm_el_is_aa64.exit.thread107, label %bb.n

bb.n:                                             ; preds = %.split, %.split109, %arm_el_is_aa64.exit.thread
  %i.bl = trunc i64 %.077 to i32
  %i.bm = lshr i32 %i.bl, 26
  %i.bn = and i32 %i.bm, 1
  br label %arm_el_is_aa64.exit.thread107

arm_el_is_aa64.exit.thread107:                    ; preds = %bb.j, %bb.m, %.split109, %.split, %bb.n, %arm_el_is_aa64.exit.thread
  %i.bo = phi i32 [ 0, %arm_el_is_aa64.exit.thread ], [ 0, %bb.j ], [ %i.bn, %bb.n ], [ 0, %.split109 ], [ 0, %.split ], [ 0, %bb.m ]
  switch i32 %.0.i, label %6 [
    i32 0, label %bb.o
    i32 1, label %bb.p
  ]

bb.o:                                             ; preds = %arm_el_is_aa64.exit.thread107
  %i.bp = and i64 %.077, 1073741824
  %i.bq = icmp ne i64 %i.bp, 0
  %i.br = xor i1 %i.bq, %i.az
  br label %bb.r

bb.p:                                             ; preds = %arm_el_is_aa64.exit.thread107
  %i.bs = xor i1 %i.ap, %i.aw
  br label %bb.r

6:                                                ; preds = %arm_el_is_aa64.exit.thread107
  br i1 %5, label %bb.r, label %bb.q

bb.q:                                             ; preds = %6
  %i.bt = zext i1 %i.ap to i32
  %i.bu = icmp ne i32 %i.bo, %i.bt
  br label %bb.r

bb.r:                                             ; preds = %6, %bb.p, %bb.q, %bb.o
  %.079.in = phi i1 [ %i.br, %bb.o ], [ %i.bs, %bb.p ], [ %i.bu, %bb.q ], [ %.not88, %6 ]
  br i1 %i.z, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bv = trunc i64 %.077 to i16
  %i.bw = icmp ugt i16 %i.bv, 60
  br i1 %i.bw, label %event_supported.exit.thread, label %event_supported.exit

event_supported.exit:                             ; preds = %bb.s
  %i.bx = and i64 %.077, 63
  %i.by = getelementptr inbounds nuw [2 x i8], ptr @supported_event_map, i64 %i.bx
  %i.bz = load i16, ptr %i.by, align 2
  %.not113 = icmp eq i16 %i.bz, -1
  br i1 %.not113, label %event_supported.exit.thread, label %bb.t

bb.t:                                             ; preds = %event_supported.exit, %bb.r
  %i.ca = xor i1 %.079.in, true
  %i.cb = select i1 %.not104, i1 %i.ca, i1 false
  br label %event_supported.exit.thread

event_supported.exit.thread:                      ; preds = %bb.s, %arm_current_el.exit, %event_supported.exit, %bb.t
  %.1 = phi i1 [ %i.cb, %bb.t ], [ false, %event_supported.exit ], [ false, %arm_current_el.exit ], [ false, %bb.s ]
  ret i1 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @pmcntenset_write(ptr noundef %0, ptr nofree readnone captures(none) %1, i64 noundef %2) #3 {
bb.a:
  %i.a = tail call { i32, i32 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !9 ; 2 uses
  %i.b = extractvalue { i32, i32 } %i.a, 0
  %i.c = extractvalue { i32, i32 } %i.a, 1
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw i64 %i.d, 32
  %i.f = zext i32 %i.b to i64
  %i.g = or disjoint i64 %i.e, %i.f               ; 3 uses
  %i.h = tail call fastcc zeroext i1 @pmu_counter_enabled(ptr noundef %0, i8 noundef zeroext 31)
  br i1 %i.h, label %bb.b, label %pmccntr_op_start.exit.i

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 1240
  %.val.i.i = load i64, ptr %i.i, align 8         ; 2 uses
  %i.j = and i64 %.val.i.i, 72
  %i.k = icmp eq i64 %i.j, 8
  %i.l = lshr i64 %i.g, 6
  %spec.select.i.i = select i1 %i.k, i64 %i.l, i64 %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2264
  %i.n = load i64, ptr %i.m, align 8
  %i.o = sub i64 %spec.select.i.i, %i.n           ; 2 uses
  %i.p = and i64 %.val.i.i, 64
  %.not.i.i = icmp eq i64 %i.p, 0
  %i.q = select i1 %.not.i.i, i64 2147483648, i64 -9223372036854775808
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = xor i64 %i.o, -1
  %i.u = and i64 %i.q, %i.s
  %i.v = and i64 %i.u, %i.t
  %.not16.i.i = icmp eq i64 %i.v, 0
  br i1 %.not16.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = or i64 %i.x, 2147483648
  store i64 %i.y, ptr %i.w, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i64 %i.o, ptr %i.r, align 8
  br label %pmccntr_op_start.exit.i

pmccntr_op_start.exit.i:                          ; preds = %bb.d, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2264 ; 3 uses
  store i64 %i.g, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %0, i64 79728     ; 2 uses
  %.val5.i = load i64, ptr %i.aa, align 8         ; 2 uses
  %i.ab = and i64 %.val5.i, 63488
  %.not.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i, label %pmu_op_start.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %pmccntr_op_start.exit.i, %.lr.ph.i
  %.06.i = phi i32 [ %i.ad, %.lr.ph.i ], [ 0, %pmccntr_op_start.exit.i ] ; 2 uses
  %i.ac = trunc nuw nsw i32 %.06.i to i8
  tail call fastcc void @pmevcntr_op_start(ptr noundef nonnull %0, i8 noundef zeroext %i.ac)
  %i.ad = add nuw nsw i32 %.06.i, 1               ; 2 uses
  %.val.i = load i64, ptr %i.aa, align 8          ; 2 uses
  %i.ae = trunc i64 %.val.i to i32
  %i.af = lshr i32 %i.ae, 11
  %i.ag = and i32 %i.af, 31
  %i.ah = icmp samesign ult i32 %i.ad, %i.ag
  br i1 %i.ah, label %.lr.ph.i, label %pmu_op_start.exit, !llvm.loop !0

pmu_op_start.exit:                                ; preds = %.lr.ph.i, %pmccntr_op_start.exit.i
  %.val = phi i64 [ %.val5.i, %pmccntr_op_start.exit.i ], [ %.val.i, %.lr.ph.i ] ; 2 uses
  %i.ai = lshr i64 %.val, 11
  %i.aj = and i64 %i.ai, 31
  %notmask.i = shl nsw i64 -1, %i.aj
  %i.ak = xor i64 %notmask.i, -1
  %i.al = or disjoint i64 %i.ak, 2147483648
  %i.am = and i64 %i.al, %2
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = or i64 %i.am, %i.ao
  store i64 %i.ap, ptr %i.an, align 8
  %i.aq = tail call fastcc zeroext i1 @pmu_counter_enabled(ptr noundef nonnull %0, i8 noundef zeroext 31)
  br i1 %i.aq, label %bb.e, label %pmccntr_op_finish.exit.i

bb.e:                                             ; preds = %pmu_op_start.exit
  %i.ar = load i64, ptr %i.z, align 8             ; 2 uses
  %i.as = getelementptr i8, ptr %0, i64 1240
  %.val.i.i8 = load i64, ptr %i.as, align 8
  %i.at = and i64 %.val.i.i8, 72
  %i.au = icmp eq i64 %i.at, 8
  %i.av = lshr i64 %i.ar, 6
  %spec.select.i.i9 = select i1 %i.au, i64 %i.av, i64 %i.ar
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 2256
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = sub i64 %spec.select.i.i9, %i.ax
  store i64 %i.ay, ptr %i.z, align 8
  br label %pmccntr_op_finish.exit.i

pmccntr_op_finish.exit.i:                         ; preds = %bb.e, %pmu_op_start.exit
  %i.az = trunc i64 %.val to i32
  %i.ba = lshr i32 %i.az, 11
  %i.bb = and i32 %i.ba, 31                       ; 2 uses
  %.not.i6 = icmp eq i32 %i.bb, 0
  br i1 %.not.i6, label %pmu_op_finish.exit, label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %pmccntr_op_finish.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 2272
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 2520
  %wide.trip.count.i = zext nneg i32 %i.bb to i64
  br label %bb.f

bb.f:                                             ; preds = %pmevcntr_op_finish.exit.i, %.lr.ph.i7
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i7 ], [ %indvars.iv.next.i, %pmevcntr_op_finish.exit.i ] ; 4 uses
  %i.be = trunc i64 %indvars.iv.i to i8
  %i.bf = tail call fastcc zeroext i1 @pmu_counter_enabled(ptr noundef nonnull %0, i8 noundef zeroext range(i8 0, 32) %i.be)
  br i1 %i.bf, label %bb.g, label %pmevcntr_op_finish.exit.i

bb.g:                                             ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %indvars.iv.i
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = sub i64 %i.bj, %i.bh
  store i64 %i.bk, ptr %i.bi, align 8
  br label %pmevcntr_op_finish.exit.i

pmevcntr_op_finish.exit.i:                        ; preds = %bb.g, %bb.f
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %pmu_op_finish.exit, label %bb.f, !llvm.loop !1

pmu_op_finish.exit:                               ; preds = %pmevcntr_op_finish.exit.i, %pmccntr_op_finish.exit.i
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @pmcntenclr_write(ptr noundef %0, ptr nofree readnone captures(none) %1, i64 noundef %2) #3 {
bb.a:
  %i.a = tail call { i32, i32 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !9 ; 2 uses
  %i.b = extractvalue { i32, i32 } %i.a, 0
  %i.c = extractvalue { i32, i32 } %i.a, 1
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw i64 %i.d, 32
  %i.f = zext i32 %i.b to i64
  %i.g = or disjoint i64 %i.e, %i.f               ; 3 uses
  %i.h = tail call fastcc zeroext i1 @pmu_counter_enabled(ptr noundef %0, i8 noundef zeroext 31)
  br i1 %i.h, label %bb.b, label %pmccntr_op_start.exit.i

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 1240
  %.val.i.i = load i64, ptr %i.i, align 8         ; 2 uses
  %i.j = and i64 %.val.i.i, 72
  %i.k = icmp eq i64 %i.j, 8
  %i.l = lshr i64 %i.g, 6
  %spec.select.i.i = select i1 %i.k, i64 %i.l, i64 %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2264
  %i.n = load i64, ptr %i.m, align 8
  %i.o = sub i64 %spec.select.i.i, %i.n           ; 2 uses
  %i.p = and i64 %.val.i.i, 64
  %.not.i.i = icmp eq i64 %i.p, 0
  %i.q = select i1 %.not.i.i, i64 2147483648, i64 -9223372036854775808
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = xor i64 %i.o, -1
  %i.u = and i64 %i.q, %i.s
  %i.v = and i64 %i.u, %i.t
  %.not16.i.i = icmp eq i64 %i.v, 0
  br i1 %.not16.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = or i64 %i.x, 2147483648
  store i64 %i.y, ptr %i.w, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i64 %i.o, ptr %i.r, align 8
  br label %pmccntr_op_start.exit.i
end_hunk_0
