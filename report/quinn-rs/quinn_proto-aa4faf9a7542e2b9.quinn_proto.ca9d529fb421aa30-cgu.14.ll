Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_proto-aa4faf9a7542e2b9.quinn_proto.ca9d529fb421aa30-cgu.14?download=true
inline.NumInlined: 504
inline.NumDeleted: 240
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller6on_ack:bb.a
    #dbg_value(i64 %5, !21483, !DIExpression(), !21537)
    #dbg_value(i1 %6, !21484, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21537)
    #dbg_value(ptr %7, !21485, !DIExpression(), !21537)
    #dbg_value(ptr %7, !21521, !DIExpression(), !21538)
    #dbg_value(ptr %7, !21521, !DIExpression(), !21540)
    #dbg_value(ptr @113, !21495, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21541)
    #dbg_value(i64 30, !21495, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21541)
    #dbg_value(i32 3, !21542, !DIExpression(), !21549)
    #dbg_value(i32 3, !21558, !DIExpression(), !21562)
  br i1 %6, label %bb.r, label %bb.b, !dbg !21677

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !21678 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !21678 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !dbg !21678, !range !5853, !noundef !1871 ; 3 uses
    #dbg_value(i64 poison, !21523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21563)
    #dbg_value(i32 %i.c, !21523, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21563)
    #dbg_value(ptr poison, !21532, !DIExpression(), !21564)
    #dbg_value(ptr poison, !21565, !DIExpression(), !21571)
    #dbg_value(ptr poison, !21572, !DIExpression(), !21576)
    #dbg_value(ptr poison, !21577, !DIExpression(), !21581)
    #dbg_value(ptr poison, !21582, !DIExpression(), !21585)
  %.not = icmp eq i32 %i.c, -1, !dbg !21679
  br i1 %.not, label %bb.d, label %bb.c, !dbg !21680

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %i.a, align 8, !dbg !21678 ; 3 uses
    #dbg_value(i64 %i.d, !21523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21563)
    #dbg_value(i64 %i.d, !21533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21586)
    #dbg_value(i64 %i.d, !21568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21587)
    #dbg_value(i32 %i.c, !21533, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21586)
    #dbg_value(i32 %i.c, !21568, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21587)
    #dbg_value(ptr poison, !21573, !DIExpression(), !21588)
    #dbg_value(ptr poison, !21578, !DIExpression(), !21581)
    #dbg_value(ptr poison, !21583, !DIExpression(), !21585)
    #dbg_value(ptr poison, !21589, !DIExpression(), !21592)
    #dbg_value(ptr poison, !21590, !DIExpression(), !21592)
    #dbg_value(ptr poison, !21593, !DIExpression(), !21597)
    #dbg_value(ptr poison, !21594, !DIExpression(), !21597)
  %i.e = icmp eq i64 %3, %i.d, !dbg !21597
  %i.f = icmp sle i64 %3, %i.d, !dbg !21681
  %i.g = icmp samesign ule i32 %4, %i.c
  %spec.select = select i1 %i.e, i1 %i.g, i1 %i.f, !dbg !21597
    #dbg_value(i8 poison, !21603, !DIExpression(), !21607)
    #dbg_value(i8 poison, !21605, !DIExpression(), !21608)
    #dbg_value(i8 poison, !21598, !DIExpression(), !21609)
  br i1 %spec.select, label %bb.r, label %.thread, !dbg !21678

bb.d:                                             ; preds = %bb.b
  %i.h = load i64, ptr %0, align 8, !dbg !21682, !noundef !1871 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21683
  %i.j = load i64, ptr %i.i, align 8, !dbg !21683, !noundef !1871
  %i.k = icmp ult i64 %i.h, %i.j, !dbg !21682
  br i1 %i.k, label %bb.e, label %bb.f, !dbg !21682

.thread:                                          ; preds = %bb.c
  %i.l = load i64, ptr %0, align 8, !dbg !21682, !noundef !1871 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21683
  %i.n = load i64, ptr %i.m, align 8, !dbg !21683, !noundef !1871
  %i.o = icmp ult i64 %i.l, %i.n, !dbg !21682
  br i1 %i.o, label %bb.e, label %bb.g, !dbg !21682

bb.e:                                             ; preds = %.thread, %bb.d
  %i.p = phi i64 [ %i.l, %.thread ], [ %i.h, %bb.d ]
  %i.q = add i64 %i.p, %5, !dbg !21684
  store i64 %i.q, ptr %0, align 8, !dbg !21684
  br label %bb.r, !dbg !21685

bb.f:                                             ; preds = %bb.d
    #dbg_value(i64 %1, !21486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21610)
    #dbg_value(i32 %2, !21486, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21610)
  store i64 %1, ptr %i.a, align 8, !dbg !21686
  store i32 %2, ptr %i.b, align 8, !dbg !21686
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21687
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !21687
  %i.t = uitofp i64 %i.h to double, !dbg !21687
  store double %i.t, ptr %i.s, align 8, !dbg !21687
  store double 0.000000e+00, ptr %i.r, align 8, !dbg !21688
  br label %bb.g, !dbg !21689

bb.g:                                             ; preds = %.thread, %bb.f
  %i.u = phi i64 [ %i.h, %bb.f ], [ %i.l, %.thread ] ; 7 uses
  %.sroa.3.0 = phi i32 [ %2, %bb.f ], [ %i.c, %.thread ], !dbg !21610
  %.sroa.05.0 = phi i64 [ %1, %bb.f ], [ %i.d, %.thread ], !dbg !21610
    #dbg_value(i64 %.sroa.05.0, !21486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21610)
    #dbg_value(i32 %.sroa.3.0, !21486, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21610)
  %i.v = tail call { i64, i32 } @_RNvXs3_NtCsG258MDvU3F_3std4timeNtB5_7InstantNtNtNtCskKLDkoKarTP_4core3ops5arith3Sub3sub(i64 noundef %1, i32 noundef %2, i64 noundef %.sroa.05.0, i32 noundef %.sroa.3.0), !dbg !21690 ; 2 uses
  %i.w = extractvalue { i64, i32 } %i.v, 0, !dbg !21690 ; 3 uses
  %i.x = extractvalue { i64, i32 } %i.v, 1, !dbg !21690 ; 3 uses
    #dbg_value(i64 %i.w, !21488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21611)
    #dbg_value(i64 %i.w, !21504, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21612)
    #dbg_value(i32 %i.x, !21488, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21611)
    #dbg_value(i32 %i.x, !21504, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21612)
    #dbg_value(ptr %0, !21553, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !21613)
  %i.y = load i64, ptr %7, align 8, !dbg !21691
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8, !dbg !21691
  %i.aa = load i32, ptr %i.z, align 8, !dbg !21691, !range !5853, !noundef !1871 ; 2 uses
    #dbg_value(i64 %i.y, !21509, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21614)
    #dbg_value(i64 %i.y, !21509, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21617)
    #dbg_value(i32 %i.aa, !21509, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21614)
    #dbg_value(i32 %i.aa, !21509, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21617)
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16, !dbg !21692
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !21692, !noundef !1871
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 24, !dbg !21692
  %i.ae = load i32, ptr %i.ad, align 8, !dbg !21692, !range !6244, !noundef !1871
    #dbg_value(i64 %i.ac, !21508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21614)
    #dbg_value(i64 %i.ac, !21505, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21612)
    #dbg_value(i32 %i.ae, !21508, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21614)
    #dbg_value(i32 %i.ae, !21505, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21612)
  %.not65 = icmp eq i32 %i.aa, -1, !dbg !21693    ; 2 uses
  %spec.select68 = select i1 %.not65, i32 %i.ae, i32 %i.aa, !dbg !21694 ; 3 uses
  %spec.select69 = select i1 %.not65, i64 %i.ac, i64 %i.y, !dbg !21694 ; 2 uses
    #dbg_value(i64 %spec.select69, !21505, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21612)
    #dbg_value(i64 %spec.select69, !21508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21614)
    #dbg_value(i32 %spec.select68, !21505, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21612)
    #dbg_value(i32 %spec.select68, !21508, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21614)
    #dbg_value(i64 %i.w, !21618, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21457)
    #dbg_value(i32 %i.x, !21618, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21457)
    #dbg_value(i64 %spec.select69, !21622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21457)
    #dbg_value(i32 %spec.select68, !21622, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21457)
    #dbg_value(i64 1, !21627, !DIExpression(), !21460)
    #dbg_value(i64 %i.w, !21628, !DIExpression(), !21462)
    #dbg_value(i64 %spec.select69, !21629, !DIExpression(), !21462)
  %i.af = add i64 %spec.select69, %i.w, !dbg !21695 ; 4 uses
  %i.ag = icmp ult i64 %i.af, %i.w, !dbg !21695
    #dbg_value(i1 %i.ag, !21631, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21465)
  br i1 %i.ag, label %bb.l, label %bb.h, !dbg !21696, !prof !3989

bb.h:                                             ; preds = %bb.g
    #dbg_value(i64 %i.af, !21623, !DIExpression(), !21466)
    #dbg_value(i64 %i.af, !21628, !DIExpression(), !21460)
  %i.ah = add nuw nsw i32 %spec.select68, %i.x, !dbg !21697 ; 3 uses
    #dbg_value(i32 %i.ah, !21624, !DIExpression(), !21467)
  %i.ai = icmp samesign ugt i32 %i.ah, 999999999, !dbg !21698
  br i1 %i.ai, label %bb.i, label %bb.k, !dbg !21698

bb.i:                                             ; preds = %bb.h
    #dbg_value(i32 %i.ah, !21624, !DIExpression(DW_OP_constu, 1000000000, DW_OP_minus, DW_OP_stack_value), !21467)
  %i.aj = icmp eq i64 %i.af, -1, !dbg !21699
    #dbg_value(i1 %i.aj, !21631, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21469)
  br i1 %i.aj, label %bb.l, label %bb.j, !dbg !21700, !prof !3989

bb.j:                                             ; preds = %bb.i
  %i.ak = add nuw i64 %i.af, 1, !dbg !21699
  %i.al = add nsw i32 %i.ah, -1000000000, !dbg !21701
    #dbg_value(i32 %i.al, !21624, !DIExpression(), !21467)
    #dbg_value(i64 %i.ak, !21623, !DIExpression(), !21466)
    #dbg_value(i64 %i.ak, !21628, !DIExpression(), !21460)
  br label %bb.k, !dbg !21702

bb.k:                                             ; preds = %bb.j, %bb.h
  %.sroa.4.0.i = phi i32 [ %i.al, %bb.j ], [ %i.ah, %bb.h ], !dbg !21703 ; 2 uses
  %.sroa.0.0.i = phi i64 [ %i.ak, %bb.j ], [ %i.af, %bb.h ], !dbg !21703
    #dbg_value(i32 %.sroa.4.0.i, !21494, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21541)
    #dbg_value(i64 %.sroa.0.0.i, !21494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21541)
    #dbg_value(i64 %.sroa.0.0.i, !21554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21635)
    #dbg_value(i32 %.sroa.4.0.i, !21554, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21635)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !21704
  %i.an = load i64, ptr %i.am, align 8, !dbg !21704, !noundef !1871 ; 3 uses
    #dbg_value(i64 %i.an, !21555, !DIExpression(), !21635)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21705
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !21705
  %i.aq = load <2 x double>, ptr %i.ap, align 8, !dbg !21705
  %i.ar = uitofp i64 %i.an to double, !dbg !21706 ; 2 uses
    #dbg_value(double poison, !21556, !DIExpression(), !21636)
    #dbg_value(ptr poison, !21637, !DIExpression(), !21640)
  %i.as = uitofp i64 %.sroa.0.0.i to double, !dbg !21707
  %i.at = icmp ult i32 %.sroa.4.0.i, 1000000000, !dbg !21708
  tail call void @llvm.assume(i1 %i.at), !dbg !21708
  %i.au = uitofp nneg i32 %.sroa.4.0.i to double, !dbg !21709
  %i.av = fdiv double %i.au, 1.000000e+09, !dbg !21709
  %i.aw = fadd double %i.av, %i.as, !dbg !21707
  %i.ax = load double, ptr %i.ao, align 8, !dbg !21710, !noundef !1871
  %i.ay = fsub double %i.aw, %i.ax, !dbg !21711
    #dbg_value(double %i.ay, !21545, !DIExpression(), !21549)
    #dbg_value(double %i.ay, !21559, !DIExpression(), !21562)
  %i.az = tail call double @llvm.powi.f64.i32(double %i.ay, i32 3), !dbg !21712
    #dbg_value(double poison, !21489, !DIExpression(), !21642)
    #dbg_value(ptr %0, !21643, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !21653)
    #dbg_value(i64 %i.w, !21647, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21654)
    #dbg_value(i32 %i.x, !21647, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21654)
    #dbg_value(i32 %spec.select68, !21648, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21654)
    #dbg_value(i32 %spec.select68, !21511, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21617)
    #dbg_value(i64 %spec.select69, !21648, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21654)
    #dbg_value(i64 %spec.select69, !21511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21617)
    #dbg_value(i64 %i.an, !21649, !DIExpression(), !21654)
    #dbg_value(double poison, !21650, !DIExpression(), !21655)
    #dbg_value(ptr poison, !21637, !DIExpression(), !21657)
  %i.ba = insertelement <2 x i64> poison, i64 %i.w, i64 0, !dbg !21713
  %i.bb = insertelement <2 x i64> %i.ba, i64 %spec.select69, i64 1, !dbg !21713
  %i.bc = uitofp <2 x i64> %i.bb to <2 x double>, !dbg !21713
  %i.bd = icmp ult i32 %i.x, 1000000000, !dbg !21714
  tail call void @llvm.assume(i1 %i.bd), !dbg !21714
  %i.be = uitofp nneg i32 %i.x to double, !dbg !21715
    #dbg_value(ptr poison, !21637, !DIExpression(), !21661)
  %i.bf = icmp samesign ult i32 %spec.select68, 1000000000, !dbg !21716
  tail call void @llvm.assume(i1 %i.bf), !dbg !21716
  %i.bg = uitofp nneg i32 %spec.select68 to double, !dbg !21717
  %i.bh = insertelement <2 x double> poison, double %i.be, i64 0, !dbg !21715
  %i.bi = insertelement <2 x double> %i.bh, double %i.bg, i64 1, !dbg !21715
  %i.bj = fdiv nnan <2 x double> %i.bi, splat (double 1.000000e+09), !dbg !21715
  %i.bk = fadd nnan <2 x double> %i.bj, %i.bc, !dbg !21713 ; 2 uses
  %i.bl = extractelement <2 x double> %i.bk, i64 0, !dbg !21718
  %i.bm = fmul nnan double %i.bl, f0x3FE0F0F0F0F0F0F2, !dbg !21718
  %i.bn = insertelement <2 x double> %i.aq, double %i.bm, i64 1, !dbg !21705
  %i.bo = insertelement <2 x double> %i.bk, double %i.ar, i64 0, !dbg !21705 ; 2 uses
  %i.bp = fdiv <2 x double> %i.bn, %i.bo, !dbg !21705 ; 2 uses
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> <i32 poison, i32 0>, !dbg !21719
  %i.br = insertelement <2 x double> %i.bq, double %i.az, i64 0, !dbg !21719
  %i.bs = fmul <2 x double> %i.br, <double 4.000000e-01, double f0x3FE6666666666666>, !dbg !21719
  %i.bt = fadd <2 x double> %i.bp, %i.bs, !dbg !21720
  %i.bu = shufflevector <2 x double> %i.bo, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !21720
  %i.bv = fmul <2 x double> %i.bt, %i.bu, !dbg !21720 ; 2 uses
    #dbg_value(double poison, !21490, !DIExpression(), !21664)
    #dbg_value(i64 %i.u, !21491, !DIExpression(), !21665)
    #dbg_value(i64 %i.u, !21666, !DIExpression(), !21670)
    #dbg_value(i64 %i.u, !21671, !DIExpression(), !21675)
  %i.bw = extractelement <2 x double> %i.bv, i64 0, !dbg !21721 ; 3 uses
    #dbg_value(double %i.bw, !21489, !DIExpression(), !21642)
  %i.bx = extractelement <2 x double> %i.bv, i64 1, !dbg !21721 ; 2 uses
    #dbg_value(double %i.bx, !21490, !DIExpression(), !21664)
  %i.by = fcmp olt double %i.bw, %i.bx, !dbg !21721
  br i1 %i.by, label %bb.n, label %bb.m, !dbg !21721

bb.l:                                             ; preds = %bb.i, %bb.g
    #dbg_value(i64 poison, !21494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21541)
    #dbg_value(i32 -1, !21494, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !21541)
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #36, !dbg !21722
  unreachable, !dbg !21722

bb.m:                                             ; preds = %bb.k
  %i.bz = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.bw), !dbg !21723
  %i.ca = icmp ult i64 %i.u, %i.bz, !dbg !21724
  br i1 %i.ca, label %bb.o, label %bb.p, !dbg !21724

bb.n:                                             ; preds = %bb.k
  %i.cb = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.bx), !dbg !21725
    #dbg_value(i64 %i.cb, !21667, !DIExpression(), !21670)
    #dbg_value(ptr undef, !6291, !DIExpression(DW_OP_deref), !21477)
    #dbg_value(ptr undef, !6292, !DIExpression(DW_OP_deref), !21477)
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.cb, i64 %i.u), !dbg !21726
    #dbg_value(i64 %..i, !21491, !DIExpression(), !21665)
    #dbg_value(i64 %..i, !21666, !DIExpression(), !21670)
    #dbg_value(i64 %..i, !21671, !DIExpression(), !21675)
  br label %bb.p, !dbg !21727

bb.o:                                             ; preds = %bb.m
  %i.cc = uitofp i64 %i.u to double, !dbg !21728  ; 2 uses
  %i.cd = fsub double %i.bw, %i.cc, !dbg !21729
  %i.ce = fdiv double %i.cd, %i.cc, !dbg !21729
  %i.cf = fmul double %i.ce, %i.ar, !dbg !21729
    #dbg_value(double %i.cf, !21492, !DIExpression(), !21676)
  %i.cg = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.cf), !dbg !21730
    #dbg_value(i64 %i.cg, !21672, !DIExpression(), !21675)
  %i.ch = tail call i64 @llvm.uadd.sat.i64(i64 %i.u, i64 %i.cg), !dbg !21731
    #dbg_value(i64 %i.ch, !21491, !DIExpression(), !21665)
    #dbg_value(i64 %i.ch, !21666, !DIExpression(), !21670)
    #dbg_value(i64 %i.ch, !21671, !DIExpression(), !21675)
  br label %bb.p, !dbg !21732

bb.p:                                             ; preds = %bb.o, %bb.m, %bb.n
  %.sroa.07.0 = phi i64 [ %..i, %bb.n ], [ %i.ch, %bb.o ], [ %i.u, %bb.m ], !dbg !21664
    #dbg_value(i64 %.sroa.07.0, !21671, !DIExpression(), !21675)
    #dbg_value(i64 %.sroa.07.0, !21666, !DIExpression(), !21670)
    #dbg_value(i64 %.sroa.07.0, !21491, !DIExpression(), !21665)
  %i.ci = sub i64 %.sroa.07.0, %i.u, !dbg !21733
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21734 ; 3 uses
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !21734, !noundef !1871
  %i.cl = add i64 %i.ck, %i.ci, !dbg !21734       ; 2 uses
  store i64 %i.cl, ptr %i.cj, align 8, !dbg !21734
  %.not67 = icmp ult i64 %i.cl, %i.an, !dbg !21735
  br i1 %.not67, label %bb.r, label %bb.q, !dbg !21735

bb.q:                                             ; preds = %bb.p
  %i.cm = add i64 %i.an, %i.u, !dbg !21736
  store i64 %i.cm, ptr %0, align 8, !dbg !21736
  store i64 0, ptr %i.cj, align 8, !dbg !21737
  br label %bb.r, !dbg !21738

bb.r:                                             ; preds = %bb.c, %bb.a, %bb.e, %bb.p, %bb.q
  ret void, !dbg !21739
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller6window(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #7 !dbg !21740 {
bb.a:
    #dbg_value(ptr %0, !21741, !DIExpression(), !21743)
  %i.a = load i64, ptr %0, align 8, !dbg !21744, !noundef !1871
  ret i64 %i.a, !dbg !21745
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller7metrics(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 24), (32, 40)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #8 !dbg !21746 {
bb.a:
    #dbg_value(ptr %1, !21750, !DIExpression(), !21752)
    #dbg_value(ptr %1, !21753, !DIExpression(), !21756)
  %i.a = load i64, ptr %1, align 8, !dbg !21757, !noundef !1871
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21758
  %i.c = load i64, ptr %i.b, align 8, !dbg !21758, !noundef !1871
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21759
  store i64 %i.a, ptr %i.d, align 8, !dbg !21759
  store i64 1, ptr %0, align 8, !dbg !21759
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21759
  store i64 %i.c, ptr %i.e, align 8, !dbg !21759
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21759
  store i64 0, ptr %i.f, align 8, !dbg !21759
  ret void, !dbg !21760
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller8into_any(ptr noalias noundef nonnull align 8 %0) unnamed_addr #10 !dbg !21761 {
bb.a:
    #dbg_value(ptr %0, !21764, !DIExpression(), !21766)
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0, !dbg !21767
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @115, 1, !dbg !21767
  ret { ptr, ptr } %i.b, !dbg !21767
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller9clone_box(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !21768 {
bb.a:
  %i.a = alloca [72 x i8], align 16               ; 9 uses
    #dbg_value(ptr %0, !21816, !DIExpression(), !21818)
    #dbg_value(ptr %0, !21819, !DIExpression(), !21825)
    #dbg_value(i64 1, !21826, !DIExpression(), !21832)
    #dbg_value(i8 0, !21828, !DIExpression(), !21832)
    #dbg_value(i64 1, !21838, !DIExpression(), !21843)
    #dbg_value(i8 0, !21840, !DIExpression(), !21843)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21873
    #dbg_value(ptr %0, !21835, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !21844)
    #dbg_value(ptr %0, !21845, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !21848)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !21874
  %i.c = load ptr, ptr %i.b, align 8, !dbg !21874, !nonnull !1871, !noundef !1871 ; 3 uses
    #dbg_value(ptr %i.c, !21827, !DIExpression(), !21850)
    #dbg_value(ptr %i.c, !21839, !DIExpression(), !21843)
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8, !dbg !21875
    #dbg_value(i64 %i.d, !21836, !DIExpression(), !21851)
  %i.e = icmp slt i64 %i.d, 0, !dbg !21876
  br i1 %i.e, label %bb.g, label %bb.b, !dbg !21876

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !21854, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !21862)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !21877
  %i.g = load i32, ptr %i.f, align 8, !dbg !21877, !range !5853, !noundef !1871 ; 2 uses
  %.not = icmp eq i32 %i.g, -1, !dbg !21877
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !21878
  %i.i = load i64, ptr %i.h, align 8, !dbg !21878
  %.sroa.0.0 = select i1 %.not, i64 undef, i64 %i.i, !dbg !21878
    #dbg_value(ptr %0, !21863, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !21870)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21870
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !21830
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !21870
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !21830
  %i.m = load i64, ptr %i.l, align 8, !dbg !21830, !noundef !1871
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !21830 ; 2 uses
  store ptr %i.c, ptr %i.n, align 16, !dbg !21830
  %i.o = load <2 x i64>, ptr %0, align 8, !dbg !21830
  store <2 x i64> %i.o, ptr %i.a, align 16, !dbg !21830
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !21830
  store i64 %.sroa.0.0, ptr %i.p, align 8, !dbg !21830
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !21830
  store i32 %i.g, ptr %i.q, align 16, !dbg !21830
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !21830
  store i64 %i.m, ptr %i.r, align 8, !dbg !21830
    #dbg_declare(ptr %i.a, !7275, !DIExpression(), !21780)
    #dbg_value(i64 8, !7282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21782)
    #dbg_value(i64 8, !7287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21784)
    #dbg_value(i64 8, !7292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21786)
    #dbg_value(i64 72, !7282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21782)
    #dbg_value(i64 72, !7287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21784)
    #dbg_value(i64 72, !7292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21786)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !7290, !DIExpression(), !21784)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !7296, !DIExpression(), !21786)
    #dbg_value(i8 0, !7297, !DIExpression(), !21786)
    #dbg_value(i64 8, !7299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21788)
    #dbg_value(i64 8, !7319, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21790)
    #dbg_value(i64 72, !7299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21788)
    #dbg_value(i64 72, !7319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21790)
    #dbg_value(i1 false, !7303, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21788)
    #dbg_value(i64 72, !7304, !DIExpression(), !21791)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !21879, !noalias !21871
  %i.s = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 56, 545) 72, i64 noundef range(i64 8, 17) 8) #33, !dbg !21880, !noalias !21871 ; 3 uses
  %i.t = icmp eq ptr %i.s, null, !dbg !21881
  br i1 %i.t, label %bb.c, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCshovLROGBtMy_11quinn_proto10congestion5cubic5CubicE3newBK_.exit, !dbg !21882, !prof !3989

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #37
          to label %.noexc unwind label %bb.d, !dbg !21883, !noalias !21871

.noexc:                                           ; preds = %bb.c
  unreachable, !dbg !21883

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !4085, !DIExpression(), !21795)
    #dbg_value(ptr %i.n, !4090, !DIExpression(), !21797)
    #dbg_value(ptr %i.n, !4096, !DIExpression(), !21799)
    #dbg_value(i64 1, !4103, !DIExpression(), !21801)
    #dbg_value(i8 1, !4105, !DIExpression(), !21801)
    #dbg_value(i64 1, !4107, !DIExpression(), !21803)
    #dbg_value(i8 1, !4109, !DIExpression(), !21803)
end_hunk_0
