Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/array_selfuncs?download=true
inline.NumInlined: 29
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@scalararraysel_containment:bb.a
  %i.y = load i32, ptr %i.x, align 8              ; 2 uses
  %.not38 = icmp eq i32 %i.y, 0
  br i1 %.not38, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not39 = icmp eq ptr %i.aa, null
  br i1 %.not39, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull %i.aa) #9
  br label %bb.aa

bb.m:                                             ; preds = %bb.j
  %i.ad = xor i1 %4, %5                           ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %.not40 = icmp eq ptr %i.af, null
  br i1 %.not40, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = call zeroext i1 @statistic_proc_security_check(ptr noundef nonnull %7, i32 noundef %i.y) #9
  br i1 %i.ag, label %bb.o, label %bb.x

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.ah = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 16
  %.val = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.ak = load i8, ptr %i.aj, align 2
  %i.al = zext i8 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 %i.al
  %i.an = call zeroext i1 @get_attstatsslot(ptr noundef nonnull %8, ptr noundef %i.ah, i32 noundef 4, i32 noundef 0, i32 noundef 3) #9
  br i1 %i.an, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  br i1 %i.ad, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ao = load ptr, ptr %i.ae, align 8
  %i.ap = call zeroext i1 @get_attstatsslot(ptr noundef nonnull %9, ptr noundef %i.ao, i32 noundef 5, i32 noundef 0, i32 noundef 2) #9
  br i1 %i.ap, label %..thread_crit_edge, label %bb.r

..thread_crit_edge:                               ; preds = %bb.q
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %9, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert44 = getelementptr inbounds nuw i8, ptr %9, i64 40
  %.pre45 = load i32, ptr %.phi.trans.insert44, align 8
  br label %.thread

bb.r:                                             ; preds = %bb.q
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false)
  br label %.thread

bb.s:                                             ; preds = %bb.p
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 0, i64 64, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.at = load i32, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = call fastcc double @mcelem_array_contain_overlap_selec(ptr noundef %i.ar, i32 noundef %i.at, ptr noundef %i.av, i32 noundef %i.ax, ptr noundef nonnull %i.a, i32 noundef 1, i32 noundef 2751, ptr noundef nonnull %i.w)
  br label %bb.t

.thread:                                          ; preds = %..thread_crit_edge, %bb.r
  %i.az = phi i32 [ %.pre45, %..thread_crit_edge ], [ 0, %bb.r ]
  %i.ba = phi ptr [ %.pre, %..thread_crit_edge ], [ null, %bb.r ]
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = call fastcc double @mcelem_array_contained_selec(ptr noundef %i.bc, i32 noundef %i.be, ptr noundef %i.bg, i32 noundef %i.bi, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %i.ba, i32 noundef %i.az, ptr noundef nonnull %i.w)
  br label %bb.t

bb.t:                                             ; preds = %.thread, %bb.s
  %.0 = phi double [ %i.ay, %bb.s ], [ %i.bj, %.thread ]
  call void @free_attstatsslot(ptr noundef nonnull %9) #9
  call void @free_attstatsslot(ptr noundef nonnull %8) #9
  br label %bb.w

bb.u:                                             ; preds = %bb.o
  br i1 %i.ad, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = call fastcc double @mcelem_array_contain_overlap_selec(ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef 1, i32 noundef 2751, ptr noundef nonnull %i.w)
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %.1 = phi double [ %.0, %bb.t ], [ %i.bk, %bb.v ], [ 5.000000e-03, %bb.u ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bm = load float, ptr %i.bl, align 4
  %i.bn = fpext float %i.bm to double
  %i.bo = fsub double 1.000000e+00, %i.bn
  %i.bp = fmul double %.1, %i.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %mcelem_array_contain_overlap_selec.exit

bb.x:                                             ; preds = %bb.n, %bb.m
  br i1 %i.ad, label %mcelem_array_contain_overlap_selec.exit, label %.lr.ph79.split.us.i

.lr.ph79.split.us.i:                              ; preds = %bb.x
  br label %mcelem_array_contain_overlap_selec.exit

mcelem_array_contain_overlap_selec.exit:          ; preds = %.lr.ph79.split.us.i, %bb.x, %bb.w
  %.2 = phi double [ %i.bp, %bb.w ], [ 5.000000e-03, %bb.x ], [ f0x3F747AE140000000, %.lr.ph79.split.us.i ] ; 2 uses
  %i.bq = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not41 = icmp eq ptr %i.bq, null
  br i1 %.not41, label %bb.z, label %bb.y

bb.y:                                             ; preds = %mcelem_array_contain_overlap_selec.exit
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull %i.bq) #9
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %mcelem_array_contain_overlap_selec.exit
  %i.bt = fsub double 1.000000e+00, %.2
  %.3 = select i1 %4, double %.2, double %i.bt    ; 3 uses
  %i.bu = fcmp olt double %.3, 0.000000e+00
  %i.bv = fcmp ogt double %.3, 1.000000e+00
  %spec.store.select = select i1 %i.bv, double 1.000000e+00, double %.3
  %.4 = select i1 %i.bu, double 0.000000e+00, double %spec.store.select
  br label %bb.aa

bb.aa:                                            ; preds = %bb.k, %bb.l, %bb.h, %bb.i, %bb.e, %bb.f, %bb.b, %bb.c, %bb.z
  %.029 = phi double [ -1.000000e+00, %bb.e ], [ %.4, %bb.z ], [ 0.000000e+00, %bb.h ], [ -1.000000e+00, %bb.b ], [ -1.000000e+00, %bb.c ], [ -1.000000e+00, %bb.f ], [ 0.000000e+00, %bb.i ], [ -1.000000e+00, %bb.l ], [ -1.000000e+00, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  ret double %.029
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @examine_variable(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lookup_type_cache(i32 noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @statistic_proc_security_check(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @get_attstatsslot(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal fastcc double @mcelem_array_contain_overlap_selec(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, i32 noundef %6, ptr noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = add i32 %1, 3
  %.not = icmp eq i32 %3, %i.a
  %i.b = icmp ne ptr %2, null
  %i.c = and i1 %i.b, %.not                       ; 3 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [4 x i8], ptr %2, i64 %i.d
  %i.f = load float, ptr %i.e, align 4
  %i.g = fmul float %i.f, 5.000000e-01
  %i.h = fpext float %i.g to double
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.049 = phi double [ %i.h, %bb.b ], [ f0x3F747AE140000000, %bb.a ] ; 2 uses
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %floor_log2.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp ugt i32 %1, 65535                   ; 2 uses
  %i.k = lshr i32 %1, 16
  %spec.select.i = select i1 %i.j, i32 %i.k, i32 %1 ; 3 uses
  %spec.select23.i = select i1 %i.j, i32 16, i32 0 ; 2 uses
  %i.l = icmp samesign ugt i32 %spec.select.i, 255 ; 2 uses
  %i.m = lshr i32 %spec.select.i, 8
  %i.n = or disjoint i32 %spec.select23.i, 8
  %.118.i = select i1 %i.l, i32 %i.m, i32 %spec.select.i ; 3 uses
  %.1.i = select i1 %i.l, i32 %i.n, i32 %spec.select23.i ; 2 uses
  %i.o = icmp samesign ugt i32 %.118.i, 15        ; 2 uses
  %i.p = lshr i32 %.118.i, 4
  %i.q = or disjoint i32 %.1.i, 4
  %.219.i = select i1 %i.o, i32 %i.p, i32 %.118.i ; 3 uses
  %.2.i = select i1 %i.o, i32 %i.q, i32 %.1.i     ; 2 uses
  %i.r = icmp samesign ugt i32 %.219.i, 3         ; 2 uses
  %i.s = lshr i32 %.219.i, 2
  %i.t = or disjoint i32 %.2.i, 2
  %.320.i = select i1 %i.r, i32 %i.s, i32 %.219.i
  %.3.i = select i1 %i.r, i32 %i.t, i32 %.2.i
  %8 = icmp samesign ugt i32 %.320.i, 1
  %9 = zext i1 %8 to i32
  %.4.i = add nuw nsw i32 %.3.i, %9
  %i.u = freeze i32 %.4.i
  br label %floor_log2.exit

floor_log2.exit:                                  ; preds = %bb.c, %bb.d
  %.021.i = phi i32 [ %i.u, %bb.d ], [ -1, %bb.c ]
  %i.v = icmp eq i32 %6, 2751                     ; 3 uses
  %.053 = select i1 %i.v, double 1.000000e+00, double 0.000000e+00 ; 3 uses
  %i.w = icmp sgt i32 %5, 0
  br i1 %i.w, label %.lr.ph79, label %._crit_edge

.lr.ph79:                                         ; preds = %floor_log2.exit
  %i.x = mul i32 %.021.i, %5
  %i.y = add i32 %5, %1
  %i.z = icmp slt i32 %i.x, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 128 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  %i.ac = add i32 %1, -1                          ; 2 uses
  %i.ad = fcmp ogt double %.049, 5.000000e-03
  %i.ae = select i1 %i.ad, double 5.000000e-03, double %.049 ; 6 uses
  %wide.trip.count96 = zext nneg i32 %5 to i64    ; 2 uses
  br i1 %i.z, label %.lr.ph79.split.us, label %.lr.ph79.split

.lr.ph79.split.us:                                ; preds = %.lr.ph79, %bb.l
  %indvars.iv93 = phi i64 [ %indvars.iv.next94, %bb.l ], [ 0, %.lr.ph79 ] ; 4 uses
  %.15477.us = phi double [ %.4.us, %bb.l ], [ %.053, %.lr.ph79 ] ; 4 uses
  %.06676.us = phi i32 [ %.5.us, %bb.l ], [ 0, %.lr.ph79 ] ; 4 uses
  %.not83 = icmp eq i64 %indvars.iv93, 0
  br i1 %.not83, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph79.split.us
  %i.af = getelementptr [8 x i8], ptr %4, i64 %indvars.iv93 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -8
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = load i64, ptr %i.af, align 8
  %i.aj = load i32, ptr %i.ab, align 8
  %i.ak = tail call i64 @FunctionCall2Coll(ptr noundef nonnull %i.aa, i32 noundef %i.aj, i64 noundef %i.ah, i64 noundef %i.ai) #9
  %i.al = and i64 %i.ak, 4294967295
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph79.split.us
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv93
  %i.ao = load i64, ptr %i.an, align 8
  %.not21.not.i.us = icmp sgt i32 %.06676.us, %i.ac
  br i1 %.not21.not.i.us, label %find_next_mcelem.exit.us.thread, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %bb.f, %bb.g
  %.023.i.us = phi i32 [ %.1.i62.us, %bb.g ], [ %i.ac, %bb.f ] ; 2 uses
  %.01722.i.us = phi i32 [ %.118.i61.us, %bb.g ], [ %.06676.us, %bb.f ] ; 2 uses
  %i.ap = add i32 %.01722.i.us, %.023.i.us
  %i.aq = sdiv i32 %i.ap, 2                       ; 6 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ar
  %i.at = load i64, ptr %i.as, align 8
  %i.au = load i32, ptr %i.ab, align 8
  %i.av = tail call i64 @FunctionCall2Coll(ptr noundef nonnull %i.aa, i32 noundef %i.au, i64 noundef %i.at, i64 noundef %i.ao) #9
  %i.aw = trunc i64 %i.av to i32                  ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %find_next_mcelem.exit.us, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.us
  %i.ay = icmp slt i32 %i.aw, 0                   ; 2 uses
  %i.az = add nsw i32 %i.aq, 1
  %i.ba = add nsw i32 %i.aq, -1
  %.118.i61.us = select i1 %i.ay, i32 %i.az, i32 %.01722.i.us ; 3 uses
  %.1.i62.us = select i1 %i.ay, i32 %.023.i.us, i32 %i.ba ; 2 uses
  %.not.not.i.us = icmp sgt i32 %.118.i61.us, %.1.i62.us
  br i1 %.not.not.i.us, label %find_next_mcelem.exit.us.thread, label %.lr.ph.i.us, !llvm.loop !7

find_next_mcelem.exit.us:                         ; preds = %.lr.ph.i.us
  br i1 %i.c, label %bb.h, label %find_next_mcelem.exit.us.thread

bb.h:                                             ; preds = %find_next_mcelem.exit.us
  %i.bb = sext i32 %i.aq to i64
  %i.bc = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bb
  %i.bd = load float, ptr %i.bc, align 4
  %i.be = fpext float %i.bd to double
  %i.bf = add nsw i32 %i.aq, 1
  br label %find_next_mcelem.exit.us.thread

find_next_mcelem.exit.us.thread:                  ; preds = %bb.g, %bb.f, %find_next_mcelem.exit.us, %bb.h
  %.469.us = phi i32 [ %i.bf, %bb.h ], [ %i.aq, %find_next_mcelem.exit.us ], [ %.06676.us, %bb.f ], [ %.118.i61.us, %bb.g ]
  %.052.us = phi double [ %i.be, %bb.h ], [ %i.ae, %find_next_mcelem.exit.us ], [ %i.ae, %bb.f ], [ %i.ae, %bb.g ] ; 3 uses
  br i1 %i.v, label %bb.j, label %bb.i

bb.i:                                             ; preds = %find_next_mcelem.exit.us.thread
  %i.bg = fadd double %.15477.us, %.052.us
  %i.bh = fneg double %.15477.us
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.bh, double %.052.us, double %i.bg)
  br label %bb.k

bb.j:                                             ; preds = %find_next_mcelem.exit.us.thread
  %i.bj = fmul double %.15477.us, %.052.us
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.255.us = phi double [ %i.bj, %bb.j ], [ %i.bi, %bb.i ] ; 3 uses
  %i.bk = fcmp olt double %.255.us, 0.000000e+00
  %i.bl = fcmp ogt double %.255.us, 1.000000e+00
  %spec.store.select.us = select i1 %i.bl, double 1.000000e+00, double %.255.us
  %.356.us = select i1 %i.bk, double 0.000000e+00, double %spec.store.select.us
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.e
  %.5.us = phi i32 [ %.06676.us, %bb.e ], [ %.469.us, %bb.k ]
  %.4.us = phi double [ %.15477.us, %bb.e ], [ %.356.us, %bb.k ] ; 2 uses
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1 ; 2 uses
  %exitcond97.not = icmp eq i64 %indvars.iv.next94, %wide.trip.count96
  br i1 %exitcond97.not, label %._crit_edge, label %.lr.ph79.split.us, !llvm.loop !8

.lr.ph79.split:                                   ; preds = %.lr.ph79, %bb.t
  %indvars.iv89 = phi i64 [ %indvars.iv.next90, %bb.t ], [ 0, %.lr.ph79 ] ; 4 uses
  %.15477 = phi double [ %.4, %bb.t ], [ %.053, %.lr.ph79 ] ; 4 uses
  %.06676 = phi i32 [ %.5, %bb.t ], [ 0, %.lr.ph79 ] ; 4 uses
  %.not82 = icmp eq i64 %indvars.iv89, 0
  br i1 %.not82, label %.preheader, label %bb.m

bb.m:                                             ; preds = %.lr.ph79.split
  %i.bm = getelementptr [8 x i8], ptr %4, i64 %indvars.iv89 ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 -8
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = load i64, ptr %i.bm, align 8
  %i.bq = load i32, ptr %i.ab, align 8
  %i.br = tail call i64 @FunctionCall2Coll(ptr noundef nonnull %i.aa, i32 noundef %i.bq, i64 noundef %i.bo, i64 noundef %i.bp) #9
  %i.bs = and i64 %i.br, 4294967295
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.t, label %.preheader

.preheader:                                       ; preds = %bb.m, %.lr.ph79.split
  %i.bu = icmp slt i32 %.06676, %1
  br i1 %i.bu, label %.lr.ph, label %find_next_mcelem.exit.thread

.lr.ph:                                           ; preds = %.preheader
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv89
  %i.bw = sext i32 %.06676 to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv = phi i64 [ %i.bw, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 4 uses
  %i.bx = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = load i64, ptr %i.bv, align 8
  %i.ca = load i32, ptr %i.ab, align 8
  %i.cb = tail call i64 @FunctionCall2Coll(ptr noundef nonnull %i.aa, i32 noundef %i.ca, i64 noundef %i.by, i64 noundef %i.bz) #9
  %i.cc = trunc i64 %i.cb to i32                  ; 2 uses
  %i.cd = icmp slt i32 %i.cc, 0
  br i1 %i.cd, label %bb.o, label %find_next_mcelem.exit

bb.o:                                             ; preds = %bb.n
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond.not, label %find_next_mcelem.exit.thread, label %bb.n

find_next_mcelem.exit:                            ; preds = %bb.n
  %i.ce = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.cf = icmp eq i32 %i.cc, 0
  %i.cg = and i1 %i.c, %i.cf
  br i1 %i.cg, label %bb.p, label %find_next_mcelem.exit.thread

bb.p:                                             ; preds = %find_next_mcelem.exit
  %i.ch = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv
  %i.ci = load float, ptr %i.ch, align 4
  %i.cj = fpext float %i.ci to double
  %i.ck = add i32 %i.ce, 1
  br label %find_next_mcelem.exit.thread

find_next_mcelem.exit.thread:                     ; preds = %bb.o, %.preheader, %find_next_mcelem.exit, %bb.p
  %.469 = phi i32 [ %i.ck, %bb.p ], [ %i.ce, %find_next_mcelem.exit ], [ %.06676, %.preheader ], [ %1, %bb.o ]
  %.052 = phi double [ %i.cj, %bb.p ], [ %i.ae, %find_next_mcelem.exit ], [ %i.ae, %.preheader ], [ %i.ae, %bb.o ] ; 3 uses
  br i1 %i.v, label %bb.q, label %bb.r

bb.q:                                             ; preds = %find_next_mcelem.exit.thread
  %i.cl = fmul double %.15477, %.052
  br label %bb.s

bb.r:                                             ; preds = %find_next_mcelem.exit.thread
  %i.cm = fadd double %.15477, %.052
  %i.cn = fneg double %.15477
  %i.co = tail call double @llvm.fmuladd.f64(double %i.cn, double %.052, double %i.cm)
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.255 = phi double [ %i.cl, %bb.q ], [ %i.co, %bb.r ] ; 3 uses
  %i.cp = fcmp olt double %.255, 0.000000e+00
  %i.cq = fcmp ogt double %.255, 1.000000e+00
  %spec.store.select = select i1 %i.cq, double 1.000000e+00, double %.255
  %.356 = select i1 %i.cp, double 0.000000e+00, double %spec.store.select
  br label %bb.t

bb.t:                                             ; preds = %bb.m, %bb.s
  %.5 = phi i32 [ %.06676, %bb.m ], [ %.469, %bb.s ]
  %.4 = phi double [ %.15477, %bb.m ], [ %.356, %bb.s ] ; 2 uses
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %exitcond92.not = icmp eq i64 %indvars.iv.next90, %wide.trip.count96
  br i1 %exitcond92.not, label %._crit_edge, label %.lr.ph79.split, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.t, %bb.l, %floor_log2.exit
  %.154.lcssa = phi double [ %.053, %floor_log2.exit ], [ %.4.us, %bb.l ], [ %.4, %bb.t ]
  ret double %.154.lcssa
end_hunk_0
begin_hunk_1_@mcelem_array_contained_selec:bb.a
  br label %.preheader.i

.preheader.i:                                     ; preds = %.loopexit, %.preheader.preheader.i
  %indvars.iv244 = phi i64 [ %indvars.iv.next245, %.loopexit ], [ %i.gw, %.preheader.preheader.i ] ; 6 uses
  %indvars.iv102.i = phi i64 [ %indvars.iv.next103.i, %.loopexit ], [ 0, %.preheader.preheader.i ] ; 10 uses
  %.087.i = phi float [ %i.ja, %.loopexit ], [ %i.gv, %.preheader.preheader.i ] ; 5 uses
  %min.iters.check = icmp ult i64 %indvars.iv244, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader.i
  %i.ha = shl nuw nsw i64 %indvars.iv102.i, 2
  %i.hb = trunc i64 %i.ha to i34                  ; 2 uses
  %i.hc = sub nsw i64 %i.gx, %indvars.iv102.i     ; 2 uses
  %i.hd = trunc i64 %i.hc to i34
  %mul.result = shl i34 %i.hd, 2
  %i.he = add i34 %mul.result, %i.hb
  %i.hf = icmp slt i34 %i.he, %i.hb
  %i.hg = icmp ugt i64 %i.hc, 4294967295
  %i.hh = or i1 %i.hf, %i.hg
  br i1 %i.hh, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.hi = shl nuw nsw i64 %indvars.iv102.i, 2
  %i.hj = getelementptr i8, ptr %.062.lcssa.i160, i64 %i.hi
  %i.hk = sub nsw i64 %i.gw, %indvars.iv102.i
  %i.hl = shl i64 %i.hk, 2
  %i.hm = getelementptr i8, ptr %.064.lcssa.i159, i64 %i.hl
  %bound0 = icmp ult ptr %i.hj, %i.hm
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %indvars.iv244, -8             ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.087.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %.064.lcssa.i159, i64 %index ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %wide.load = load <4 x float>, ptr %i.hn, align 4, !alias.scope !26
  %wide.load15 = load <4 x float>, ptr %i.ho, align 4, !alias.scope !26
  %i.hp = add nuw nsw i64 %index, %indvars.iv102.i
  %i.hq = shl i64 %i.hp, 32
  %i.hr = ashr exact i64 %i.hq, 30
  %i.hs = getelementptr inbounds i8, ptr %.062.lcssa.i160, i64 %i.hr ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %wide.load16 = load <4 x float>, ptr %i.hs, align 4, !alias.scope !27, !noalias !26
  %wide.load17 = load <4 x float>, ptr %i.ht, align 4, !alias.scope !27, !noalias !26
  %i.hu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> %broadcast.splat, <4 x float> %wide.load16)
  %i.hv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load15, <4 x float> %broadcast.splat, <4 x float> %wide.load17)
  store <4 x float> %i.hu, ptr %i.hs, align 4, !alias.scope !27, !noalias !26
  store <4 x float> %i.hv, ptr %i.ht, align 4, !alias.scope !27, !noalias !26
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hw = icmp eq i64 %index.next, %n.vec
  br i1 %i.hw, label %middle.block, label %vector.body, !llvm.loop !17

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %indvars.iv244, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.preheader.i, %middle.block
  %indvars.iv99.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.preheader.i ], [ %n.vec, %middle.block ] ; 5 uses
  %i.hx = add i64 %indvars.iv102.i, %indvars.iv99.i.ph
  %xtraiter41 = and i64 %indvars.iv244, 1
  %lcmp.mod42.not = icmp eq i64 %xtraiter41, 0
  br i1 %lcmp.mod42.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %.064.lcssa.i159, i64 %indvars.iv99.i.ph
  %i.hz = load float, ptr %i.hy, align 4
  %i.ia = add nuw nsw i64 %indvars.iv99.i.ph, %indvars.iv102.i
  %i.ib = shl i64 %i.ia, 32
  %i.ic = ashr exact i64 %i.ib, 30
  %i.id = getelementptr inbounds i8, ptr %.062.lcssa.i160, i64 %i.ic ; 2 uses
  %i.ie = load float, ptr %i.id, align 4
  %i.if = tail call float @llvm.fmuladd.f32(float %i.hz, float %.087.i, float %i.ie)
  store float %i.if, ptr %i.id, align 4
  %indvars.iv.next100.i.prol = or disjoint i64 %indvars.iv99.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv99.i.unr = phi i64 [ %indvars.iv99.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next100.i.prol, %scalar.ph.prol ]
  %i.ig = icmp eq i64 %i.hx, %i.gz
  br i1 %i.ig, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv99.i = phi i64 [ %indvars.iv.next100.i.1, %scalar.ph ], [ %indvars.iv99.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %.064.lcssa.i159, i64 %indvars.iv99.i
  %i.ii = load float, ptr %i.ih, align 4
  %i.ij = add nuw nsw i64 %indvars.iv99.i, %indvars.iv102.i
  %i.ik = shl i64 %i.ij, 32
  %i.il = ashr exact i64 %i.ik, 30
  %i.im = getelementptr inbounds i8, ptr %.062.lcssa.i160, i64 %i.il ; 2 uses
  %i.in = load float, ptr %i.im, align 4
  %i.io = tail call float @llvm.fmuladd.f32(float %i.ii, float %.087.i, float %i.in)
  store float %i.io, ptr %i.im, align 4
  %indvars.iv.next100.i = add nuw i64 %indvars.iv99.i, 1 ; 2 uses
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %.064.lcssa.i159, i64 %indvars.iv.next100.i
  %i.iq = load float, ptr %i.ip, align 4
  %i.ir = add nuw nsw i64 %indvars.iv.next100.i, %indvars.iv102.i
  %i.is = shl i64 %i.ir, 32
  %i.it = ashr exact i64 %i.is, 30
  %i.iu = getelementptr inbounds i8, ptr %.062.lcssa.i160, i64 %i.it ; 2 uses
  %i.iv = load float, ptr %i.iu, align 4
  %i.iw = tail call float @llvm.fmuladd.f32(float %i.iq, float %.087.i, float %i.iv)
  store float %i.iw, ptr %i.iu, align 4
  %indvars.iv.next100.i.1 = add nuw i64 %indvars.iv99.i, 2 ; 2 uses
  %exitcond246.not.1 = icmp eq i64 %indvars.iv.next100.i.1, %indvars.iv244
  br i1 %exitcond246.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !18

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next103.i = add nuw nsw i64 %indvars.iv102.i, 1 ; 3 uses
  %i.ix = trunc nuw nsw i64 %indvars.iv.next103.i to i32
  %i.iy = sitofp i32 %i.ix to float
  %i.iz = fdiv float %.6123.lcssa, %i.iy
  %i.ja = fmul float %.087.i, %i.iz
  %exitcond107.i = icmp eq i64 %indvars.iv.next103.i, %i.gs
  %indvars.iv.next245 = add nsw i64 %indvars.iv244, -1
  br i1 %exitcond107.i, label %calc_distr.exit168, label %.preheader.i, !llvm.loop !19

calc_distr.exit168:                               ; preds = %.loopexit, %cdce.call, %._crit_edge83.thread.i, %._crit_edge78.i
  %.165.i = phi ptr [ %.064.lcssa.i159, %._crit_edge78.i ], [ %.062.lcssa.i160, %cdce.call ], [ %.062.lcssa.i160, %._crit_edge83.thread.i ], [ %.062.lcssa.i160, %.loopexit ] ; 4 uses
  %.163.i = phi ptr [ %.062.lcssa.i160, %._crit_edge78.i ], [ %.064.lcssa.i159, %cdce.call ], [ %.064.lcssa.i159, %._crit_edge83.thread.i ], [ %.064.lcssa.i159, %.loopexit ]
  tail call void @pfree(ptr noundef %.163.i) #9
  %i.jb = tail call ptr @palloc_mul(i64 noundef 4, i64 noundef %i.dg) #9 ; 5 uses
  %i.jc = add nsw i32 %7, -2
  %i.jd = uitofp nneg i32 %i.jc to float
  %i.je = fdiv float 1.000000e+00, %i.jd          ; 2 uses
  %.not54.i = icmp slt i32 %.2135, 0
  br i1 %.not54.i, label %._crit_edge217, label %.preheader.preheader.i169

.preheader.preheader.i169:                        ; preds = %calc_distr.exit168
  %smax.i170 = tail call i32 @llvm.smax.i32(i32 %i.df, i32 1) ; 2 uses
  %wide.trip.count.i171 = zext nneg i32 %smax.i170 to i64 ; 3 uses
  br label %.preheader.i172

.preheader.i172:                                  ; preds = %bb.ab, %.preheader.preheader.i169
  %indvars.iv64.i = phi i64 [ 0, %.preheader.preheader.i169 ], [ %indvars.iv.next65.i, %bb.ab ] ; 3 uses
  %.04059.i = phi float [ 0.000000e+00, %.preheader.preheader.i169 ], [ %.141.i, %bb.ab ] ; 6 uses
  %.04258.i = phi i32 [ 0, %.preheader.preheader.i169 ], [ %.14348.i, %bb.ab ] ; 4 uses
  %i.jf = icmp slt i32 %.04258.i, %i.l
  br i1 %i.jf, label %.lr.ph.i, label %.critedge.thread.thread.i

.lr.ph.i:                                         ; preds = %.preheader.i172
  %i.jg = trunc nuw nsw i64 %indvars.iv64.i to i32
  %i.jh = sitofp i32 %i.jg to float
  %i.ji = sext i32 %.04258.i to i64
  %i.jj = sub i32 %i.l, %.04258.i                 ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.y, %.lr.ph.i
  %indvars.iv.i174 = phi i64 [ %i.ji, %.lr.ph.i ], [ %indvars.iv.next.i175, %bb.y ] ; 4 uses
  %.03852.i = phi i32 [ 0, %.lr.ph.i ], [ %i.jn, %bb.y ] ; 3 uses
  %i.jk = getelementptr inbounds [4 x i8], ptr %6, i64 %indvars.iv.i174
  %i.jl = load float, ptr %i.jk, align 4          ; 2 uses
  %i.jm = fcmp ugt float %i.jl, %i.jh
  br i1 %i.jm, label %.critedge.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.jn = add nuw i32 %.03852.i, 1                ; 2 uses
  %indvars.iv.next.i175 = add nsw i64 %indvars.iv.i174, 1 ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.jn, %i.jj
  br i1 %exitcond.not.i, label %.critedge.thread.i, label %bb.x, !llvm.loop !20

.critedge.i:                                      ; preds = %bb.x
  %i.jo = trunc nsw i64 %indvars.iv.i174 to i32   ; 2 uses
  %i.jp = icmp sgt i32 %.03852.i, 0
  br i1 %i.jp, label %bb.z, label %.critedge.thread.thread.i

.critedge.thread.i:                               ; preds = %bb.y
  %i.jq = trunc nsw i64 %indvars.iv.next.i175 to i32 ; 2 uses
  %i.jr = icmp sgt i32 %i.jj, 0
  br i1 %i.jr, label %.thread.i, label %.critedge.thread.thread.i

bb.z:                                             ; preds = %.critedge.i
  %i.js = shl i64 %indvars.iv.i174, 32
  %sext.i = add i64 %i.js, -4294967296
  %i.jt = ashr exact i64 %sext.i, 30
  %i.ju = getelementptr inbounds i8, ptr %6, i64 %i.jt
  %i.jv = load float, ptr %i.ju, align 4
  %i.jw = fsub float %i.jl, %i.jv
  br label %.thread.i

.thread.i:                                        ; preds = %bb.z, %.critedge.thread.i
  %.14350.i = phi i32 [ %i.jo, %bb.z ], [ %i.jq, %.critedge.thread.i ]
  %.03846.i = phi i32 [ %.03852.i, %bb.z ], [ %i.jj, %.critedge.thread.i ]
  %.039.i = phi float [ %i.jw, %bb.z ], [ 0.000000e+00, %.critedge.thread.i ] ; 3 uses
  %i.jx = add nsw i32 %.03846.i, -1
  %i.jy = uitofp nneg i32 %i.jx to float
  %i.jz = fcmp ogt float %.039.i, 0.000000e+00
  %i.ka = insertelement <2 x float> poison, float %.039.i, i64 0
  %i.kb = insertelement <2 x float> %i.ka, float %.04059.i, i64 1
  %i.kc = fdiv <2 x float> splat (float 5.000000e-01), %i.kb ; 2 uses
  %i.kd = extractelement <2 x float> %i.kc, i64 0
  %i.ke = select i1 %i.jz, float %i.kd, float -0.000000e+00
  %.0.i = fadd float %i.ke, %i.jy                 ; 2 uses
  %i.kf = fcmp ogt float %.04059.i, 0.000000e+00
  %i.kg = extractelement <2 x float> %i.kc, i64 1
  %i.kh = fadd float %i.kg, %.0.i
  %.1.i = select i1 %i.kf, float %i.kh, float %.0.i
  %i.ki = fmul float %i.je, %.1.i
  br label %bb.ab

.critedge.thread.thread.i:                        ; preds = %.critedge.thread.i, %.critedge.i, %.preheader.i172
  %.14349.i = phi i32 [ %i.jq, %.critedge.thread.i ], [ %i.jo, %.critedge.i ], [ %.04258.i, %.preheader.i172 ] ; 2 uses
  %i.kj = fcmp ogt float %.04059.i, 0.000000e+00
  br i1 %i.kj, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.critedge.thread.thread.i
  %i.kk = fdiv float %i.je, %.04059.i
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.critedge.thread.thread.i, %.thread.i
  %.sink.i = phi float [ %i.kk, %bb.aa ], [ %i.ki, %.thread.i ], [ 0.000000e+00, %.critedge.thread.thread.i ]
  %.14348.i = phi i32 [ %.14349.i, %bb.aa ], [ %.14350.i, %.thread.i ], [ %.14349.i, %.critedge.thread.thread.i ]
  %.141.i = phi float [ %.04059.i, %bb.aa ], [ %.039.i, %.thread.i ], [ %.04059.i, %.critedge.thread.thread.i ]
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.jb, i64 %indvars.iv64.i
  store float %.sink.i, ptr %i.kl, align 4
  %indvars.iv.next65.i = add nuw nsw i64 %indvars.iv64.i, 1 ; 2 uses
  %exitcond67.i = icmp eq i64 %indvars.iv.next65.i, %wide.trip.count.i171
  br i1 %exitcond67.i, label %.lr.ph216.preheader, label %.preheader.i172, !llvm.loop !21

.lr.ph216.preheader:                              ; preds = %bb.ab
  %xtraiter44 = and i64 %wide.trip.count.i171, 1
  %i.km = icmp slt i32 %i.df, 2
  br i1 %i.km, label %.lr.ph216.epil.preheader, label %.lr.ph216.preheader.new

.lr.ph216.preheader.new:                          ; preds = %.lr.ph216.preheader
  %unroll_iter48 = and i64 %wide.trip.count.i171, 2147483646
  br label %.lr.ph216

.lr.ph216:                                        ; preds = %bb.ae, %.lr.ph216.preheader.new
  %indvars.iv247 = phi i64 [ 0, %.lr.ph216.preheader.new ], [ %indvars.iv.next248.1, %bb.ae ] ; 5 uses
  %.0130215 = phi float [ 0.000000e+00, %.lr.ph216.preheader.new ], [ %.1131.1, %bb.ae ] ; 2 uses
  %niter49 = phi i64 [ 0, %.lr.ph216.preheader.new ], [ %niter49.next.1, %bb.ae ]
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %.165.i, i64 %indvars.iv247
  %i.ko = load float, ptr %i.kn, align 4          ; 2 uses
  %i.kp = fcmp ogt float %i.ko, 0.000000e+00
  br i1 %i.kp, label %bb.ac, label %.lr.ph216.1

bb.ac:                                            ; preds = %.lr.ph216
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.jb, i64 %indvars.iv247
  %i.kr = load float, ptr %i.kq, align 4
  %i.ks = fmul float %i.kr, %i.cr
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %.064.lcssa.i, i64 %indvars.iv247
  %i.ku = load float, ptr %i.kt, align 4
  %i.kv = fmul float %i.ks, %i.ku
  %i.kw = fdiv float %i.kv, %i.ko
  %i.kx = fadd float %.0130215, %i.kw
  br label %.lr.ph216.1

.lr.ph216.1:                                      ; preds = %.lr.ph216, %bb.ac
  %.1131 = phi float [ %i.kx, %bb.ac ], [ %.0130215, %.lr.ph216 ] ; 2 uses
  %indvars.iv.next248 = or disjoint i64 %indvars.iv247, 1 ; 3 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %.165.i, i64 %indvars.iv.next248
  %i.kz = load float, ptr %i.ky, align 4          ; 2 uses
  %i.la = fcmp ogt float %i.kz, 0.000000e+00
  br i1 %i.la, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph216.1
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.jb, i64 %indvars.iv.next248
  %i.lc = load float, ptr %i.lb, align 4
  %i.ld = fmul float %i.lc, %i.cr
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %.064.lcssa.i, i64 %indvars.iv.next248
  %i.lf = load float, ptr %i.le, align 4
  %i.lg = fmul float %i.ld, %i.lf
  %i.lh = fdiv float %i.lg, %i.kz
  %i.li = fadd float %.1131, %i.lh
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph216.1
  %.1131.1 = phi float [ %i.li, %bb.ad ], [ %.1131, %.lr.ph216.1 ] ; 3 uses
  %indvars.iv.next248.1 = add nuw nsw i64 %indvars.iv247, 2 ; 2 uses
  %niter49.next.1 = add i64 %niter49, 2           ; 2 uses
  %niter49.ncmp.1 = icmp eq i64 %niter49.next.1, %unroll_iter48
  br i1 %niter49.ncmp.1, label %._crit_edge217.loopexit.unr-lcssa, label %.lr.ph216, !llvm.loop !22

._crit_edge217.loopexit.unr-lcssa:                ; preds = %bb.ae
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %._crit_edge217, label %.lr.ph216.epil.preheader

.lr.ph216.epil.preheader:                         ; preds = %._crit_edge217.loopexit.unr-lcssa, %.lr.ph216.preheader
  %indvars.iv247.epil.init = phi i64 [ 0, %.lr.ph216.preheader ], [ %indvars.iv.next248.1, %._crit_edge217.loopexit.unr-lcssa ] ; 3 uses
  %.0130215.epil.init = phi float [ 0.000000e+00, %.lr.ph216.preheader ], [ %.1131.1, %._crit_edge217.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod47 = trunc i32 %smax.i170 to i1
  tail call void @llvm.assume(i1 %lcmp.mod47)
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %.165.i, i64 %indvars.iv247.epil.init
  %i.lk = load float, ptr %i.lj, align 4          ; 2 uses
  %i.ll = fcmp ogt float %i.lk, 0.000000e+00
  br i1 %i.ll, label %bb.af, label %._crit_edge217

bb.af:                                            ; preds = %.lr.ph216.epil.preheader
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.jb, i64 %indvars.iv247.epil.init
  %i.ln = load float, ptr %i.lm, align 4
  %i.lo = fmul float %i.ln, %i.cr
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %.064.lcssa.i, i64 %indvars.iv247.epil.init
  %i.lq = load float, ptr %i.lp, align 4
  %i.lr = fmul float %i.lo, %i.lq
  %i.ls = fdiv float %i.lr, %i.lk
  %i.lt = fadd float %.0130215.epil.init, %i.ls
  br label %._crit_edge217

._crit_edge217:                                   ; preds = %._crit_edge217.loopexit.unr-lcssa, %bb.af, %.lr.ph216.epil.preheader, %calc_distr.exit168
  %.0130.lcssa = phi float [ 0.000000e+00, %calc_distr.exit168 ], [ %.1131.1, %._crit_edge217.loopexit.unr-lcssa ], [ %i.lt, %bb.af ], [ %.0130215.epil.init, %.lr.ph216.epil.preheader ]
  tail call void @pfree(ptr noundef nonnull %.064.lcssa.i) #9
  tail call void @pfree(ptr noundef %.165.i) #9
  tail call void @pfree(ptr noundef %i.jb) #9
  tail call void @pfree(ptr noundef %i.q) #9
  %i.lu = fsub float 1.000000e+00, %i.k
  %i.lv = fmul float %i.lu, %.0130.lcssa          ; 3 uses
  %i.lw = fcmp olt float %i.lv, 0.000000e+00
  br i1 %i.lw, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge217
  %i.lx = fcmp ogt float %i.lv, 1.000000e+00
  %spec.store.select = select i1 %i.lx, float 1.000000e+00, float %i.lv
  %i.ly = fpext float %spec.store.select to double
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge217, %bb.b, %bb.a
  %.0 = phi double [ 5.000000e-03, %bb.b ], [ 5.000000e-03, %bb.a ], [ %i.ly, %bb.ag ], [ 0.000000e+00, %._crit_edge217 ]
  ret double %.0
}

declare void @free_attstatsslot(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local i64 @arraycontsel(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.AttStatsSlot, align 8       ; 8 uses
  %2 = alloca %struct.AttStatsSlot, align 8       ; 7 uses
  %3 = alloca %struct.VariableStatData, align 8   ; 12 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8
  %i.h = trunc i64 %i.g to i32                    ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load i64, ptr %i.i, align 8
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i64, ptr %i.l, align 8
  %i.n = trunc i64 %i.m to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.o = call zeroext i1 @get_restriction_variable(ptr noundef %i.e, ptr noundef %i.k, i32 noundef %i.n, ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #9
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = icmp eq i32 %i.h, 2750
  %i.q = select i1 %i.p, i64 4576918229304087675, i64 4572414629676717179
  br label %bb.af

bb.c:                                             ; preds = %bb.a
  %i.r = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.s = load i32, ptr %i.r, align 4
  %i.t = icmp eq i32 %i.s, 7
  br i1 %i.t, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull %i.v) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = icmp eq i32 %i.h, 2750
  %i.z = select i1 %i.y, i64 4576918229304087675, i64 4572414629676717179
  br label %bb.af

bb.g:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.ab = load i8, ptr %i.aa, align 8, !range !4, !noundef !5
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not29 = icmp eq ptr %i.ae, null
  br i1 %.not29, label %bb.af, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull %i.ae) #9
end_hunk_1
