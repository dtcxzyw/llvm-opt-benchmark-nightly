Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topology-x86?download=true
inline.NumInlined: 78
inline.NumDeleted: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@cpuid_or_from_dump:bb.a
  %i.m = load i32, ptr %i.l, align 4, !tbaa !70
  %.not36.i = icmp eq i32 %i.k, %i.m
  br i1 %.not36.i, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = and i32 %i.e, 4
  %.not37.i = icmp eq i32 %i.n, 0
  br i1 %.not37.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = load i32, ptr %2, align 4, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !71
  %.not38.i = icmp eq i32 %i.o, %i.q
  br i1 %.not38.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = and i32 %i.e, 8
  %.not39.i = icmp eq i32 %i.r, 0
  br i1 %.not39.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = load i32, ptr %3, align 4, !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.u = load i32, ptr %i.t, align 4, !tbaa !77
  %.not40.i = icmp eq i32 %i.s, %i.u
  br i1 %.not40.i, label %.critedge.i, label %bb.k

.critedge.i:                                      ; preds = %bb.j, %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.w = load i32, ptr %i.v, align 4, !tbaa !72
  store i32 %i.w, ptr %0, align 4, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.y = load i32, ptr %i.x, align 4, !tbaa !73
  store i32 %i.y, ptr %1, align 4, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !74
  store i32 %i.aa, ptr %2, align 4, !tbaa !12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !75
  br label %cpuiddump_find_by_input.exit

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.f, %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.k, %bb.b
  %i.ad = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.ae = load i32, ptr %0, align 4, !tbaa !12
  %i.af = load i32, ptr %1, align 4, !tbaa !12
  %i.ag = load i32, ptr %2, align 4, !tbaa !12
  %i.ah = load i32, ptr %3, align 4, !tbaa !12
  %i.ai = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ad, ptr noundef nonnull @.str.17, i32 noundef %i.ae, i32 noundef %i.af, i32 noundef %i.ag, i32 noundef %i.ah) #25 ; 0 uses
  store i32 0, ptr %0, align 4, !tbaa !12
  store i32 0, ptr %1, align 4, !tbaa !12
  store i32 0, ptr %2, align 4, !tbaa !12
  br label %cpuiddump_find_by_input.exit

bb.l:                                             ; preds = %bb.a
  %i.aj = load i32, ptr %0, align 4, !tbaa !12
  %i.ak = load i32, ptr %2, align 4, !tbaa !12
  %i.al = tail call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %1, i32 %i.aj, i32 %i.ak) #21, !srcloc !76 ; 3 uses
  %i.am = extractvalue { i32, i64, i32, i32 } %i.al, 0
  %i.an = extractvalue { i32, i64, i32, i32 } %i.al, 2
  %i.ao = extractvalue { i32, i64, i32, i32 } %i.al, 3
  store i32 %i.am, ptr %0, align 4, !tbaa !12
  store i32 %i.an, ptr %2, align 4, !tbaa !12
  br label %cpuiddump_find_by_input.exit

cpuiddump_find_by_input.exit:                     ; preds = %._crit_edge.i, %.critedge.i, %bb.l
  %storemerge = phi i32 [ %i.ao, %bb.l ], [ 0, %._crit_edge.i ], [ %i.ac, %.critedge.i ]
  store i32 %storemerge, ptr %3, align 4, !tbaa !12
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @look_proc(ptr nofree captures(none) %.56.val, ptr nofree noundef nonnull captures(none) initializes((0, 4)) %0, i64 noundef range(i64 0, 4) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, ptr nofree noundef nonnull readonly captures(none) %4, i32 noundef range(i32 0, 5) %5, ptr nofree noundef readonly captures(address_is_null) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 3 uses
  %i.f = alloca i32, align 4                      ; 14 uses
  %i.g = alloca [4 x i32], align 16               ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  store i32 1, ptr %0, align 8, !tbaa !86
  %.not.i = icmp eq ptr %6, null                  ; 11 uses
  br i1 %.not.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %6, align 8, !tbaa !65     ; 2 uses
  %.not42.i.i = icmp eq i32 %i.h, 0
  br i1 %.not42.i.i, label %cpuid_or_from_dump.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !66
  %wide.trip.count.i.i = zext i32 %i.h to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.g ] ; 2 uses
  %i.k = getelementptr inbounds nuw [36 x i8], ptr %i.j, i64 %indvars.iv.i.i ; 6 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !68   ; 3 uses
  %i.m = and i32 %i.l, 1
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !69
  %.not34.i.i = icmp eq i32 %i.o, 1
  br i1 %.not34.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = and i32 %i.l, 2
  %.not35.i.i = icmp eq i32 %i.p, 0
  tail call void @llvm.assume(i1 %.not35.i.i)
  %i.q = and i32 %i.l, 4
  %.not37.i.i = icmp eq i32 %i.q, 0
  br i1 %.not37.i.i, label %.critedge.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !71
  %.not38.i.i = icmp eq i32 %i.s, 0
  br i1 %.not38.i.i, label %.critedge.i.i, label %bb.g

.critedge.i.i:                                    ; preds = %bb.f, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !72
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.w = load i32, ptr %i.v, align 4, !tbaa !73   ; 2 uses
  store i32 %i.w, ptr %i.f, align 4, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.y = load i32, ptr %i.x, align 4, !tbaa !75
  br label %cpuid_or_from_dump.exit

bb.g:                                             ; preds = %bb.f, %bb.d
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %cpuid_or_from_dump.exit.thread, label %bb.c, !llvm.loop !0

cpuid_or_from_dump.exit.thread:                   ; preds = %bb.g, %bb.b
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.aa = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.17, i32 noundef 1, i32 noundef undef, i32 noundef 0, i32 noundef undef) #25 ; 0 uses
  store i32 0, ptr %i.f, align 4, !tbaa !12
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 0, ptr %i.ab, align 4, !tbaa !87
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  %i.ac = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.f, i32 1, i32 0) #21, !srcloc !76 ; 2 uses
  %i.ad = extractvalue { i32, i64, i32, i32 } %i.ac, 0
  %i.ae = extractvalue { i32, i64, i32, i32 } %i.ac, 3
  %.pre = load i32, ptr %i.f, align 4, !tbaa !12
  br label %cpuid_or_from_dump.exit

cpuid_or_from_dump.exit:                          ; preds = %.critedge.i.i, %bb.h
  %i.af = phi i32 [ %.pre, %bb.h ], [ %i.w, %.critedge.i.i ] ; 2 uses
  %.031 = phi i32 [ %i.ad, %bb.h ], [ %i.u, %.critedge.i.i ] ; 2 uses
  %storemerge.i = phi i32 [ %i.ae, %bb.h ], [ %i.y, %.critedge.i.i ] ; 3 uses
  %i.ag = lshr i32 %i.af, 24                      ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !87
  %i.ai = and i32 %storemerge.i, 268435456
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %cpuid_or_from_dump.exit
  %i.aj = lshr i32 %i.af, 16
  %i.ak = and i32 %i.aj, 255
  %i.al = add nsw i32 %i.ak, -1                   ; 3 uses
  %.not.i243 = icmp eq i32 %i.al, 0
  br i1 %.not.i243, label %hwloc_flsl_manual.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %.not28.i = icmp ult i32 %i.al, 65536           ; 2 uses
  %i.an = lshr i64 %i.am, 16
  %spec.select.i = select i1 %.not28.i, i64 %i.am, i64 %i.an ; 3 uses
  %spec.select33.i = select i1 %.not28.i, i32 1, i32 17 ; 2 uses
  %.not29.i = icmp samesign ult i64 %spec.select.i, 256 ; 2 uses
  %i.ao = lshr i64 %spec.select.i, 8
  %i.ap = or disjoint i32 %spec.select33.i, 8
  %.223.i = select i1 %.not29.i, i64 %spec.select.i, i64 %i.ao ; 3 uses
  %.2.i = select i1 %.not29.i, i32 %spec.select33.i, i32 %i.ap ; 2 uses
  %.not30.i = icmp samesign ult i64 %.223.i, 16   ; 2 uses
  %i.aq = lshr i64 %.223.i, 4
  %i.ar = or disjoint i32 %.2.i, 4
  %.324.i = select i1 %.not30.i, i64 %.223.i, i64 %i.aq ; 3 uses
  %.3.i = select i1 %.not30.i, i32 %.2.i, i32 %i.ar ; 2 uses
  %.not31.i = icmp samesign ult i64 %.324.i, 4    ; 2 uses
  %i.as = lshr i64 %.324.i, 2
  %i.at = or disjoint i32 %.3.i, 2
  %.425.i = select i1 %.not31.i, i64 %.324.i, i64 %i.as
  %.4.i = select i1 %.not31.i, i32 %.3.i, i32 %i.at
  %7 = trunc nuw nsw i64 %.425.i to i32
  %8 = lshr i32 %7, 1
  %9 = and i32 %8, 1
  %.5.i = add nuw nsw i32 %9, %.4.i
  br label %hwloc_flsl_manual.exit

hwloc_flsl_manual.exit:                           ; preds = %bb.i, %bb.j
  %.026.i = phi i32 [ %.5.i, %bb.j ], [ 0, %bb.i ]
  %i.au = shl nuw i32 1, %.026.i
  br label %bb.k

bb.k:                                             ; preds = %cpuid_or_from_dump.exit, %cpuid_or_from_dump.exit.thread, %hwloc_flsl_manual.exit
  %i.av = phi ptr [ %i.ah, %hwloc_flsl_manual.exit ], [ %i.ab, %cpuid_or_from_dump.exit.thread ], [ %i.ah, %cpuid_or_from_dump.exit ] ; 3 uses
  %i.aw = phi i32 [ %i.ag, %hwloc_flsl_manual.exit ], [ 0, %cpuid_or_from_dump.exit.thread ], [ %i.ag, %cpuid_or_from_dump.exit ] ; 2 uses
  %storemerge.i37 = phi i32 [ %storemerge.i, %hwloc_flsl_manual.exit ], [ 0, %cpuid_or_from_dump.exit.thread ], [ %storemerge.i, %cpuid_or_from_dump.exit ] ; 3 uses
  %.03135 = phi i32 [ %.031, %hwloc_flsl_manual.exit ], [ 0, %cpuid_or_from_dump.exit.thread ], [ %.031, %cpuid_or_from_dump.exit ] ; 6 uses
  %.0220 = phi i32 [ %i.au, %hwloc_flsl_manual.exit ], [ 1, %cpuid_or_from_dump.exit.thread ], [ 1, %cpuid_or_from_dump.exit ] ; 5 uses
  %i.ax = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0220, i1 true) ; 2 uses
  %i.ay = lshr i32 %i.aw, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 %i.ay, ptr %i.az, align 8, !tbaa !12
  %i.ba = add i32 %.0220, -1                      ; 2 uses
  %i.bb = and i32 %i.ba, %i.aw
  %i.bc = lshr i32 %.03135, 4
  %i.bd = and i32 %i.bc, 15                       ; 2 uses
  %i.be = lshr i32 %.03135, 8
  %i.bf = and i32 %i.be, 15                       ; 3 uses
  %i.bg = icmp eq i32 %5, 0                       ; 4 uses
  %i.bh = icmp eq i32 %5, 1                       ; 2 uses
  %or.cond = icmp samesign ult i32 %5, 2
  %i.bi = icmp eq i32 %5, 3                       ; 3 uses
  %or.cond3 = or i1 %or.cond, %i.bi
  %i.bj = icmp eq i32 %i.bf, 15                   ; 2 uses
  %or.cond5 = select i1 %or.cond3, i1 %i.bj, i1 false
  %i.bk = lshr i32 %.03135, 20
  %i.bl = and i32 %i.bk, 255
  %i.bm = add nuw nsw i32 %i.bl, 15
  %i.bn = select i1 %or.cond5, i32 %i.bm, i32 %i.bf ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  store i32 %i.bn, ptr %i.bo, align 8, !tbaa !88
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  switch i32 %i.bf, label %bb.m [
    i32 15, label %bb.o
    i32 6, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l, %bb.k
  %or.cond9 = or i1 %i.bh, %i.bi
  %or.cond11 = select i1 %or.cond9, i1 %i.bj, i1 false
  br i1 %or.cond11, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = icmp eq i32 %5, 2
  %i.bq = and i32 %.03135, 3584
  %or.cond13 = icmp eq i32 %i.bq, 1536
  %or.cond240 = select i1 %i.bp, i1 %or.cond13, i1 false
  br i1 %or.cond240, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.l, %bb.l, %bb.m
  %i.br = lshr i32 %.03135, 12
  %i.bs = and i32 %i.br, 240
  %i.bt = or disjoint i32 %i.bd, %i.bs
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sink = phi i32 [ %i.bt, %bb.o ], [ %i.bd, %bb.n ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 %.sink, ptr %i.bu, align 4, !tbaa !89
  %i.bv = and i32 %.03135, 15
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %i.bv, ptr %i.bw, align 8, !tbaa !90
  %i.bx = icmp eq i32 %i.bn, 6
  %or.cond248 = select i1 %i.bg, i1 %i.bx, i1 false
  br i1 %or.cond248, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  switch i32 %.sink, label %bb.s [
    i32 87, label %bb.r
    i32 133, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %.56.val, i64 32
  store i32 1, ptr %i.by, align 8, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %i.bz = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  call fastcc void @cpuid_or_from_dump(ptr noundef %i.g, ptr noundef %i.bz, ptr noundef %i.ca, ptr noundef %i.cb, ptr noundef %6)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cc, ptr noundef nonnull align 4 dereferenceable(12) %i.bz, i64 12, i1 false)
  %i.cd = icmp ugt i32 %3, -2147483645
  br i1 %i.cd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  store i32 -2147483646, ptr %i.g, align 16, !tbaa !12
  call fastcc void @cpuid_or_from_dump(ptr noundef %i.g, ptr noundef %i.bz, ptr noundef %i.cb, ptr noundef %i.ca, ptr noundef %6)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ce, ptr noundef nonnull align 16 dereferenceable(16) %i.g, i64 16, i1 false)
  store i32 -2147483645, ptr %i.g, align 16, !tbaa !12
  call fastcc void @cpuid_or_from_dump(ptr noundef %i.g, ptr noundef %i.bz, ptr noundef %i.cb, ptr noundef %i.ca, ptr noundef %6)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 93
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cf, ptr noundef nonnull align 16 dereferenceable(16) %i.g, i64 16, i1 false)
  store i32 -2147483644, ptr %i.g, align 16, !tbaa !12
  call fastcc void @cpuid_or_from_dump(ptr noundef %i.g, ptr noundef %i.bz, ptr noundef %i.cb, ptr noundef %i.ca, ptr noundef %6)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cg, ptr noundef nonnull align 16 dereferenceable(16) %i.g, i64 16, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ch = and i32 %5, 5                           ; 2 uses
  %or.cond15 = icmp ne i32 %i.ch, 1
  %i.ci = icmp ugt i32 %2, 3
  %or.cond17 = and i1 %i.ci, %or.cond15           ; 2 uses
  br i1 %or.cond17, label %bb.v, label %bb.aj

bb.v:                                             ; preds = %bb.u
  br i1 %.not.i, label %bb.ag, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cj = load i32, ptr %6, align 8, !tbaa !65    ; 2 uses
  %.not42.i.i245 = icmp eq i32 %i.cj, 0
  %.pre163 = load i32, ptr %i.f, align 4          ; 2 uses
  br i1 %.not42.i.i245, label %cpuid_or_from_dump.exit262.thread, label %.lr.ph.i.i246

.lr.ph.i.i246:                                    ; preds = %bb.w
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !66
  %wide.trip.count.i.i247 = zext i32 %i.cj to i64
  br label %bb.x

bb.x:                                             ; preds = %bb.af, %.lr.ph.i.i246
  %indvars.iv.i.i248 = phi i64 [ 0, %.lr.ph.i.i246 ], [ %indvars.iv.next.i.i251, %bb.af ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [36 x i8], ptr %i.cl, i64 %indvars.iv.i.i248 ; 8 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !68 ; 4 uses
  %i.co = and i32 %i.cn, 1
  %.not.i.i249 = icmp eq i32 %i.co, 0
  br i1 %.not.i.i249, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !69
  %.not34.i.i250 = icmp eq i32 %i.cq, 4
  br i1 %.not34.i.i250, label %bb.z, label %bb.af

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cr = and i32 %i.cn, 2
  %.not35.i.i255 = icmp eq i32 %i.cr, 0
  br i1 %.not35.i.i255, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !70
  %.not36.i.i256 = icmp eq i32 %.pre163, %i.ct
  br i1 %.not36.i.i256, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cu = and i32 %i.cn, 4
  %.not37.i.i257 = icmp eq i32 %i.cu, 0
  br i1 %.not37.i.i257, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 12
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !71
  %.not38.i.i258 = icmp eq i32 %i.cw, 0
  br i1 %.not38.i.i258, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cx = and i32 %i.cn, 8
  %.not39.i.i259 = icmp eq i32 %i.cx, 0
  br i1 %.not39.i.i259, label %.critedge.i.i261, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !77
  %.not40.i.i260 = icmp eq i32 %storemerge.i37, %i.cz
  br i1 %.not40.i.i260, label %.critedge.i.i261, label %bb.af

.critedge.i.i261:                                 ; preds = %bb.ae, %bb.ad
  %i.da = getelementptr inbounds nuw i8, ptr %i.cm, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !72
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !73
  store i32 %i.dd, ptr %i.f, align 4, !tbaa !12
  %i.de = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.df = load i32, ptr %i.de, align 4, !tbaa !75
  br label %cpuid_or_from_dump.exit262

bb.af:                                            ; preds = %bb.ae, %bb.ac, %bb.aa, %bb.y
  %indvars.iv.next.i.i251 = add nuw nsw i64 %indvars.iv.i.i248, 1 ; 2 uses
  %exitcond.not.i.i252 = icmp eq i64 %indvars.iv.next.i.i251, %wide.trip.count.i.i247
  br i1 %exitcond.not.i.i252, label %cpuid_or_from_dump.exit262.thread, label %bb.x, !llvm.loop !0

cpuid_or_from_dump.exit262.thread:                ; preds = %bb.af, %bb.w
  %i.dg = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.dh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dg, ptr noundef nonnull @.str.17, i32 noundef 4, i32 noundef %.pre163, i32 noundef 0, i32 noundef %storemerge.i37) #25 ; 0 uses
  store i32 0, ptr %i.f, align 4, !tbaa !12
  br label %bb.aj
end_hunk_0
begin_hunk_1_@look_proc:bb.a
  %.not.i.i66.i = icmp eq i32 %i.vo, 0
  br i1 %.not.i.i66.i, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vm, i64 4
  %i.vq = load i32, ptr %i.vp, align 4, !tbaa !69
  %.not34.i.i67.i = icmp eq i32 %i.vq, 4
  br i1 %.not34.i.i67.i, label %bb.el, label %bb.er

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %i.vr = and i32 %i.vn, 2
  %.not35.i.i72.i = icmp eq i32 %i.vr, 0
  br i1 %.not35.i.i72.i, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  %i.vt = load i32, ptr %i.vs, align 4, !tbaa !70
  %.not36.i.i73.i = icmp eq i32 %i.vl, %i.vt
  br i1 %.not36.i.i73.i, label %bb.en, label %bb.er

bb.en:                                            ; preds = %bb.em, %bb.el
  %i.vu = and i32 %i.vn, 4
  %.not37.i.i74.i = icmp eq i32 %i.vu, 0
  br i1 %.not37.i.i74.i, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vm, i64 12
  %i.vw = load i32, ptr %i.vv, align 4, !tbaa !71
  %.not38.i.i75.i = icmp eq i32 %.156.i, %i.vw
  br i1 %.not38.i.i75.i, label %bb.ep, label %bb.er

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.vx = and i32 %i.vn, 8
  %.not39.i.i76.i = icmp eq i32 %i.vx, 0
  br i1 %.not39.i.i76.i, label %.critedge.i.i78.i, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vm, i64 16
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !77
  %.not40.i.i77.i = icmp eq i32 %.1103.i, %i.vz
  br i1 %.not40.i.i77.i, label %.critedge.i.i78.i, label %bb.er

.critedge.i.i78.i:                                ; preds = %bb.eq, %bb.ep
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vm, i64 20
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !72
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vm, i64 24
  %i.wd = load i32, ptr %i.wc, align 4, !tbaa !73
  store i32 %i.wd, ptr %i.a, align 4, !tbaa !12
  %i.we = getelementptr inbounds nuw i8, ptr %i.vm, i64 28
  %i.wf = load i32, ptr %i.we, align 4, !tbaa !74
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vm, i64 32
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !75
  br label %cpuid_or_from_dump.exit79.i

bb.er:                                            ; preds = %bb.eq, %bb.eo, %bb.em, %bb.ek
  %indvars.iv.next.i.i68.i = add nuw nsw i64 %indvars.iv.i.i65.i, 1 ; 2 uses
  %exitcond.not.i.i69.i = icmp eq i64 %indvars.iv.next.i.i68.i, %wide.trip.count.i.i64.i
  br i1 %exitcond.not.i.i69.i, label %cpuid_or_from_dump.exit79.thread.i, label %bb.ej, !llvm.loop !0

cpuid_or_from_dump.exit79.thread.loopexit150.i:   ; preds = %bb.ei
  %.pre.i339 = load i32, ptr %i.a, align 4, !tbaa !12
  br label %cpuid_or_from_dump.exit79.thread.i

cpuid_or_from_dump.exit79.thread.i:               ; preds = %bb.er, %cpuid_or_from_dump.exit79.thread.loopexit150.i
  %i.wi = phi i32 [ %.pre.i339, %cpuid_or_from_dump.exit79.thread.loopexit150.i ], [ %i.vl, %bb.er ]
  %i.wj = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.wk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.wj, ptr noundef nonnull @.str.17, i32 noundef 4, i32 noundef %i.wi, i32 noundef %.156.i, i32 noundef %.1103.i) #25 ; 0 uses
  br label %read_intel_caches.exit

bb.es:                                            ; preds = %bb.eh
  %i.wl = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.a, i32 4, i32 %.156.i) #21, !srcloc !76 ; 3 uses
  %i.wm = extractvalue { i32, i64, i32, i32 } %i.wl, 0
  %i.wn = extractvalue { i32, i64, i32, i32 } %i.wl, 2
  %i.wo = extractvalue { i32, i64, i32, i32 } %i.wl, 3
  br label %cpuid_or_from_dump.exit79.i

cpuid_or_from_dump.exit79.i:                      ; preds = %bb.es, %.critedge.i.i78.i
  %.1106.i = phi i32 [ %i.wm, %bb.es ], [ %i.wb, %.critedge.i.i78.i ] ; 4 uses
  %.0104.i = phi i32 [ %i.wn, %bb.es ], [ %i.wf, %.critedge.i.i78.i ]
  %storemerge.i71.i = phi i32 [ %i.wo, %bb.es ], [ %i.wh, %.critedge.i.i78.i ] ; 2 uses
  %i.wp = and i32 %.1106.i, 31                    ; 3 uses
  %i.wq = icmp eq i32 %i.wp, 0
  br i1 %i.wq, label %read_intel_caches.exit, label %bb.et

bb.et:                                            ; preds = %cpuid_or_from_dump.exit79.i
  %i.wr = lshr i32 %.1106.i, 5
  %i.ws = and i32 %i.wr, 7                        ; 2 uses
  %i.wt = load i32, ptr %i.sx, align 8, !tbaa !23
  %i.wu = icmp ne i32 %i.wt, 0
  %i.wv = icmp eq i32 %i.ws, 3
  %or.cond3.i = and i1 %i.wv, %i.wu
  br i1 %or.cond3.i, label %read_intel_caches.exit, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %switch.selectcmp.i = icmp eq i32 %i.wp, 2
  %switch.select.i = select i1 %switch.selectcmp.i, i32 2, i32 0
  %switch.selectcmp187.i = icmp eq i32 %i.wp, 1
  %switch.select188.i = select i1 %switch.selectcmp187.i, i32 1, i32 %switch.select.i
  store i32 %switch.select188.i, ptr %.054.i, align 8, !tbaa !93
  %i.ww = getelementptr inbounds nuw i8, ptr %.054.i, i64 4
  store i32 %i.ws, ptr %i.ww, align 4, !tbaa !94
  %i.wx = lshr i32 %.1106.i, 14
  %i.wy = and i32 %i.wx, 4095
  %i.wz = add nuw nsw i32 %i.wy, 1
  %i.xa = getelementptr inbounds nuw i8, ptr %.054.i, i64 8
  store i32 %i.wz, ptr %i.xa, align 8, !tbaa !128
  %i.xb = load i32, ptr %i.a, align 4, !tbaa !12  ; 3 uses
  %i.xc = and i32 %i.xb, 4095
  %i.xd = add nuw nsw i32 %i.xc, 1                ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %.054.i, i64 16
  store i32 %i.xd, ptr %i.xe, align 8, !tbaa !95
  %i.xf = lshr i32 %i.xb, 12
  %i.xg = and i32 %i.xf, 1023
  %i.xh = add nuw nsw i32 %i.xg, 1                ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %.054.i, i64 20
  store i32 %i.xh, ptr %i.xi, align 4, !tbaa !129
  %i.xj = lshr i32 %i.xb, 22
  %i.xk = add nuw nsw i32 %i.xj, 1                ; 2 uses
  %i.xl = zext nneg i32 %i.xk to i64
  %i.xm = and i32 %.1106.i, 512
  %.not60.i = icmp eq i32 %i.xm, 0
  %.sink.i337 = select i1 %.not60.i, i32 %i.xk, i32 -1
  %i.xn = getelementptr inbounds nuw i8, ptr %.054.i, i64 28
  store i32 %.sink.i337, ptr %i.xn, align 4, !tbaa !96
  %i.xo = add i32 %.0104.i, 1                     ; 2 uses
  %i.xp = zext i32 %i.xo to i64
  %i.xq = getelementptr inbounds nuw i8, ptr %.054.i, i64 32
  store i32 %i.xo, ptr %i.xq, align 8, !tbaa !130
  %narrow.i338 = mul nuw nsw i32 %i.xh, %i.xd
  %i.xr = zext nneg i32 %narrow.i338 to i64
  %i.xs = mul nuw nsw i64 %i.xl, %i.xp
  %i.xt = mul nuw i64 %i.xs, %i.xr
  %i.xu = getelementptr inbounds nuw i8, ptr %.054.i, i64 40
  store i64 %i.xt, ptr %i.xu, align 8, !tbaa !97
  %i.xv = and i32 %storemerge.i71.i, 2
  %i.xw = getelementptr inbounds nuw i8, ptr %.054.i, i64 24
  store i32 %i.xv, ptr %i.xw, align 8, !tbaa !98
  %i.xx = getelementptr inbounds nuw i8, ptr %.054.i, i64 48
  %i.xy = add i32 %.156.i, 1
  br label %bb.eh

read_intel_caches.exit:                           ; preds = %cpuid_or_from_dump.exit79.i, %bb.et, %bb.ef, %cpuid_or_from_dump.exit79.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %.pre165 = load i32, ptr %i.sw, align 4, !tbaa !91
  br label %bb.ev

bb.ev:                                            ; preds = %read_intel_caches.exit, %.thread46
  %i.xz = phi i32 [ %.pre165, %read_intel_caches.exit ], [ %.pre166, %.thread46 ] ; 2 uses
  %.not110 = icmp eq i32 %i.xz, 0
  %.pre167 = load i32, ptr %i.av, align 4, !tbaa !87 ; 8 uses
  br i1 %.not110, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ev
  %i.ya = load ptr, ptr %i.sv, align 8, !tbaa !84
  %i.yb = lshr i32 %.pre167, 3
  %i.yc = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.yd = and i32 %.pre167, %i.ba                 ; 2 uses
  %i.ye = udiv i32 %i.yd, 6
  %i.yf = lshr i32 %.pre167, %i.ax
  %i.yg = shl i32 %i.yf, 1                        ; 2 uses
  %i.yh = add i32 %i.ye, %i.yg
  %wide.trip.count = zext i32 %i.xz to i64
  br label %bb.ew

bb.ew:                                            ; preds = %.lr.ph, %.thread50
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.thread50 ] ; 2 uses
  %i.yi = getelementptr inbounds nuw [48 x i8], ptr %i.ya, i64 %indvars.iv ; 8 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 8 ; 2 uses
  %i.yk = load i32, ptr %i.yj, align 8, !tbaa !128 ; 12 uses
  %i.yl = udiv i32 %.pre167, %i.yk
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yi, i64 12 ; 2 uses
  store i32 %i.yl, ptr %i.ym, align 4, !tbaa !99
  br i1 %i.bg, label %bb.ex, label %bb.ez

bb.ex:                                            ; preds = %bb.ew
  %i.yn = add i32 %i.yk, -1                       ; 2 uses
  %.not.i349 = icmp eq i32 %i.yn, 0
  br i1 %.not.i349, label %hwloc_flsl_manual.exit364, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.yo = zext i32 %i.yn to i64                   ; 2 uses
  %.not28.i350 = icmp ult i32 %i.yk, 65537        ; 2 uses
  %i.yp = lshr i64 %i.yo, 16
  %spec.select.i351 = select i1 %.not28.i350, i64 %i.yo, i64 %i.yp ; 3 uses
  %spec.select33.i352 = select i1 %.not28.i350, i32 1, i32 17 ; 2 uses
  %.not29.i353 = icmp samesign ult i64 %spec.select.i351, 256 ; 2 uses
  %i.yq = lshr i64 %spec.select.i351, 8
  %i.yr = or disjoint i32 %spec.select33.i352, 8
  %.223.i354 = select i1 %.not29.i353, i64 %spec.select.i351, i64 %i.yq ; 3 uses
  %.2.i355 = select i1 %.not29.i353, i32 %spec.select33.i352, i32 %i.yr ; 2 uses
  %.not30.i356 = icmp samesign ult i64 %.223.i354, 16 ; 2 uses
  %i.ys = lshr i64 %.223.i354, 4
  %i.yt = or disjoint i32 %.2.i355, 4
  %.324.i357 = select i1 %.not30.i356, i64 %.223.i354, i64 %i.ys ; 3 uses
  %.3.i358 = select i1 %.not30.i356, i32 %.2.i355, i32 %i.yt ; 2 uses
  %.not31.i359 = icmp samesign ult i64 %.324.i357, 4 ; 2 uses
  %i.yu = lshr i64 %.324.i357, 2
  %i.yv = or disjoint i32 %.3.i358, 2
  %.425.i360 = select i1 %.not31.i359, i64 %.324.i357, i64 %i.yu
  %.4.i361 = select i1 %.not31.i359, i32 %.3.i358, i32 %i.yv
  %10 = trunc nuw nsw i64 %.425.i360 to i32
  %11 = lshr i32 %10, 1
  %12 = and i32 %11, 1
  %.5.i362 = add nuw nsw i32 %12, %.4.i361
  br label %hwloc_flsl_manual.exit364

hwloc_flsl_manual.exit364:                        ; preds = %bb.ex, %bb.ey
  %.026.i363 = phi i32 [ %.5.i362, %bb.ey ], [ 0, %bb.ex ]
  %notmask = shl nsw i32 -1, %.026.i363
  %i.yw = and i32 %notmask, %.pre167
  br label %.thread50.sink.split

bb.ez:                                            ; preds = %bb.ew
  br i1 %i.bh, label %bb.fa, label %bb.fm

bb.fa:                                            ; preds = %bb.ez
  %i.yx = load i32, ptr %i.bo, align 8, !tbaa !88 ; 2 uses
  %i.yy = icmp ugt i32 %i.yx, 22
  br i1 %i.yy, label %bb.fb, label %bb.fd

bb.fb:                                            ; preds = %bb.fa
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yi, i64 4
  %i.za = load i32, ptr %i.yz, align 4, !tbaa !94
  %i.zb = icmp eq i32 %i.za, 3
  br i1 %i.zb, label %bb.fc, label %.thread50

bb.fc:                                            ; preds = %bb.fb
  %i.zc = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %i.yk)
  %.not238 = icmp samesign ult i32 %i.zc, 2
  %neg = sub i32 0, %i.yk
  %i.zd = and i32 %i.yk, %neg
  %i.ze = shl nuw i32 %i.zd, 2
  %.0 = select i1 %.not238, i32 %i.yk, i32 %i.ze
  %i.zf = udiv i32 %.pre167, %.0
  br label %.thread50.sink.split

bb.fd:                                            ; preds = %bb.fa
  switch i32 %i.yx, label %.thread50 [
    i32 16, label %bb.fe
    i32 21, label %bb.fk
  ]

bb.fe:                                            ; preds = %bb.fd
  %i.zg = load i32, ptr %i.yc, align 4, !tbaa !89
  %i.zh = icmp eq i32 %i.zg, 9
  br i1 %i.zh, label %bb.ff, label %.thread50

bb.ff:                                            ; preds = %bb.fe
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yi, i64 4
  %i.zj = load i32, ptr %i.zi, align 4, !tbaa !94
  %i.zk = icmp eq i32 %i.zj, 3
  br i1 %i.zk, label %bb.fg, label %.thread50

bb.fg:                                            ; preds = %bb.ff
  %i.zl = getelementptr inbounds nuw i8, ptr %i.yi, i64 28 ; 2 uses
  %i.zm = load i32, ptr %i.zl, align 4, !tbaa !96 ; 3 uses
  %i.zn = icmp eq i32 %i.zm, -1                   ; 2 uses
  %i.zo = and i32 %i.zm, 1
  %i.zp = icmp eq i32 %i.zo, 0
  %or.cond242 = or i1 %i.zn, %i.zp
  %i.zq = icmp ugt i32 %i.yk, 7
  %or.cond51 = and i1 %i.zq, %or.cond242
  br i1 %or.cond51, label %bb.fh, label %.thread50

bb.fh:                                            ; preds = %bb.fg
  %i.zr = icmp eq i32 %i.yk, 16
  %i.zs = lshr i32 %i.yk, 1
  %i.zt = select i1 %i.zr, i32 6, i32 %i.zs       ; 2 uses
  store i32 %i.zt, ptr %i.yj, align 8, !tbaa !128
  %i.zu = getelementptr inbounds nuw i8, ptr %i.yi, i64 40 ; 2 uses
  %i.zv = load i64, ptr %i.zu, align 8, !tbaa !97
  %i.zw = lshr i64 %i.zv, 1
  store i64 %i.zw, ptr %i.zu, align 8, !tbaa !97
  br i1 %i.zn, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.zx = sdiv i32 %i.zm, 2
  store i32 %i.zx, ptr %i.zl, align 4, !tbaa !96
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %i.zy = udiv i32 %i.yd, %i.zt
  %i.zz = add i32 %i.zy, %i.yg
  br label %.thread50.sink.split

bb.fk:                                            ; preds = %bb.fd
  %i.aaa = load i32, ptr %i.yc, align 4, !tbaa !89
  %.off = add i32 %i.aaa, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.fl, label %.thread50

bb.fl:                                            ; preds = %bb.fk
  %i.aab = getelementptr inbounds nuw i8, ptr %i.yi, i64 4
  %i.aac = load i32, ptr %i.aab, align 4, !tbaa !94
  %i.aad = icmp eq i32 %i.aac, 3
  %i.aae = icmp eq i32 %i.yk, 6
  %or.cond52 = and i1 %i.aae, %i.aad
  br i1 %or.cond52, label %.thread50.sink.split, label %.thread50

bb.fm:                                            ; preds = %bb.ez
  br i1 %i.bi, label %bb.fn, label %.thread50

bb.fn:                                            ; preds = %bb.fm
  %i.aaf = load i32, ptr %i.bo, align 8, !tbaa !88
  %i.aag = icmp eq i32 %i.aaf, 24
  br i1 %i.aag, label %bb.fo, label %.thread50

bb.fo:                                            ; preds = %bb.fn
  %i.aah = getelementptr inbounds nuw i8, ptr %i.yi, i64 4
  %i.aai = load i32, ptr %i.aah, align 4, !tbaa !94
  %i.aaj = icmp eq i32 %i.aai, 3
  %i.aak = icmp eq i32 %i.yk, 6
  %or.cond53 = and i1 %i.aak, %i.aaj
  br i1 %or.cond53, label %.thread50.sink.split, label %.thread50

.thread50.sink.split:                             ; preds = %bb.fo, %bb.fl, %bb.fj, %bb.fc, %hwloc_flsl_manual.exit364
  %.sink249 = phi i32 [ %i.yw, %hwloc_flsl_manual.exit364 ], [ %i.yh, %bb.fl ], [ %i.zf, %bb.fc ], [ %i.zz, %bb.fj ], [ %i.yb, %bb.fo ]
  store i32 %.sink249, ptr %i.ym, align 4, !tbaa !99
  br label %.thread50

.thread50:                                        ; preds = %.thread50.sink.split, %bb.fd, %bb.fb, %bb.fe, %bb.ff, %bb.fg, %bb.fk, %bb.fm, %bb.fo, %bb.fn, %bb.fl
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ew, !llvm.loop !126

._crit_edge:                                      ; preds = %.thread50, %bb.ev
  %i.aal = getelementptr inbounds nuw i8, ptr %.56.val, i64 8
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !24 ; 2 uses
  %i.aan = call i32 @hwloc_bitmap_isset(ptr noundef %i.aam, i32 noundef %.pre167) #24
  %.not236 = icmp eq i32 %i.aan, 0
  br i1 %.not236, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %._crit_edge
  %i.aao = getelementptr inbounds nuw i8, ptr %.56.val, i64 16
  store i32 0, ptr %i.aao, align 8, !tbaa !25
  br label %bb.fr

bb.fq:                                            ; preds = %._crit_edge
  %i.aap = call i32 @hwloc_bitmap_set(ptr noundef %i.aam, i32 noundef %.pre167) #21 ; 0 uses
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @summarize(ptr %.8.val, i32 %.56.val.0.val, ptr noundef nonnull %0, i64 noundef range(i64 0, 4) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = tail call noalias ptr @hwloc_bitmap_alloc() #21 ; 12 uses
  %.not122.not = icmp eq i32 %.56.val.0.val, 0
  br i1 %.not122.not, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %.56.val.0.val to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %.037937 = phi i32 [ -1, %.lr.ph.preheader ], [ %.1380, %bb.c ]
  %i.g = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 8, !tbaa !86
  %.not430 = icmp eq i32 %i.h, 0
  br i1 %.not430, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = trunc nuw i64 %indvars.iv to i32         ; 2 uses
  %i.j = tail call i32 @hwloc_bitmap_set(ptr noundef %i.f, i32 noundef %i.i) #21 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.1380 = phi i32 [ %i.i, %bb.b ], [ %.037937, %.lr.ph ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !131

._crit_edge:                                      ; preds = %bb.c
  %i.k = icmp eq i32 %.1380, -1
  br i1 %i.k, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  tail call void @hwloc_bitmap_free(ptr noundef %i.f) #21
  br label %bb.bs

bb.d:                                             ; preds = %._crit_edge
  %i.l = tail call noalias ptr @hwloc_bitmap_alloc() #21 ; 40 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store i32 1, ptr %i.e, align 4, !tbaa !12
  %i.m = call i32 @hwloc_topology_get_type_filter(ptr noundef %.8.val, i32 noundef 1, ptr noundef nonnull %i.e) #21 ; 0 uses
  %i.n = load i32, ptr %i.e, align 4, !tbaa !12   ; 2 uses
  %.not.i = icmp eq i32 %i.n, 3
  br i1 %.not.i, label %bb.e, label %hwloc_filter_check_keep_object_type.exit

bb.e:                                             ; preds = %bb.d
  call void @__assert_fail(ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.61, i32 noundef 529, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_filter_check_keep_object_type) #26
  unreachable

hwloc_filter_check_keep_object_type.exit:         ; preds = %bb.d
end_hunk_1
