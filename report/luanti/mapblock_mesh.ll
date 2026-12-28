Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapblock_mesh?download=true
inline.NumInlined: 2550
inline.NumDeleted: 1174
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_Z15get_solid_sidesP12MeshMakeData:bb.a
  %.036.lcssa = phi i8 [ 63, %bb.a ], [ %.3.us.5, %._crit_edge.us ]
  ret i8 %.036.lcssa
}

; Function Attrs: nofree nounwind uwtable
define internal void @__cxx_global_var_init() #18 section ".text.startup" comdat($_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE, align 8
  %i.c = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS0_EED2Ev, ptr nonnull @_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE, ptr nonnull @__dso_handle) #30 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !505    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteI18ClientActiveObjectEclEPS0_.exit

_ZNKSt14default_deleteI18ClientActiveObjectEclEPS0_.exit: ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(32) %i.a) #30, !inline_history !503
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteI18ClientActiveObjectEclEPS0_.exit, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @"_ZZL22getSmoothLightCombinedRKN4core8vector3dIsEERKSt5arrayIS1_Lm8EEP12MeshMakeDataENK3$_0clEhb"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, i8 noundef zeroext range(i8 0, 8) %1, i1 noundef zeroext %2) unnamed_addr #19 align 2 {
bb.a:
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !507, !nonnull !69, !align !508 ; 2 uses
  %i.b = load i16, ptr %i.a, align 2, !tbaa !43
  %i.c = add i16 %i.b, 1
  store i16 %i.c, ptr %i.a, align 2, !tbaa !43
  br label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !509, !nonnull !69, !align !510
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !57   ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !511, !nonnull !69, !align !508 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !512, !nonnull !69, !align !508
  %i.k = zext nneg i8 %1 to i64
  %i.l = getelementptr inbounds nuw [6 x i8], ptr %i.j, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.n = load i16, ptr %i.m, align 4, !tbaa !50   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 14
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.q = load i16, ptr %i.p, align 2              ; 2 uses
  %i.r = load <2 x i16>, ptr %i.h, align 2, !tbaa !43
  %i.s = load <2 x i16>, ptr %i.l, align 2, !tbaa !43
  %i.t = add <2 x i16> %i.s, %i.r                 ; 3 uses
  %i.u = extractelement <2 x i16> %i.t, i64 0     ; 2 uses
  %.not.i.i = icmp sgt i16 %i.n, %i.u
  %i.v = load <2 x i16>, ptr %i.o, align 2
  %i.w = icmp slt <2 x i16> %i.v, %i.t            ; 2 uses
  %i.x = extractelement <2 x i1> %i.w, i64 0
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.x
  %i.y = extractelement <2 x i16> %i.t, i64 1     ; 2 uses
  %.not7.i.i = icmp sgt i16 %i.q, %i.y
  %or.cond12.i.i = select i1 %or.cond.i.i, i1 true, i1 %.not7.i.i
  %i.z = extractelement <2 x i1> %i.w, i64 1
  %or.cond14.i.i = select i1 %or.cond12.i.i, i1 true, i1 %i.z
  br i1 %or.cond14.i.i, label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !30
  %i.ae = add i16 %i.ad, %i.ab                    ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.ag = load i16, ptr %i.af, align 4, !tbaa !51 ; 2 uses
  %.not9.i.i = icmp sge i16 %i.ae, %i.ag
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 18
  %i.ai = load i16, ptr %i.ah, align 2
  %i.aj = icmp sle i16 %i.ae, %i.ai
  %or.cond.i = select i1 %.not9.i.i, i1 %i.aj, i1 false
  br i1 %or.cond.i, label %bb.e, label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ak = sext i16 %i.ae to i32
  %i.al = sext i16 %i.ag to i32
  %i.am = sub nsw i32 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !49
  %i.aq = mul nsw i32 %i.ap, %i.am
  %i.ar = load i32, ptr %i.an, align 4, !tbaa !48
  %i.as = sext i16 %i.y to i32
  %i.at = sext i16 %i.q to i32
  %i.au = sub nsw i32 %i.as, %i.at
  %i.av = add i32 %i.au, %i.aq
  %i.aw = mul i32 %i.av, %i.ar
  %i.ax = sext i16 %i.u to i32
  %i.ay = sext i16 %i.n to i32
  %i.az = sub nsw i32 %i.ax, %i.ay
  %i.ba = add nsw i32 %i.az, %i.aw
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !53
  %i.bd = sext i32 %i.ba to i64                   ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !31
  %i.bg = and i8 %i.bf, 1
  %.not.i = icmp eq i8 %i.bg, 0
  br i1 %.not.i, label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit, label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit.thread

_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit: ; preds = %bb.e
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !52
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.bd
  %i.bk = load i32, ptr %i.bj, align 4            ; 2 uses
  %.sroa.5.0.extract.shift = lshr i32 %i.bk, 16
  %.sroa.5.0.extract.trunc = trunc i32 %.sroa.5.0.extract.shift to i8 ; 2 uses
  %i.bl = and i32 %i.bk, 65535                    ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 127
  br i1 %i.bm, label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !513, !nonnull !69, !align !510
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !58 ; 2 uses
  %i.bq = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !81
  %i.bu = load ptr, ptr %i.br, align 8, !tbaa !82 ; 3 uses
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = sdiv exact i64 %i.bx, 2080
  %i.bz = icmp ugt i64 %i.by, %i.bq
  br i1 %i.bz, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ca = getelementptr inbounds nuw [2080 x i8], ptr %i.bu, i64 %i.bq ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !83
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %bb.h, label %_ZNK14NodeDefManager3getERK7MapNode.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bu, i64 260000
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit

_ZNK14NodeDefManager3getERK7MapNode.exit:         ; preds = %bb.g, %bb.h
  %i.cf = phi ptr [ %i.ce, %bb.h ], [ %i.ca, %bb.g ] ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 1410 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 2, !tbaa !514 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !515, !nonnull !69 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !31
  %i.cl = icmp ugt i8 %i.ch, %i.ck
  br i1 %i.cl, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit
  store i8 %i.ch, ptr %i.cj, align 1, !tbaa !31
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK14NodeDefManager3getERK7MapNode.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 96
  %i.cn = load i8, ptr %i.cm, align 8, !tbaa !516
  %i.co = icmp eq i8 %i.cn, 1
  br i1 %i.co, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 1400
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !122
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1248
  %i.cs = load i8, ptr %i.cr, align 8, !tbaa !325
  %.not = icmp eq i8 %i.cs, 2
  br i1 %.not, label %bb.n, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit17

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit17: ; preds = %bb.k
  %i.ct = load i8, ptr %i.cg, align 2, !tbaa !514
  %i.cu = and i8 %.sroa.5.0.extract.trunc, 15
  %i.cv = and i8 %i.ct, 15                        ; 2 uses
  %i.cw = tail call noundef i8 @llvm.umax.i8(i8 %i.cv, i8 %i.cu) ; 2 uses
  %i.cx = lshr i8 %.sroa.5.0.extract.trunc, 4
  %i.cy = tail call noundef i8 @llvm.umax.i8(i8 %i.cv, i8 %i.cx)
  %i.cz = icmp eq i8 %i.cw, 15
  br i1 %i.cz, label %bb.l, label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit17._crit_edge

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit17._crit_edge: ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit17
  %.pre = zext nneg i8 %i.cw to i64
  br label %bb.m

bb.l:                                             ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit17
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !517, !nonnull !69
  store i8 1, ptr %i.db, align 1, !tbaa !59
  br label %bb.m

bb.m:                                             ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit17._crit_edge, %bb.l
  %.pre-phi = phi i64 [ %.pre, %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit17._crit_edge ], [ 15, %bb.l ]
  %3 = load ptr, ptr @light_decode_table, align 8, !tbaa !55 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 %.pre-phi
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !31
  %i.de = zext i8 %i.dd to i16
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !518, !nonnull !69, !align !508 ; 2 uses
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !43
  %i.di = add i16 %i.dh, %i.de
  store i16 %i.di, ptr %i.dg, align 2, !tbaa !43
  %i.dj = zext nneg i8 %i.cy to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !31
  %i.dm = zext i8 %i.dl to i16
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !519, !nonnull !69, !align !508 ; 2 uses
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !43
  %i.dq = add i16 %i.dp, %i.dm
  store i16 %i.dq, ptr %i.do, align 2, !tbaa !43
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.k, %bb.m
  %.sink.in = phi ptr [ %i.dr, %bb.m ], [ %0, %bb.k ], [ %0, %bb.j ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !61, !nonnull !69, !align !508 ; 2 uses
  %i.ds = load i16, ptr %.sink, align 2, !tbaa !43
  %i.dt = add i16 %i.ds, 1
  store i16 %i.dt, ptr %.sink, align 2, !tbaa !43
  %i.du = getelementptr inbounds nuw i8, ptr %i.cf, i64 1408
  %i.dv = load i8, ptr %i.du, align 8, !tbaa !520, !range !68, !noundef !69
  %i.dw = trunc nuw i8 %i.dv to i1
  br label %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit.thread

_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit.thread: ; preds = %bb.d, %bb.e, %bb.c, %bb.n, %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit, %bb.b
  %.1 = phi i1 [ false, %bb.b ], [ %i.dw, %bb.n ], [ true, %_ZNK16VoxelManipulator19getNodeNoExNoEmergeERKN4core8vector3dIsEE.exit ], [ true, %bb.c ], [ true, %bb.e ], [ true, %bb.d ]
  ret i1 %.1
}

declare noundef float @_ZNK8Settings8getFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #9

declare noundef zeroext i1 @_ZN13PreMeshBuffer6appendERKS_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt13unordered_mapI9TileLayermSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !260  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !253 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 64) #31
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !235
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !236
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !31
  %i.h = load ptr, ptr %0, align 8, !tbaa !235    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i
  %i.k = load i64, ptr %i.e, align 8, !tbaa !236
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #31
  br label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS5_10_Hash_nodeIS3_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !326
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !236
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !252
  %i.h = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %4) ; 2 uses
  %i.i = extractvalue { i8, i64 } %i.h, 0
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { i8, i64 } %i.h, 1
  invoke void @_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k)
          to label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = tail call ptr @__cxa_begin_catch(ptr %i.m) #30 ; 0 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !326
  invoke void @__cxa_rethrow() #33
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #35
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !236
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !235    ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !255  ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !253
  store ptr %i.w, ptr %3, align 8, !tbaa !253
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !255
  store ptr %3, ptr %i.x, align 8, !tbaa !253
  br label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS5_10_Hash_nodeIS3_Lb0EEE.exit

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !260
  store ptr %i.z, ptr %3, align 8, !tbaa !253
  store ptr %3, ptr %i.y, align 8, !tbaa !260
  %i.aa = load ptr, ptr %3, align 8, !tbaa !253   ; 4 uses
  %.not11.i = icmp eq ptr %i.aa, null
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = load i64, ptr %i.d, align 8, !tbaa !236
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !254
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !128
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 31
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !130
  %i.ai = zext i32 %i.ad to i64                   ; 3 uses
  %i.aj = shl nuw nsw i64 %i.ai, 6
  %i.ak = lshr i64 %i.ai, 2
  %i.al = add nuw nsw i64 %i.aj, %i.ak
  %i.am = xor i64 %i.al, %i.ai
  %i.an = zext i32 %i.af to i64
  %i.ao = add nuw nsw i64 %i.am, %i.an            ; 3 uses
  %i.ap = shl nuw nsw i64 %i.ao, 6
  %i.aq = lshr i64 %i.ao, 2
  %i.ar = add nuw nsw i64 %i.ap, %i.aq
  %i.as = xor i64 %i.ar, %i.ao
  %i.at = zext i8 %i.ah to i64
  %i.au = add nuw nsw i64 %i.as, %i.at            ; 3 uses
  %i.av = shl nuw nsw i64 %i.au, 6
  %i.aw = lshr i64 %i.au, 2
  %i.ax = add nuw nsw i64 %i.av, %i.aw
  %i.ay = xor i64 %i.ax, %i.au
  %i.az = urem i64 %i.ay, %i.ab
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.az
  store ptr %3, ptr %i.ba, align 8, !tbaa !255
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %i.y, ptr %i.u, align 8, !tbaa !255
  br label %_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS5_10_Hash_nodeIS3_Lb0EEE.exit

_ZNSt10_HashtableI9TileLayerSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS5_10_Hash_nodeIS3_Lb0EEE.exit: ; preds = %bb.i, %bb.l
end_hunk_0
