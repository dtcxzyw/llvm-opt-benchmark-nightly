Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcExact?download=true
inline.NumInlined: 443
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 25
begin_hunk_0_@Ses_ManFindMinimumSize:bb.a
Ses_ManFindMinimumSizeTopDown.exit:               ; preds = %.loopexit.i44, %._crit_edge.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %Ses_CheckDepthConsistency.exit.thread

Ses_CheckDepthConsistency.exit.thread:            ; preds = %bb.d, %bb.ax, %bb.at, %bb.am, %bb.x, %bb.r, %bb.o, %bb.k, %bb.aw, %bb.as, %bb.al, %bb.q, %bb.n, %bb.j, %bb.w, %Ses_ManFindMinimumSizeBottomUp.exit, %bb.bd, %bb.be, %bb.bf, %bb.e, %Ses_ManFindMinimumSizeTopDown.exit
  %.025 = phi ptr [ %i.m, %bb.e ], [ %i.gz, %Ses_ManFindMinimumSizeBottomUp.exit ], [ %.1.i45, %Ses_ManFindMinimumSizeTopDown.exit ], [ null, %bb.ax ], [ null, %bb.bf ], [ null, %bb.be ], [ null, %bb.bd ], [ null, %bb.w ], [ null, %bb.j ], [ null, %bb.n ], [ null, %bb.q ], [ null, %bb.al ], [ null, %bb.as ], [ null, %bb.aw ], [ null, %bb.k ], [ null, %bb.o ], [ null, %bb.r ], [ null, %bb.x ], [ null, %bb.am ], [ null, %bb.at ], [ null, %bb.d ]
  ret ptr %.025
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc void @Ses_ManPrintRuntime(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.79)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.b = load i64, ptr %i.a, align 8, !tbaa !109
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 6 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !80   ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  %i.e = sitofp i64 %i.d to double
  %i.f = sitofp i64 %i.b to double
  %i.g = insertelement <2 x double> poison, double %i.f, i64 0
  %i.h = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> zeroinitializer
  %i.i = fmul nnan <2 x double> %i.h, <double 1.000000e+00, double 1.000000e+02>
  %i.j = insertelement <2 x double> <double 1.000000e+06, double poison>, double %i.e, i64 1
  %i.k = fdiv <2 x double> %i.i, %i.j             ; 2 uses
  %i.l = extractelement <2 x double> %i.k, i64 1
  %i.m = select i1 %.not, double 0.000000e+00, double %i.l
  %i.n = extractelement <2 x double> %i.k, i64 0
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.25, double noundef %i.n, double noundef %i.m)
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.80)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.p = load i64, ptr %i.o, align 8, !tbaa !110
  %i.q = load i64, ptr %i.c, align 8, !tbaa !80   ; 2 uses
  %.not29 = icmp eq i64 %i.q, 0
  %i.r = sitofp i64 %i.q to double
  %i.s = sitofp i64 %i.p to double
  %i.t = insertelement <2 x double> poison, double %i.s, i64 0
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = fmul nnan <2 x double> %i.u, <double 1.000000e+00, double 1.000000e+02>
  %i.w = insertelement <2 x double> <double 1.000000e+06, double poison>, double %i.r, i64 1
  %i.x = fdiv <2 x double> %i.v, %i.w             ; 2 uses
  %i.y = extractelement <2 x double> %i.x, i64 1
  %i.z = select i1 %.not29, double 0.000000e+00, double %i.y
  %i.aa = extractelement <2 x double> %i.x, i64 0
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.25, double noundef %i.aa, double noundef %i.z)
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.81)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !111
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !80  ; 2 uses
  %.not30 = icmp eq i64 %i.ad, 0
  %i.ae = sitofp i64 %i.ad to double
  %i.af = sitofp i64 %i.ac to double
  %i.ag = insertelement <2 x double> poison, double %i.af, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ai = fmul nnan <2 x double> %i.ah, <double 1.000000e+00, double 1.000000e+02>
  %i.aj = insertelement <2 x double> <double 1.000000e+06, double poison>, double %i.ae, i64 1
  %i.ak = fdiv <2 x double> %i.ai, %i.aj          ; 2 uses
  %i.al = extractelement <2 x double> %i.ak, i64 1
  %i.am = select i1 %.not30, double 0.000000e+00, double %i.al
  %i.an = extractelement <2 x double> %i.ak, i64 0
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.25, double noundef %i.an, double noundef %i.am)
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.82)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !112
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !80  ; 2 uses
  %.not31 = icmp eq i64 %i.aq, 0
  %i.ar = sitofp i64 %i.aq to double
  %i.as = sitofp i64 %i.ap to double
  %i.at = insertelement <2 x double> poison, double %i.as, i64 0
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> zeroinitializer
  %i.av = fmul nnan <2 x double> %i.au, <double 1.000000e+00, double 1.000000e+02>
  %i.aw = insertelement <2 x double> <double 1.000000e+06, double poison>, double %i.ar, i64 1
  %i.ax = fdiv <2 x double> %i.av, %i.aw          ; 2 uses
  %i.ay = extractelement <2 x double> %i.ax, i64 1
  %i.az = select i1 %.not31, double 0.000000e+00, double %i.ay
  %i.ba = extractelement <2 x double> %i.ax, i64 0
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.25, double noundef %i.ba, double noundef %i.az)
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.83)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !113
  %i.bd = load i64, ptr %i.c, align 8, !tbaa !80  ; 2 uses
  %.not32 = icmp eq i64 %i.bd, 0
  %i.be = sitofp i64 %i.bd to double
  %i.bf = sitofp i64 %i.bc to double
  %i.bg = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bh = shufflevector <2 x double> %i.bg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bi = fmul nnan <2 x double> %i.bh, <double 1.000000e+00, double 1.000000e+02>
  %i.bj = insertelement <2 x double> <double 1.000000e+06, double poison>, double %i.be, i64 1
  %i.bk = fdiv <2 x double> %i.bi, %i.bj          ; 2 uses
  %i.bl = extractelement <2 x double> %i.bk, i64 1
  %i.bm = select i1 %.not32, double 0.000000e+00, double %i.bl
  %i.bn = extractelement <2 x double> %i.bk, i64 0
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.25, double noundef %i.bn, double noundef %i.bm)
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.84)
  %i.bo = load i64, ptr %i.c, align 8, !tbaa !80  ; 2 uses
  %.not33 = icmp eq i64 %i.bo, 0
  %i.bp = sitofp i64 %i.bo to double
  %i.bq = insertelement <2 x double> poison, double %i.bp, i64 0 ; 2 uses
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = fmul nnan <2 x double> %i.br, <double 1.000000e+02, double 1.000000e+00>
  %i.bt = insertelement <2 x double> %i.bq, double 1.000000e+06, i64 1
  %i.bu = fdiv <2 x double> %i.bs, %i.bt          ; 2 uses
  %i.bv = extractelement <2 x double> %i.bu, i64 0
  %i.bw = select i1 %.not33, double 0.000000e+00, double %i.bv
  %i.bx = extractelement <2 x double> %i.bu, i64 1
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.25, double noundef %i.bx, double noundef %i.bw)
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @Gia_ManFindExact(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.timespec, align 8           ; 5 uses
  %9 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #30
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %9, align 8, !tbaa !52
  %.neg28 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !53
  %.neg = sdiv i64 %i.e, -1000
  %.neg29 = add i64 %.neg, %.neg28
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg29, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  %i.f = call fastcc ptr @Ses_ManAlloc(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef 1, i32 noundef %5, i32 noundef %7) ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 188
  store i32 %6, ptr %i.g, align 4, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 108
  store <4 x i32> <i32 1, i32 0, i32 0, i32 1>, ptr %i.h, align 4, !tbaa !15
  %.not = icmp eq i32 %7, 0                       ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  call fastcc void @Ses_ManPrintFuncs(ptr noundef nonnull %i.f)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %Abc_Clock.exit
  %i.i = call fastcc ptr @Ses_ManFindMinimumSize(ptr noundef nonnull %i.f) ; 14 uses
  %.not25 = icmp eq ptr %i.i, null
  br i1 %.not25, label %bb.bv, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i8, ptr %i.i, align 1, !tbaa !43
  %i.k = sext i8 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 2 ; 4 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !43
  %i.n = sext i8 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 5 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !43
  %i.q = sext i8 %i.p to i32
  %i.r = add nsw i32 %i.k, 1
  %i.s = add nsw i32 %i.r, %i.n
  %i.t = add nsw i32 %i.s, %i.q
  %i.u = call ptr @Gia_ManStart(i32 noundef %i.t) #30 ; 23 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 172
  store i32 0, ptr %i.v, align 4, !tbaa !203
  %i.w = call ptr @Extra_UtilStrsav(ptr noundef nonnull @.str.45) #30
  store ptr %i.w, ptr %i.u, align 8, !tbaa !204
  %i.x = load i8, ptr %i.i, align 1, !tbaa !43
  %i.y = sext i8 %i.x to i32
  %i.z = load i8, ptr %i.l, align 1, !tbaa !43
  %i.aa = sext i8 %i.z to i32
  %i.ab = add nsw i32 %i.aa, %i.y                 ; 2 uses
  %i.ac = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 7 uses
  %i.ad = add nsw i32 %i.ab, -1
  %or.cond.i.i = icmp ult i32 %i.ad, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.ab ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 4 uses
  store i32 0, ptr %i.ae, align 4, !tbaa !46
  store i32 %spec.store.select.i.i, ptr %i.ac, align 8, !tbaa !47
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_IntAlloc.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = sext i32 %spec.store.select.i.i to i64
  %i.ag = shl nsw i64 %i.af, 2
  %i.ah = call noalias ptr @malloc(i64 noundef %i.ag) #28
  br label %Vec_IntAlloc.exit.i

Vec_IntAlloc.exit.i:                              ; preds = %bb.f, %bb.e
  %i.ai = phi ptr [ %i.ah, %bb.f ], [ null, %bb.e ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 3 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !48
  %i.ak = load i8, ptr %i.i, align 1, !tbaa !43
  %i.al = sext i8 %i.ak to i32
  %i.am = load i8, ptr %i.o, align 1, !tbaa !43
  %i.an = sext i8 %i.am to i32
  %i.ao = add nsw i32 %i.an, %i.al
  %i.ap = call ptr @Abc_NodeGetFakeNames(i32 noundef %i.ao) #30 ; 3 uses
  %i.aq = load i8, ptr %i.i, align 1, !tbaa !43   ; 2 uses
  %i.ar = sext i8 %i.aq to i32                    ; 3 uses
  %i.as = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 4 uses
  %10 = add nsw i32 %i.ar, -1
  %or.cond.i.i.i = icmp ult i32 %10, 7
  %spec.store.select.i.i.i = select i1 %or.cond.i.i.i, i32 8, i32 %i.ar ; 3 uses
  store i32 %spec.store.select.i.i.i, ptr %i.as, align 8, !tbaa !77
  %.not.i.i.i = icmp eq i32 %spec.store.select.i.i.i, 0
  br i1 %.not.i.i.i, label %Vec_PtrStart.exit.i, label %bb.g

bb.g:                                             ; preds = %Vec_IntAlloc.exit.i
  %i.at = sext i32 %spec.store.select.i.i.i to i64
  %i.au = shl nsw i64 %i.at, 3
  %i.av = call noalias ptr @malloc(i64 noundef %i.au) #28
  br label %Vec_PtrStart.exit.i

Vec_PtrStart.exit.i:                              ; preds = %bb.g, %Vec_IntAlloc.exit.i
  %i.aw = phi ptr [ %i.av, %bb.g ], [ null, %Vec_IntAlloc.exit.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.aw, ptr %i.ay, align 8, !tbaa !78
  store i32 %i.ar, ptr %i.ax, align 4, !tbaa !76
  %i.az = sext i8 %i.aq to i64
  %i.ba = shl nsw i64 %i.az, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.aw, i8 0, i64 %i.ba, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.u, i64 640 ; 2 uses
  store ptr %i.as, ptr %i.bb, align 8, !tbaa !205
  %i.bc = load i8, ptr %i.i, align 1, !tbaa !43
  %i.bd = icmp sgt i8 %i.bc, 0
  br i1 %i.bd, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %Vec_PtrStart.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 64 ; 2 uses
  %i.bf = getelementptr i8, ptr %i.u, i64 32      ; 2 uses
  %i.bg = getelementptr i8, ptr %i.ap, i64 8
  br label %bb.h

bb.h:                                             ; preds = %Vec_PtrSetEntry.exit.i, %.lr.ph.i
  %i.bh = phi ptr [ %i.ai, %.lr.ph.i ], [ %i.dp, %Vec_PtrSetEntry.exit.i ] ; 6 uses
  %i.bi = phi i32 [ %spec.store.select.i.i, %.lr.ph.i ], [ %i.dq, %Vec_PtrSetEntry.exit.i ] ; 7 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %Vec_PtrSetEntry.exit.i ] ; 12 uses
  %i.bj = add nuw i64 %indvars.iv.i, 1
  %i.bk = call fastcc ptr @Gia_ManAppendObj(ptr noundef nonnull %i.u) ; 4 uses
  %i.bl = load i64, ptr %i.bk, align 4
  %i.bm = or i64 %i.bl, 2684354559                ; 2 uses
  store i64 %i.bm, ptr %i.bk, align 4
  %i.bn = load ptr, ptr %i.be, align 8, !tbaa !206
  %i.bo = getelementptr i8, ptr %i.bn, i64 4
  %.val.i.i = load i32, ptr %i.bo, align 4, !tbaa !46
  %i.bp = and i32 %.val.i.i, 536870911
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = shl nuw nsw i64 %i.bq, 32
  %i.bs = and i64 %i.bm, -2305843004918726657
  %i.bt = or disjoint i64 %i.br, %i.bs
  store i64 %i.bt, ptr %i.bk, align 4
  %i.bu = load ptr, ptr %i.be, align 8, !tbaa !206 ; 6 uses
  %.val11.i.i = load ptr, ptr %i.bf, align 8, !tbaa !126 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !46 ; 7 uses
  %i.bx = load i32, ptr %i.bu, align 8, !tbaa !47
  %i.by = icmp eq i32 %i.bw, %i.bx
  br i1 %i.by, label %bb.i, label %Gia_ManAppendCi.exit.i

bb.i:                                             ; preds = %bb.h
  %i.bz = icmp slt i32 %i.bw, 16
  br i1 %i.bz, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !48 ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.cb, null
  br i1 %.not9.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cc = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.cb, i64 noundef 64) #29
  br label %Vec_IntGrow.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.cd = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit.i.i.i

Vec_IntGrow.exit.i.i.i:                           ; preds = %bb.l, %bb.k
  %i.ce = phi ptr [ %i.cc, %bb.k ], [ %i.cd, %bb.l ]
  store ptr %i.ce, ptr %i.ca, align 8, !tbaa !48
  br label %Vec_IntGrow.exit11.sink.split.i.i.i

bb.m:                                             ; preds = %bb.i
  %i.cf = icmp samesign ult i32 %i.bw, 1073741823
  %i.cg = shl nuw nsw i32 %i.bw, 1
  %spec.select.i.i.i = select i1 %i.cf, i32 %i.cg, i32 2147483647 ; 3 uses
  %.not.i9.i.i.i = icmp samesign ult i32 %i.bw, %spec.select.i.i.i
  br i1 %.not.i9.i.i.i, label %bb.n, label %Gia_ManAppendCi.exit.i

bb.n:                                             ; preds = %bb.m
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !48 ; 2 uses
  %.not9.i10.i.i.i = icmp eq ptr %i.ci, null
  %i.cj = zext nneg i32 %spec.select.i.i.i to i64
  %i.ck = shl nuw nsw i64 %i.cj, 2                ; 2 uses
  br i1 %.not9.i10.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = call ptr @realloc(ptr noundef nonnull %i.ci, i64 noundef %i.ck) #29
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cm = call noalias ptr @malloc(i64 noundef %i.ck) #28
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cn = phi ptr [ %i.cl, %bb.o ], [ %i.cm, %bb.p ]
  store ptr %i.cn, ptr %i.ch, align 8, !tbaa !48
  br label %Vec_IntGrow.exit11.sink.split.i.i.i

Vec_IntGrow.exit11.sink.split.i.i.i:              ; preds = %bb.q, %Vec_IntGrow.exit.i.i.i
  %spec.select.sink.i.i.i = phi i32 [ %spec.select.i.i.i, %bb.q ], [ 16, %Vec_IntGrow.exit.i.i.i ]
  store i32 %spec.select.sink.i.i.i, ptr %i.bu, align 8, !tbaa !47
  %.pre.i.i = load i32, ptr %i.bv, align 4, !tbaa !46
  %.val10.pre.i.i = load ptr, ptr %i.bf, align 8, !tbaa !126
  br label %Gia_ManAppendCi.exit.i

Gia_ManAppendCi.exit.i:                           ; preds = %Vec_IntGrow.exit11.sink.split.i.i.i, %bb.m, %bb.h
  %.val10.i.i = phi ptr [ %.val11.i.i, %bb.h ], [ %.val11.i.i, %bb.m ], [ %.val10.pre.i.i, %Vec_IntGrow.exit11.sink.split.i.i.i ]
  %i.co = phi i32 [ %i.bw, %bb.h ], [ %i.bw, %bb.m ], [ %.pre.i.i, %Vec_IntGrow.exit11.sink.split.i.i.i ] ; 2 uses
  %i.cp = ptrtoint ptr %i.bk to i64               ; 2 uses
  %i.cq = ptrtoint ptr %.val11.i.i to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = sdiv exact i64 %i.cr, 12
  %i.ct = trunc i64 %i.cs to i32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !48
  %i.cw = add nsw i32 %i.co, 1
  store i32 %i.cw, ptr %i.bv, align 4, !tbaa !46
  %i.cx = sext i32 %i.co to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %i.cx
  store i32 %i.ct, ptr %i.cy, align 4, !tbaa !15
  %i.cz = ptrtoint ptr %.val10.i.i to i64
  %i.da = sub i64 %i.cp, %i.cz
  %i.db = sdiv exact i64 %i.da, 12
  %i.dc = trunc i64 %i.db to i32
  %i.dd = shl i32 %i.dc, 1
  %i.de = zext i32 %i.bi to i64
  %i.df = icmp eq i64 %indvars.iv.i, %i.de
  br i1 %i.df, label %bb.r, label %Vec_IntPush.exit.i

bb.r:                                             ; preds = %Gia_ManAppendCi.exit.i
  %i.dg = icmp slt i32 %i.bi, 16
  br i1 %i.dg, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %.not9.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not9.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dh = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bh, i64 noundef 64) #29
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.u:                                             ; preds = %bb.s
  %i.di = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.v:                                             ; preds = %bb.r
  %i.dj = icmp samesign ult i32 %i.bi, 1073741823
  %i.dk = shl nuw nsw i32 %i.bi, 1
  %spec.select.i.i = select i1 %i.dj, i32 %i.dk, i32 2147483647 ; 4 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.bi, %spec.select.i.i
  br i1 %.not.i9.i.i, label %bb.w, label %Vec_IntPush.exit.i

bb.w:                                             ; preds = %bb.v
  %.not9.i10.i.i = icmp eq ptr %i.bh, null
  %i.dl = zext nneg i32 %spec.select.i.i to i64
  %i.dm = shl nuw nsw i64 %i.dl, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dn = call ptr @realloc(ptr noundef nonnull %i.bh, i64 noundef %i.dm) #29
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.y:                                             ; preds = %bb.w
  %i.do = call noalias ptr @malloc(i64 noundef %i.dm) #28
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.y, %bb.x, %bb.u, %bb.t
  %storemerge128.i = phi ptr [ %i.di, %bb.u ], [ %i.dh, %bb.t ], [ %i.dn, %bb.x ], [ %i.do, %bb.y ] ; 2 uses
  %spec.select.sink.i.i = phi i32 [ 16, %bb.u ], [ 16, %bb.t ], [ %spec.select.i.i, %bb.x ], [ %spec.select.i.i, %bb.y ] ; 2 uses
  store ptr %storemerge128.i, ptr %i.aj, align 8, !tbaa !48
  store i32 %spec.select.sink.i.i, ptr %i.ac, align 8, !tbaa !47
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %Vec_IntGrow.exit11.sink.split.i.i, %bb.v, %Gia_ManAppendCi.exit.i
  %i.dp = phi ptr [ %i.bh, %Gia_ManAppendCi.exit.i ], [ %i.bh, %bb.v ], [ %storemerge128.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 3 uses
  %i.dq = phi i32 [ %i.bi, %Gia_ManAppendCi.exit.i ], [ %i.bi, %bb.v ], [ %spec.select.sink.i.i, %Vec_IntGrow.exit11.sink.split.i.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 4 uses
  %i.dr = trunc nuw nsw i64 %indvars.iv.next.i to i32 ; 3 uses
  store i32 %i.dr, ptr %i.ae, align 4, !tbaa !46
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv.i
  store i32 %i.dd, ptr %i.ds, align 4, !tbaa !15
  %i.dt = load ptr, ptr %i.bb, align 8, !tbaa !205 ; 7 uses
  %.val78.i = load ptr, ptr %i.bg, align 8, !tbaa !78
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %.val78.i, i64 %indvars.iv.i
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !79
  %i.dw = call ptr @Extra_UtilStrsav(ptr noundef %i.dv) #30
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 4 ; 3 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !76
  %i.dz = sext i32 %i.dy to i64                   ; 2 uses
end_hunk_0
begin_hunk_1_@Gia_ManFindExact:bb.a
  %i.hj = or disjoint i64 %i.hh, %i.hi
  %i.hk = and i32 %.065.i, 1
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = shl nuw nsw i64 %i.hl, 61
  %i.hn = or disjoint i64 %i.hj, %i.hm
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.ho = shl nuw nsw i64 %i.gs, 32
  %i.hp = and i64 %i.gq, -4611686014132420609
  %i.hq = or disjoint i64 %i.ho, %i.hp
  %i.hr = and i32 %spec.select.i, 1
  %i.hs = zext nneg i32 %i.hr to i64
  %i.ht = shl nuw nsw i64 %i.hs, 61
  %i.hu = or disjoint i64 %i.hq, %i.ht            ; 2 uses
  store i64 %i.hu, ptr %i.gh, align 4
  %.val73.i.i = load ptr, ptr %i.fo, align 8, !tbaa !126
  %i.hv = ptrtoint ptr %.val73.i.i to i64
  %i.hw = sub i64 %i.gj, %i.hv
  %i.hx = sdiv exact i64 %i.hw, 12
  %i.hy = trunc i64 %i.hx to i32
  %i.hz = lshr i32 %i.gc, 1
  %i.ia = sub i32 %i.hy, %i.hz
  %i.ib = and i32 %i.ia, 536870911
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = and i64 %i.hu, -1073741824
  %i.ie = shl i32 %.065.i, 29
  %i.if = and i32 %i.ie, 536870912
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = or disjoint i64 %i.id, %i.ig
  %i.ii = or disjoint i64 %i.ih, %i.ic
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %storemerge.i.i = phi i64 [ %i.hn, %bb.ak ], [ %i.ii, %bb.al ] ; 2 uses
  store i64 %storemerge.i.i, ptr %i.gh, align 4
  %i.ij = load ptr, ptr %i.fp, align 8, !tbaa !207
  %.not.i83.i = icmp eq ptr %i.ij, null
  br i1 %.not.i83.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ik = and i64 %storemerge.i.i, 536870911
  %i.il = sub nsw i64 0, %i.ik
  %i.im = getelementptr inbounds [12 x i8], ptr %i.gh, i64 %i.il
  call void @Gia_ObjAddFanout(ptr noundef nonnull %i.u, ptr noundef nonnull %i.im, ptr noundef nonnull %i.gh) #30
  %i.in = load i64, ptr %i.gh, align 4
  %i.io = lshr i64 %i.in, 32
  %i.ip = and i64 %i.io, 536870911
  %i.iq = sub nsw i64 0, %i.ip
  %i.ir = getelementptr inbounds [12 x i8], ptr %i.gh, i64 %i.iq
  call void @Gia_ObjAddFanout(ptr noundef nonnull %i.u, ptr noundef nonnull %i.ir, ptr noundef nonnull %i.gh) #30
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.is = load i32, ptr %i.fq, align 4, !tbaa !208
  %.not65.i.i = icmp eq i32 %i.is, 0
  br i1 %.not65.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.it = load i64, ptr %i.gh, align 4            ; 2 uses
  %i.iu = and i64 %i.it, 536870911
  %i.iv = sub nsw i64 0, %i.iu
  %i.iw = getelementptr inbounds [12 x i8], ptr %i.gh, i64 %i.iv ; 3 uses
  %i.ix = lshr i64 %i.it, 32
  %i.iy = and i64 %i.ix, 536870911
  %i.iz = sub nsw i64 0, %i.iy
  %i.ja = getelementptr inbounds [12 x i8], ptr %i.gh, i64 %i.iz ; 2 uses
  %i.jb = load i64, ptr %i.iw, align 4            ; 2 uses
  %i.jc = and i64 %i.jb, 1073741824
  %.not66.i.i = icmp eq i64 %i.jc, 0
  %storemerge67.v.i.i = select i1 %.not66.i.i, i64 1073741824, i64 4611686018427387904
  %storemerge67.i.i = or i64 %storemerge67.v.i.i, %i.jb
  store i64 %storemerge67.i.i, ptr %i.iw, align 4
  %i.jd = load i64, ptr %i.ja, align 4            ; 3 uses
  %i.je = and i64 %i.jd, 1073741824
  %.not68.i.i = icmp eq i64 %i.je, 0
  %storemerge69.v.i.i = select i1 %.not68.i.i, i64 1073741824, i64 4611686018427387904
  %storemerge69.i.i = or i64 %storemerge69.v.i.i, %i.jd
  store i64 %storemerge69.i.i, ptr %i.ja, align 4
  %.val80.i.i = load i64, ptr %i.iw, align 4
  %i.jf = lshr i64 %.val80.i.i, 63
  %.val82.i.i = load i64, ptr %i.gh, align 4      ; 3 uses
  %i.jg = lshr i64 %.val82.i.i, 29
  %i.jh = xor i64 %i.jg, %i.jf
  %i.ji = lshr i64 %i.jd, 63
  %i.jj = lshr i64 %.val82.i.i, 61
  %i.jk = and i64 %i.jj, 1
  %i.jl = xor i64 %i.jk, %i.ji
  %i.jm = and i64 %i.jl, %i.jh
  %i.jn = shl nuw i64 %i.jm, 63
  %i.jo = and i64 %.val82.i.i, 9223372036854775807
  %i.jp = or disjoint i64 %i.jn, %i.jo
  store i64 %i.jp, ptr %i.gh, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.jq = load i32, ptr %i.fr, align 8, !tbaa !209
  %.not70.i.i = icmp eq i32 %i.jq, 0
  br i1 %.not70.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jr = load i64, ptr %i.gh, align 4            ; 5 uses
  %i.js = and i64 %i.jr, 536870911
  %i.jt = sub nsw i64 0, %i.js
  %i.ju = getelementptr inbounds [12 x i8], ptr %i.gh, i64 %i.jt
  %i.jv = lshr i64 %i.jr, 32
  %i.jw = and i64 %i.jv, 536870911
  %i.jx = sub nsw i64 0, %i.jw
  %i.jy = getelementptr inbounds [12 x i8], ptr %i.gh, i64 %i.jx
  %.val78.i.i = load i64, ptr %i.ju, align 4
  %i.jz = lshr i64 %.val78.i.i, 63
  %i.ka = lshr i64 %i.jr, 29
  %i.kb = xor i64 %i.jz, %i.ka
  %.val77.i.i = load i64, ptr %i.jy, align 4
  %i.kc = lshr i64 %.val77.i.i, 63
  %i.kd = lshr i64 %i.jr, 61
  %i.ke = and i64 %i.kd, 1
  %i.kf = xor i64 %i.kc, %i.ke
  %i.kg = and i64 %i.kf, %i.kb
  %i.kh = shl nuw i64 %i.kg, 63
  %i.ki = and i64 %i.jr, 9223372036854775807
  %i.kj = or disjoint i64 %i.kh, %i.ki
  store i64 %i.kj, ptr %i.gh, align 4
  %.val72.i.i = load ptr, ptr %i.fo, align 8, !tbaa !126
  %i.kk = ptrtoint ptr %.val72.i.i to i64
  %i.kl = sub i64 %i.gj, %i.kk
  %i.km = sdiv exact i64 %i.kl, 12
  %i.kn = trunc i64 %i.km to i32
  call void @Gia_ManBuiltInSimPerform(ptr noundef nonnull %i.u, i32 noundef %i.kn) #30
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ko = load ptr, ptr %i.fs, align 8, !tbaa !210
  %.not71.i.i = icmp eq ptr %i.ko, null
  br i1 %.not71.i.i, label %Gia_ManAppendAnd.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @Gia_ManQuantSetSuppAnd(ptr noundef nonnull %i.u, ptr noundef nonnull %i.gh) #30
  br label %Gia_ManAppendAnd.exit.i

Gia_ManAppendAnd.exit.i:                          ; preds = %bb.at, %bb.as
  %.val.i84.i = load ptr, ptr %i.fo, align 8, !tbaa !126
  %i.kp = ptrtoint ptr %.val.i84.i to i64
  %i.kq = sub i64 %i.gj, %i.kp
  %i.kr = sdiv exact i64 %i.kq, 12
  %i.ks = trunc i64 %i.kr to i32
  %i.kt = shl i32 %i.ks, 1
  %i.ku = and i8 %i.gd, 3
  %or.cond.i = icmp eq i8 %i.ku, 3
  %i.kv = zext i1 %or.cond.i to i32
  %spec.select126.i = or disjoint i32 %i.kt, %i.kv
  %i.kw = load i32, ptr %i.ae, align 4, !tbaa !46 ; 7 uses
  %i.kx = load i32, ptr %i.ac, align 8, !tbaa !47
  %i.ky = icmp eq i32 %i.kw, %i.kx
  br i1 %i.ky, label %bb.au, label %Vec_IntPush.exit92.i

bb.au:                                            ; preds = %Gia_ManAppendAnd.exit.i
  %i.kz = icmp slt i32 %i.kw, 16
  br i1 %i.kz, label %Vec_IntGrow.exit11.sink.split.i88.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.la = icmp samesign ult i32 %i.kw, 1073741823
  %i.lb = shl nuw nsw i32 %i.kw, 1
  %spec.select.i85.i = select i1 %i.la, i32 %i.lb, i32 2147483647 ; 3 uses
  %.not.i9.i86.i = icmp samesign ult i32 %i.kw, %spec.select.i85.i
  br i1 %.not.i9.i86.i, label %bb.aw, label %Vec_IntPush.exit92.i

bb.aw:                                            ; preds = %bb.av
  %i.lc = zext nneg i32 %spec.select.i85.i to i64
  %i.ld = shl nuw nsw i64 %i.lc, 2
  br label %Vec_IntGrow.exit11.sink.split.i88.i

Vec_IntGrow.exit11.sink.split.i88.i:              ; preds = %bb.aw, %bb.au
  %.sink.i = phi i64 [ %i.ld, %bb.aw ], [ 64, %bb.au ]
  %spec.select.sink.i89.i = phi i32 [ %spec.select.i85.i, %bb.aw ], [ 16, %bb.au ]
  %i.le = call ptr @realloc(ptr noundef nonnull %storemerge135.i, i64 noundef %.sink.i) #29
  store i32 %spec.select.sink.i89.i, ptr %i.ac, align 8, !tbaa !47
  br label %Vec_IntPush.exit92.i

Vec_IntPush.exit92.i:                             ; preds = %Vec_IntGrow.exit11.sink.split.i88.i, %bb.av, %Gia_ManAppendAnd.exit.i
  %storemerge136.i = phi ptr [ %storemerge135.i, %Gia_ManAppendAnd.exit.i ], [ %storemerge135.i, %bb.av ], [ %i.le, %Vec_IntGrow.exit11.sink.split.i88.i ] ; 4 uses
  %i.lf = add nsw i32 %i.kw, 1
  store i32 %i.lf, ptr %i.ae, align 4, !tbaa !46
  %i.lg = sext i32 %i.kw to i64
  %i.lh = getelementptr inbounds [4 x i8], ptr %storemerge136.i, i64 %i.lg
  store i32 %spec.select126.i, ptr %i.lh, align 4, !tbaa !15
  %i.li = getelementptr inbounds nuw i8, ptr %.068131.i, i64 4 ; 2 uses
  %i.lj = add nuw nsw i32 %.171130.i, 1           ; 2 uses
  %i.lk = load i8, ptr %i.l, align 1, !tbaa !43
  %i.ll = sext i8 %i.lk to i32
  %i.lm = icmp slt i32 %i.lj, %i.ll
  br i1 %i.lm, label %bb.aj, label %._crit_edge134.i, !llvm.loop !200

._crit_edge134.i:                                 ; preds = %Vec_IntPush.exit92.i
  store ptr %storemerge136.i, ptr %i.aj, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %._crit_edge134.i, %._crit_edge.i
  %i.ln = phi ptr [ %storemerge136.i, %._crit_edge134.i ], [ %.promoted.i, %._crit_edge.i ] ; 3 uses
  %.068.lcssa.i = phi ptr [ %i.li, %._crit_edge134.i ], [ %i.fl, %._crit_edge.i ]
  %i.lo = load i8, ptr %i.o, align 1, !tbaa !43   ; 2 uses
  %i.lp = sext i8 %i.lo to i32                    ; 3 uses
  %i.lq = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 4 uses
  %11 = add nsw i32 %i.lp, -1
  %or.cond.i.i93.i = icmp ult i32 %11, 7
  %spec.store.select.i.i94.i = select i1 %or.cond.i.i93.i, i32 8, i32 %i.lp ; 3 uses
  store i32 %spec.store.select.i.i94.i, ptr %i.lq, align 8, !tbaa !77
  %.not.i.i95.i = icmp eq i32 %spec.store.select.i.i94.i, 0
  br i1 %.not.i.i95.i, label %Vec_PtrStart.exit96.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.lr = sext i32 %spec.store.select.i.i94.i to i64
  %i.ls = shl nsw i64 %i.lr, 3
  %i.lt = call noalias ptr @malloc(i64 noundef %i.ls) #28
  br label %Vec_PtrStart.exit96.i

Vec_PtrStart.exit96.i:                            ; preds = %bb.ay, %bb.ax
  %i.lu = phi ptr [ %i.lt, %bb.ay ], [ null, %bb.ax ] ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lq, i64 4
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  store ptr %i.lu, ptr %i.lw, align 8, !tbaa !78
  store i32 %i.lp, ptr %i.lv, align 4, !tbaa !76
  %i.lx = sext i8 %i.lo to i64
  %i.ly = shl nsw i64 %i.lx, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.lu, i8 0, i64 %i.ly, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %i.u, i64 648 ; 2 uses
  store ptr %i.lq, ptr %i.lz, align 8, !tbaa !211
  %i.ma = load i8, ptr %i.o, align 1, !tbaa !43
  %i.mb = icmp sgt i8 %i.ma, 0
  br i1 %i.mb, label %.lr.ph139.i, label %._crit_edge140.i

.lr.ph139.i:                                      ; preds = %Vec_PtrStart.exit96.i
  %i.mc = getelementptr i8, ptr %i.u, i64 32      ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.u, i64 232
  %i.mf = getelementptr i8, ptr %i.ap, i64 8
  %.pre.i = load i8, ptr %i.i, align 1, !tbaa !43
  br label %bb.az

bb.az:                                            ; preds = %Vec_PtrSetEntry.exit124.i, %.lr.ph139.i
  %i.mg = phi i8 [ %.pre.i, %.lr.ph139.i ], [ %i.qt, %Vec_PtrSetEntry.exit124.i ]
  %indvars.iv142.i = phi i64 [ 0, %.lr.ph139.i ], [ %indvars.iv.next143.i, %Vec_PtrSetEntry.exit124.i ] ; 10 uses
  %.169138.i = phi ptr [ %.068.lcssa.i, %.lr.ph139.i ], [ %i.qw, %Vec_PtrSetEntry.exit124.i ] ; 2 uses
  %i.mh = add nuw i64 %indvars.iv142.i, 1
  %i.mi = sext i8 %i.mg to i64
  %i.mj = load i8, ptr %.169138.i, align 1, !tbaa !43 ; 2 uses
  %i.mk = ashr i8 %i.mj, 1
  %i.ml = sext i8 %i.mk to i64
  %i.mm = getelementptr [4 x i8], ptr %i.ln, i64 %i.ml
  %i.mn = getelementptr [4 x i8], ptr %i.mm, i64 %i.mi
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !15 ; 2 uses
  %i.mp = zext i8 %i.mj to i32
  %spec.select127.i = xor i32 %i.mo, %i.mp
  %i.mq = call fastcc ptr @Gia_ManAppendObj(ptr noundef nonnull %i.u) ; 8 uses
  %i.mr = load i64, ptr %i.mq, align 4
  %i.ms = or i64 %i.mr, 2147483648                ; 2 uses
  store i64 %i.ms, ptr %i.mq, align 4
  %.val20.i.i = load ptr, ptr %i.mc, align 8, !tbaa !126
  %i.mt = ptrtoint ptr %i.mq to i64               ; 2 uses
  %i.mu = ptrtoint ptr %.val20.i.i to i64
  %i.mv = sub i64 %i.mt, %i.mu
  %i.mw = sdiv exact i64 %i.mv, 12
  %i.mx = trunc i64 %i.mw to i32
  %i.my = lshr i32 %i.mo, 1
  %i.mz = sub i32 %i.mx, %i.my
  %i.na = and i32 %i.mz, 536870911
  %i.nb = zext nneg i32 %i.na to i64
  %i.nc = and i64 %i.ms, -1073741824
  %i.nd = shl i32 %spec.select127.i, 29
  %i.ne = and i32 %i.nd, 536870912
  %i.nf = zext nneg i32 %i.ne to i64
  %i.ng = or disjoint i64 %i.nc, %i.nf
  %i.nh = or disjoint i64 %i.ng, %i.nb            ; 2 uses
  store i64 %i.nh, ptr %i.mq, align 4
  %i.ni = load ptr, ptr %i.md, align 8, !tbaa !212
  %i.nj = getelementptr i8, ptr %i.ni, i64 4
  %.val.i97.i = load i32, ptr %i.nj, align 4, !tbaa !46
  %i.nk = and i32 %.val.i97.i, 536870911
  %i.nl = zext nneg i32 %i.nk to i64
  %i.nm = shl nuw nsw i64 %i.nl, 32
  %i.nn = and i64 %i.nh, -2305843004918726657
  %i.no = or disjoint i64 %i.nn, %i.nm
  store i64 %i.no, ptr %i.mq, align 4
  %i.np = load ptr, ptr %i.md, align 8, !tbaa !212 ; 6 uses
  %.val19.i.i = load ptr, ptr %i.mc, align 8, !tbaa !126
  %i.nq = ptrtoint ptr %.val19.i.i to i64
  %i.nr = sub i64 %i.mt, %i.nq
  %i.ns = sdiv exact i64 %i.nr, 12
  %i.nt = trunc i64 %i.ns to i32
  %i.nu = getelementptr inbounds nuw i8, ptr %i.np, i64 4 ; 3 uses
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !46 ; 7 uses
  %i.nw = load i32, ptr %i.np, align 8, !tbaa !47
  %i.nx = icmp eq i32 %i.nv, %i.nw
  br i1 %i.nx, label %bb.ba, label %Vec_IntPush.exit.i.i

bb.ba:                                            ; preds = %bb.az
  %i.ny = icmp slt i32 %i.nv, 16
  br i1 %i.ny, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %bb.ba
  %i.nz = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 2 uses
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !48 ; 2 uses
  %.not9.i.i.i105.i = icmp eq ptr %i.oa, null
  br i1 %.not9.i.i.i105.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ob = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.oa, i64 noundef 64) #29
  br label %Vec_IntGrow.exit.i.i106.i

bb.bd:                                            ; preds = %bb.bb
  %i.oc = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit.i.i106.i

Vec_IntGrow.exit.i.i106.i:                        ; preds = %bb.bd, %bb.bc
  %i.od = phi ptr [ %i.ob, %bb.bc ], [ %i.oc, %bb.bd ]
  store ptr %i.od, ptr %i.nz, align 8, !tbaa !48
  br label %Vec_IntGrow.exit11.sink.split.i.i102.i

bb.be:                                            ; preds = %bb.ba
  %i.oe = icmp samesign ult i32 %i.nv, 1073741823
  %i.of = shl nuw nsw i32 %i.nv, 1
  %spec.select.i.i99.i = select i1 %i.oe, i32 %i.of, i32 2147483647 ; 3 uses
  %.not.i9.i.i100.i = icmp samesign ult i32 %i.nv, %spec.select.i.i99.i
  br i1 %.not.i9.i.i100.i, label %bb.bf, label %Vec_IntPush.exit.i.i

bb.bf:                                            ; preds = %bb.be
  %i.og = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 2 uses
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !48 ; 2 uses
  %.not9.i10.i.i101.i = icmp eq ptr %i.oh, null
  %i.oi = zext nneg i32 %spec.select.i.i99.i to i64
  %i.oj = shl nuw nsw i64 %i.oi, 2                ; 2 uses
  br i1 %.not9.i10.i.i101.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ok = call ptr @realloc(ptr noundef nonnull %i.oh, i64 noundef %i.oj) #29
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.ol = call noalias ptr @malloc(i64 noundef %i.oj) #28
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.om = phi ptr [ %i.ok, %bb.bg ], [ %i.ol, %bb.bh ]
  store ptr %i.om, ptr %i.og, align 8, !tbaa !48
  br label %Vec_IntGrow.exit11.sink.split.i.i102.i

Vec_IntGrow.exit11.sink.split.i.i102.i:           ; preds = %bb.bi, %Vec_IntGrow.exit.i.i106.i
  %spec.select.sink.i.i103.i = phi i32 [ %spec.select.i.i99.i, %bb.bi ], [ 16, %Vec_IntGrow.exit.i.i106.i ]
  store i32 %spec.select.sink.i.i103.i, ptr %i.np, align 8, !tbaa !47
  %.pre.i104.i = load i32, ptr %i.nu, align 4, !tbaa !46
  br label %Vec_IntPush.exit.i.i

Vec_IntPush.exit.i.i:                             ; preds = %Vec_IntGrow.exit11.sink.split.i.i102.i, %bb.be, %bb.az
  %i.on = phi i32 [ %i.nv, %bb.az ], [ %i.nv, %bb.be ], [ %.pre.i104.i, %Vec_IntGrow.exit11.sink.split.i.i102.i ] ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !48
  %i.oq = add nsw i32 %i.on, 1
  store i32 %i.oq, ptr %i.nu, align 4, !tbaa !46
  %i.or = sext i32 %i.on to i64
  %i.os = getelementptr inbounds [4 x i8], ptr %i.op, i64 %i.or
  store i32 %i.nt, ptr %i.os, align 4, !tbaa !15
  %i.ot = load ptr, ptr %i.me, align 8, !tbaa !207
  %.not.i98.i = icmp eq ptr %i.ot, null
  br i1 %.not.i98.i, label %Gia_ManAppendCo.exit.i, label %bb.bj

bb.bj:                                            ; preds = %Vec_IntPush.exit.i.i
  %i.ou = load i64, ptr %i.mq, align 4
  %i.ov = and i64 %i.ou, 536870911
  %i.ow = sub nsw i64 0, %i.ov
  %i.ox = getelementptr inbounds [12 x i8], ptr %i.mq, i64 %i.ow
  call void @Gia_ObjAddFanout(ptr noundef nonnull %i.u, ptr noundef nonnull %i.ox, ptr noundef nonnull %i.mq) #30
  br label %Gia_ManAppendCo.exit.i

Gia_ManAppendCo.exit.i:                           ; preds = %bb.bj, %Vec_IntPush.exit.i.i
  %i.oy = load ptr, ptr %i.lz, align 8, !tbaa !211 ; 7 uses
  %i.oz = load i8, ptr %i.i, align 1, !tbaa !43
  %i.pa = sext i8 %i.oz to i64
  %i.pb = add nsw i64 %indvars.iv142.i, %i.pa
  %.val77.i = load ptr, ptr %i.mf, align 8, !tbaa !78
  %sext.i = shl i64 %i.pb, 32
  %i.pc = ashr exact i64 %sext.i, 29
  %i.pd = getelementptr inbounds i8, ptr %.val77.i, i64 %i.pc
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !79
  %i.pf = call ptr @Extra_UtilStrsav(ptr noundef %i.pe) #30
  %indvars.iv.next143.i = add nuw nsw i64 %indvars.iv142.i, 1 ; 5 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.oy, i64 4 ; 3 uses
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !76
  %i.pi = sext i32 %i.ph to i64                   ; 2 uses
  %.not.i.not.i107.i = icmp slt i64 %indvars.iv142.i, %i.pi
  br i1 %.not.i.not.i107.i, label %Vec_PtrSetEntry.exit124.i, label %bb.bk

bb.bk:                                            ; preds = %Gia_ManAppendCo.exit.i
  %i.pj = load i32, ptr %i.oy, align 8, !tbaa !77 ; 2 uses
  %i.pk = shl nsw i32 %i.pj, 1                    ; 2 uses
  %i.pl = sext i32 %i.pk to i64                   ; 2 uses
  %.not.i108.i = icmp slt i64 %indvars.iv142.i, %i.pl
  br i1 %.not.i108.i, label %bb.bp, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.pm = getelementptr inbounds nuw i8, ptr %i.oy, i64 8 ; 2 uses
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !78 ; 2 uses
  %.not9.i.i.i110.i = icmp eq ptr %i.pn, null
  %i.po = shl nuw nsw i64 %indvars.iv.next143.i, 3 ; 2 uses
  br i1 %.not9.i.i.i110.i, label %bb.bn, label %bb.bm

end_hunk_1
