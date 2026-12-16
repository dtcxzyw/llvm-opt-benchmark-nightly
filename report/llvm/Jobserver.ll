Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Jobserver?download=true
inline.NumInlined: 457
inline.NumDeleted: 261
begin_hunk_0_@"_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZN4llvm15JobserverClient11getInstanceEvE3$_0JEEvRS_OT_DpOT0_EUlvE_EERS7_ENUlvE_8__invokeEv":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20, !noalias !77
  store i32 0, ptr %7, align 8, !tbaa !80, !noalias !77
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 14 uses
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 18 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !81, !noalias !77
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 13 uses
  store i64 0, ptr %i.z, align 8, !tbaa !82, !noalias !77
  store i8 0, ptr %i.y, align 8, !tbaa !23, !noalias !77
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 6 uses
  store i32 -1, ptr %i.aa, align 8, !tbaa !83, !noalias !77
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i32 -1, ptr %i.ab, align 4, !tbaa !84, !noalias !77
  %i.ac = icmp eq i64 %i.w, 0
  br i1 %i.ac, label %.thread.i.i.i.i.i.i, label %bb.e

.thread.i.i.i.i.i.i:                              ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 48
  store i8 0, ptr %i.ad, align 8, !alias.scope !77
  store i32 0, ptr %13, align 8, !tbaa !80, !alias.scope !77
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !81, !alias.scope !77
  store i8 0, ptr %i.af, align 8, !alias.scope !77
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 0, ptr %i.ag, align 8, !tbaa !82, !alias.scope !77
  %i.ah = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.ai = load i64, ptr %i.aa, align 8, !tbaa !30, !noalias !77
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !30, !alias.scope !77
  br label %_ZN12_GLOBAL__N_120parseNativeMakeFlagsEN4llvm9StringRefE.exit.i.i.i.i.i

bb.e:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20, !noalias !77
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.aj, ptr %8, align 8, !tbaa !86, !noalias !77
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !87, !noalias !77
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 8, ptr %i.al, align 4, !tbaa !88, !noalias !77
  call void @_ZN4llvm11SplitStringENS_9StringRefERNS_15SmallVectorImplIS0_EES0_(ptr nonnull %i.j, i64 %i.w, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull @.str.7, i64 6) #20, !noalias !77
  %i.am = load i32, ptr %i.ak, align 8, !tbaa !87, !noalias !77 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.am, 0
  %.pre145.i.i.i.i.i.i.a = load ptr, ptr %8, align 8, !tbaa !86, !noalias !77 ; 4 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.critedge37.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %.pre145.i.i.i.i.i.i.a, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !90, !noalias !77 ; 2 uses
  %.not.i39.i.i.i.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i39.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i.i.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i.i.i.i: ; preds = %bb.f
  %i.ap = load ptr, ptr %.pre145.i.i.i.i.i.i.a, align 8, !tbaa !91, !noalias !77 ; 3 uses
  %lhsc.i.i.i.i.i.i = load i8, ptr %i.ap, align 1, !noalias !77
  %i.aq = icmp eq i8 %lhsc.i.i.i.i.i.i, 45
  br i1 %i.aq, label %.lr.ph.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i.i.i.i
  %i.ar = call ptr @memchr(ptr noundef nonnull %i.ap, i32 noundef 110, i64 noundef %i.ao) #20, !noalias !77 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %i.ar, null
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.ap to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = icmp ne i64 %i.au, -1
  %or.cond.i.i.i.i.i.i = and i1 %.not.i.i.i.i.i.i.i.i.i.i, %i.av
  br i1 %or.cond.i.i.i.i.i.i, label %bb.g, label %.lr.ph.i.i.i.i.i.i

bb.g:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.i.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %13, i64 48
  store i8 0, ptr %i.aw, align 8, !alias.scope !77
  %i.ax = load i32, ptr %7, align 8, !tbaa !80, !noalias !77
  store i32 %i.ax, ptr %13, align 8, !tbaa !80, !alias.scope !77
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 3 uses
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !81, !alias.scope !77
  %i.ba = load ptr, ptr %i.x, align 8, !tbaa !22, !noalias !77 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.y
  br i1 %i.bb, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.bc = load i64, ptr %i.z, align 8, !tbaa !82, !noalias !77 ; 3 uses
  %i.bd = icmp ult i64 %i.bc, 16
  call void @llvm.assume(i1 %i.bd)
  %i.be = add nuw nsw i64 %i.bc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.az, ptr noundef nonnull align 8 dereferenceable(1) %i.y, i64 %i.be, i1 false)
  br label %_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit42.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41.i.i.i.i.i.i: ; preds = %bb.g
  store ptr %i.ba, ptr %i.ay, align 8, !tbaa !22, !alias.scope !77
  %i.bf = load i64, ptr %i.y, align 8, !tbaa !23, !noalias !77
  store i64 %i.bf, ptr %i.az, align 8, !tbaa !23, !alias.scope !77
  %.pre.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !82, !noalias !77
  br label %_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit42.i.i.i.i.i.i

_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit42.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41.i.i.i.i.i.i, %bb.h
  %i.bg = phi i64 [ %i.bc, %bb.h ], [ %.pre.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41.i.i.i.i.i.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !82, !alias.scope !77
  store ptr %i.y, ptr %i.x, align 8, !tbaa !22, !noalias !77
  store i64 0, ptr %i.z, align 8, !tbaa !82, !noalias !77
  store i8 0, ptr %i.y, align 8, !tbaa !23, !noalias !77
  %i.bi = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.bj = load i64, ptr %i.aa, align 8, !tbaa !30, !noalias !77
  store i64 %i.bj, ptr %i.bi, align 8, !tbaa !30, !alias.scope !77
  br label %bb.aw

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i.i.i.i.i.i.i, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i.i.i.i, %bb.f
  %i.bk = zext i32 %i.am to i64
  %.idx182.i.i.i.i.i.i = shl nuw nsw i64 %i.bk, 4
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre145.i.i.i.i.i.i.a, i64 %.idx182.i.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 11 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %.critedge.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.035144.i.i.i.i.i.i = phi ptr [ %.pre145.i.i.i.i.i.i.a, %.lr.ph.i.i.i.i.i.i ], [ %i.gk, %.critedge.i.i.i.i.i.i ] ; 3 uses
  %.sroa.023.0.copyload.i.i.i.i.i.i = load ptr, ptr %.035144.i.i.i.i.i.i, align 8, !tbaa !92, !noalias !77 ; 6 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.035144.i.i.i.i.i.i, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !35, !noalias !77 ; 5 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i.i.i, 17
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.al, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i.i.i.i.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.bs = load i128, ptr %.sroa.023.0.copyload.i.i.i.i.i.i, align 1
  %i.bt = xor i128 %i.bs, 138844398738341804045356108155519118637
  %i.bu = getelementptr i8, ptr %.sroa.023.0.copyload.i.i.i.i.i.i, i64 16
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = zext i8 %i.bv to i128
  %i.bx = xor i128 %i.bw, 61
  %i.by = or i128 %i.bt, %i.bx
  %i.bz = icmp ne i128 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.j, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i68.i.i.i.i.i.i

bb.j:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i.i.i.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.023.0.copyload.i.i.i.i.i.i, i64 17 ; 5 uses
  %i.cd = add i64 %.sroa.5.0.copyload.i.i.i.i.i.i, -17 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !77
  store ptr %i.cc, ptr %6, align 8, !noalias !77
  store i64 %i.cd, ptr %i.bm, align 8, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20, !noalias !77
  %i.ce = call noundef zeroext i1 @_ZN4llvm20consumeSignedIntegerERNS_9StringRefEjRx(ptr noundef nonnull align 8 dereferenceable(16) %6, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.i) #20, !noalias !77
  br i1 %i.ce, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cf = load i64, ptr %i.i, align 8, !tbaa !94, !noalias !77 ; 3 uses
  %i.cg = add i64 %i.cf, 2147483648
  %.not.i.i.i.i.i.i.i.i = icmp ult i64 %i.cg, 4294967296
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20, !noalias !77
  br label %bb.s

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20, !noalias !77
  %i.ch = load i64, ptr %i.bm, align 8, !tbaa !90, !noalias !77 ; 2 uses
  %.not.i.i.i43.i.i.i.i.i.i = icmp eq i64 %i.ch, 0
  br i1 %.not.i.i.i43.i.i.i.i.i.i, label %bb.s, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i44.i.i.i.i.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i44.i.i.i.i.i.i: ; preds = %bb.m
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %6, align 8, !tbaa !91, !noalias !77 ; 2 uses
  %lhsc.i.i.i.i.i.i.i = load i8, ptr %.pre.i.i.i.i.i.i.i.i, align 1, !noalias !77
  %i.ci = icmp eq i8 %lhsc.i.i.i.i.i.i.i, 44
  br i1 %i.ci, label %bb.n, label %bb.s

bb.n:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i44.i.i.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i.i.i.i.i, i64 1
  %i.ck = add i64 %i.ch, -1
  store ptr %i.cj, ptr %6, align 8, !tbaa !92, !noalias !77
  store i64 %i.ck, ptr %i.bm, align 8, !tbaa !35, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20, !noalias !77
  %i.cl = call noundef zeroext i1 @_ZN4llvm20consumeSignedIntegerERNS_9StringRefEjRx(ptr noundef nonnull align 8 dereferenceable(16) %6, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #20, !noalias !77
  br i1 %i.cl, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cm = load i64, ptr %i.h, align 8, !tbaa !94, !noalias !77 ; 3 uses
  %i.cn = add i64 %i.cm, 2147483648
  %.not.i3.i.i.i.i.i.i.i = icmp ult i64 %i.cn, 4294967296
  br i1 %.not.i3.i.i.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20, !noalias !77
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20, !noalias !77
  %i.co = load i64, ptr %i.bm, align 8, !tbaa !90, !noalias !77
  %i.cp = icmp eq i64 %i.co, 0
  %i.cq = or i64 %i.cm, %i.cf
  %i.cr = icmp sgt i64 %i.cq, -1
  %or.cond.i.i.i.i.i.i.i = and i1 %i.cr, %i.cp
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.sroa.6.0.insert.ext.i.i.i.i.i.i.i = shl nuw nsw i64 %i.cm, 32
  %.sroa.06.0.insert.ext.i.i.i.i.i.i.i = and i64 %i.cf, 4294967295
  %.sroa.06.0.insert.insert.i.i.i.i.i.i.i = or disjoint i64 %.sroa.6.0.insert.ext.i.i.i.i.i.i.i, %.sroa.06.0.insert.ext.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !77
  store i32 2, ptr %7, align 8, !tbaa !80, !noalias !77
  store i64 %.sroa.06.0.insert.insert.i.i.i.i.i.i.i, ptr %i.aa, align 8, !tbaa !30, !noalias !77
  br label %.critedge.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.q, %bb.p, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i44.i.i.i.i.i.i, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !77
  %.not.i.i.i45.i.i.i.i.i.i = icmp ult i64 %i.cd, 5
  br i1 %.not.i.i.i45.i.i.i.i.i.i, label %.thread130.i.i.i.i.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i46.i.i.i.i.i.i

.thread130.i.i.i.i.i.i:                           ; preds = %bb.s
  store i32 3, ptr %7, align 8, !tbaa !80, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20, !noalias !77
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  store ptr %i.bn, ptr %10, align 8, !tbaa !81, !alias.scope !95, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20, !noalias !96
  store i64 %i.cd, ptr %i.f, align 8, !tbaa !35, !noalias !96
  br label %._crit_edge.i.i.i53.i.i.i.i.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i46.i.i.i.i.i.i: ; preds = %bb.s
  %i.cs = load i32, ptr %i.cc, align 1
  %i.ct = xor i32 %i.cs, 1868982630
  %i.cu = getelementptr i8, ptr %i.cc, i64 4
  %i.cv = load i8, ptr %i.cu, align 1
  %i.cw = zext i8 %i.cv to i32
  %i.cx = xor i32 %i.cw, 58
  %i.cy = or i32 %i.ct, %i.cx
  %i.cz = icmp ne i32 %i.cy, 0
  %i.da = zext i1 %i.cz to i32
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.t, label %bb.ac

bb.t:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i46.i.i.i.i.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.023.0.copyload.i.i.i.i.i.i, i64 22 ; 2 uses
  %i.dd = add i64 %.sroa.5.0.copyload.i.i.i.i.i.i, -22 ; 4 uses
  store i32 1, ptr %7, align 8, !tbaa !80, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20, !noalias !77
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  store ptr %i.bo, ptr %9, align 8, !tbaa !81, !alias.scope !97, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20, !noalias !98
  store i64 %i.dd, ptr %i.g, align 8, !tbaa !35, !noalias !98
  %i.de = icmp ugt i64 %i.dd, 15
  br i1 %i.de, label %bb.u, label %._crit_edge.i.i.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.df = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) #20, !noalias !77 ; 2 uses
  store ptr %i.df, ptr %9, align 8, !tbaa !22, !alias.scope !97, !noalias !77
  %i.dg = load i64, ptr %i.g, align 8, !tbaa !35, !noalias !98
  store i64 %i.dg, ptr %i.bo, align 8, !tbaa !23, !alias.scope !97, !noalias !77
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.u, %bb.t
  %i.dh = phi ptr [ %i.df, %bb.u ], [ %i.bo, %bb.t ] ; 2 uses
  switch i64 %i.dd, label %bb.w [
    i64 1, label %bb.v
    i64 0, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i.i.i.i
  ]

bb.v:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.di = load i8, ptr %i.dc, align 1, !tbaa !23, !noalias !77
  store i8 %i.di, ptr %i.dh, align 1, !tbaa !23, !noalias !77
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i.i.i.i

bb.w:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dh, ptr nonnull align 1 %i.dc, i64 %i.dd, i1 false), !noalias !77
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i.i.i.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i.i.i.i: ; preds = %bb.w, %bb.v, %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.dj = load i64, ptr %i.g, align 8, !tbaa !35, !noalias !98 ; 2 uses
  store i64 %i.dj, ptr %i.bp, align 8, !tbaa !82, !alias.scope !97, !noalias !77
  %i.dk = load ptr, ptr %9, align 8, !tbaa !22, !alias.scope !97, !noalias !77
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dj
  store i8 0, ptr %i.dl, align 1, !tbaa !23, !noalias !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20, !noalias !98
  %i.dm = load ptr, ptr %i.x, align 8, !tbaa !22, !noalias !77 ; 6 uses
  %i.dn = icmp eq ptr %i.dm, %i.y
  %i.do = load ptr, ptr %9, align 8, !tbaa !22, !noalias !77 ; 5 uses
  %i.dp = icmp eq ptr %i.do, %i.bo                ; 2 uses
  br i1 %i.dn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i.i.i.i
  br i1 %i.dp, label %bb.x, label %.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i.i.i.i.i
  br i1 %i.dp, label %bb.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.dq = load i64, ptr %i.bp, align 8, !tbaa !82, !noalias !77 ; 3 uses
  %i.dr = icmp ult i64 %i.dq, 16
  call void @llvm.assume(i1 %i.dr)
  switch i64 %i.dq, label %bb.z [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
    i64 1, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.ds = load i8, ptr %i.do, align 1, !tbaa !23, !noalias !77
  store i8 %i.ds, ptr %i.dm, align 1, !tbaa !23, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dm, ptr align 1 %i.do, i64 %i.dq, i1 false), !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i: ; preds = %bb.z, %bb.y, %bb.x
  %i.dt = load i64, ptr %i.bp, align 8, !tbaa !82, !noalias !77 ; 2 uses
  store i64 %i.dt, ptr %i.z, align 8, !tbaa !82, !noalias !77
  %i.du = load ptr, ptr %i.x, align 8, !tbaa !22, !noalias !77
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.dt
  store i8 0, ptr %i.dv, align 1, !tbaa !23, !noalias !77
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %9, align 8, !tbaa !22, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  store ptr %i.do, ptr %i.x, align 8, !tbaa !22, !noalias !77
  %i.dw = load <2 x i64>, ptr %i.bp, align 8, !tbaa !23, !noalias !77
  store <2 x i64> %i.dw, ptr %i.z, align 8, !tbaa !23, !noalias !77
  br label %bb.ab

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.dx = load i64, ptr %i.y, align 8, !tbaa !23, !noalias !77
  store ptr %i.do, ptr %i.x, align 8, !tbaa !22, !noalias !77
  %i.dy = load <2 x i64>, ptr %i.bp, align 8, !tbaa !23, !noalias !77
  store <2 x i64> %i.dy, ptr %i.z, align 8, !tbaa !23, !noalias !77
  %.not.i51.i.i.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i51.i.i.i.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i
  store ptr %i.dm, ptr %9, align 8, !tbaa !22, !noalias !77
  store i64 %i.dx, ptr %i.bo, align 8, !tbaa !23, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i.i

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i
  store ptr %i.bo, ptr %9, align 8, !tbaa !22, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i.i: ; preds = %bb.ab, %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
  %i.dz = phi ptr [ %i.dm, %bb.aa ], [ %i.bo, %bb.ab ], [ %.pre.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i ]
  store i64 0, ptr %i.bp, align 8, !tbaa !82, !noalias !77
  store i8 0, ptr %i.dz, align 1, !tbaa !23, !noalias !77
  %i.ea = load ptr, ptr %9, align 8, !tbaa !22, !noalias !77 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.bo
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i.i
  %i.ec = load i64, ptr %i.bo, align 8, !tbaa !23, !noalias !77
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #21, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20, !noalias !77
  br label %.critedge.i.i.i.i.i.i

bb.ac:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i46.i.i.i.i.i.i
  store i32 3, ptr %7, align 8, !tbaa !80, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20, !noalias !77
  call void @llvm.experimental.noalias.scope.decl(metadata !99)
  store ptr %i.bn, ptr %10, align 8, !tbaa !81, !alias.scope !99, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20, !noalias !100
  store i64 %i.cd, ptr %i.f, align 8, !tbaa !35, !noalias !100
  %i.ee = icmp ugt i64 %i.cd, 15
  br i1 %i.ee, label %bb.ad, label %._crit_edge.i.i.i53.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.ef = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) #20, !noalias !77 ; 2 uses
  store ptr %i.ef, ptr %10, align 8, !tbaa !22, !alias.scope !99, !noalias !77
  %i.eg = load i64, ptr %i.f, align 8, !tbaa !35, !noalias !100
  store i64 %i.eg, ptr %i.bn, align 8, !tbaa !23, !alias.scope !99, !noalias !77
  br label %._crit_edge.i.i.i53.i.i.i.i.i.i

._crit_edge.i.i.i53.i.i.i.i.i.i:                  ; preds = %bb.ad, %bb.ac, %.thread130.i.i.i.i.i.i
  %i.eh = phi ptr [ %i.ef, %bb.ad ], [ %i.bn, %bb.ac ], [ %i.bn, %.thread130.i.i.i.i.i.i ] ; 2 uses
  switch i64 %i.cd, label %bb.af [
    i64 1, label %bb.ae
    i64 0, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit55.i.i.i.i.i.i
  ]

bb.ae:                                            ; preds = %._crit_edge.i.i.i53.i.i.i.i.i.i
  %i.ei = load i8, ptr %i.cc, align 1, !tbaa !23, !noalias !77
  store i8 %i.ei, ptr %i.eh, align 1, !tbaa !23, !noalias !77
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit55.i.i.i.i.i.i

bb.af:                                            ; preds = %._crit_edge.i.i.i53.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eh, ptr nonnull align 1 %i.cc, i64 %i.cd, i1 false), !noalias !77
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit55.i.i.i.i.i.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit55.i.i.i.i.i.i: ; preds = %bb.af, %bb.ae, %._crit_edge.i.i.i53.i.i.i.i.i.i
  %i.ej = load i64, ptr %i.f, align 8, !tbaa !35, !noalias !100 ; 2 uses
  store i64 %i.ej, ptr %i.bq, align 8, !tbaa !82, !alias.scope !99, !noalias !77
  %i.ek = load ptr, ptr %10, align 8, !tbaa !22, !alias.scope !99, !noalias !77
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.ej
  store i8 0, ptr %i.el, align 1, !tbaa !23, !noalias !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20, !noalias !100
  %i.em = load ptr, ptr %i.x, align 8, !tbaa !22, !noalias !77 ; 6 uses
  %i.en = icmp eq ptr %i.em, %i.y
  %i.eo = load ptr, ptr %10, align 8, !tbaa !22, !noalias !77 ; 5 uses
  %i.ep = icmp eq ptr %i.eo, %i.bn                ; 2 uses
  br i1 %i.en, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i61.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i56.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i61.i.i.i.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit55.i.i.i.i.i.i
  br i1 %i.ep, label %bb.ag, label %.thread.i62.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i56.i.i.i.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit55.i.i.i.i.i.i
  br i1 %i.ep, label %bb.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i57.i.i.i.i.i.i

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i56.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i61.i.i.i.i.i.i
  %i.eq = load i64, ptr %i.bq, align 8, !tbaa !82, !noalias !77 ; 3 uses
  %i.er = icmp ult i64 %i.eq, 16
  call void @llvm.assume(i1 %i.er)
  switch i64 %i.eq, label %bb.ai [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i59.i.i.i.i.i.i
    i64 1, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.es = load i8, ptr %i.eo, align 1, !tbaa !23, !noalias !77
  store i8 %i.es, ptr %i.em, align 1, !tbaa !23, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i59.i.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.em, ptr align 1 %i.eo, i64 %i.eq, i1 false), !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i59.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i59.i.i.i.i.i.i: ; preds = %bb.ai, %bb.ah, %bb.ag
  %i.et = load i64, ptr %i.bq, align 8, !tbaa !82, !noalias !77 ; 2 uses
  store i64 %i.et, ptr %i.z, align 8, !tbaa !82, !noalias !77
  %i.eu = load ptr, ptr %i.x, align 8, !tbaa !22, !noalias !77
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.et
  store i8 0, ptr %i.ev, align 1, !tbaa !23, !noalias !77
  %.pre.i60.i.i.i.i.i.i = load ptr, ptr %10, align 8, !tbaa !22, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit63.i.i.i.i.i.i

.thread.i62.i.i.i.i.i.i:                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i61.i.i.i.i.i.i
  store ptr %i.eo, ptr %i.x, align 8, !tbaa !22, !noalias !77
  %i.ew = load <2 x i64>, ptr %i.bq, align 8, !tbaa !23, !noalias !77
  store <2 x i64> %i.ew, ptr %i.z, align 8, !tbaa !23, !noalias !77
  br label %bb.ak

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i57.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i56.i.i.i.i.i.i
  %i.ex = load i64, ptr %i.y, align 8, !tbaa !23, !noalias !77
  store ptr %i.eo, ptr %i.x, align 8, !tbaa !22, !noalias !77
  %i.ey = load <2 x i64>, ptr %i.bq, align 8, !tbaa !23, !noalias !77
  store <2 x i64> %i.ey, ptr %i.z, align 8, !tbaa !23, !noalias !77
  %.not.i58.i.i.i.i.i.i = icmp eq ptr %i.em, null
  br i1 %.not.i58.i.i.i.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i57.i.i.i.i.i.i
  store ptr %i.em, ptr %10, align 8, !tbaa !22, !noalias !77
  store i64 %i.ex, ptr %i.bn, align 8, !tbaa !23, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit63.i.i.i.i.i.i

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i57.i.i.i.i.i.i, %.thread.i62.i.i.i.i.i.i
  store ptr %i.bn, ptr %10, align 8, !tbaa !22, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit63.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit63.i.i.i.i.i.i: ; preds = %bb.ak, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i59.i.i.i.i.i.i
  %i.ez = phi ptr [ %i.em, %bb.aj ], [ %i.bn, %bb.ak ], [ %.pre.i60.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i59.i.i.i.i.i.i ]
  store i64 0, ptr %i.bq, align 8, !tbaa !82, !noalias !77
  store i8 0, ptr %i.ez, align 1, !tbaa !23, !noalias !77
  %i.fa = load ptr, ptr %10, align 8, !tbaa !22, !noalias !77 ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.bn
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit63.i.i.i.i.i.i
  %i.fc = load i64, ptr %i.bn, align 8, !tbaa !23, !noalias !77
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #21, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit63.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20, !noalias !77
  br label %.critedge.i.i.i.i.i.i

bb.al:                                            ; preds = %bb.i
  %.not.i.i.i67.not.i.i.i.i.i.i = icmp eq i64 %.sroa.5.0.copyload.i.i.i.i.i.i, 16
  br i1 %.not.i.i.i67.not.i.i.i.i.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i68.i.i.i.i.i.i, label %.critedge.i.i.i.i.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i68.i.i.i.i.i.i: ; preds = %bb.al, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i.i.i.i.i.i.i
  %i.fe = load i128, ptr %.sroa.023.0.copyload.i.i.i.i.i.i, align 1
  %i.ff = icmp ne i128 %i.fe, 81682058217909437175788354931582971181
  %i.fg = zext i1 %i.ff to i32
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.am, label %.critedge.i.i.i.i.i.i

bb.am:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i68.i.i.i.i.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.023.0.copyload.i.i.i.i.i.i, i64 16
  %i.fj = add i64 %.sroa.5.0.copyload.i.i.i.i.i.i, -16
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !77
  store ptr %i.fi, ptr %5, align 8, !noalias !77
  store i64 %i.fj, ptr %i.br, align 8, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20, !noalias !77
  %i.fk = call noundef zeroext i1 @_ZN4llvm20consumeSignedIntegerERNS_9StringRefEjRx(ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.e) #20, !noalias !77
  br i1 %i.fk, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fl = load i64, ptr %i.e, align 8, !tbaa !94, !noalias !77 ; 3 uses
  %i.fm = add i64 %i.fl, 2147483648
  %.not.i.i72.i.i.i.i.i.i = icmp ult i64 %i.fm, 4294967296
  br i1 %.not.i.i72.i.i.i.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20, !noalias !77
  %i.fn = load i64, ptr %i.br, align 8, !tbaa !90, !noalias !77 ; 2 uses
  %.not.i.i.i77.i.i.i.i.i.i = icmp eq i64 %i.fn, 0
  br i1 %.not.i.i.i77.i.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i.i.i.i.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i78.i.i.i.i.i.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i78.i.i.i.i.i.i: ; preds = %bb.ap
  %.pre.i.i79.i.i.i.i.i.i = load ptr, ptr %5, align 8, !tbaa !91, !noalias !77 ; 2 uses
  %lhsc.i80.i.i.i.i.i.i = load i8, ptr %.pre.i.i79.i.i.i.i.i.i, align 1, !noalias !77
  %i.fo = icmp eq i8 %lhsc.i80.i.i.i.i.i.i, 44
  br i1 %i.fo, label %bb.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i.i.i.i.i

bb.aq:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i78.i.i.i.i.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %.pre.i.i79.i.i.i.i.i.i, i64 1
  %i.fq = add i64 %i.fn, -1
  store ptr %i.fp, ptr %5, align 8, !tbaa !92, !noalias !77
  store i64 %i.fq, ptr %i.br, align 8, !tbaa !35, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20, !noalias !77
  %i.fr = call noundef zeroext i1 @_ZN4llvm20consumeSignedIntegerERNS_9StringRefEjRx(ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.d) #20, !noalias !77
  br i1 %i.fr, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fs = load i64, ptr %i.d, align 8, !tbaa !94, !noalias !77 ; 3 uses
  %i.ft = add i64 %i.fs, 2147483648
  %.not.i3.i81.i.i.i.i.i.i = icmp ult i64 %i.ft, 4294967296
  br i1 %.not.i3.i81.i.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20, !noalias !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i.i.i.i.i

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20, !noalias !77
  %i.fu = load i64, ptr %i.br, align 8, !tbaa !90, !noalias !77
  %i.fv = icmp eq i64 %i.fu, 0
  %i.fw = or i64 %i.fs, %i.fl
  %i.fx = icmp sgt i64 %i.fw, -1
  %or.cond.i82.i.i.i.i.i.i = and i1 %i.fx, %i.fv
  br i1 %or.cond.i82.i.i.i.i.i.i, label %.thread139.i.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i.i.i.i.i

.thread139.i.i.i.i.i.i:                           ; preds = %bb.at
  %.sroa.6.0.insert.ext.i83.i.i.i.i.i.i = shl nuw nsw i64 %i.fs, 32
  %.sroa.06.0.insert.ext.i84.i.i.i.i.i.i = and i64 %i.fl, 4294967295
  %.sroa.06.0.insert.insert.i85.i.i.i.i.i.i = or disjoint i64 %.sroa.6.0.insert.ext.i83.i.i.i.i.i.i, %.sroa.06.0.insert.ext.i84.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !77
  store i32 2, ptr %7, align 8, !tbaa !80, !noalias !77
  store i64 %.sroa.06.0.insert.insert.i85.i.i.i.i.i.i, ptr %i.aa, align 8, !tbaa !30, !noalias !77
  br label %.critedge.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i.i.i.i.i: ; preds = %bb.at, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i78.i.i.i.i.i.i, %bb.ap, %bb.as, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20, !noalias !77
  %i.fy = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #20, !noalias !77 ; 2 uses
  %i.fz = extractvalue { i32, ptr } %i.fy, 0
  %i.ga = extractvalue { i32, ptr } %i.fy, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20, !noalias !101
  %i.gb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.gb, ptr %4, align 8, !tbaa !81, !noalias !101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20, !noalias !101
  store i64 41, ptr %i.c, align 8, !tbaa !35, !noalias !101
  %i.gc = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #20, !noalias !101 ; 3 uses
  store ptr %i.gc, ptr %4, align 8, !tbaa !22, !noalias !101
  %i.gd = load i64, ptr %i.c, align 8, !tbaa !35, !noalias !101 ; 3 uses
  store i64 %i.gd, ptr %i.gb, align 8, !tbaa !23, !noalias !101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.gc, ptr noundef nonnull align 1 dereferenceable(41) @.str.12, i64 41, i1 false), !noalias !101
  %i.ge = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.gd, ptr %i.ge, align 8, !tbaa !82, !noalias !101
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.gd
  store i8 0, ptr %i.gf, align 1, !tbaa !23, !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20, !noalias !101
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 %i.fz, ptr %i.ga) #20, !noalias !77
  %i.gg = load ptr, ptr %4, align 8, !tbaa !22, !noalias !101 ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.gb
  br i1 %i.gh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i.i.i.i.i
  %i.gi = load i64, ptr %i.gb, align 8, !tbaa !23, !noalias !101
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #21, !noalias !77
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i

.critedge.i.i.i.i.i.i:                            ; preds = %.thread139.i.i.i.i.i.i, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i68.i.i.i.i.i.i, %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %bb.r
  %i.gk = getelementptr inbounds nuw i8, ptr %.035144.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i4.i.i.i.i.i = icmp eq ptr %i.gk, %i.bl
  br i1 %.not.i4.i.i.i.i.i, label %.critedge37.i.i.i.i.i.i, label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20, !noalias !101
  %i.gl = getelementptr inbounds nuw i8, ptr %13, i64 48
  store i8 -1, ptr %i.gl, align 8, !alias.scope !77
  call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.gm = load ptr, ptr %11, align 8, !tbaa !105, !noalias !106
  store ptr %i.gm, ptr %13, align 8, !tbaa !107, !alias.scope !106
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20, !noalias !77
  br label %bb.aw

.critedge37.i.i.i.i.i.i:                          ; preds = %.critedge.i.i.i.i.i.i, %bb.e
  %i.gn = load i32, ptr %7, align 8, !tbaa !80, !noalias !77 ; 2 uses
  %i.go = icmp eq i32 %i.gn, 3
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i90.i.i.i.i.i.i, label %bb.au

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i90.i.i.i.i.i.i: ; preds = %.critedge37.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20, !noalias !77
  %i.gp = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #20, !noalias !77 ; 2 uses
  %i.gq = extractvalue { i32, ptr } %i.gp, 0
  %i.gr = extractvalue { i32, ptr } %i.gp, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20, !noalias !108
  %i.gs = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.gs, ptr %3, align 8, !tbaa !81, !noalias !108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20, !noalias !108
  store i64 59, ptr %i.b, align 8, !tbaa !35, !noalias !108
  %i.gt = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #20, !noalias !108 ; 3 uses
  store ptr %i.gt, ptr %3, align 8, !tbaa !22, !noalias !108
  %i.gu = load i64, ptr %i.b, align 8, !tbaa !35, !noalias !108 ; 3 uses
  store i64 %i.gu, ptr %i.gs, align 8, !tbaa !23, !noalias !108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(59) %i.gt, ptr noundef nonnull align 1 dereferenceable(59) @.str.13, i64 59, i1 false), !noalias !108
  %i.gv = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.gu, ptr %i.gv, align 8, !tbaa !82, !noalias !108
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gu
  store i8 0, ptr %i.gw, align 1, !tbaa !23, !noalias !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20, !noalias !108
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %12, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %i.gq, ptr %i.gr) #20, !noalias !77
  %i.gx = load ptr, ptr %3, align 8, !tbaa !22, !noalias !108 ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.gs
  br i1 %i.gy, label %_ZN4llvm5ErrorD2Ev.exit94.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i90.i.i.i.i.i.i
  %i.gz = load i64, ptr %i.gs, align 8, !tbaa !23, !noalias !108
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.ha) #21, !noalias !77
  br label %_ZN4llvm5ErrorD2Ev.exit94.i.i.i.i.i.i

_ZN4llvm5ErrorD2Ev.exit94.i.i.i.i.i.i:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i90.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i91.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !108
  %i.hb = getelementptr inbounds nuw i8, ptr %13, i64 48
  store i8 -1, ptr %i.hb, align 8, !alias.scope !77
  call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.hc = load ptr, ptr %12, align 8, !tbaa !105, !noalias !110
  store ptr %i.hc, ptr %13, align 8, !tbaa !107, !alias.scope !110
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20, !noalias !77
  br label %bb.aw

bb.au:                                            ; preds = %.critedge37.i.i.i.i.i.i
  %i.hd = getelementptr inbounds nuw i8, ptr %13, i64 48
  store i8 0, ptr %i.hd, align 8, !alias.scope !77
  store i32 %i.gn, ptr %13, align 8, !tbaa !80, !alias.scope !77
  %i.he = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 3 uses
  store ptr %i.hf, ptr %i.he, align 8, !tbaa !81, !alias.scope !77
  %i.hg = load ptr, ptr %i.x, align 8, !tbaa !22, !noalias !77 ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.y
  br i1 %i.hh, label %bb.av, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95.i.i.i.i.i.i

bb.av:                                            ; preds = %bb.au
  %i.hi = load i64, ptr %i.z, align 8, !tbaa !82, !noalias !77 ; 3 uses
  %i.hj = icmp ult i64 %i.hi, 16
  call void @llvm.assume(i1 %i.hj)
  %i.hk = add nuw nsw i64 %i.hi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hf, ptr noundef nonnull align 8 dereferenceable(1) %i.y, i64 %i.hk, i1 false)
  br label %_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit96.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95.i.i.i.i.i.i: ; preds = %bb.au
  store ptr %i.hg, ptr %i.he, align 8, !tbaa !22, !alias.scope !77
  %i.hl = load i64, ptr %i.y, align 8, !tbaa !23, !noalias !77
  store i64 %i.hl, ptr %i.hf, align 8, !tbaa !23, !alias.scope !77
  %.pre146.i.i.i.i.i.i.a = load i64, ptr %i.z, align 8, !tbaa !82, !noalias !77
  br label %_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit96.i.i.i.i.i.i

_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit96.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95.i.i.i.i.i.i, %bb.av
  %i.hm = phi i64 [ %i.hi, %bb.av ], [ %.pre146.i.i.i.i.i.i.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95.i.i.i.i.i.i ]
  %i.hn = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 %i.hm, ptr %i.hn, align 8, !tbaa !82, !alias.scope !77
  store ptr %i.y, ptr %i.x, align 8, !tbaa !22, !noalias !77
  store i64 0, ptr %i.z, align 8, !tbaa !82, !noalias !77
  store i8 0, ptr %i.y, align 8, !tbaa !23, !noalias !77
  %i.ho = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.hp = load i64, ptr %i.aa, align 8, !tbaa !30, !noalias !77
  store i64 %i.hp, ptr %i.ho, align 8, !tbaa !30, !alias.scope !77
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit96.i.i.i.i.i.i, %_ZN4llvm5ErrorD2Ev.exit94.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i, %_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEEC2IS2_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS5_S2_EEvE4typeE.exit42.i.i.i.i.i.i
  %i.hq = load ptr, ptr %8, align 8, !tbaa !86, !noalias !77 ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.aj
  br i1 %i.hr, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef %i.hq) #20
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20, !noalias !77
  %.pre147.i.i.i.i.i.i = load ptr, ptr %i.x, align 8, !tbaa !22, !noalias !77 ; 2 uses
  %i.hs = icmp eq ptr %.pre147.i.i.i.i.i.i, %i.y
  br i1 %i.hs, label %_ZN12_GLOBAL__N_120parseNativeMakeFlagsEN4llvm9StringRefE.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97.i.i.i.i.i.i: ; preds = %bb.ay
  %i.ht = load i64, ptr %i.y, align 8, !tbaa !23, !noalias !77
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %.pre147.i.i.i.i.i.i, i64 noundef %i.hu) #21
  br label %_ZN12_GLOBAL__N_120parseNativeMakeFlagsEN4llvm9StringRefE.exit.i.i.i.i.i

_ZN12_GLOBAL__N_120parseNativeMakeFlagsEN4llvm9StringRefE.exit.i.i.i.i.i: ; preds = %.thread.i.i.i.i.i.i, %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20, !noalias !77
  %i.hv = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  %i.hw = load i8, ptr %i.hv, align 8, !noalias !111
  %i.hx = trunc i8 %i.hw to i1
  br i1 %i.hx, label %_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEE9takeErrorEv.exit.i.i.i.i.i, label %_ZN12_GLOBAL__N_120parseNativeMakeFlagsEN4llvm9StringRefE.exit._ZN4llvm5ErrorD2Ev.exit14_crit_edge.i.i.i.i.i

_ZN12_GLOBAL__N_120parseNativeMakeFlagsEN4llvm9StringRefE.exit._ZN4llvm5ErrorD2Ev.exit14_crit_edge.i.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_120parseNativeMakeFlagsEN4llvm9StringRefE.exit.i.i.i.i.i
  %.pre16.i.i.i.i.i = load i32, ptr %13, align 8, !tbaa !80
  br label %_ZN4llvm5ErrorD2Ev.exit14.i.i.i.i.i

_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEE9takeErrorEv.exit.i.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_120parseNativeMakeFlagsEN4llvm9StringRefE.exit.i.i.i.i.i
  %i.hy = load i64, ptr %13, align 8, !tbaa !107, !noalias !111 ; 2 uses
  %i.hz = inttoptr i64 %i.hy to ptr
  store ptr null, ptr %13, align 8, !tbaa !107, !noalias !111
  %.not14.i.i.i.i.i = icmp eq i64 %i.hy, 0
  br i1 %.not14.i.i.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit14.i.i.i.i.i, label %bb.az

bb.az:                                            ; preds = %_ZN4llvm8ExpectedIN12_GLOBAL__N_115JobserverConfigEE9takeErrorEv.exit.i.i.i.i.i
  %i.ia = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #20 ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !75
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 32 ; 3 uses
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !76 ; 2 uses
  %i.if = ptrtoint ptr %i.ic to i64
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = sub i64 %i.if, %i.ig
  %i.ii = icmp ult i64 %i.ih, 90
  br i1 %i.ii, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ij = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ia, ptr noundef nonnull @.str.2, i64 noundef 90) #20
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit7.i.i.i.i.i

bb.bb:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(90) %i.ie, ptr noundef nonnull align 1 dereferenceable(90) @.str.2, i64 90, i1 false)
  %i.ik = load ptr, ptr %i.id, align 8, !tbaa !76
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 90
  store ptr %i.il, ptr %i.id, align 8, !tbaa !76
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit7.i.i.i.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit7.i.i.i.i.i:      ; preds = %bb.bb, %bb.ba
  %.0.i.i6.i.i.i.i.i = phi ptr [ %i.ij, %bb.ba ], [ %i.ia, %bb.bb ]
end_hunk_0
