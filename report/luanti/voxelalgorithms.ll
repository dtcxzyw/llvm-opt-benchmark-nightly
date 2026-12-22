Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/voxelalgorithms?download=true
inline.NumInlined: 679
inline.NumDeleted: 246
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN7voxalgo12spread_lightEP3MapPK14NodeDefManager9LightBankRNS_10LightQueueERSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessISB_ESaISt4pairIKSB_SD_EEE:bb.a
bb.ar:                                            ; preds = %bb.aq
  %i.fz = icmp eq i16 %i.fd, %i.fx
  br i1 %i.fz, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i, label %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_.exit

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i: ; preds = %bb.ar
  %i.ga = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 36
  %i.gb = load i16, ptr %i.ga, align 2, !tbaa !21
  %i.gc = icmp slt i16 %i.fe, %i.gb
  br i1 %i.gc, label %.critedge.i, label %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_.exit

.critedge.i:                                      ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i, %bb.aq, %bb.ao, %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i, %bb.aj
  %.08.lcssa.i.i.i11.i = phi ptr [ %i.h, %bb.aj ], [ %.19.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i ], [ %.19.i.i.i.i, %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i ], [ %.19.i.i.i.i, %bb.aq ], [ %.19.i.i.i.i, %bb.ao ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store ptr %7, ptr %5, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.gd = call ptr @_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P8MapBlockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_.exit

_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_.exit: ; preds = %bb.ap, %bb.ar, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i, %.critedge.i
  %.sroa.06.0.i = phi ptr [ %i.gd, %.critedge.i ], [ %.19.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i ], [ %.19.i.i.i.i, %bb.ap ], [ %.19.i.i.i.i, %bb.ar ]
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40
  store ptr %.036, ptr %i.ge, align 8, !tbaa !30
  br label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit

_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit: ; preds = %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit, %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_.exit, %_ZNK7MapNode11getLightRawE9LightBank20ContentLightingFlags.exit, %_ZNK7MapNode11getLightRawE9LightBank20ContentLightingFlags.exit.thread, %bb.u, %bb.t, %bb.s, %bb.q, %bb.c
  %indvars.iv.next = add nuw nsw i32 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i32 %indvars.iv.next, 6
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !186

_ZN7voxalgo10LightQueue4nextERhRNS_13ChangingLightE.exit.loopexit: ; preds = %.lr.ph.i
  store i8 %indvars.i, ptr %i.c, align 8, !tbaa !24
  br label %_ZN7voxalgo10LightQueue4nextERhRNS_13ChangingLightE.exit

_ZN7voxalgo10LightQueue4nextERhRNS_13ChangingLightE.exit: ; preds = %.lr.ph.i.preheader, %_ZN7voxalgo10LightQueue4nextERhRNS_13ChangingLightE.exit.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN7voxalgo17is_sunlight_aboveEP3MapN4core8vector3dIsEEPK14NodeDefManager(ptr noundef nonnull %0, i48 %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %.sroa.3.0.extract.shift = lshr i48 %1, 16
  %.sroa.3.0.extract.trunc = trunc i48 %.sroa.3.0.extract.shift to i16 ; 3 uses
  %i.a = add i16 %.sroa.3.0.extract.trunc, 1      ; 3 uses
  %.sroa.0.0.extract.trunc.i = trunc i48 %1 to i16 ; 2 uses
  %i.b = sext i16 %.sroa.0.0.extract.trunc.i to i32 ; 2 uses
  %i.c = add nsw i32 %i.b, -15
  %i.d = icmp slt i16 %.sroa.0.0.extract.trunc.i, 0
  %i.e = select i1 %i.d, i32 %i.c, i32 %i.b
  %i.f = sdiv i32 %i.e, 16
  %i.g = sext i16 %i.a to i32                     ; 2 uses
  %i.h = add nsw i32 %i.g, -15
  %i.i = icmp slt i16 %i.a, 0
  %i.j = select i1 %i.i, i32 %i.h, i32 %i.g
  %i.k = sdiv i32 %i.j, 16
  %i.l = ashr i48 %1, 32
  %i.m = trunc nsw i48 %i.l to i32                ; 2 uses
  %i.n = add nsw i32 %i.m, -15
  %i.o = icmp slt i48 %1, 0
  %i.p = select i1 %i.o, i32 %i.n, i32 %i.m
  %i.q = sdiv i32 %i.p, 16
  %.mask = and i32 %i.q, 65535
  %.sroa.733.0.insert.ext = zext nneg i32 %.mask to i48
  %.sroa.733.0.insert.shift = shl nuw i48 %.sroa.733.0.insert.ext, 32 ; 2 uses
  %i.r = shl nsw i32 %i.k, 16
  %.sroa.532.0.insert.shift = zext i32 %i.r to i48
  %.sroa.532.0.insert.insert = or disjoint i48 %.sroa.733.0.insert.shift, %.sroa.532.0.insert.shift
  %.mask38 = and i32 %i.f, 65535
  %.sroa.031.0.insert.ext = zext nneg i32 %.mask38 to i48 ; 2 uses
  %.sroa.031.0.insert.insert = or disjoint i48 %.sroa.532.0.insert.insert, %.sroa.031.0.insert.ext
  %i.s = tail call noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.031.0.insert.insert) ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.u = sext i16 %.sroa.3.0.extract.trunc to i32 ; 2 uses
  %i.v = add nsw i32 %i.u, -15
  %i.w = icmp slt i16 %.sroa.3.0.extract.trunc, 0
  %i.x = select i1 %i.w, i32 %i.v, i32 %i.u
  %i.y = sdiv i32 %i.x, 16
  %i.z = shl nsw i32 %i.y, 16
  %.sroa.2.0.insert.shift.i.i = zext i32 %i.z to i48
  %.sroa.2.0.insert.insert.i.i = or disjoint i48 %.sroa.733.0.insert.shift, %.sroa.2.0.insert.shift.i.i
  %.sroa.0.0.insert.insert.i.i = or disjoint i48 %.sroa.2.0.insert.insert.i.i, %.sroa.031.0.insert.ext
  %i.aa = tail call noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i.i) ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 83
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !101, !range !79, !noundef !80
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = xor i1 %i.ae, true
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !77
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 36
  %i.aj = load i8, ptr %i.ai, align 4, !tbaa !78, !range !79, !noundef !80
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = lshr i48 %1, 24
  %i.am = and i48 %i.al, 3840
  %i.an = shl i16 %i.a, 4
  %i.ao = and i16 %i.an, 240
  %i.ap = and i48 %1, 15
  %i.aq = or disjoint i48 %i.am, %i.ap
  %i.ar = zext nneg i16 %i.ao to i48
  %i.as = or disjoint i48 %i.aq, %i.ar
  %i.at = zext nneg i48 %i.as to i64
  br label %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit

_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit: ; preds = %bb.d, %bb.e
  %i.au = phi i64 [ %i.at, %bb.e ], [ 0, %bb.d ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.au
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.av, align 4 ; 2 uses
  %i.aw = and i32 %.sroa.0.0.copyload.i.i, 65535  ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 127
  br i1 %i.ax, label %bb.f, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit

bb.f:                                             ; preds = %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.s, i64 83
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !101, !range !79, !noundef !80
  %i.ba = trunc nuw i8 %i.az to i1
  %not. = xor i1 %i.ba, true
  br label %bb.g

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit: ; preds = %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit
  %.sroa.5.0.extract.shift = lshr i32 %.sroa.0.0.copyload.i.i, 16
  %.sroa.5.0.extract.trunc = trunc i32 %.sroa.5.0.extract.shift to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 312
  %i.bc = zext nneg i32 %i.aw to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bc
  %.sroa.0.0.copyload.i.i25 = load i8, ptr %i.bd, align 1, !tbaa !32 ; 2 uses
  %i.be = and i8 %.sroa.0.0.copyload.i.i25, 16
  %.not.i.i = icmp eq i8 %i.be, 0
  %i.bf = and i8 %.sroa.5.0.extract.trunc, 15
  %i.bg = and i8 %.sroa.0.0.copyload.i.i25, 15    ; 2 uses
  %i.bh = tail call i8 @llvm.umax.i8(i8 %i.bg, i8 %i.bf)
  %i.bi = select i1 %.not.i.i, i8 %i.bg, i8 %i.bh
  %.not = icmp eq i8 %i.bi, 15
  br label %bb.g

bb.g:                                             ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit, %bb.f, %bb.c, %bb.b
  %.3 = phi i1 [ false, %bb.b ], [ %i.af, %bb.c ], [ %.not, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit ], [ %not., %bb.f ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEE(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 22 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !118  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %.b = load i1, ptr @_ZGVZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE19disappearing_lights, align 1
  br i1 %.b, label %bb.c, label %bb.b, !prof !206

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7voxalgo10LightQueueC2Em(ptr noundef nonnull align 8 dereferenceable(385) @_ZZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE19disappearing_lights, i64 noundef 1)
  %i.d = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZN7voxalgo10LightQueueD2Ev, ptr nonnull @_ZZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE19disappearing_lights, ptr nonnull @__dso_handle) #5 ; 0 uses
  store i1 true, ptr @_ZGVZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE19disappearing_lights, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.b180 = load i1, ptr @_ZGVZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE13light_sources, align 1
  br i1 %.b180, label %bb.e, label %bb.d, !prof !206

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN7voxalgo10LightQueueC2Em(ptr noundef nonnull align 8 dereferenceable(385) @_ZZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE13light_sources, i64 noundef 4)
  %i.e = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZN7voxalgo10LightQueueD2Ev, ptr nonnull @_ZZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE13light_sources, ptr nonnull @__dso_handle) #5 ; 0 uses
  store i1 true, ptr @_ZGVZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE13light_sources, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE19disappearing_lights) ; 6 uses
  %i.g = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEEE13light_sources) ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 312 ; 13 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 360 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 368 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 376 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 360 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 368 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 376 ; 3 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void

bb.g:                                             ; preds = %bb.e, %bb.bp
  %.0.idx521 = phi i64 [ 0, %bb.e ], [ %.0.add, %bb.bp ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZN7voxalgoL5banksE, i64 %.0.idx521
  %i.s = load i32, ptr %.0.ptr, align 4, !tbaa !120 ; 5 uses
  call void @_ZN7voxalgo10LightQueue5clearEv(ptr noundef nonnull align 8 dereferenceable(385) %i.f)
  call void @_ZN7voxalgo10LightQueue5clearEv(ptr noundef nonnull align 8 dereferenceable(385) %i.g)
  %i.t = load ptr, ptr %1, align 8, !tbaa !208    ; 4 uses
  %i.u = load ptr, ptr %i.h, align 8, !tbaa !208  ; 3 uses
  %i.v = icmp ult ptr %i.t, %i.u
  br i1 %i.v, label %.lr.ph, label %._crit_edge515

.lr.ph:                                           ; preds = %bb.g
  %i.w = icmp eq i32 %i.s, 0
  br label %bb.h

._crit_edge:                                      ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = ptrtoint ptr %i.t to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 12
  %i.ab = icmp ugt i64 %i.aa, 1
  %i.ac = zext i1 %i.ab to i8
  %spec.select = add nuw nsw i8 %spec.select188, %i.ac ; 6 uses
  %i.ad = icmp eq i32 %i.s, 0                     ; 11 uses
  br label %bb.j

bb.h:                                             ; preds = %.lr.ph, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit
  %.0165486 = phi i8 [ 0, %.lr.ph ], [ %spec.select188, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit ]
  %.sroa.0457.0485 = phi ptr [ %i.t, %.lr.ph ], [ %i.ap, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0457.0485, i64 8
  %i.af = load i16, ptr %i.ae, align 4, !tbaa !122
  %i.ag = zext i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ag
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.ah, align 1, !tbaa !32 ; 2 uses
  %i.ai = and i8 %.sroa.0.0.copyload.i.i, 16
  %.not.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0457.0485, i64 10
  %i.ak = load i8, ptr %i.aj, align 2             ; 2 uses
  %i.al = and i8 %i.ak, 15
  %i.am = lshr i8 %i.ak, 4
  %.in.i.i = select i1 %i.w, i8 %i.al, i8 %i.am
  br label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit: ; preds = %bb.h, %bb.i
  %.0.i.i = phi i8 [ %.in.i.i, %bb.i ], [ 0, %bb.h ]
  %i.an = and i8 %.sroa.0.0.copyload.i.i, 15
  %i.ao = call noundef i8 @llvm.umax.i8(i8 %i.an, i8 %.0.i.i)
  %spec.select188 = call i8 @llvm.umax.i8(i8 %i.ao, i8 %.0165486) ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0457.0485, i64 12 ; 2 uses
  %i.aq = icmp ult ptr %i.ap, %i.u
  br i1 %i.aq, label %bb.h, label %._crit_edge, !llvm.loop !188

._crit_edge515:                                   ; preds = %.critedge, %bb.g
  call void @_ZN7voxalgo14unspread_lightEP3MapPK14NodeDefManager9LightBankRNS_10LightQueueES7_RSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessISB_ESaISt4pairIKSB_SD_EEE(ptr noundef nonnull %0, ptr noundef %i.c, i32 noundef %i.s, ptr noundef nonnull align 8 dereferenceable(385) %i.f, ptr noundef nonnull align 8 dereferenceable(385) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %2)
  %i.ar = icmp eq i32 %i.s, 0
  br label %bb.bq

bb.j:                                             ; preds = %._crit_edge, %.critedge
  %.sroa.0451.0511 = phi ptr [ %i.t, %._crit_edge ], [ %i.rt, %.critedge ] ; 6 uses
  %.sroa.0431.0.copyload = load i16, ptr %.sroa.0451.0511, align 4, !tbaa !31 ; 6 uses
  %.sroa.8437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0451.0511, i64 2
  %.sroa.8437.0.copyload = load i16, ptr %.sroa.8437.0..sroa_idx, align 2, !tbaa !31 ; 9 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0451.0511, i64 4
  %.sroa.11.0.copyload = load i16, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !31 ; 5 uses
  %.sroa.11.0.insert.ext444 = zext i16 %.sroa.11.0.copyload to i48 ; 2 uses
  %.sroa.11.0.insert.shift445 = shl nuw i48 %.sroa.11.0.insert.ext444, 32 ; 6 uses
  %.sroa.0431.0.insert.ext434 = zext i16 %.sroa.0431.0.copyload to i48 ; 7 uses
  %i.as = sext i16 %.sroa.0431.0.copyload to i32  ; 2 uses
  %i.at = add nsw i32 %i.as, -15
  %i.au = icmp slt i16 %.sroa.0431.0.copyload, 0
  %i.av = select i1 %i.au, i32 %i.at, i32 %i.as
  %i.aw = sdiv i32 %i.av, 16                      ; 5 uses
  %i.ax = trunc nsw i32 %i.aw to i16              ; 5 uses
  %i.ay = sext i16 %.sroa.8437.0.copyload to i32  ; 2 uses
  %i.az = add nsw i32 %i.ay, -15
  %i.ba = icmp slt i16 %.sroa.8437.0.copyload, 0
  %i.bb = select i1 %i.ba, i32 %i.az, i32 %i.ay
  %i.bc = sdiv i32 %i.bb, 16                      ; 3 uses
  %i.bd = trunc nsw i32 %i.bc to i16              ; 5 uses
  %i.be = sext i16 %.sroa.11.0.copyload to i32    ; 2 uses
  %i.bf = add nsw i32 %i.be, -15
  %i.bg = icmp slt i48 %.sroa.11.0.insert.shift445, 0
  %i.bh = select i1 %i.bg, i32 %i.bf, i32 %i.be
  %i.bi = sdiv i32 %i.bh, 16                      ; 5 uses
  %i.bj = trunc nsw i32 %i.bi to i16              ; 3 uses
  %.mask602 = and i32 %i.bi, 65535
  %.sroa.12.0.insert.ext549 = zext nneg i32 %.mask602 to i48
  %.sroa.12.0.insert.shift550 = shl nuw i48 %.sroa.12.0.insert.ext549, 32
  %i.bk = shl nsw i32 %i.bc, 16
  %.sroa.9.0.insert.shift542 = zext i32 %i.bk to i48
  %.sroa.9.0.insert.insert544 = or disjoint i48 %.sroa.12.0.insert.shift550, %.sroa.9.0.insert.shift542
  %.mask604 = and i32 %i.aw, 65535
  %.sroa.0.0.insert.ext534 = zext nneg i32 %.mask604 to i48
  %.sroa.0.0.insert.insert536 = or disjoint i48 %.sroa.9.0.insert.insert544, %.sroa.0.0.insert.ext534 ; 5 uses
  %i.bl = call noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert536) ; 16 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = and i16 %.sroa.11.0.copyload, 15        ; 3 uses
  %i.bo = and i16 %.sroa.8437.0.copyload, 15      ; 3 uses
  %i.bp = and i16 %.sroa.0431.0.copyload, 15      ; 3 uses
  %.sroa.10418.0.insert.ext427 = zext nneg i16 %i.bn to i48
  %.sroa.10418.0.insert.shift428 = shl nuw nsw i48 %.sroa.10418.0.insert.ext427, 32 ; 3 uses
  %.sroa.8405.0.insert.ext414 = zext nneg i16 %i.bo to i48
  %.sroa.8405.0.insert.shift415 = shl nuw nsw i48 %.sroa.8405.0.insert.ext414, 16
  %.sroa.0395.0.insert.ext402 = zext nneg i16 %i.bp to i48 ; 3 uses
  %i.bq = or disjoint i48 %.sroa.10418.0.insert.shift428, %.sroa.8405.0.insert.shift415
  %.sroa.0395.0.insert.insert404 = or disjoint i48 %i.bq, %.sroa.0395.0.insert.ext402 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !77
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 36
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !78, !range !79, !noundef !80
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bw = shl nuw nsw i16 %i.bn, 8
  %i.bx = shl nuw nsw i16 %i.bo, 4
  %i.by = or disjoint i16 %i.bw, %i.bx
  %i.bz = or disjoint i16 %i.by, %i.bp
  %i.ca = zext nneg i16 %i.bz to i64
  br label %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit

_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit: ; preds = %bb.k, %bb.l
  %i.cb = phi i64 [ %i.ca, %bb.l ], [ 0, %bb.k ]
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.cb
  %.sroa.0.0.copyload.i.i199 = load i32, ptr %i.cc, align 4 ; 3 uses
  %.sroa.5393.0.extract.shift = lshr i32 %.sroa.0.0.copyload.i.i199, 16 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0451.0511, i64 8
  %i.ce = load i16, ptr %i.cd, align 4, !tbaa !122
  %i.cf = zext i16 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cf
  %.sroa.0.0.copyload.i.i200 = load i8, ptr %i.cg, align 1, !tbaa !32 ; 2 uses
  %i.ch = and i8 %.sroa.0.0.copyload.i.i200, 16
  %.not.i.i201 = icmp eq i8 %i.ch, 0
  br i1 %.not.i.i201, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit204, label %bb.m

bb.m:                                             ; preds = %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0451.0511, i64 10
  %i.cj = load i8, ptr %i.ci, align 2             ; 2 uses
  %i.ck = and i8 %i.cj, 15
  %i.cl = lshr i8 %i.cj, 4
  %.in.i.i202 = select i1 %i.ad, i8 %i.ck, i8 %i.cl
  br label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit204

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit204: ; preds = %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit, %bb.m
  %.0.i.i203 = phi i8 [ %.in.i.i202, %bb.m ], [ 0, %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit ]
  %i.cm = and i8 %.sroa.0.0.copyload.i.i200, 15
  %i.cn = call noundef i8 @llvm.umax.i8(i8 %i.cm, i8 %.0.i.i203) ; 4 uses
  %i.co = load ptr, ptr %i.j, align 8, !tbaa !94  ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.co, null
  br i1 %.not12.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit204, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i
  %.014.i.i.i.i = phi ptr [ %.1.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i ], [ %i.co, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit204 ] ; 7 uses
  %.0813.i.i.i.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i ], [ %i.k, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit204 ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 32
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !19 ; 2 uses
  %i.cr = icmp slt i16 %i.cq, %i.ax
  br i1 %i.cr, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cs = icmp eq i16 %i.cq, %i.ax
  br i1 %i.cs, label %bb.o, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.ct = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 34
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !20 ; 2 uses
  %i.cv = icmp slt i16 %i.cu, %i.bd
  br i1 %i.cv, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = icmp eq i16 %i.cu, %i.bd
  br i1 %i.cw, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i: ; preds = %bb.p
  %i.cx = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 36
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !21
  %i.cz = icmp slt i16 %i.cy, %i.bj
  br i1 %i.cz, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i, %bb.o, %.lr.ph.i.i.i.i
  br label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i, %bb.p, %bb.n
  %.sink.i.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i ], [ 16, %bb.p ], [ 16, %bb.n ], [ 16, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i ]
  %.19.i.i.i.i = phi ptr [ %.0813.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i ], [ %.014.i.i.i.i, %bb.p ], [ %.014.i.i.i.i, %bb.n ], [ %.014.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i ] ; 12 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 %.sink.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %i.da, align 8, !tbaa !95 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i
  %i.db = icmp eq ptr %.19.i.i.i.i, %i.k
  br i1 %i.db, label %.critedge.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !19 ; 2 uses
  %i.de = icmp sgt i16 %i.dd, %i.ax
  br i1 %i.de, label %.critedge.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.df = icmp eq i16 %i.dd, %i.ax
  br i1 %i.df, label %bb.s, label %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_.exit

bb.s:                                             ; preds = %bb.r
  %i.dg = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 34
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !20 ; 2 uses
  %i.di = icmp sgt i16 %i.dh, %i.bd
  br i1 %i.di, label %.critedge.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dj = icmp eq i16 %i.dh, %i.bd
  br i1 %i.dj, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i, label %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_.exit

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i: ; preds = %bb.t
  %i.dk = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 36
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !21
  %i.dm = icmp sgt i16 %i.dl, %i.bj
  br i1 %i.dm, label %.critedge.i, label %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_.exit

.critedge.i:                                      ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i, %bb.s, %bb.q, %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit204
  %.08.lcssa.i.i.i11.i = phi ptr [ %i.k, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit204 ], [ %.19.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i ], [ %.19.i.i.i.i, %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i ], [ %.19.i.i.i.i, %bb.s ], [ %.19.i.i.i.i, %bb.q ]
  %i.dn = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #21 ; 10 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 32 ; 3 uses
  store i16 %i.ax, ptr %i.do, align 8, !tbaa !31
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 34
  store i16 %i.bd, ptr %.sroa.9.0..sroa_idx, align 2, !tbaa !31
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 36
  store i16 %i.bj, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !31
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 40
  store ptr null, ptr %i.dp, align 8, !tbaa !97
  %i.dq = invoke { ptr, ptr } @_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P8MapBlockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS4_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 2 dereferenceable(6) %i.do)
          to label %bb.u unwind label %_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P8MapBlockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE10_Auto_nodeD2Ev.exit.i ; 2 uses

bb.u:                                             ; preds = %.critedge.i
  %i.dr = extractvalue { ptr, ptr } %i.dq, 0      ; 2 uses
  %i.ds = extractvalue { ptr, ptr } %i.dq, 1      ; 6 uses
  %.not.i305 = icmp eq ptr %i.ds, null
  br i1 %.not.i305, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not.i.i.i306 = icmp ne ptr %i.dr, null
  %i.dt = icmp eq ptr %i.ds, %i.k
  %or.cond.i.i.i = select i1 %.not.i.i.i306, i1 true, i1 %i.dt
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.dv = load i16, ptr %i.do, align 8, !tbaa !19 ; 2 uses
  %i.dw = load i16, ptr %i.du, align 2, !tbaa !19 ; 2 uses
  %i.dx = icmp slt i16 %i.dv, %i.dw
  br i1 %i.dx, label %.thread.i, label %bb.x
end_hunk_0
begin_hunk_1_@_ZN7voxalgo21update_lighting_nodesEP3MapRKSt6vectorISt4pairIN4core8vector3dIsEE7MapNodeESaIS8_EERSt3mapIS6_P8MapBlockSt4lessIS6_ESaIS3_IKS6_SF_EEE:bb.a
  %i.if = add nsw i8 %i.id, -1
  %.1169.2 = select i1 %or.cond190.2, i8 %.2170.1, i8 %i.if
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.2, %bb.ai
  %.2170.2 = phi i8 [ %.1169.2, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.2 ], [ %.2170.1, %bb.ai ] ; 3 uses
  %i.ig = add i16 %.sroa.11.0.copyload, -1
  %.sroa.3.0.insert.ext.i.3 = zext i16 %i.ig to i48
  %.sroa.3.0.insert.shift.i.3 = shl nuw i48 %.sroa.3.0.insert.ext.i.3, 32
  %.sroa.2.0.insert.insert.i.3 = or disjoint i48 %.sroa.3.0.insert.shift.i.3, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.insert.i.3 = or disjoint i48 %.sroa.2.0.insert.insert.i.3, %.sroa.0431.0.insert.ext434
  %i.ih = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i.3, ptr noundef nonnull %i.a) ; 2 uses
  %i.ii = load i8, ptr %i.a, align 1, !tbaa !123, !range !79, !noundef !80
  %i.ij = trunc nuw i8 %i.ii to i1
  br i1 %i.ij, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.3, label %bb.ak

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.3: ; preds = %bb.aj
  %.sroa.4.0.extract.shift.3 = lshr i32 %i.ih, 16
  %.sroa.4.0.extract.trunc.3 = trunc i32 %.sroa.4.0.extract.shift.3 to i8 ; 2 uses
  %i.ik = and i32 %i.ih, 65535
  %i.il = zext nneg i32 %i.ik to i64
  %i.im = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.il
  %.sroa.0.0.copyload.i.i208.3 = load i8, ptr %i.im, align 1, !tbaa !32 ; 2 uses
  %i.in = and i8 %.sroa.0.0.copyload.i.i208.3, 16
  %.not.i.i209.3 = icmp eq i8 %i.in, 0
  %i.io = and i8 %.sroa.4.0.extract.trunc.3, 15
  %i.ip = lshr i8 %.sroa.4.0.extract.trunc.3, 4
  %.in.i.i210.3 = select i1 %i.ad, i8 %i.io, i8 %i.ip
  %i.iq = and i8 %.sroa.0.0.copyload.i.i208.3, 15 ; 2 uses
  %i.ir = call i8 @llvm.umax.i8(i8 %i.iq, i8 %.in.i.i210.3)
  %i.is = select i1 %.not.i.i209.3, i8 %i.iq, i8 %i.ir ; 3 uses
  %i.it = icmp ule i8 %i.is, %.2170.2
  %.not184.3 = icmp ult i8 %i.is, %spec.select
  %or.cond190.3 = select i1 %i.it, i1 true, i1 %.not184.3
  %i.iu = add nsw i8 %i.is, -1
  %.1169.3 = select i1 %or.cond190.3, i8 %.2170.2, i8 %i.iu
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.3, %bb.aj
  %.2170.3 = phi i8 [ %.1169.3, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.3 ], [ %.2170.2, %bb.aj ] ; 3 uses
  %i.iv = add i16 %.sroa.8437.0.copyload, -1
  %.sroa.2.0.insert.ext.i.4 = zext i16 %i.iv to i48
  %.sroa.2.0.insert.shift.i.4 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i.4, 16
  %.sroa.2.0.insert.insert.i.4 = or disjoint i48 %.sroa.11.0.insert.shift445, %.sroa.2.0.insert.shift.i.4
  %.sroa.0.0.insert.insert.i.4 = or disjoint i48 %.sroa.2.0.insert.insert.i.4, %.sroa.0431.0.insert.ext434
  %i.iw = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i.4, ptr noundef nonnull %i.a) ; 2 uses
  %i.ix = load i8, ptr %i.a, align 1, !tbaa !123, !range !79, !noundef !80
  %i.iy = trunc nuw i8 %i.ix to i1
  br i1 %i.iy, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.4, label %bb.al

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.4: ; preds = %bb.ak
  %.sroa.4.0.extract.shift.4 = lshr i32 %i.iw, 16
  %.sroa.4.0.extract.trunc.4 = trunc i32 %.sroa.4.0.extract.shift.4 to i8 ; 2 uses
  %i.iz = and i32 %i.iw, 65535
  %i.ja = zext nneg i32 %i.iz to i64
  %i.jb = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ja
  %.sroa.0.0.copyload.i.i208.4 = load i8, ptr %i.jb, align 1, !tbaa !32 ; 2 uses
  %i.jc = and i8 %.sroa.0.0.copyload.i.i208.4, 16
  %.not.i.i209.4 = icmp eq i8 %i.jc, 0
  %i.jd = and i8 %.sroa.4.0.extract.trunc.4, 15
  %i.je = lshr i8 %.sroa.4.0.extract.trunc.4, 4
  %.in.i.i210.4 = select i1 %i.ad, i8 %i.jd, i8 %i.je
  %i.jf = and i8 %.sroa.0.0.copyload.i.i208.4, 15 ; 2 uses
  %i.jg = call i8 @llvm.umax.i8(i8 %i.jf, i8 %.in.i.i210.4)
  %i.jh = select i1 %.not.i.i209.4, i8 %i.jf, i8 %i.jg ; 3 uses
  %i.ji = icmp ule i8 %i.jh, %.2170.3
  %.not184.4 = icmp ult i8 %i.jh, %spec.select
  %or.cond190.4 = select i1 %i.ji, i1 true, i1 %.not184.4
  %i.jj = add nsw i8 %i.jh, -1
  %.1169.4 = select i1 %or.cond190.4, i8 %.2170.3, i8 %i.jj
  br label %bb.al

bb.al:                                            ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.4, %bb.ak
  %.2170.4 = phi i8 [ %.1169.4, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.4 ], [ %.2170.3, %bb.ak ] ; 3 uses
  %i.jk = add i16 %.sroa.0431.0.copyload, -1
  %.sroa.0.0.insert.ext.i.5 = zext i16 %i.jk to i48
  %.sroa.0.0.insert.insert.i.5 = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i.5
  %i.jl = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i.5, ptr noundef nonnull %i.a) ; 2 uses
  %i.jm = load i8, ptr %i.a, align 1, !tbaa !123, !range !79, !noundef !80
  %i.jn = trunc nuw i8 %i.jm to i1
  br i1 %i.jn, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.5, label %.loopexit

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.5: ; preds = %bb.al
  %.sroa.4.0.extract.shift.5 = lshr i32 %i.jl, 16
  %.sroa.4.0.extract.trunc.5 = trunc i32 %.sroa.4.0.extract.shift.5 to i8 ; 2 uses
  %i.jo = and i32 %i.jl, 65535
  %i.jp = zext nneg i32 %i.jo to i64
  %i.jq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.jp
  %.sroa.0.0.copyload.i.i208.5 = load i8, ptr %i.jq, align 1, !tbaa !32 ; 2 uses
  %i.jr = and i8 %.sroa.0.0.copyload.i.i208.5, 16
  %.not.i.i209.5 = icmp eq i8 %i.jr, 0
  %i.js = and i8 %.sroa.4.0.extract.trunc.5, 15
  %i.jt = lshr i8 %.sroa.4.0.extract.trunc.5, 4
  %.in.i.i210.5 = select i1 %i.ad, i8 %i.js, i8 %i.jt
  %i.ju = and i8 %.sroa.0.0.copyload.i.i208.5, 15 ; 2 uses
  %i.jv = call i8 @llvm.umax.i8(i8 %i.ju, i8 %.in.i.i210.5)
  %i.jw = select i1 %.not.i.i209.5, i8 %i.ju, i8 %i.jv ; 3 uses
  %i.jx = icmp ule i8 %i.jw, %.2170.4
  %.not184.5 = icmp ult i8 %i.jw, %spec.select
  %or.cond190.5 = select i1 %i.jx, i1 true, i1 %.not184.5
  %i.jy = add nsw i8 %i.jw, -1
  %.1169.5 = select i1 %or.cond190.5, i8 %.2170.4, i8 %i.jy
  br label %.loopexit

bb.am:                                            ; preds = %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_.exit
  %i.jz = and i8 %.sroa.0.0.copyload.i.i205, 15
  br label %.loopexit

.loopexit:                                        ; preds = %bb.al, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.5, %bb.am
  %.3171 = phi i8 [ %i.jz, %bb.am ], [ %.1169.5, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit212.5 ], [ %.2170.4, %bb.al ] ; 2 uses
  %.not185 = icmp eq i8 %.3171, 0
  br i1 %.not185, label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit, label %.thread

.thread:                                          ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit.i, %.split, %_ZN7voxalgo17is_sunlight_aboveEP3MapN4core8vector3dIsEEPK14NodeDefManager.exit, %.loopexit
  %.3171466 = phi i8 [ %.3171, %.loopexit ], [ 15, %_ZN7voxalgo17is_sunlight_aboveEP3MapN4core8vector3dIsEEPK14NodeDefManager.exit ], [ 15, %.split ], [ 15, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit.i ] ; 3 uses
  %i.ka = zext i8 %.3171466 to i64
  %i.kb = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.ka ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8 ; 3 uses
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !34 ; 9 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kb, i64 16 ; 3 uses
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !88
  %.not.i.i213 = icmp eq ptr %i.kd, %i.kf
  br i1 %.not.i.i213, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.thread
  store ptr %i.bl, ptr %i.kd, align 8, !tbaa !90
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  store i48 %.sroa.0395.0.insert.insert404, ptr %i.kg, align 8, !tbaa !31
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kd, i64 14
  store i48 %.sroa.0.0.insert.insert536, ptr %i.kh, align 2, !tbaa !31
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kd, i64 20
  store i8 6, ptr %i.ki, align 4, !tbaa !91
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kd, i64 24
  store ptr %i.kj, ptr %i.kc, align 8, !tbaa !34
  br label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit

bb.ao:                                            ; preds = %.thread
  %i.kk = load ptr, ptr %i.kb, align 8, !tbaa !92 ; 5 uses
  %i.kl = ptrtoint ptr %i.kd to i64
  %i.km = ptrtoint ptr %i.kk to i64               ; 2 uses
  %i.kn = sub i64 %i.kl, %i.km                    ; 3 uses
  %i.ko = icmp eq i64 %i.kn, 9223372036854775800
  br i1 %i.ko, label %bb.ap, label %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ap:                                            ; preds = %bb.ao
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #20
  unreachable

_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ao
  %i.kp = sdiv exact i64 %i.kn, 24                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.kp, i64 1)
  %i.kq = add nsw i64 %.sroa.speculated.i.i.i.i, %i.kp ; 2 uses
  %i.kr = icmp ult i64 %i.kq, %i.kp
  %i.ks = call i64 @llvm.umin.i64(i64 %i.kq, i64 384307168202282325)
  %i.kt = select i1 %i.kr, i64 384307168202282325, i64 %i.ks ; 3 uses
  %.not.i.i.i.i214 = icmp ne i64 %i.kt, 0
  call void @llvm.assume(i1 %.not.i.i.i.i214)
  %i.ku = mul nuw nsw i64 %i.kt, 24
  %i.kv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ku) #21 ; 5 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.kn ; 4 uses
  store ptr %i.bl, ptr %i.kw, align 8, !tbaa !90
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  store i48 %.sroa.0395.0.insert.insert404, ptr %i.kx, align 8, !tbaa !31
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kw, i64 14
  store i48 %.sroa.0.0.insert.insert536, ptr %i.ky, align 2, !tbaa !31
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kw, i64 20
  store i8 6, ptr %i.kz, align 4, !tbaa !91
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.kk, %i.kd
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.lb, %.lr.ph.i.i.i.i.i.i ], [ %i.kv, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.la, %.lr.ph.i.i.i.i.i.i ], [ %i.kk, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !93, !alias.scope !209
  %i.la = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.la, %i.kd
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.kv, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.lb, %.lr.ph.i.i.i.i.i.i ]
  %i.lc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 24
  %.not.i36.i.i.i = icmp eq ptr %i.kk, null
  br i1 %.not.i36.i.i.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i
  %i.ld = load ptr, ptr %i.ke, align 8, !tbaa !88
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = sub i64 %i.le, %i.km
  call void @_ZdlPvm(ptr noundef nonnull %i.kk, i64 noundef %i.lf) #22
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.aq, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i
  store ptr %i.kv, ptr %i.kb, align 8, !tbaa !92
  store ptr %i.lc, ptr %i.kc, align 8, !tbaa !34
  %i.lg = getelementptr inbounds nuw [24 x i8], ptr %i.kv, i64 %i.kt
  store ptr %i.lg, ptr %i.ke, align 8, !tbaa !88
  br label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit

_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.an, %.loopexit
  %.3171467 = phi i8 [ 0, %.loopexit ], [ %.3171466, %bb.an ], [ %.3171466, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ] ; 3 uses
  %i.lh = icmp ult i8 %.3171467, %i.cn
  br i1 %i.lh, label %bb.ar, label %bb.bj

bb.ar:                                            ; preds = %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit
  %i.li = and i8 %.sroa.0.0.copyload.i.i205, 16
  %.not.i215 = icmp eq i8 %i.li, 0
  br i1 %.not.i215, label %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  br i1 %i.ad, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.lj = and i32 %.sroa.5393.0.extract.shift, 240
  br label %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit

bb.au:                                            ; preds = %bb.as
  %i.lk = and i32 %.sroa.5393.0.extract.shift, 15
  br label %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit

_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit: ; preds = %bb.at, %bb.au, %bb.ar
  %.sroa.5393.0 = phi i32 [ %.sroa.5393.0.extract.shift, %bb.ar ], [ %i.lk, %bb.au ], [ %i.lj, %bb.at ]
  %.sroa.5393.0.insert.ext = shl nuw i32 %.sroa.5393.0, 16
  %.sroa.5393.0.insert.shift = and i32 %.sroa.5393.0.insert.ext, 16711680
  %i.ll = and i32 %.sroa.0.0.copyload.i.i199, -16711681
  %.sroa.0392.0.insert.insert = or disjoint i32 %.sroa.5393.0.insert.shift, %i.ll
  call void @_ZN8MapBlock19expandNodesIfNeededEv(ptr noundef nonnull align 8 dereferenceable(328) %i.bl)
  %i.lm = load ptr, ptr %i.br, align 8, !tbaa !77
  %i.ln = shl nuw nsw i16 %i.bn, 8
  %i.lo = shl nuw nsw i16 %i.bo, 4
  %i.lp = or disjoint i16 %i.ln, %i.lo
  %i.lq = or disjoint i16 %i.lp, %i.bp
  %i.lr = zext nneg i16 %i.lq to i64
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.lr
  store i32 %.sroa.0392.0.insert.insert, ptr %i.ls, align 4
  %i.lt = getelementptr inbounds nuw i8, ptr %i.bl, i64 66 ; 2 uses
  %i.lu = load i16, ptr %i.lt, align 2, !tbaa !82 ; 2 uses
  %i.lv = icmp ult i16 %i.lu, 4
  br i1 %i.lv, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit
  store i16 4, ptr %i.lt, align 2, !tbaa !82
  %i.lw = getelementptr inbounds nuw i8, ptr %i.bl, i64 68
  store i32 16, ptr %i.lw, align 4, !tbaa !83
  %i.lx = getelementptr inbounds nuw i8, ptr %i.bl, i64 72
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !84
  %i.lz = getelementptr inbounds nuw i8, ptr %i.bl, i64 76
  store i32 %i.ly, ptr %i.lz, align 4, !tbaa !85
  br label %bb.ay

bb.aw:                                            ; preds = %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit
  %i.ma = icmp eq i16 %i.lu, 4
  br i1 %i.ma, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.mb = getelementptr inbounds nuw i8, ptr %i.bl, i64 68 ; 2 uses
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !83
  %i.md = or i32 %i.mc, 16
  store i32 %i.md, ptr %i.mb, align 4, !tbaa !83
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %bb.av
  %i.me = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !86 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.bl, i64 48 ; 2 uses
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !87
  %.not.i.i.i.i.i = icmp eq ptr %i.mh, %i.mf
  br i1 %.not.i.i.i.i.i, label %_ZN8MapBlock14setNodeNoCheckEN4core8vector3dIsEE7MapNode.exit, label %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i.i

_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i.i:  ; preds = %bb.ay
  store ptr %i.mf, ptr %i.mg, align 8, !tbaa !87
  br label %_ZN8MapBlock14setNodeNoCheckEN4core8vector3dIsEE7MapNode.exit

_ZN8MapBlock14setNodeNoCheckEN4core8vector3dIsEE7MapNode.exit: ; preds = %bb.ay, %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i.i
  %i.mi = zext nneg i8 %i.cn to i64
  %i.mj = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.mi ; 4 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 8 ; 3 uses
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !34 ; 9 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 16 ; 3 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !88
  %.not.i.i219 = icmp eq ptr %i.ml, %i.mn
  br i1 %.not.i.i219, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZN8MapBlock14setNodeNoCheckEN4core8vector3dIsEE7MapNode.exit
  store ptr %i.bl, ptr %i.ml, align 8, !tbaa !90
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  store i48 %.sroa.0395.0.insert.insert404, ptr %i.mo, align 8, !tbaa !31
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ml, i64 14
  store i48 %.sroa.0.0.insert.insert536, ptr %i.mp, align 2, !tbaa !31
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ml, i64 20
  store i8 6, ptr %i.mq, align 4, !tbaa !91
  %i.mr = getelementptr inbounds nuw i8, ptr %i.ml, i64 24
  store ptr %i.mr, ptr %i.mk, align 8, !tbaa !34
  br label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit232

bb.ba:                                            ; preds = %_ZN8MapBlock14setNodeNoCheckEN4core8vector3dIsEE7MapNode.exit
  %i.ms = load ptr, ptr %i.mj, align 8, !tbaa !92 ; 5 uses
  %i.mt = ptrtoint ptr %i.ml to i64
  %i.mu = ptrtoint ptr %i.ms to i64               ; 2 uses
  %i.mv = sub i64 %i.mt, %i.mu                    ; 3 uses
  %i.mw = icmp eq i64 %i.mv, 9223372036854775800
  br i1 %i.mw, label %bb.bb, label %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i220

bb.bb:                                            ; preds = %bb.ba
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #20
  unreachable

_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i220: ; preds = %bb.ba
  %i.mx = sdiv exact i64 %i.mv, 24                ; 3 uses
  %.sroa.speculated.i.i.i.i221 = call i64 @llvm.umax.i64(i64 %i.mx, i64 1)
  %i.my = add nsw i64 %.sroa.speculated.i.i.i.i221, %i.mx ; 2 uses
  %i.mz = icmp ult i64 %i.my, %i.mx
  %i.na = call i64 @llvm.umin.i64(i64 %i.my, i64 384307168202282325)
  %i.nb = select i1 %i.mz, i64 384307168202282325, i64 %i.na ; 3 uses
  %.not.i.i.i.i222 = icmp ne i64 %i.nb, 0
  call void @llvm.assume(i1 %.not.i.i.i.i222)
  %i.nc = mul nuw nsw i64 %i.nb, 24
  %i.nd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nc) #21 ; 5 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.mv ; 4 uses
  store ptr %i.bl, ptr %i.ne, align 8, !tbaa !90
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  store i48 %.sroa.0395.0.insert.insert404, ptr %i.nf, align 8, !tbaa !31
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ne, i64 14
  store i48 %.sroa.0.0.insert.insert536, ptr %i.ng, align 2, !tbaa !31
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ne, i64 20
  store i8 6, ptr %i.nh, align 4, !tbaa !91
  %.not10.i.i.i.i.i.i223 = icmp eq ptr %i.ms, %i.ml
  br i1 %.not10.i.i.i.i.i.i223, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i228, label %.lr.ph.i.i.i.i.i.i224

.lr.ph.i.i.i.i.i.i224:                            ; preds = %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i220, %.lr.ph.i.i.i.i.i.i224
  %.012.i.i.i.i.i.i225 = phi ptr [ %i.nj, %.lr.ph.i.i.i.i.i.i224 ], [ %i.nd, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i220 ] ; 2 uses
  %.0911.i.i.i.i.i.i226 = phi ptr [ %i.ni, %.lr.ph.i.i.i.i.i.i224 ], [ %i.ms, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i220 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i225, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i226, i64 24, i1 false), !tbaa.struct !93, !alias.scope !210
  %i.ni = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i226, i64 24 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i225, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i227 = icmp eq ptr %i.ni, %i.ml
  br i1 %.not.i.i.i.i.i.i227, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i228, label %.lr.ph.i.i.i.i.i.i224, !llvm.loop !1

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i228: ; preds = %.lr.ph.i.i.i.i.i.i224, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i220
  %.0.lcssa.i.i.i.i.i.i229 = phi ptr [ %i.nd, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i220 ], [ %i.nj, %.lr.ph.i.i.i.i.i.i224 ]
  %i.nk = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i229, i64 24
  %.not.i36.i.i.i230 = icmp eq ptr %i.ms, null
  br i1 %.not.i36.i.i.i230, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i231, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i228
  %i.nl = load ptr, ptr %i.mm, align 8, !tbaa !88
  %i.nm = ptrtoint ptr %i.nl to i64
  %i.nn = sub i64 %i.nm, %i.mu
  call void @_ZdlPvm(ptr noundef nonnull %i.ms, i64 noundef %i.nn) #22
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i231

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i231: ; preds = %bb.bc, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i228
  store ptr %i.nd, ptr %i.mj, align 8, !tbaa !92
  store ptr %i.nk, ptr %i.mk, align 8, !tbaa !34
  %i.no = getelementptr inbounds nuw [24 x i8], ptr %i.nd, i64 %i.nb
  store ptr %i.no, ptr %i.mm, align 8, !tbaa !88
  br label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit232

_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit232: ; preds = %bb.az, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i231
  %i.np = icmp eq i8 %i.cn, 15
  %or.cond = and i1 %i.ad, %i.np
  br i1 %or.cond, label %.preheader, label %.critedge

.preheader:                                       ; preds = %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit232
  %invariant.op497 = or disjoint i48 %.sroa.11.0.insert.shift445, %.sroa.0431.0.insert.ext434 ; 2 uses
  %.0173498 = add i16 %.sroa.8437.0.copyload, -1  ; 2 uses
  %.sroa.8373.0.insert.ext378499 = zext i16 %.0173498 to i48
  %.sroa.8373.0.insert.shift379500 = shl nuw nsw i48 %.sroa.8373.0.insert.ext378499, 16
  %.sroa.0366.0.insert.insert372.reass501 = or disjoint i48 %.sroa.8373.0.insert.shift379500, %invariant.op497 ; 2 uses
  %i.nq = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0366.0.insert.insert372.reass501, ptr noundef nonnull %i.a)
  %i.nr = load i8, ptr %i.a, align 1, !tbaa !123, !range !79, !noundef !80
  %i.ns = trunc nuw i8 %i.nr to i1
  br i1 %i.ns, label %.lr.ph508, label %.critedge

.lr.ph508:                                        ; preds = %.preheader
  %.mask474 = and i32 %i.bi, 65535
  %.sroa.8355.0.insert.ext356 = zext nneg i32 %.mask474 to i48
  %.sroa.8355.0.insert.shift357 = shl nuw i48 %.sroa.8355.0.insert.ext356, 32
  %.mask476 = and i32 %i.aw, 65535
  %.sroa.0346.0.insert.ext347 = zext nneg i32 %.mask476 to i48
  %invariant.op509 = or disjoint i48 %.sroa.8355.0.insert.shift357, %.sroa.0346.0.insert.ext347
  %invariant.op629 = or disjoint i48 %.sroa.0395.0.insert.ext402, %.sroa.10418.0.insert.shift428
  br label %bb.bd

bb.bd:                                            ; preds = %.lr.ph508, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit260
  %i.nt = phi i32 [ %i.nq, %.lr.ph508 ], [ %i.po, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit260 ] ; 3 uses
  %.sroa.0366.0.insert.insert372.reass505 = phi i48 [ %.sroa.0366.0.insert.insert372.reass501, %.lr.ph508 ], [ %.sroa.0366.0.insert.insert372.reass, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit260 ]
  %.0173504 = phi i16 [ %.0173498, %.lr.ph508 ], [ %.0173, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit260 ] ; 4 uses
  %.sroa.7364.0.extract.shift506 = lshr i32 %i.nt, 16 ; 3 uses
  %.sroa.0363.0.extract.trunc.mask = and i32 %i.nt, 65535
  %i.nu = zext nneg i32 %.sroa.0363.0.extract.trunc.mask to i64
  %i.nv = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.nu
  %.sroa.0.0.copyload.i.i233 = load i8, ptr %i.nv, align 1, !tbaa !32 ; 3 uses
  %i.nw = and i8 %.sroa.0.0.copyload.i.i233, 16
  %.not.i.i234 = icmp eq i8 %i.nw, 0
  br i1 %.not.i.i234, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit237, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit237.thread

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit237: ; preds = %bb.bd
  %i.nx = and i8 %.sroa.0.0.copyload.i.i233, 15
  %.not187 = icmp eq i8 %i.nx, 15
  br i1 %.not187, label %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit241, label %.critedge

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit237.thread: ; preds = %bb.bd
  %.sroa.7364.0.extract.trunc507 = trunc i32 %.sroa.7364.0.extract.shift506 to i8
  %i.ny = and i8 %.sroa.7364.0.extract.trunc507, 15
  %i.nz = and i8 %.sroa.0.0.copyload.i.i233, 15
  %i.oa = call noundef i8 @llvm.umax.i8(i8 %i.nz, i8 %i.ny)
  %.not187469 = icmp eq i8 %i.oa, 15
  br i1 %.not187469, label %bb.be, label %.critedge

bb.be:                                            ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit237.thread
  %i.ob = and i32 %.sroa.7364.0.extract.shift506, 240
  br label %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit241

_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit241: ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit237, %bb.be
  %.sroa.7364.0 = phi i32 [ %i.ob, %bb.be ], [ %.sroa.7364.0.extract.shift506, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit237 ]
  %.sroa.7364.0.insert.ext = shl nuw i32 %.sroa.7364.0, 16
  %.sroa.7364.0.insert.shift = and i32 %.sroa.7364.0.insert.ext, 16711680
  %i.oc = and i32 %i.nt, -16711681
  %.sroa.0363.0.insert.insert = or disjoint i32 %.sroa.7364.0.insert.shift, %i.oc
  call void @_ZN3Map7setNodeEN4core8vector3dIsEE7MapNode(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0366.0.insert.insert372.reass505, i32 %.sroa.0363.0.insert.insert)
  %i.od = sext i16 %.0173504 to i32               ; 2 uses
  %i.oe = add nsw i32 %i.od, -15
  %i.of = icmp slt i16 %.0173504, 0
  %i.og = select i1 %i.of, i32 %i.oe, i32 %i.od
  %i.oh = sdiv i32 %i.og, 16
  %i.oi = and i16 %.0173504, 15
  %i.oj = shl nsw i32 %i.oh, 16
  %.sroa.6350.0.insert.shift352 = zext i32 %i.oj to i48
  %.sroa.0346.0.insert.insert349.reass = or disjoint i48 %invariant.op509, %.sroa.6350.0.insert.shift352 ; 3 uses
  %i.ok = call noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0346.0.insert.insert349.reass) ; 2 uses
  %.sroa.5361.0.insert.ext = zext nneg i16 %i.oi to i48
  %.sroa.5361.0.insert.shift = shl nuw nsw i48 %.sroa.5361.0.insert.ext, 16
  %.sroa.0360.0.insert.insert.reass.reass.reass = or disjoint i48 %.sroa.5361.0.insert.shift, %invariant.op629 ; 2 uses
  %i.ol = load ptr, ptr %i.q, align 8, !tbaa !34  ; 9 uses
  %i.om = load ptr, ptr %i.r, align 8, !tbaa !88
  %.not.i.i247 = icmp eq ptr %i.ol, %i.om
  br i1 %.not.i.i247, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit241
  store ptr %i.ok, ptr %i.ol, align 8, !tbaa !90
  %i.on = getelementptr inbounds nuw i8, ptr %i.ol, i64 8
  store i48 %.sroa.0360.0.insert.insert.reass.reass.reass, ptr %i.on, align 8, !tbaa !31
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ol, i64 14
  store i48 %.sroa.0346.0.insert.insert349.reass, ptr %i.oo, align 2, !tbaa !31
  %i.op = getelementptr inbounds nuw i8, ptr %i.ol, i64 20
  store i8 4, ptr %i.op, align 4, !tbaa !91
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ol, i64 24
  store ptr %i.oq, ptr %i.q, align 8, !tbaa !34
  br label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit260

bb.bg:                                            ; preds = %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit241
  %i.or = load ptr, ptr %i.p, align 8, !tbaa !92  ; 5 uses
  %i.os = ptrtoint ptr %i.ol to i64
  %i.ot = ptrtoint ptr %i.or to i64               ; 2 uses
  %i.ou = sub i64 %i.os, %i.ot                    ; 3 uses
  %i.ov = icmp eq i64 %i.ou, 9223372036854775800
  br i1 %i.ov, label %bb.bh, label %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i248

bb.bh:                                            ; preds = %bb.bg
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #20
  unreachable

_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i248: ; preds = %bb.bg
  %i.ow = sdiv exact i64 %i.ou, 24                ; 3 uses
  %.sroa.speculated.i.i.i.i249 = call i64 @llvm.umax.i64(i64 %i.ow, i64 1)
  %i.ox = add nsw i64 %.sroa.speculated.i.i.i.i249, %i.ow ; 2 uses
  %i.oy = icmp ult i64 %i.ox, %i.ow
  %i.oz = call i64 @llvm.umin.i64(i64 %i.ox, i64 384307168202282325)
  %i.pa = select i1 %i.oy, i64 384307168202282325, i64 %i.oz ; 3 uses
  %.not.i.i.i.i250 = icmp ne i64 %i.pa, 0
  call void @llvm.assume(i1 %.not.i.i.i.i250)
  %i.pb = mul nuw nsw i64 %i.pa, 24
  %i.pc = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pb) #21 ; 5 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.ou ; 4 uses
  store ptr %i.ok, ptr %i.pd, align 8, !tbaa !90
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 8
  store i48 %.sroa.0360.0.insert.insert.reass.reass.reass, ptr %i.pe, align 8, !tbaa !31
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 14
  store i48 %.sroa.0346.0.insert.insert349.reass, ptr %i.pf, align 2, !tbaa !31
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pd, i64 20
  store i8 4, ptr %i.pg, align 4, !tbaa !91
  %.not10.i.i.i.i.i.i251 = icmp eq ptr %i.or, %i.ol
  br i1 %.not10.i.i.i.i.i.i251, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i256, label %.lr.ph.i.i.i.i.i.i252

.lr.ph.i.i.i.i.i.i252:                            ; preds = %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i248, %.lr.ph.i.i.i.i.i.i252
  %.012.i.i.i.i.i.i253 = phi ptr [ %i.pi, %.lr.ph.i.i.i.i.i.i252 ], [ %i.pc, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i248 ] ; 2 uses
  %.0911.i.i.i.i.i.i254 = phi ptr [ %i.ph, %.lr.ph.i.i.i.i.i.i252 ], [ %i.or, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i248 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i253, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i254, i64 24, i1 false), !tbaa.struct !93, !alias.scope !211
  %i.ph = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i254, i64 24 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i253, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i255 = icmp eq ptr %i.ph, %i.ol
  br i1 %.not.i.i.i.i.i.i255, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i256, label %.lr.ph.i.i.i.i.i.i252, !llvm.loop !1

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i256: ; preds = %.lr.ph.i.i.i.i.i.i252, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i248
  %.0.lcssa.i.i.i.i.i.i257 = phi ptr [ %i.pc, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i248 ], [ %i.pi, %.lr.ph.i.i.i.i.i.i252 ]
  %i.pj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i257, i64 24
  %.not.i36.i.i.i258 = icmp eq ptr %i.or, null
  br i1 %.not.i36.i.i.i258, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i259, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i256
  %i.pk = load ptr, ptr %i.r, align 8, !tbaa !88
  %i.pl = ptrtoint ptr %i.pk to i64
  %i.pm = sub i64 %i.pl, %i.ot
  call void @_ZdlPvm(ptr noundef nonnull %i.or, i64 noundef %i.pm) #22
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i259

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i259: ; preds = %bb.bi, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i256
  store ptr %i.pc, ptr %i.p, align 8, !tbaa !92
  store ptr %i.pj, ptr %i.q, align 8, !tbaa !34
  %i.pn = getelementptr inbounds nuw [24 x i8], ptr %i.pc, i64 %i.pa
  store ptr %i.pn, ptr %i.r, align 8, !tbaa !88
  br label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit260

_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit260: ; preds = %bb.bf, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i259
  %.0173 = add i16 %.0173504, -1                  ; 2 uses
  %.sroa.8373.0.insert.ext378 = zext i16 %.0173 to i48
  %.sroa.8373.0.insert.shift379 = shl nuw nsw i48 %.sroa.8373.0.insert.ext378, 16
  %.sroa.0366.0.insert.insert372.reass = or disjoint i48 %.sroa.8373.0.insert.shift379, %invariant.op497 ; 2 uses
  %i.po = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0366.0.insert.insert372.reass, ptr noundef nonnull %i.a)
  %i.pp = load i8, ptr %i.a, align 1, !tbaa !123, !range !79, !noundef !80
  %i.pq = trunc nuw i8 %i.pp to i1
  br i1 %i.pq, label %bb.bd, label %.critedge, !llvm.loop !198

bb.bj:                                            ; preds = %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit
  %3 = icmp ugt i8 %.3171467, %i.cn
  %4 = icmp eq i8 %.3171467, 15
  %or.cond6 = and i1 %i.ad, %4
  %or.cond522 = select i1 %3, i1 %or.cond6, i1 false
  br i1 %or.cond522, label %.preheader477, label %.critedge

.preheader477:                                    ; preds = %bb.bj
  %invariant.op = or disjoint i48 %.sroa.11.0.insert.shift445, %.sroa.0431.0.insert.ext434 ; 2 uses
  %.0174490 = add i16 %.sroa.8437.0.copyload, -1  ; 2 uses
  %.sroa.6336.0.insert.ext337491 = zext i16 %.0174490 to i48
  %.sroa.6336.0.insert.shift338492 = shl nuw nsw i48 %.sroa.6336.0.insert.ext337491, 16
  %.sroa.0332.0.insert.insert335.reass493 = or disjoint i48 %.sroa.6336.0.insert.shift338492, %invariant.op
  %i.pr = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0332.0.insert.insert335.reass493, ptr noundef nonnull %i.a)
  %i.ps = load i8, ptr %i.a, align 1, !tbaa !123, !range !79, !noundef !80
  %i.pt = trunc nuw i8 %i.ps to i1
  br i1 %i.pt, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265.lr.ph, label %.critedge

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265.lr.ph: ; preds = %.preheader477
  %.mask = and i32 %i.bi, 65535
  %.sroa.8.0.insert.ext322 = zext nneg i32 %.mask to i48
  %.sroa.8.0.insert.shift323 = shl nuw i48 %.sroa.8.0.insert.ext322, 32
  %.mask473 = and i32 %i.aw, 65535
  %.sroa.0314.0.insert.ext315 = zext nneg i32 %.mask473 to i48
  %invariant.op495 = or disjoint i48 %.sroa.8.0.insert.shift323, %.sroa.0314.0.insert.ext315
  %invariant.op628 = or disjoint i48 %.sroa.0395.0.insert.ext402, %.sroa.10418.0.insert.shift428
  br label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265: ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265.lr.ph, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit284
  %i.pu = phi i32 [ %i.pr, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265.lr.ph ], [ %i.rq, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit284 ] ; 2 uses
  %.0174494 = phi i16 [ %.0174490, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265.lr.ph ], [ %.0174, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit284 ] ; 4 uses
  %.sroa.5330.0.extract.shift = lshr i32 %i.pu, 16
  %.sroa.5330.0.extract.trunc = trunc i32 %.sroa.5330.0.extract.shift to i8
  %i.pv = and i32 %i.pu, 65535
  %i.pw = zext nneg i32 %i.pv to i64
  %i.px = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.pw
  %.sroa.0.0.copyload.i.i261 = load i8, ptr %i.px, align 1, !tbaa !32 ; 3 uses
  %i.py = and i8 %.sroa.0.0.copyload.i.i261, 16
  %.not.i.i262 = icmp eq i8 %i.py, 0
  %i.pz = and i8 %.sroa.5330.0.extract.trunc, 15
  %i.qa = and i8 %.sroa.0.0.copyload.i.i261, 15   ; 2 uses
  %i.qb = call i8 @llvm.umax.i8(i8 %i.qa, i8 %i.pz)
  %i.qc = select i1 %.not.i.i262, i8 %i.qa, i8 %i.qb
  %i.qd = icmp eq i8 %i.qc, 15
  %i.qe = and i8 %.sroa.0.0.copyload.i.i261, 64
  %.not186 = icmp eq i8 %i.qe, 0
  %or.cond195 = or i1 %.not186, %i.qd
  br i1 %or.cond195, label %.critedge, label %bb.bk

bb.bk:                                            ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265
  %i.qf = sext i16 %.0174494 to i32               ; 2 uses
  %i.qg = add nsw i32 %i.qf, -15
  %i.qh = icmp slt i16 %.0174494, 0
  %i.qi = select i1 %i.qh, i32 %i.qg, i32 %i.qf
  %i.qj = sdiv i32 %i.qi, 16
  %i.qk = and i16 %.0174494, 15
  %i.ql = shl nsw i32 %i.qj, 16
  %.sroa.6.0.insert.shift319 = zext i32 %i.ql to i48
  %.sroa.0314.0.insert.insert317.reass = or disjoint i48 %invariant.op495, %.sroa.6.0.insert.shift319 ; 3 uses
  %i.qm = call noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0314.0.insert.insert317.reass) ; 2 uses
  %.sroa.5327.0.insert.ext = zext nneg i16 %i.qk to i48
  %.sroa.5327.0.insert.shift = shl nuw nsw i48 %.sroa.5327.0.insert.ext, 16
  %.sroa.0326.0.insert.insert.reass.reass.reass = or disjoint i48 %.sroa.5327.0.insert.shift, %invariant.op628 ; 2 uses
  %i.qn = load ptr, ptr %i.n, align 8, !tbaa !34  ; 9 uses
  %i.qo = load ptr, ptr %i.o, align 8, !tbaa !88
  %.not.i.i271 = icmp eq ptr %i.qn, %i.qo
  br i1 %.not.i.i271, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  store ptr %i.qm, ptr %i.qn, align 8, !tbaa !90
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  store i48 %.sroa.0326.0.insert.insert.reass.reass.reass, ptr %i.qp, align 8, !tbaa !31
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qn, i64 14
  store i48 %.sroa.0314.0.insert.insert317.reass, ptr %i.qq, align 2, !tbaa !31
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qn, i64 20
  store i8 4, ptr %i.qr, align 4, !tbaa !91
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qn, i64 24
  store ptr %i.qs, ptr %i.n, align 8, !tbaa !34
  br label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit284

bb.bm:                                            ; preds = %bb.bk
  %i.qt = load ptr, ptr %i.m, align 8, !tbaa !92  ; 5 uses
  %i.qu = ptrtoint ptr %i.qn to i64
  %i.qv = ptrtoint ptr %i.qt to i64               ; 2 uses
  %i.qw = sub i64 %i.qu, %i.qv                    ; 3 uses
  %i.qx = icmp eq i64 %i.qw, 9223372036854775800
  br i1 %i.qx, label %bb.bn, label %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i272

bb.bn:                                            ; preds = %bb.bm
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #20
  unreachable

_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i272: ; preds = %bb.bm
  %i.qy = sdiv exact i64 %i.qw, 24                ; 3 uses
  %.sroa.speculated.i.i.i.i273 = call i64 @llvm.umax.i64(i64 %i.qy, i64 1)
  %i.qz = add nsw i64 %.sroa.speculated.i.i.i.i273, %i.qy ; 2 uses
  %i.ra = icmp ult i64 %i.qz, %i.qy
  %i.rb = call i64 @llvm.umin.i64(i64 %i.qz, i64 384307168202282325)
  %i.rc = select i1 %i.ra, i64 384307168202282325, i64 %i.rb ; 3 uses
  %.not.i.i.i.i274 = icmp ne i64 %i.rc, 0
  call void @llvm.assume(i1 %.not.i.i.i.i274)
  %i.rd = mul nuw nsw i64 %i.rc, 24
  %i.re = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rd) #21 ; 5 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 %i.qw ; 4 uses
  store ptr %i.qm, ptr %i.rf, align 8, !tbaa !90
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  store i48 %.sroa.0326.0.insert.insert.reass.reass.reass, ptr %i.rg, align 8, !tbaa !31
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rf, i64 14
  store i48 %.sroa.0314.0.insert.insert317.reass, ptr %i.rh, align 2, !tbaa !31
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rf, i64 20
  store i8 4, ptr %i.ri, align 4, !tbaa !91
  %.not10.i.i.i.i.i.i275 = icmp eq ptr %i.qt, %i.qn
  br i1 %.not10.i.i.i.i.i.i275, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i280, label %.lr.ph.i.i.i.i.i.i276

.lr.ph.i.i.i.i.i.i276:                            ; preds = %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i272, %.lr.ph.i.i.i.i.i.i276
  %.012.i.i.i.i.i.i277 = phi ptr [ %i.rk, %.lr.ph.i.i.i.i.i.i276 ], [ %i.re, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i272 ] ; 2 uses
  %.0911.i.i.i.i.i.i278 = phi ptr [ %i.rj, %.lr.ph.i.i.i.i.i.i276 ], [ %i.qt, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i272 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i277, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i278, i64 24, i1 false), !tbaa.struct !93, !alias.scope !212
  %i.rj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i278, i64 24 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i277, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i279 = icmp eq ptr %i.rj, %i.qn
  br i1 %.not.i.i.i.i.i.i279, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i280, label %.lr.ph.i.i.i.i.i.i276, !llvm.loop !1

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i280: ; preds = %.lr.ph.i.i.i.i.i.i276, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i272
  %.0.lcssa.i.i.i.i.i.i281 = phi ptr [ %i.re, %_ZNKSt6vectorIN7voxalgo13ChangingLightESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i272 ], [ %i.rk, %.lr.ph.i.i.i.i.i.i276 ]
  %i.rl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i281, i64 24
  %.not.i36.i.i.i282 = icmp eq ptr %i.qt, null
  br i1 %.not.i36.i.i.i282, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i283, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i280
  %i.rm = load ptr, ptr %i.o, align 8, !tbaa !88
  %i.rn = ptrtoint ptr %i.rm to i64
  %i.ro = sub i64 %i.rn, %i.qv
  call void @_ZdlPvm(ptr noundef nonnull %i.qt, i64 noundef %i.ro) #22
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i283

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i283: ; preds = %bb.bo, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit35.i.i.i280
  store ptr %i.re, ptr %i.m, align 8, !tbaa !92
  store ptr %i.rl, ptr %i.n, align 8, !tbaa !34
  %i.rp = getelementptr inbounds nuw [24 x i8], ptr %i.re, i64 %i.rc
  store ptr %i.rp, ptr %i.o, align 8, !tbaa !88
  br label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit284

_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit284: ; preds = %bb.bl, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE17_M_realloc_insertIJRN4core8vector3dIsEES8_RP8MapBlockRhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i283
  %.0174 = add i16 %.0174494, -1                  ; 2 uses
  %.sroa.6336.0.insert.ext337 = zext i16 %.0174 to i48
  %.sroa.6336.0.insert.shift338 = shl nuw nsw i48 %.sroa.6336.0.insert.ext337, 16
  %.sroa.0332.0.insert.insert335.reass = or disjoint i48 %.sroa.6336.0.insert.shift338, %invariant.op
  %i.rq = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0332.0.insert.insert335.reass, ptr noundef nonnull %i.a)
  %i.rr = load i8, ptr %i.a, align 1, !tbaa !123, !range !79, !noundef !80
  %i.rs = trunc nuw i8 %i.rr to i1
  br i1 %i.rs, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265, label %.critedge, !llvm.loop !202

.critedge:                                        ; preds = %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit284, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit265, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit237, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit237.thread, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit260, %.preheader477, %.preheader, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit232, %bb.bj, %bb.j
  %i.rt = getelementptr inbounds nuw i8, ptr %.sroa.0451.0511, i64 12 ; 2 uses
  %i.ru = load ptr, ptr %i.h, align 8, !tbaa !208
  %i.rv = icmp ult ptr %i.rt, %i.ru
  br i1 %i.rv, label %bb.j, label %._crit_edge515, !llvm.loop !203

bb.bp:                                            ; preds = %._crit_edge519
  call void @_ZN7voxalgo12spread_lightEP3MapPK14NodeDefManager9LightBankRNS_10LightQueueERSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessISB_ESaISt4pairIKSB_SD_EEE(ptr noundef nonnull %0, ptr noundef %i.c, i32 noundef %i.s, ptr noundef nonnull align 8 dereferenceable(385) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %2)
  %.0.add = add nuw nsw i64 %.0.idx521, 4         ; 2 uses
  %.not = icmp eq i64 %.0.add, 8
  br i1 %.not, label %bb.f, label %bb.g

bb.bq:                                            ; preds = %._crit_edge515, %._crit_edge519
  %indvars.iv = phi i64 [ 0, %._crit_edge515 ], [ %indvars.iv.next, %._crit_edge519 ] ; 4 uses
  %i.rw = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !27 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rw, i64 8 ; 2 uses
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !27
  %i.sa = icmp ult ptr %i.rx, %i.rz
  br i1 %i.sa, label %.lr.ph518, label %._crit_edge519

.lr.ph518:                                        ; preds = %bb.bq
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.sb = shl i32 %indvars.iv.tr, 4
  %i.sc = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.br

._crit_edge519:                                   ; preds = %_ZN8MapBlock14setNodeNoCheckEN4core8vector3dIsEE7MapNode.exit304, %bb.bq
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.bp, label %bb.bq, !llvm.loop !204

bb.br:                                            ; preds = %.lr.ph518, %_ZN8MapBlock14setNodeNoCheckEN4core8vector3dIsEE7MapNode.exit304
  %.sroa.0308.0516 = phi ptr [ %i.rx, %.lr.ph518 ], [ %i.ub, %_ZN8MapBlock14setNodeNoCheckEN4core8vector3dIsEE7MapNode.exit304 ] ; 3 uses
  %i.sd = load ptr, ptr %.sroa.0308.0516, align 8, !tbaa !90 ; 10 uses
  %i.se = getelementptr inbounds nuw i8, ptr %.sroa.0308.0516, i64 8
  %.sroa.010.0.copyload = load i48, ptr %i.se, align 8, !tbaa !31 ; 6 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sd, i64 16 ; 2 uses
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !77
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sd, i64 36
  %i.si = load i8, ptr %i.sh, align 4, !tbaa !78, !range !79, !noundef !80
  %i.sj = trunc nuw i8 %i.si to i1
  br i1 %i.sj, label %_ZN8MapBlock14getNodeNoCheckEN4core8vector3dIsEE.exit291, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.sroa.2.0.extract.shift.i285 = lshr i48 %.sroa.010.0.copyload, 16
  %.sroa.2.0.extract.trunc.i286 = zext nneg i48 %.sroa.2.0.extract.shift.i285 to i64
  %.sroa.0.0.extract.trunc.i287 = zext i48 %.sroa.010.0.copyload to i64
  %i.sk = ashr i48 %.sroa.010.0.copyload, 32
  %i.sl = sext i48 %i.sk to i64
  %i.sm = shl nsw i64 %i.sl, 8
  %sext.i288 = shl i64 %.sroa.2.0.extract.trunc.i286, 48
end_hunk_1
begin_hunk_2_@_ZN7voxalgo24is_light_locally_correctEP3MapPK14NodeDefManager9LightBankN4core8vector3dIsEE:bb.a
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bq
  %.sroa.0.0.copyload.i.i27.us.1 = load i8, ptr %i.br, align 1, !tbaa !32 ; 2 uses
  %i.bs = and i8 %.sroa.0.0.copyload.i.i27.us.1, 16
  %.not.i.i28.us.1 = icmp eq i8 %i.bs, 0
  %i.bt = and i8 %.sroa.4.0.extract.trunc.us.1, 15
  %i.bu = and i8 %.sroa.0.0.copyload.i.i27.us.1, 15 ; 2 uses
  %i.bv = call i8 @llvm.umax.i8(i8 %i.bu, i8 %i.bt)
  %i.bw = select i1 %.not.i.i28.us.1, i8 %i.bu, i8 %i.bv
  %spec.select.us.1 = call i8 @llvm.umax.i8(i8 %spec.select.us, i8 %i.bw)
  %i.bx = add i16 %.sroa.3.0.extract.trunc, 1
  %.sroa.3.0.insert.ext.i.us.2 = zext i16 %i.bx to i48
  %.sroa.3.0.insert.shift.i.us.2 = shl nuw i48 %.sroa.3.0.insert.ext.i.us.2, 32
  %.sroa.2.0.insert.insert.i.us.2 = or disjoint i48 %.sroa.3.0.insert.shift.i.us.2, %.sroa.2.0.insert.shift.i.us
  %.sroa.0.0.insert.insert.i.us.2 = or disjoint i48 %.sroa.2.0.insert.insert.i.us.2, %.sroa.0.0.insert.ext.i.us.1
  %i.by = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i.us.2, ptr noundef nonnull %i.a) ; 2 uses
  %.sroa.4.0.extract.shift.us.2 = lshr i32 %i.by, 16
  %.sroa.4.0.extract.trunc.us.2 = trunc i32 %.sroa.4.0.extract.shift.us.2 to i8
  %i.bz = and i32 %i.by, 65535
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ca
  %.sroa.0.0.copyload.i.i27.us.2 = load i8, ptr %i.cb, align 1, !tbaa !32 ; 2 uses
  %i.cc = and i8 %.sroa.0.0.copyload.i.i27.us.2, 16
  %.not.i.i28.us.2 = icmp eq i8 %i.cc, 0
  %i.cd = and i8 %.sroa.4.0.extract.trunc.us.2, 15
  %i.ce = and i8 %.sroa.0.0.copyload.i.i27.us.2, 15 ; 2 uses
  %i.cf = call i8 @llvm.umax.i8(i8 %i.ce, i8 %i.cd)
  %i.cg = select i1 %.not.i.i28.us.2, i8 %i.ce, i8 %i.cf
  %spec.select.us.2 = call i8 @llvm.umax.i8(i8 %spec.select.us.1, i8 %i.cg)
  %i.ch = add i16 %.sroa.3.0.extract.trunc, -1
  %.sroa.3.0.insert.ext.i.us.3 = zext i16 %i.ch to i48
  %.sroa.3.0.insert.shift.i.us.3 = shl nuw i48 %.sroa.3.0.insert.ext.i.us.3, 32
  %.sroa.2.0.insert.insert.i.us.3 = or disjoint i48 %.sroa.3.0.insert.shift.i.us.3, %.sroa.2.0.insert.shift.i.us
  %.sroa.0.0.insert.insert.i.us.3 = or disjoint i48 %.sroa.2.0.insert.insert.i.us.3, %.sroa.0.0.insert.ext.i.us.1
  %i.ci = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i.us.3, ptr noundef nonnull %i.a) ; 2 uses
  %.sroa.4.0.extract.shift.us.3 = lshr i32 %i.ci, 16
  %.sroa.4.0.extract.trunc.us.3 = trunc i32 %.sroa.4.0.extract.shift.us.3 to i8
  %i.cj = and i32 %i.ci, 65535
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ck
  %.sroa.0.0.copyload.i.i27.us.3 = load i8, ptr %i.cl, align 1, !tbaa !32 ; 2 uses
  %i.cm = and i8 %.sroa.0.0.copyload.i.i27.us.3, 16
  %.not.i.i28.us.3 = icmp eq i8 %i.cm, 0
  %i.cn = and i8 %.sroa.4.0.extract.trunc.us.3, 15
  %i.co = and i8 %.sroa.0.0.copyload.i.i27.us.3, 15 ; 2 uses
  %i.cp = call i8 @llvm.umax.i8(i8 %i.co, i8 %i.cn)
  %i.cq = select i1 %.not.i.i28.us.3, i8 %i.co, i8 %i.cp
  %spec.select.us.3 = call i8 @llvm.umax.i8(i8 %spec.select.us.2, i8 %i.cq)
  %i.cr = add i16 %.sroa.2.0.extract.trunc, -1
  %.sroa.2.0.insert.ext.i.us.4 = zext i16 %i.cr to i48
  %.sroa.2.0.insert.shift.i.us.4 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i.us.4, 16
  %.sroa.2.0.insert.insert.i.us.4 = or disjoint i48 %.sroa.3.0.insert.shift.i.us, %.sroa.2.0.insert.shift.i.us.4
  %.sroa.0.0.insert.insert.i.us.4 = or disjoint i48 %.sroa.2.0.insert.insert.i.us.4, %.sroa.0.0.insert.ext.i.us.1
  %i.cs = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i.us.4, ptr noundef nonnull %i.a) ; 2 uses
  %.sroa.4.0.extract.shift.us.4 = lshr i32 %i.cs, 16
  br label %.split.us

.split.us:                                        ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.preheader, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.us.preheader
  %.sink51.in = phi i32 [ %sum.shift.4, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.preheader ], [ %.sroa.4.0.extract.shift.us.4, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.us.preheader ]
  %.pn52.in.in = phi i32 [ %i.bf, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.preheader ], [ %i.cs, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.us.preheader ]
  %spec.select.3.sink = phi i8 [ %spec.select.3, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.preheader ], [ %spec.select.us.3, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.us.preheader ]
  %.sink44 = phi i32 [ 20, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.preheader ], [ 16, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit31.us.preheader ]
  %.pn52.in = and i32 %.pn52.in.in, 65535
  %.pn52 = zext nneg i32 %.pn52.in to i64
  %.sroa.0.0.copyload.i.i27.4.sink.in = getelementptr inbounds nuw i8, ptr %i.c, i64 %.pn52
  %.sroa.0.0.copyload.i.i27.4.sink = load i8, ptr %.sroa.0.0.copyload.i.i27.4.sink.in, align 1, !tbaa !32 ; 2 uses
  %.not.i.i28.4.sink.in = and i8 %.sroa.0.0.copyload.i.i27.4.sink, 16
  %.not.i.i28.4.sink = icmp eq i8 %.not.i.i28.4.sink.in, 0
  %.sink51 = trunc i32 %.sink51.in to i8
  %i.ct = and i8 %.sink51, 15
  %i.cu = and i8 %.sroa.0.0.copyload.i.i27.4.sink, 15 ; 2 uses
  %i.cv = call i8 @llvm.umax.i8(i8 %i.cu, i8 %i.ct)
  %i.cw = select i1 %.not.i.i28.4.sink, i8 %i.cu, i8 %i.cv
  %spec.select.4 = call i8 @llvm.umax.i8(i8 %spec.select.3.sink, i8 %i.cw)
  %i.cx = add i16 %.sroa.035.0.extract.trunc, -1
  %.sroa.0.0.insert.ext.i.5 = zext i16 %i.cx to i48
  %.sroa.0.0.insert.insert.i.5 = or disjoint i48 %.sroa.2.0.insert.insert.i.us, %.sroa.0.0.insert.ext.i.5
  %i.cy = call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i.5, ptr noundef nonnull %i.a) ; 2 uses
  %sum.shift.5 = lshr i32 %i.cy, %.sink44
  %.pn.in = and i32 %i.cy, 65535
  %.pn = zext nneg i32 %.pn.in to i64
  %.sroa.0.0.copyload.i.i27.5.sink.in = getelementptr inbounds nuw i8, ptr %i.c, i64 %.pn
  %.sroa.0.0.copyload.i.i27.5.sink = load i8, ptr %.sroa.0.0.copyload.i.i27.5.sink.in, align 1, !tbaa !32 ; 2 uses
  %.not.i.i28.5.sink.in = and i8 %.sroa.0.0.copyload.i.i27.5.sink, 16
  %.not.i.i28.5.sink = icmp eq i8 %.not.i.i28.5.sink.in, 0
  %.sink = trunc i32 %sum.shift.5 to i8
  %i.cz = and i8 %.sink, 15
  %i.da = and i8 %.sroa.0.0.copyload.i.i27.5.sink, 15 ; 2 uses
  %i.db = call i8 @llvm.umax.i8(i8 %i.da, i8 %i.cz)
  %i.dc = select i1 %.not.i.i28.5.sink, i8 %i.da, i8 %i.db
  %spec.select.5 = call i8 @llvm.umax.i8(i8 %spec.select.4, i8 %i.dc)
  %narrow36 = add nuw nsw i8 %i.l, 1
  %i.dd = icmp eq i8 %narrow36, %spec.select.5
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.split.us
  %.0 = phi i1 [ %i.dd, %.split.us ], [ true, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7voxalgo28update_block_border_lightingEP3MapP8MapBlockRSt3mapIN4core8vector3dIsEES3_St4lessIS7_ESaISt4pairIKS7_S3_EEE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
_ZN7voxalgo10LightQueueC2Em.exit:
  %3 = alloca %"struct.voxalgo::LightQueue", align 8 ; 41 uses
  %4 = alloca %"struct.voxalgo::LightQueue", align 8 ; 42 uses
  %5 = alloca [2 x %class.VoxelArea], align 16    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !118  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(385) %3, i8 0, i64 384, i1 false), !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 384
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(385) %4, i8 0, i64 384, i1 false), !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 384 ; 2 uses
  store i8 15, ptr %i.d, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %.0.ptr.2.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %.0.ptr.3.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %.0.ptr.4.i = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %.0.ptr.5.i = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %.0.ptr.6.i = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 152 ; 2 uses
  %.0.ptr.7.i = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 2 uses
  %.0.ptr.8.i = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %.0.ptr.9.i = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 2 uses
  %.0.ptr.10.i = getelementptr inbounds nuw i8, ptr %3, i64 240
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 248 ; 2 uses
  %.0.ptr.11.i = getelementptr inbounds nuw i8, ptr %3, i64 264
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 272 ; 2 uses
  %.0.ptr.12.i = getelementptr inbounds nuw i8, ptr %3, i64 288
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 296 ; 2 uses
  %.0.ptr.13.i = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 320 ; 2 uses
  %.0.ptr.14.i = getelementptr inbounds nuw i8, ptr %3, i64 336
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 344 ; 2 uses
  %.0.ptr.15.i = getelementptr inbounds nuw i8, ptr %3, i64 360
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 368 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.0.ptr.1.i135 = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.0.ptr.2.i139 = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %.0.ptr.3.i143 = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %.0.ptr.4.i147 = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %.0.ptr.5.i151 = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  %.0.ptr.6.i155 = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 152 ; 2 uses
  %.0.ptr.7.i159 = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 176 ; 2 uses
  %.0.ptr.8.i163 = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 200 ; 2 uses
  %.0.ptr.9.i167 = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 224 ; 2 uses
  %.0.ptr.10.i171 = getelementptr inbounds nuw i8, ptr %4, i64 240
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 248 ; 2 uses
  %.0.ptr.11.i175 = getelementptr inbounds nuw i8, ptr %4, i64 264
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 272 ; 2 uses
  %.0.ptr.12.i179 = getelementptr inbounds nuw i8, ptr %4, i64 288
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 296 ; 2 uses
  %.0.ptr.13.i183 = getelementptr inbounds nuw i8, ptr %4, i64 312
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 320 ; 2 uses
  %.0.ptr.14.i187 = getelementptr inbounds nuw i8, ptr %4, i64 336
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 344 ; 2 uses
  %.0.ptr.15.i191 = getelementptr inbounds nuw i8, ptr %4, i64 360
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 368 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 66 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 312 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %indvars.iv304.sroa.gep395 = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.b

bb.a:                                             ; preds = %_ZN7voxalgo10LightQueueC2Em.exit131
  call void @_ZNSt5arrayISt6vectorIN7voxalgo13ChangingLightESaIS2_EELm16EED2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(385) %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @_ZNSt5arrayISt6vectorIN7voxalgo13ChangingLightESaIS2_EELm16EED2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(385) %3) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret void

bb.b:                                             ; preds = %_ZN7voxalgo10LightQueueC2Em.exit, %_ZN7voxalgo10LightQueueC2Em.exit131
  %.0108.idx289 = phi i64 [ 0, %_ZN7voxalgo10LightQueueC2Em.exit ], [ %.0108.add, %_ZN7voxalgo10LightQueueC2Em.exit131 ] ; 2 uses
  %.0108.ptr = getelementptr inbounds nuw i8, ptr @_ZN7voxalgoL5banksE, i64 %.0108.idx289
  %i.av = load i32, ptr %.0108.ptr, align 4, !tbaa !120 ; 5 uses
  store i8 15, ptr %i.c, align 8, !tbaa !24
  %i.aw = load ptr, ptr %3, align 8, !tbaa !92    ; 2 uses
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !34
  %.not.i.i.i = icmp eq ptr %i.ax, %i.aw
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %bb.b
  store ptr %i.aw, ptr %i.e, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.b
  %i.ay = load ptr, ptr %.0.ptr.1.i, align 8, !tbaa !92 ; 2 uses
  %i.az = load ptr, ptr %i.f, align 8, !tbaa !34
  %.not.i.i.1.i = icmp eq ptr %i.az, %i.ay
  br i1 %.not.i.i.1.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.1.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.1.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i
  store ptr %i.ay, ptr %i.f, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.1.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i
  %i.ba = load ptr, ptr %.0.ptr.2.i, align 8, !tbaa !92 ; 2 uses
  %i.bb = load ptr, ptr %i.g, align 8, !tbaa !34
  %.not.i.i.2.i = icmp eq ptr %i.bb, %i.ba
  br i1 %.not.i.i.2.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.2.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.2.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i
  store ptr %i.ba, ptr %i.g, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.2.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i
  %i.bc = load ptr, ptr %.0.ptr.3.i, align 8, !tbaa !92 ; 2 uses
  %i.bd = load ptr, ptr %i.h, align 8, !tbaa !34
  %.not.i.i.3.i = icmp eq ptr %i.bd, %i.bc
  br i1 %.not.i.i.3.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.3.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.3.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i
  store ptr %i.bc, ptr %i.h, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.3.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i
  %i.be = load ptr, ptr %.0.ptr.4.i, align 8, !tbaa !92 ; 2 uses
  %i.bf = load ptr, ptr %i.i, align 8, !tbaa !34
  %.not.i.i.4.i = icmp eq ptr %i.bf, %i.be
  br i1 %.not.i.i.4.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.4.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.4.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i
  store ptr %i.be, ptr %i.i, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.4.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i
  %i.bg = load ptr, ptr %.0.ptr.5.i, align 8, !tbaa !92 ; 2 uses
  %i.bh = load ptr, ptr %i.j, align 8, !tbaa !34
  %.not.i.i.5.i = icmp eq ptr %i.bh, %i.bg
  br i1 %.not.i.i.5.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.5.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.5.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i
  store ptr %i.bg, ptr %i.j, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.5.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i
  %i.bi = load ptr, ptr %.0.ptr.6.i, align 8, !tbaa !92 ; 2 uses
  %i.bj = load ptr, ptr %i.k, align 8, !tbaa !34
  %.not.i.i.6.i = icmp eq ptr %i.bj, %i.bi
  br i1 %.not.i.i.6.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.6.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.6.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i
  store ptr %i.bi, ptr %i.k, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.6.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i
  %i.bk = load ptr, ptr %.0.ptr.7.i, align 8, !tbaa !92 ; 2 uses
  %i.bl = load ptr, ptr %i.l, align 8, !tbaa !34
  %.not.i.i.7.i = icmp eq ptr %i.bl, %i.bk
  br i1 %.not.i.i.7.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.7.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.7.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i
  store ptr %i.bk, ptr %i.l, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.7.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i
  %i.bm = load ptr, ptr %.0.ptr.8.i, align 8, !tbaa !92 ; 2 uses
  %i.bn = load ptr, ptr %i.m, align 8, !tbaa !34
  %.not.i.i.8.i = icmp eq ptr %i.bn, %i.bm
  br i1 %.not.i.i.8.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.8.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.8.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i
  store ptr %i.bm, ptr %i.m, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.8.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i
  %i.bo = load ptr, ptr %.0.ptr.9.i, align 8, !tbaa !92 ; 2 uses
  %i.bp = load ptr, ptr %i.n, align 8, !tbaa !34
  %.not.i.i.9.i = icmp eq ptr %i.bp, %i.bo
  br i1 %.not.i.i.9.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.9.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.9.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i
  store ptr %i.bo, ptr %i.n, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.9.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i
  %i.bq = load ptr, ptr %.0.ptr.10.i, align 8, !tbaa !92 ; 2 uses
  %i.br = load ptr, ptr %i.o, align 8, !tbaa !34
  %.not.i.i.10.i = icmp eq ptr %i.br, %i.bq
  br i1 %.not.i.i.10.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.10.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.10.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i
  store ptr %i.bq, ptr %i.o, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.10.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i
  %i.bs = load ptr, ptr %.0.ptr.11.i, align 8, !tbaa !92 ; 2 uses
  %i.bt = load ptr, ptr %i.p, align 8, !tbaa !34
  %.not.i.i.11.i = icmp eq ptr %i.bt, %i.bs
  br i1 %.not.i.i.11.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.11.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.11.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i
  store ptr %i.bs, ptr %i.p, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.11.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i
  %i.bu = load ptr, ptr %.0.ptr.12.i, align 8, !tbaa !92 ; 2 uses
  %i.bv = load ptr, ptr %i.q, align 8, !tbaa !34
  %.not.i.i.12.i = icmp eq ptr %i.bv, %i.bu
  br i1 %.not.i.i.12.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.12.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.12.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i
  store ptr %i.bu, ptr %i.q, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.12.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i
  %i.bw = load ptr, ptr %.0.ptr.13.i, align 8, !tbaa !92 ; 2 uses
  %i.bx = load ptr, ptr %i.r, align 8, !tbaa !34
  %.not.i.i.13.i = icmp eq ptr %i.bx, %i.bw
  br i1 %.not.i.i.13.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.13.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.13.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i
  store ptr %i.bw, ptr %i.r, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.13.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i
  %i.by = load ptr, ptr %.0.ptr.14.i, align 8, !tbaa !92 ; 2 uses
  %i.bz = load ptr, ptr %i.s, align 8, !tbaa !34
  %.not.i.i.14.i = icmp eq ptr %i.bz, %i.by
  br i1 %.not.i.i.14.i, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.14.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.14.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i
  store ptr %i.by, ptr %i.s, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.14.i, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i
  %i.ca = load ptr, ptr %.0.ptr.15.i, align 8, !tbaa !92 ; 2 uses
  %i.cb = load ptr, ptr %i.t, align 8, !tbaa !34
  %.not.i.i.15.i = icmp eq ptr %i.cb, %i.ca
  br i1 %.not.i.i.15.i, label %_ZN7voxalgo10LightQueue5clearEv.exit, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.15.i

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.15.i: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i
  store ptr %i.ca, ptr %i.t, align 8, !tbaa !34
  br label %_ZN7voxalgo10LightQueue5clearEv.exit

_ZN7voxalgo10LightQueue5clearEv.exit:             ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i, %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.15.i
  store i8 15, ptr %i.d, align 8, !tbaa !24
  %i.cc = load ptr, ptr %4, align 8, !tbaa !92    ; 2 uses
  %i.cd = load ptr, ptr %i.u, align 8, !tbaa !34
  %.not.i.i.i132 = icmp eq ptr %i.cd, %i.cc
  br i1 %.not.i.i.i132, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i134, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.i133

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.i133: ; preds = %_ZN7voxalgo10LightQueue5clearEv.exit
  store ptr %i.cc, ptr %i.u, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i134

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i134: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.i133, %_ZN7voxalgo10LightQueue5clearEv.exit
  %i.ce = load ptr, ptr %.0.ptr.1.i135, align 8, !tbaa !92 ; 2 uses
  %i.cf = load ptr, ptr %i.v, align 8, !tbaa !34
  %.not.i.i.1.i136 = icmp eq ptr %i.cf, %i.ce
  br i1 %.not.i.i.1.i136, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i138, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.1.i137

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.1.i137: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i134
  store ptr %i.ce, ptr %i.v, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i138

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i138: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.1.i137, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.i134
  %i.cg = load ptr, ptr %.0.ptr.2.i139, align 8, !tbaa !92 ; 2 uses
  %i.ch = load ptr, ptr %i.w, align 8, !tbaa !34
  %.not.i.i.2.i140 = icmp eq ptr %i.ch, %i.cg
  br i1 %.not.i.i.2.i140, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i142, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.2.i141

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.2.i141: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i138
  store ptr %i.cg, ptr %i.w, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i142

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i142: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.2.i141, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.1.i138
  %i.ci = load ptr, ptr %.0.ptr.3.i143, align 8, !tbaa !92 ; 2 uses
  %i.cj = load ptr, ptr %i.x, align 8, !tbaa !34
  %.not.i.i.3.i144 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i.3.i144, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i146, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.3.i145

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.3.i145: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i142
  store ptr %i.ci, ptr %i.x, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i146

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i146: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.3.i145, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.2.i142
  %i.ck = load ptr, ptr %.0.ptr.4.i147, align 8, !tbaa !92 ; 2 uses
  %i.cl = load ptr, ptr %i.y, align 8, !tbaa !34
  %.not.i.i.4.i148 = icmp eq ptr %i.cl, %i.ck
  br i1 %.not.i.i.4.i148, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i150, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.4.i149

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.4.i149: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i146
  store ptr %i.ck, ptr %i.y, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i150

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i150: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.4.i149, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.3.i146
  %i.cm = load ptr, ptr %.0.ptr.5.i151, align 8, !tbaa !92 ; 2 uses
  %i.cn = load ptr, ptr %i.z, align 8, !tbaa !34
  %.not.i.i.5.i152 = icmp eq ptr %i.cn, %i.cm
  br i1 %.not.i.i.5.i152, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i154, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.5.i153

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.5.i153: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i150
  store ptr %i.cm, ptr %i.z, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i154

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i154: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.5.i153, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.4.i150
  %i.co = load ptr, ptr %.0.ptr.6.i155, align 8, !tbaa !92 ; 2 uses
  %i.cp = load ptr, ptr %i.aa, align 8, !tbaa !34
  %.not.i.i.6.i156 = icmp eq ptr %i.cp, %i.co
  br i1 %.not.i.i.6.i156, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i158, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.6.i157

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.6.i157: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i154
  store ptr %i.co, ptr %i.aa, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i158

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i158: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.6.i157, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.5.i154
  %i.cq = load ptr, ptr %.0.ptr.7.i159, align 8, !tbaa !92 ; 2 uses
  %i.cr = load ptr, ptr %i.ab, align 8, !tbaa !34
  %.not.i.i.7.i160 = icmp eq ptr %i.cr, %i.cq
  br i1 %.not.i.i.7.i160, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i162, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.7.i161

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.7.i161: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i158
  store ptr %i.cq, ptr %i.ab, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i162

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i162: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.7.i161, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.6.i158
  %i.cs = load ptr, ptr %.0.ptr.8.i163, align 8, !tbaa !92 ; 2 uses
  %i.ct = load ptr, ptr %i.ac, align 8, !tbaa !34
  %.not.i.i.8.i164 = icmp eq ptr %i.ct, %i.cs
  br i1 %.not.i.i.8.i164, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i166, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.8.i165

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.8.i165: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i162
  store ptr %i.cs, ptr %i.ac, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i166

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i166: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.8.i165, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.7.i162
  %i.cu = load ptr, ptr %.0.ptr.9.i167, align 8, !tbaa !92 ; 2 uses
  %i.cv = load ptr, ptr %i.ad, align 8, !tbaa !34
  %.not.i.i.9.i168 = icmp eq ptr %i.cv, %i.cu
  br i1 %.not.i.i.9.i168, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i170, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.9.i169

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.9.i169: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i166
  store ptr %i.cu, ptr %i.ad, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i170

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i170: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.9.i169, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.8.i166
  %i.cw = load ptr, ptr %.0.ptr.10.i171, align 8, !tbaa !92 ; 2 uses
  %i.cx = load ptr, ptr %i.ae, align 8, !tbaa !34
  %.not.i.i.10.i172 = icmp eq ptr %i.cx, %i.cw
  br i1 %.not.i.i.10.i172, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i174, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.10.i173

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.10.i173: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i170
  store ptr %i.cw, ptr %i.ae, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i174

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i174: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.10.i173, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.9.i170
  %i.cy = load ptr, ptr %.0.ptr.11.i175, align 8, !tbaa !92 ; 2 uses
  %i.cz = load ptr, ptr %i.af, align 8, !tbaa !34
  %.not.i.i.11.i176 = icmp eq ptr %i.cz, %i.cy
  br i1 %.not.i.i.11.i176, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.11.i177

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.11.i177: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i174
  store ptr %i.cy, ptr %i.af, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.11.i177, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i174
  %i.da = load ptr, ptr %.0.ptr.12.i179, align 8, !tbaa !92 ; 2 uses
  %i.db = load ptr, ptr %i.ag, align 8, !tbaa !34
  %.not.i.i.12.i180 = icmp eq ptr %i.db, %i.da
  br i1 %.not.i.i.12.i180, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.12.i181

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.12.i181: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178
  store ptr %i.da, ptr %i.ag, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.12.i181, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178
  %i.dc = load ptr, ptr %.0.ptr.13.i183, align 8, !tbaa !92 ; 2 uses
  %i.dd = load ptr, ptr %i.ah, align 8, !tbaa !34
  %.not.i.i.13.i184 = icmp eq ptr %i.dd, %i.dc
  br i1 %.not.i.i.13.i184, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.13.i185

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.13.i185: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182
  store ptr %i.dc, ptr %i.ah, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.13.i185, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182
  %i.de = load ptr, ptr %.0.ptr.14.i187, align 8, !tbaa !92 ; 2 uses
  %i.df = load ptr, ptr %i.ai, align 8, !tbaa !34
  %.not.i.i.14.i188 = icmp eq ptr %i.df, %i.de
  br i1 %.not.i.i.14.i188, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.14.i189

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.14.i189: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186
  store ptr %i.de, ptr %i.ai, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.14.i189, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186
  %i.dg = load ptr, ptr %.0.ptr.15.i191, align 8, !tbaa !92 ; 2 uses
  %i.dh = load ptr, ptr %i.aj, align 8, !tbaa !34
  %.not.i.i.15.i192 = icmp eq ptr %i.dh, %i.dg
  br i1 %.not.i.i.15.i192, label %_ZN7voxalgo10LightQueue5clearEv.exit194, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.15.i193

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.15.i193: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190
  store ptr %i.dg, ptr %i.aj, align 8, !tbaa !34
  br label %_ZN7voxalgo10LightQueue5clearEv.exit194

_ZN7voxalgo10LightQueue5clearEv.exit194:          ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190, %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.15.i193
  %i.di = icmp eq i32 %i.av, 1                    ; 3 uses
  %i.dj = icmp eq i32 %i.av, 0                    ; 3 uses
  %i.dk = select i1 %i.di, i64 11, i64 5
  br label %bb.d

bb.c:                                             ; preds = %bb.aw
  invoke void @_ZN7voxalgo14unspread_lightEP3MapPK14NodeDefManager9LightBankRNS_10LightQueueES7_RSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessISB_ESaISt4pairIKSB_SD_EEE(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.av, ptr noundef nonnull align 8 dereferenceable(385) %3, ptr noundef nonnull align 8 dereferenceable(385) %4, ptr noundef nonnull align 8 dereferenceable(48) %2)
          to label %.preheader unwind label %.loopexit.split-lp260.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %_ZN7voxalgo10LightQueue5clearEv.exit194, %bb.aw
  %indvars.iv307 = phi i64 [ 0, %_ZN7voxalgo10LightQueue5clearEv.exit194 ], [ %indvars.iv.next308, %bb.aw ] ; 7 uses
  %i.dl = phi i32 [ 0, %_ZN7voxalgo10LightQueue5clearEv.exit194 ], [ %i.lh, %bb.aw ] ; 2 uses
  %.sroa.0.0.copyload.i = load i48, ptr %i.ak, align 2, !tbaa !31 ; 3 uses
  %.sroa.0249.0.extract.trunc = trunc i48 %.sroa.0.0.copyload.i to i16
  %.sroa.5250.0.extract.shift = lshr i48 %.sroa.0.0.copyload.i, 16
  %.sroa.5250.0.extract.trunc = trunc i48 %.sroa.5250.0.extract.shift to i16
  %.sroa.6251.0.extract.shift = lshr i48 %.sroa.0.0.copyload.i, 32
  %.sroa.6251.0.extract.trunc = trunc nuw i48 %.sroa.6251.0.extract.shift to i16
  %i.dm = getelementptr inbounds nuw [6 x i8], ptr @_ZN7voxalgoL13neighbor_dirsE, i64 %indvars.iv307 ; 3 uses
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !19
  %i.do = add i16 %i.dn, %.sroa.0249.0.extract.trunc
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 2
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !20
  %i.dr = add i16 %i.dq, %.sroa.5250.0.extract.trunc
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.dt = load i16, ptr %i.ds, align 2, !tbaa !21
  %i.du = add i16 %i.dt, %.sroa.6251.0.extract.trunc
  %.sroa.3.0.insert.ext.i = zext i16 %i.du to i48
  %.sroa.3.0.insert.shift.i = shl nuw i48 %.sroa.3.0.insert.ext.i, 32
  %.sroa.2.0.insert.ext.i = zext i16 %i.dr to i48
  %.sroa.2.0.insert.shift.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i, 16
  %.sroa.2.0.insert.insert.i = or disjoint i48 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = zext i16 %i.do to i48
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  %i.dv = invoke noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i)
          to label %bb.e unwind label %.loopexit.split-lp260.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.e:                                             ; preds = %bb.d
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %bb.aw, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dx = add i32 %i.dl, 6
  %i.dy = trunc nuw nsw i64 %indvars.iv307 to i32
  %spec.select.i = select i1 %i.di, i32 %i.dx, i32 %i.dy
  %i.dz = load i16, ptr %i.al, align 8, !tbaa !81 ; 3 uses
  %i.ea = zext i16 %i.dz to i32
  %i.eb = and i32 %spec.select.i, 255
  %i.ec = shl nuw nsw i32 1, %i.eb                ; 2 uses
  %i.ed = and i32 %i.ec, %i.ea
  %.not254 = icmp eq i32 %i.ed, 0
  br i1 %.not254, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ee = sub nuw nsw i64 %i.dk, %indvars.iv307
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dv, i64 80
  %i.eg = load i16, ptr %i.ef, align 8, !tbaa !81
  %i.eh = zext i16 %i.eg to i32
  %i.ei = trunc nuw nsw i64 %i.ee to i32
  %i.ej = shl nuw nsw i32 1, %i.ei
  %i.ek = and i32 %i.ej, %i.eh
  %.not255 = icmp eq i32 %i.ek, 0
  br i1 %.not255, label %bb.h, label %bb.aw

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.el = trunc nuw nsw i32 %i.ec to i16
  %i.em = or i16 %i.dz, %i.el                     ; 2 uses
  %.not.i.i = icmp eq i16 %i.em, %i.dz
  br i1 %.not.i.i, label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i16 %i.em, ptr %i.al, align 8, !tbaa !81
  %i.en = load i16, ptr %i.am, align 2, !tbaa !82 ; 2 uses
  %i.eo = icmp ult i16 %i.en, 2
  br i1 %i.eo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i16 2, ptr %i.am, align 2, !tbaa !82
  store i32 4, ptr %i.an, align 4, !tbaa !83
  %i.ep = load i32, ptr %i.ao, align 8, !tbaa !84
  store i32 %i.ep, ptr %i.ap, align 4, !tbaa !85
  br label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit

bb.k:                                             ; preds = %bb.i
  %i.eq = icmp eq i16 %i.en, 2
  br i1 %i.eq, label %bb.l, label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit

bb.l:                                             ; preds = %bb.k
  %i.er = load i32, ptr %i.an, align 4, !tbaa !83
  %i.es = or i32 %i.er, 4
  store i32 %i.es, ptr %i.an, align 4, !tbaa !83
  br label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit

_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit: ; preds = %bb.l, %bb.k, %bb.j, %bb.h
  %i.et = sub nuw nsw i64 5, %indvars.iv307
  %i.eu = sub nuw nsw i32 5, %i.dl
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dv, i64 80 ; 2 uses
  %i.ew = load i16, ptr %i.ev, align 8, !tbaa !81 ; 2 uses
  %i.ex = trunc i64 %indvars.iv307 to i32
  %i.ey = sub i32 11, %i.ex
  %i.ez = select i1 %i.di, i32 %i.ey, i32 %i.eu
  %i.fa = shl nuw nsw i32 1, %i.ez
  %i.fb = trunc nuw nsw i32 %i.fa to i16
  %i.fc = or i16 %i.ew, %i.fb                     ; 2 uses
  %.not.i.i198 = icmp eq i16 %i.fc, %i.ew
  br i1 %.not.i.i198, label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199, label %bb.m

bb.m:                                             ; preds = %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit
  store i16 %i.fc, ptr %i.ev, align 8, !tbaa !81
  %i.fd = getelementptr inbounds nuw i8, ptr %i.dv, i64 66 ; 2 uses
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !82 ; 2 uses
  %i.ff = icmp ult i16 %i.fe, 2
  br i1 %i.ff, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i16 2, ptr %i.fd, align 2, !tbaa !82
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 68
  store i32 4, ptr %i.fg, align 4, !tbaa !83
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dv, i64 72
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !84
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dv, i64 76
  store i32 %i.fi, ptr %i.fj, align 4, !tbaa !85
  br label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199

bb.o:                                             ; preds = %bb.m
  %i.fk = icmp eq i16 %i.fe, 2
  br i1 %i.fk, label %bb.p, label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199

bb.p:                                             ; preds = %bb.o
  %i.fl = getelementptr inbounds nuw i8, ptr %i.dv, i64 68 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !83
  %i.fn = or i32 %i.fm, 4
  store i32 %i.fn, ptr %i.fl, align 4, !tbaa !83
  br label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199

_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199: ; preds = %bb.p, %bb.o, %bb.n, %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  %i.fo = getelementptr inbounds nuw [24 x i8], ptr @_ZN7voxalgoL13block_bordersE, i64 %indvars.iv307
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %i.fo, i64 24, i1 false), !tbaa.struct !227
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr @_ZN7voxalgoL13block_bordersE, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.fp, i64 24, i1 false), !tbaa.struct !227
  br label %bb.r

bb.q:                                             ; preds = %._crit_edge279.split
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %bb.aw

bb.r:                                             ; preds = %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199, %._crit_edge279.split
  %i.fq = phi i1 [ true, %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199 ], [ false, %._crit_edge279.split ]
  %indvars.iv304.sroa.phi = phi ptr [ %5, %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199 ], [ %indvars.iv304.sroa.gep395, %._crit_edge279.split ] ; 6 uses
  %indvars.iv304.sroa.phi396.sroa.speculated = phi ptr [ %1, %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199 ], [ %i.dv, %._crit_edge279.split ] ; 14 uses
  %.sroa.040.0.copyload = load i16, ptr %indvars.iv304.sroa.phi, align 8, !tbaa !31 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi, i64 6
  %.sroa.7.0.copyload = load i16, ptr %.sroa.7.0..sroa_idx, align 2, !tbaa !31 ; 2 uses
  %i.fr = sext i16 %.sroa.7.0.copyload to i32
  %.not117275 = icmp sgt i16 %.sroa.040.0.copyload, %.sroa.7.0.copyload
  br i1 %.not117275, label %._crit_edge279.split, label %.lr.ph278

.lr.ph278:                                        ; preds = %bb.r
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi, i64 10
  %.sroa.9.0.copyload = load i16, ptr %.sroa.9.0..sroa_idx, align 2, !tbaa !31 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi, i64 8
  %.sroa.8.0.copyload = load i16, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !31 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi, i64 4
  %.sroa.6.0.copyload = load i16, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !31 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi, i64 2
  %.sroa.5.0.copyload = load i16, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !31 ; 2 uses
  %.not118270 = icmp sgt i16 %.sroa.6.0.copyload, %.sroa.9.0.copyload
  %.not119268 = icmp sgt i16 %.sroa.5.0.copyload, %.sroa.8.0.copyload
  %i.fs = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 16 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 36
  %i.fu = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 8
  %i.fv = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 66 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 68 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 72
  %i.fy = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 76
  %i.fz = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 40
  %i.ga = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 48 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %indvars.iv304.sroa.phi396.sroa.speculated, i64 2 ; 2 uses
  %brmerge = select i1 %.not118270, i1 true, i1 %.not119268
  br i1 %brmerge, label %._crit_edge279.split, label %.lr.ph273.preheader

.lr.ph273.preheader:                              ; preds = %.lr.ph278
  %i.gc = sext i16 %.sroa.8.0.copyload to i64
  %i.gd = sext i16 %.sroa.9.0.copyload to i64
  %i.ge = sext i16 %.sroa.040.0.copyload to i32
  %i.gf = sext i16 %.sroa.5.0.copyload to i64
  %i.gg = sext i16 %.sroa.6.0.copyload to i64
  br label %.lr.ph273

._crit_edge279.split:                             ; preds = %._crit_edge274, %.lr.ph278, %bb.r
  br i1 %i.fq, label %bb.r, label %bb.q, !llvm.loop !217

.lr.ph273:                                        ; preds = %.lr.ph273.preheader, %._crit_edge274
  %.0114276 = phi i32 [ %i.gj, %._crit_edge274 ], [ %i.ge, %.lr.ph273.preheader ] ; 5 uses
  %i.gh = trunc nsw i32 %.0114276 to i16
  %i.gi = zext i32 %.0114276 to i64
  %.mask258 = and i32 %.0114276, 65535
  %.sroa.0240.0.insert.ext = zext nneg i32 %.mask258 to i48
  br label %.lr.ph

._crit_edge274:                                   ; preds = %._crit_edge
end_hunk_2
