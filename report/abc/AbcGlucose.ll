Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/AbcGlucose?download=true
inline.NumInlined: 549
inline.NumDeleted: 128
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_Z23Glucose_QuantifyAigTestP10Gia_Man_t_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.ah = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #28
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %_ZL9Abc_Clockv.exit25, label %bb.d

bb.d:                                             ; preds = %_ZL9Abc_Clockv.exit23
  %i.aj = load i64, ptr %2, align 8, !tbaa !86
  %.neg34 = mul i64 %i.aj, -1000000
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !87
  %.neg33 = sdiv i64 %i.al, -1000
  %.neg35 = add i64 %.neg33, %.neg34
  br label %_ZL9Abc_Clockv.exit25

_ZL9Abc_Clockv.exit25:                            ; preds = %_ZL9Abc_Clockv.exit23, %bb.d
  %.0.i24.neg = phi i64 [ %.neg35, %bb.d ], [ 1, %_ZL9Abc_Clockv.exit23 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %.val = load ptr, ptr %i.l, align 8, !tbaa !129
  %.val17 = load ptr, ptr %i.m, align 8, !tbaa !130
  %i.am = getelementptr i8, ptr %.val17, i64 8
  %.val17.val = load ptr, ptr %i.am, align 8, !tbaa !120
  %i.an = load i32, ptr %.val17.val, align 4, !tbaa !16 ; 2 uses
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.ao
  %.val3.i.i26 = load i64, ptr %i.ap, align 4
  %i.aq = trunc i64 %.val3.i.i26 to i32           ; 2 uses
  %i.ar = and i32 %i.aq, 536870911
  %i.as = sub nsw i32 %i.an, %i.ar
  %i.at = lshr i32 %i.aq, 29
  %i.au = and i32 %i.at, 1
  %i.av = shl nsw i32 %i.as, 1
  %i.aw = or disjoint i32 %i.av, %i.au
  %i.ax = call noundef i32 @_Z25bmcg_sat_solver_quantify2P10Gia_Man_t_iiPFiPviES1_P10Vec_Int_t_(ptr noundef nonnull %0, i32 noundef %i.aw, i32 poison, ptr noundef nonnull @_Z17Gia_ManCiIsToKeepPvi, ptr noundef null, ptr noundef null) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.ay = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #28
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %_ZL9Abc_Clockv.exit28, label %bb.e

bb.e:                                             ; preds = %_ZL9Abc_Clockv.exit25
  %i.ba = load i64, ptr %1, align 8, !tbaa !86
  %i.bb = mul nsw i64 %i.ba, 1000000
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !87
  %i.be = sdiv i64 %i.bd, 1000
  %i.bf = add nsw i64 %i.be, %i.bb
  br label %_ZL9Abc_Clockv.exit28

_ZL9Abc_Clockv.exit28:                            ; preds = %_ZL9Abc_Clockv.exit25, %bb.e
  %.0.i27 = phi i64 [ %i.bf, %bb.e ], [ -1, %_ZL9Abc_Clockv.exit25 ]
  %i.bg = add i64 %.0.i22, %.0.i.neg
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.bh = add i64 %.0.i27, %.0.i24.neg
  call void (i32, ptr, ...) @_ZL9Abc_PrintiPKcz(i32 poison, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.32)
  %i.bi = sitofp i64 %i.bg to double
  %i.bj = sitofp i64 %i.bh to double
  %i.bk = insertelement <2 x double> poison, double %i.bi, i64 0
  %i.bl = insertelement <2 x double> %i.bk, double %i.bj, i64 1
  %i.bm = fdiv <2 x double> %i.bl, splat (double 1.000000e+06) ; 2 uses
  %i.bn = extractelement <2 x double> %i.bm, i64 0
  call void (i32, ptr, ...) @_ZL9Abc_PrintiPKcz(i32 poison, ptr noundef nonnull @.str.43, double noundef %i.bn)
  call void (i32, ptr, ...) @_ZL9Abc_PrintiPKcz(i32 poison, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.33)
  %i.bo = extractelement <2 x double> %i.bm, i64 1
  call void (i32, ptr, ...) @_ZL9Abc_PrintiPKcz(i32 poison, ptr noundef nonnull @.str.43, double noundef %i.bo)
  %i.bp = call i32 @bmcg_sat_solver_equiv_overlap_check(ptr noundef nonnull %i.f, ptr noundef nonnull %0, i32 noundef %i.y, i32 noundef %i.ax, i32 noundef 1)
  %.not = icmp eq i32 %i.bp, 0
  %str.4.str.5 = select i1 %.not, ptr @str.6, ptr @str.7
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %str.4.str.5) ; 0 uses
  call fastcc void @_ZL15Gia_ManAppendCoP10Gia_Man_t_i(ptr noundef nonnull %0, i32 noundef %i.y)
  call fastcc void @_ZL15Gia_ManAppendCoP10Gia_Man_t_i(ptr noundef nonnull %0, i32 noundef %i.ax)
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(1484) %i.b) #28, !inline_history !128
  %i.bt = load ptr, ptr %i.d, align 8, !tbaa !15
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(1484) %i.d) #28, !inline_history !128
  %i.bw = load ptr, ptr %i.f, align 8, !tbaa !15
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(1484) %i.f) #28, !inline_history !128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @bmcg_sat_solver_equiv_overlap_check(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 5 uses
  %i.b = alloca [2 x i32], align 4                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store ptr %0, ptr %i.a, align 16, !tbaa !126
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !126
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 3 uses
  store i32 100, ptr %i.d, align 8, !tbaa !119
  %i.f = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #31 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.i = getelementptr i8, ptr %1, i64 404        ; 3 uses
  %.val42 = load i32, ptr %i.i, align 4, !tbaa !118 ; 4 uses
  %i.j = getelementptr i8, ptr %1, i64 24
  %.val39 = load i32, ptr %i.j, align 8, !tbaa !117 ; 8 uses
  %i.k = icmp slt i32 %.val42, %.val39
  br i1 %i.k, label %bb.b, label %_ZL11Vec_IntPushP10Vec_Int_t_i.exit

bb.b:                                             ; preds = %bb.a
  %i.l = load i32, ptr %i.h, align 8, !tbaa !119  ; 4 uses
  %i.m = shl nsw i32 %i.l, 1                      ; 2 uses
  %i.n = icmp sgt i32 %.val39, %i.m
  %.not.i.i = icmp slt i32 %i.l, %.val39          ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i.i, label %bb.d, label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !120  ; 2 uses
  %.not9.i.i = icmp eq ptr %i.p, null
  %i.q = sext i32 %.val39 to i64
  %i.r = shl nsw i64 %i.q, 2                      ; 2 uses
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = tail call ptr @realloc(ptr noundef nonnull %i.p, i64 noundef %i.r) #29
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.r) #31
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = phi ptr [ %i.s, %bb.e ], [ %i.t, %bb.f ]
  store ptr %i.u, ptr %i.o, align 8, !tbaa !120
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.sink.split.i

bb.h:                                             ; preds = %bb.b
  br i1 %.not.i.i, label %bb.i, label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i

bb.i:                                             ; preds = %bb.h
  %i.v = icmp slt i32 %i.l, 1073741823
  %spec.select.i = select i1 %i.v, i32 %i.m, i32 2147483647 ; 3 uses
  %.not.i22.i = icmp slt i32 %i.l, %spec.select.i
  br i1 %.not.i22.i, label %bb.j, label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !120  ; 2 uses
  %.not9.i23.i = icmp eq ptr %i.x, null
  %i.y = sext i32 %spec.select.i to i64
  %i.z = shl nuw nsw i64 %i.y, 2                  ; 2 uses
  br i1 %.not9.i23.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = tail call ptr @realloc(ptr noundef nonnull %i.x, i64 noundef %i.z) #29
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ab = tail call noalias ptr @malloc(i64 noundef %i.z) #31
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ac = phi ptr [ %i.aa, %bb.k ], [ %i.ab, %bb.l ]
  store ptr %i.ac, ptr %i.w, align 8, !tbaa !120
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.sink.split.i

_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.sink.split.i: ; preds = %bb.m, %bb.g
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.m ], [ %.val39, %bb.g ]
  store i32 %spec.select.sink.i, ptr %i.h, align 8, !tbaa !119
  %.pre = load i32, ptr %i.i, align 4, !tbaa !118
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i

_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i:            ; preds = %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.sink.split.i, %bb.i, %bb.h, %bb.c
  %i.ad = phi i32 [ %.pre, %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.sink.split.i ], [ %.val42, %bb.i ], [ %.val42, %bb.h ], [ %.val42, %bb.c ] ; 3 uses
  %i.ae = icmp slt i32 %i.ad, %.val39
  br i1 %i.ae, label %.lr.ph.i, label %_ZL16Vec_IntFillExtraP10Vec_Int_t_ii.exit

.lr.ph.i:                                         ; preds = %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !120
  %i.ah = sext i32 %i.ad to i64
  %i.ai = shl nsw i64 %i.ah, 2
  %scevgep.i = getelementptr i8, ptr %i.ag, i64 %i.ai
  %i.aj = xor i32 %i.ad, -1
  %i.ak = add i32 %.val39, %i.aj
  %i.al = zext i32 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 2
  %i.an = add nuw nsw i64 %i.am, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 -1, i64 %i.an, i1 false), !tbaa !16
  br label %_ZL16Vec_IntFillExtraP10Vec_Int_t_ii.exit

_ZL16Vec_IntFillExtraP10Vec_Int_t_ii.exit:        ; preds = %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i, %.lr.ph.i
  store i32 %.val39, ptr %i.i, align 4, !tbaa !118
  br label %_ZL11Vec_IntPushP10Vec_Int_t_i.exit

_ZL11Vec_IntPushP10Vec_Int_t_i.exit:              ; preds = %_ZL16Vec_IntFillExtraP10Vec_Int_t_ii.exit, %bb.a
  %.phi.trans.insert = getelementptr i8, ptr %1, i64 408
  %.val45.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !120
  store i32 1, ptr %i.e, align 4, !tbaa !118
  store i32 0, ptr %i.f, align 4, !tbaa !16
  store i32 0, ptr %.val45.pre, align 4, !tbaa !16
  %i.ao = ashr i32 %2, 1
  %i.ap = tail call noundef i32 @_Z24Gia_ManSatAndCollect_recP10Gia_Man_t_iP10Vec_Int_t_S2_(ptr noundef nonnull %1, i32 noundef %i.ao, ptr noundef nonnull %i.d, ptr noundef null)
  %i.aq = ashr i32 %3, 1
  %i.ar = tail call noundef i32 @_Z24Gia_ManSatAndCollect_recP10Gia_Man_t_iP10Vec_Int_t_S2_(ptr noundef nonnull %1, i32 noundef %i.aq, ptr noundef nonnull %i.d, ptr noundef null)
  %i.as = and i32 %2, 1
  %i.at = shl nsw i32 %i.ap, 1
  %i.au = or disjoint i32 %i.at, %i.as            ; 2 uses
  %i.av = and i32 %3, 1
  %i.aw = shl nsw i32 %i.ar, 1
  %i.ax = or disjoint i32 %i.aw, %i.av            ; 3 uses
  call void @_Z19Gia_ManQuantLoadCnfP10Gia_Man_t_P10Vec_Int_t_PPv(ptr noundef nonnull %1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a)
  %.val4051 = load i32, ptr %i.e, align 4, !tbaa !118
  %i.ay = icmp sgt i32 %.val4051, 0
  %.pre54 = load ptr, ptr %i.g, align 8, !tbaa !120 ; 3 uses
  br i1 %i.ay, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %_ZL11Vec_IntPushP10Vec_Int_t_i.exit
  %5 = getelementptr i8, ptr %1, i64 408
  %.val44 = load ptr, ptr %5, align 8, !tbaa !120
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.n
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.pre54, i64 %indvars.iv
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !16
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [4 x i8], ptr %.val44, i64 %i.bb
  store i32 -1, ptr %i.bc, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val40 = load i32, ptr %i.e, align 4, !tbaa !118
  %i.bd = sext i32 %.val40 to i64
  %i.be = icmp slt i64 %indvars.iv.next, %i.bd
  br i1 %i.be, label %bb.n, label %.critedge.thread, !llvm.loop !210

.critedge:                                        ; preds = %_ZL11Vec_IntPushP10Vec_Int_t_i.exit
  %.not.i50 = icmp eq ptr %.pre54, null
  br i1 %.not.i50, label %_ZL11Vec_IntFreeP10Vec_Int_t_.exit, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.n, %.critedge
  tail call void @free(ptr noundef nonnull %.pre54) #28
  br label %_ZL11Vec_IntFreeP10Vec_Int_t_.exit

_ZL11Vec_IntFreeP10Vec_Int_t_.exit:               ; preds = %.critedge, %.critedge.thread
  tail call void @free(ptr noundef nonnull %i.d) #28
  %.not = icmp eq i32 %4, 0
  store i32 %i.au, ptr %i.b, align 4, !tbaa !16
  br i1 %.not, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZL11Vec_IntFreeP10Vec_Int_t_.exit
  %i.bf = xor i32 %i.ax, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !16
  %i.bh = call noundef range(i32 -1, 2) i32 @_Z20glucose_solver_solvePN5Gluco10SimpSolverEPii(ptr noundef %0, ptr noundef nonnull readonly %i.b, i32 noundef 2)
  %i.bi = icmp eq i32 %i.bh, -1
  br i1 %i.bi, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bj = xor i32 %i.au, 1
  store i32 %i.bj, ptr %i.b, align 4, !tbaa !16
  store i32 %i.ax, ptr %i.bg, align 4, !tbaa !16
  br label %.sink.split

bb.q:                                             ; preds = %_ZL11Vec_IntFreeP10Vec_Int_t_.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.ax, ptr %i.bk, align 4, !tbaa !16
  br label %.sink.split

.sink.split:                                      ; preds = %bb.q, %bb.p
  %.sink62 = phi i32 [ -1, %bb.p ], [ 1, %bb.q ]
  %i.bl = call noundef range(i32 -1, 2) i32 @_Z20glucose_solver_solvePN5Gluco10SimpSolverEPii(ptr noundef %0, ptr noundef nonnull readonly %i.b, i32 noundef 2)
  %i.bm = icmp eq i32 %i.bl, %.sink62
  %i.bn = zext i1 %i.bm to i32
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %bb.o
  %.037.shrunk = phi i32 [ 0, %bb.o ], [ %i.bn, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret i32 %.037.shrunk
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZL15Gia_ManAppendCoP10Gia_Man_t_i(ptr noundef %0, i32 noundef %1) unnamed_addr #12 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL16Gia_ManAppendObjP10Gia_Man_t_(ptr noundef %0) ; 8 uses
  %i.b = load i64, ptr %i.a, align 4
  %i.c = or i64 %i.b, 2147483648                  ; 2 uses
  store i64 %i.c, ptr %i.a, align 4
  %i.d = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %.val20 = load ptr, ptr %i.d, align 8, !tbaa !129
  %i.e = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.f = ptrtoint ptr %.val20 to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 12
  %i.i = trunc i64 %i.h to i32
  %i.j = lshr i32 %1, 1
  %i.k = sub i32 %i.i, %i.j
  %i.l = and i32 %i.k, 536870911
  %i.m = zext nneg i32 %i.l to i64
  %i.n = and i64 %i.c, -1073741824
  %i.o = shl i32 %1, 29
  %i.p = and i32 %i.o, 536870912
  %i.q = zext nneg i32 %i.p to i64
  %i.r = or disjoint i64 %i.n, %i.q
  %i.s = or disjoint i64 %i.r, %i.m               ; 2 uses
  store i64 %i.s, ptr %i.a, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !130
  %i.v = getelementptr i8, ptr %i.u, i64 4
  %.val = load i32, ptr %i.v, align 4, !tbaa !118
  %i.w = and i32 %.val, 536870911
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 32
  %i.z = and i64 %i.s, -2305843004918726657
  %i.aa = or disjoint i64 %i.z, %i.y
  store i64 %i.aa, ptr %i.a, align 4
  %i.ab = load ptr, ptr %i.t, align 8, !tbaa !130 ; 6 uses
  %.val19 = load ptr, ptr %i.d, align 8, !tbaa !129
  %i.ac = ptrtoint ptr %.val19 to i64
  %i.ad = sub i64 %i.e, %i.ac
  %i.ae = sdiv exact i64 %i.ad, 12
  %i.af = trunc i64 %i.ae to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !118 ; 7 uses
  %i.ai = load i32, ptr %i.ab, align 8, !tbaa !119
  %i.aj = icmp eq i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.b, label %_ZL11Vec_IntPushP10Vec_Int_t_i.exit

bb.b:                                             ; preds = %bb.a
  %i.ak = icmp slt i32 %i.ah, 16
  br i1 %i.ak, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !120 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.am, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.am, i64 noundef 64) #29
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i

bb.e:                                             ; preds = %bb.c
  %i.ao = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #31
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i

_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i:            ; preds = %bb.e, %bb.d
  %i.ap = phi ptr [ %i.an, %bb.d ], [ %i.ao, %bb.e ]
  store ptr %i.ap, ptr %i.al, align 8, !tbaa !120
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.aq = icmp samesign ult i32 %i.ah, 1073741823
  %i.ar = shl nuw nsw i32 %i.ah, 1
  %spec.select.i = select i1 %i.aq, i32 %i.ar, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.ah, %spec.select.i
  br i1 %.not.i9.i, label %bb.g, label %_ZL11Vec_IntPushP10Vec_Int_t_i.exit

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !120 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.at, null
  %i.au = zext nneg i32 %spec.select.i to i64
  %i.av = shl nuw nsw i64 %i.au, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = tail call ptr @realloc(ptr noundef nonnull %i.at, i64 noundef %i.av) #29
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ax = tail call noalias ptr @malloc(i64 noundef %i.av) #31
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ay = phi ptr [ %i.aw, %bb.h ], [ %i.ax, %bb.i ]
  store ptr %i.ay, ptr %i.as, align 8, !tbaa !120
  br label %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i

_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i: ; preds = %bb.j, %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.j ], [ 16, %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ab, align 8, !tbaa !119
  %.pre = load i32, ptr %i.ag, align 4, !tbaa !118
  br label %_ZL11Vec_IntPushP10Vec_Int_t_i.exit

_ZL11Vec_IntPushP10Vec_Int_t_i.exit:              ; preds = %bb.a, %bb.f, %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i
  %i.az = phi i32 [ %i.ah, %bb.a ], [ %i.ah, %bb.f ], [ %.pre, %_ZL11Vec_IntGrowP10Vec_Int_t_i.exit11.sink.split.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !120
  %i.bc = add nsw i32 %i.az, 1
  store i32 %i.bc, ptr %i.ag, align 4, !tbaa !118
  %i.bd = sext i32 %i.az to i64
  %i.be = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.bd
  store i32 %i.af, ptr %i.be, align 4, !tbaa !16
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !132
  %.not = icmp eq ptr %i.bg, null
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZL11Vec_IntPushP10Vec_Int_t_i.exit
  %i.bh = load i64, ptr %i.a, align 4
  %i.bi = and i64 %i.bh, 536870911
  %i.bj = sub nsw i64 0, %i.bi
  %i.bk = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.bj
  tail call void @Gia_ObjAddFanout(ptr noundef nonnull %0, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.a) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZL11Vec_IntPushP10Vec_Int_t_i.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef i32 @_Z29bmcg_sat_solver_quantify_testPPvP10Gia_Man_t_iiPFiS_iES_P10Vec_Int_t_(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readnone captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Gia_ManQuantExist(ptr noundef %1, i32 noundef %2, ptr noundef %4, ptr noundef %5) #28 ; 3 uses
  %i.b = tail call noundef i32 @_Z25bmcg_sat_solver_quantify2P10Gia_Man_t_iiPFiPviES1_P10Vec_Int_t_(ptr noundef %1, i32 noundef %2, i32 poison, ptr noundef %4, ptr noundef %5, ptr noundef null) ; 2 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(1488) ptr @_Znwm(i64 noundef 1488) #27 ; 3 uses
  tail call void @_ZN5Gluco10SimpSolverC1Ev(ptr noundef nonnull align 8 dereferenceable(1484) %i.c) #28
end_hunk_0
