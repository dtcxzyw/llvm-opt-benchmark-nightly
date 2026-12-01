Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagecache?download=true
inline.NumInlined: 13633
inline.NumDeleted: 4658
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 92
begin_hunk_0_@_ZNK11OpenImageIO4v3_114ImageCacheImpl9footprintERNS0_19ImageCacheFootprintE:bb.a
  br i1 %.not.i92, label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_23ImageCachePerThreadInfoESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit, label %.lr.ph.i89

_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_23ImageCachePerThreadInfoESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_23ImageCachePerThreadInfoEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i, %_ZN11OpenImageIO4v3_13pvt8heapsizeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmRKT_.exit87
  %.0.lcssa.i93 = phi i64 [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmRKT_.exit87 ], [ %i.bm, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_23ImageCachePerThreadInfoEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !1145
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.bq, %i.bb
  %i.bs = and i64 %i.br, -8
  %i.bt = add i64 %i.bs, %.0.lcssa.i93
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !1230
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8704 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8708
  %i.bx = load atomic i32, ptr %i.bw seq_cst, align 4
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !2386
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE5beginEv(ptr dead_on_unwind nonnull writable sret(%"class.OpenImageIO::v3_1::unordered_map_concurrent<OpenImageIO::v3_1::TileID, OpenImageIO::v3_1::intrusive_ptr<OpenImageIO::v3_1::ImageCacheTile>, OpenImageIO::v3_1::TileID::Hasher, std::equal_to<OpenImageIO::v3_1::TileID>, 128, tsl::robin_map<OpenImageIO::v3_1::TileID, OpenImageIO::v3_1::intrusive_ptr<OpenImageIO::v3_1::ImageCacheTile>, OpenImageIO::v3_1::TileID::Hasher>>::iterator") align 8 %8, ptr noundef nonnull align 64 dereferenceable(16448) %i.bv)
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_23ImageCachePerThreadInfoESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheTileEEEmRKNS0_13intrusive_ptrIT_EE.exit
  %i.cd = load ptr, ptr %8, align 8, !tbaa !1122
  %.not.i.i = icmp eq ptr %i.cd, %i.bv
  %i.ce = load i32, ptr %i.ca, align 8
  %i.cf = icmp eq i32 %i.ce, -1
  %or.cond = select i1 %.not.i.i, i1 %i.cf, i1 false
  br i1 %or.cond, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit98, label %bb.g

_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit98: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8640
  %i.ch = load i64, ptr %i.cg, align 64, !tbaa !1148 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !2387
  %i.cj = shl i64 %i.ch, 4
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !1231
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  call void @_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE5beginEv(ptr dead_on_unwind nonnull writable sret(%"class.OpenImageIO::v3_1::unordered_map_concurrent<OpenImageIO::v3_1::ustring, OpenImageIO::v3_1::intrusive_ptr<OpenImageIO::v3_1::ImageCacheFile>, std::hash<OIIO::ustring>, std::equal_to<OpenImageIO::v3_1::ustring>, 64, tsl::robin_map<OpenImageIO::v3_1::ustring, OpenImageIO::v3_1::intrusive_ptr<OpenImageIO::v3_1::ImageCacheFile>>>::iterator") align 8 %9, ptr noundef nonnull align 64 dereferenceable(8256) %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 55 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 20 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 32 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 32 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 16 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 145 ; 32 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 16 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 17 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 140 ; 8 uses
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.j

_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit102: ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheTileEEEmRKNS0_13intrusive_ptrIT_EE.exit
  %i.dd = landingpad { ptr, i32 }
          cleanup
  %i.de = load ptr, ptr %8, align 8, !tbaa !1122  ; 2 uses
  %.not.i.i104 = icmp eq ptr %i.de, null
  br i1 %.not.i.i104, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit107, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.df = load ptr, ptr %i.cb, align 8, !tbaa !1256
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !1100 ; 2 uses
  %.not.i.i103 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i103, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheTileEEEmRKNS0_13intrusive_ptrIT_EE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 56
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !1115
  %i.dk = add i64 %i.dj, 136
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheTileEEEmRKNS0_13intrusive_ptrIT_EE.exit

_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheTileEEEmRKNS0_13intrusive_ptrIT_EE.exit: ; preds = %bb.h, %bb.g
  %i.dl = phi i64 [ %i.dk, %bb.h ], [ 48, %bb.g ]
  %i.dm = load i64, ptr %i.cc, align 8, !tbaa !1232
  %i.dn = add i64 %i.dm, %i.dl
  store i64 %i.dn, ptr %i.cc, align 8, !tbaa !1232
  invoke void @_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(25) %8)
          to label %bb.f unwind label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit102, !llvm.loop !2379

bb.i:                                             ; preds = %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit102
  %i.do = load i32, ptr %i.ca, align 8, !tbaa !1253 ; 2 uses
  %i.dp = icmp sgt i32 %i.do, -1
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.dr = load i8, ptr %i.dq, align 8, !range !978
  %i.ds = trunc nuw i8 %i.dr to i1
  %or.cond.i105 = select i1 %i.dp, i1 %i.ds, i1 false
  br i1 %or.cond.i105, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iterator6unlockEv.exit.i.i.i106, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit107

_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iterator6unlockEv.exit.i.i.i106: ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.de, i64 64
  %i.du = zext nneg i32 %i.do to i64
  %i.dv = getelementptr inbounds nuw [128 x i8], ptr %i.dt, i64 %i.du
  %i.dw = atomicrmw add ptr %i.dv, i32 -1073741824 release, align 4 ; 0 uses
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit107

_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit107: ; preds = %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit102, %bb.i, %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iterator6unlockEv.exit.i.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  br label %bb.hd

bb.j:                                             ; preds = %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit98, %._crit_edge1667
  %i.dx = load ptr, ptr %9, align 8, !tbaa !1060
  %.not.i.i108 = icmp eq ptr %i.dx, %i.cl
  %i.dy = load i32, ptr %i.cm, align 8
  %i.dz = icmp eq i32 %i.dy, -1
  %or.cond1535 = select i1 %.not.i.i108, i1 %i.dz, i1 false
  br i1 %or.cond1535, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116, label %bb.m

_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  %i.ea = load i64, ptr %i.aw, align 8, !tbaa !1229
  %i.eb = load i64, ptr %1, align 8, !tbaa !1228
  %i.ec = add i64 %i.eb, %i.ea
  %i.ed = load i64, ptr %i.cc, align 8, !tbaa !1232
  %i.ee = add i64 %i.ed, %i.ec
  %i.ef = load i64, ptr %i.bu, align 8, !tbaa !1230
  %i.eg = add i64 %i.ef, %i.ee                    ; 2 uses
  store i64 %i.eg, ptr %1, align 8, !tbaa !1228
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !790 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116
  %i.eh = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i, i64 -64
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !1063
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i.i

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i.i: ; preds = %bb.k, %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116
  %.0.i.i.i.i.i = phi i64 [ %i.ei, %bb.k ], [ 0, %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116 ]
  %i.ej = load i64, ptr %i.co, align 8, !tbaa !1064 ; 2 uses
  %i.ek = load ptr, ptr %i.ct, align 8, !tbaa !1222 ; 3 uses
  %.0813.i.i.i.i.i = and i64 %i.ej, %.0.i.i.i.i.i ; 2 uses
  %i.el = getelementptr inbounds nuw [96 x i8], ptr %i.ek, i64 %.0813.i.i.i.i.i ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %i.en = load i16, ptr %i.em, align 4, !tbaa !1214
  %.not14.i.i.i.i.i = icmp slt i16 %i.en, 0
  br i1 %.not14.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i.i, %bb.l
  %i.eo = phi ptr [ %i.eu, %bb.l ], [ %i.el, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i.i ] ; 2 uses
  %.0816.i.i.i.i.i = phi i64 [ %.08.i.i.i.i.i, %bb.l ], [ %.0813.i.i.i.i.i, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i.i ]
  %.015.i.i.i.i.i = phi i16 [ %i.et, %bb.l ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i.i ]
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !697
  %i.er = icmp eq ptr %i.eq, %.sroa.0.0.copyload.i.i.i
  br i1 %i.er, label %_ZN3tsl9robin_mapIN11OpenImageIO4v3_17ustringESt5arrayImLm10EESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIS3_S5_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS3_.exit, label %bb.l, !prof !1069

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.es = add i64 %.0816.i.i.i.i.i, 1
  %i.et = add i16 %.015.i.i.i.i.i, 1              ; 2 uses
  %.08.i.i.i.i.i = and i64 %i.es, %i.ej           ; 2 uses
  %i.eu = getelementptr inbounds nuw [96 x i8], ptr %i.ek, i64 %.08.i.i.i.i.i ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  %i.ew = load i16, ptr %i.ev, align 4, !tbaa !1214
  %.not.i.i.i3.i.i = icmp sgt i16 %i.et, %i.ew
  br i1 %.not.i.i.i3.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2380

._crit_edge.i.i.i.i.i:                            ; preds = %bb.l, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i.i
  %i.ex = load i64, ptr %i.cz, align 8, !tbaa !1235
  %i.ey = getelementptr inbounds nuw [96 x i8], ptr %i.ek, i64 %i.ex
  br label %_ZN3tsl9robin_mapIN11OpenImageIO4v3_17ustringESt5arrayImLm10EESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIS3_S5_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS3_.exit

_ZN3tsl9robin_mapIN11OpenImageIO4v3_17ustringESt5arrayImLm10EESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIS3_S5_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS3_.exit: ; preds = %.lr.ph.i.i.i.i.i, %._crit_edge.i.i.i.i.i
  %.sroa.09.0.i.i.i.i.i = phi ptr [ %i.ey, %._crit_edge.i.i.i.i.i ], [ %i.eo, %.lr.ph.i.i.i.i.i ]
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i.i, i64 16
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !871
  %i.fb = add i64 %i.fa, %i.eg
  %i.fc = load i64, ptr %i.ck, align 8, !tbaa !1231
  %i.fd = add i64 %i.fc, %i.fb                    ; 2 uses
  store i64 %i.fd, ptr %1, align 8, !tbaa !1228
  ret i64 %i.fd

bb.m:                                             ; preds = %bb.j
  %i.fe = load ptr, ptr %i.cn, align 8, !tbaa !1072
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !1074 ; 10 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 176
  %.sroa.0.0.copyload.i = load ptr, ptr %i.fh, align 8, !tbaa !790 ; 3 uses
  %.not.i.i.i117 = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i.i.i117, label %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread, label %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit

_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit:      ; preds = %bb.m
  %i.fi = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i, i64 -24
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !875
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit
  %10 = bitcast ptr %.sroa.0.0.copyload.i to b64
  br label %bb.o

_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread: ; preds = %bb.m, %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit
  %11 = load b64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint9uconstantE, align 8, !tbaa !790
  br label %bb.o

bb.o:                                             ; preds = %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread, %bb.n
  %storemerge = phi b64 [ %11, %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread ], [ %10, %bb.n ] ; 4 uses
  %12 = bitcast b64 %storemerge to i64            ; 6 uses
  %i.fl = invoke noundef i64 @_ZNK11OpenImageIO4v3_114ImageCacheFile8heapsizeEv(ptr noundef nonnull align 8 dereferenceable(400) %i.fg)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.fm = add i64 %i.fl, 416                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cp, i8 0, i64 80, i1 false)
  %i.fn = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !790
  store i64 %i.fn, ptr %7, align 8, !tbaa !790
  %i.fo = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %7, ptr noundef nonnull align 8 dereferenceable(88) %7)
          to label %.noexc120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc120:                                        ; preds = %bb.p
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.fo, 0 ; 5 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.fo, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  %i.fp = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.fp, label %.lr.ph.i.i.i.preheader.i.i, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i:    ; preds = %.noexc120
  %scevgep.i.i = getelementptr i8, ptr %.fca.0.extract.i.i, i64 16
  %.pre.i.i = load i64, ptr %scevgep.i.i, align 8, !tbaa !871
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 24
  %.pre8.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !871
  %i.fq = add i64 %.pre8.i.i, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE0EEEvmRKNS0_7ustringE.exit.i

.lr.ph.i.i.i.preheader.i.i:                       ; preds = %.noexc120
  %i.fr = getelementptr i8, ptr %.fca.0.extract.i.i, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fr, i8 0, i64 64, i1 false), !tbaa !871
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE0EEEvmRKNS0_7ustringE.exit.i

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE0EEEvmRKNS0_7ustringE.exit.i: ; preds = %.lr.ph.i.i.i.preheader.i.i, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i
  %i.fs = phi i64 [ %i.fq, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i ], [ 1, %.lr.ph.i.i.i.preheader.i.i ]
  %i.ft = phi i64 [ %.pre.i.i, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i ], [ 0, %.lr.ph.i.i.i.preheader.i.i ]
  %.ptr7.i.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 16
  %i.fu = add i64 %i.ft, %i.fm
  store i64 %i.fu, ptr %.ptr7.i.i, align 8, !tbaa !871
  %i.fv = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 24
  store i64 %i.fs, ptr %i.fv, align 8, !tbaa !871
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cq, i8 0, i64 80, i1 false)
  store b64 %storemerge, ptr %6, align 8, !tbaa !790
  %i.fw = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef nonnull align 8 dereferenceable(88) %6)
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc121:                                        ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE0EEEvmRKNS0_7ustringE.exit.i
  %.fca.0.extract.i3.i = extractvalue { ptr, i8 } %i.fw, 0 ; 5 uses
  %.fca.1.extract.i4.i = extractvalue { ptr, i8 } %i.fw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  %i.fx = trunc nuw i8 %.fca.1.extract.i4.i to i1
  br i1 %i.fx, label %.lr.ph.i.i.i.preheader.i11.i, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i:   ; preds = %.noexc121
  %scevgep.i6.i = getelementptr i8, ptr %.fca.0.extract.i3.i, i64 16
  %.pre.i7.i = load i64, ptr %scevgep.i6.i, align 8, !tbaa !871
  %.phi.trans.insert.i8.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i, i64 24
  %.pre8.i9.i = load i64, ptr %.phi.trans.insert.i8.i, align 8, !tbaa !871
  %i.fy = add i64 %.pre8.i9.i, 1
  br label %bb.q

.lr.ph.i.i.i.preheader.i11.i:                     ; preds = %.noexc121
  %i.fz = getelementptr i8, ptr %.fca.0.extract.i3.i, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fz, i8 0, i64 64, i1 false), !tbaa !871
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i.preheader.i11.i, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i
  %i.ga = phi i64 [ %i.fy, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i ], [ 1, %.lr.ph.i.i.i.preheader.i11.i ]
  %i.gb = phi i64 [ %.pre.i7.i, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i ], [ 0, %.lr.ph.i.i.i.preheader.i11.i ]
  %.ptr7.i10.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i, i64 16
  %i.gc = add i64 %i.gb, %i.fm
  store i64 %i.gc, ptr %.ptr7.i10.i, align 8, !tbaa !871
  %i.gd = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i, i64 24
  store i64 %i.ga, ptr %i.gd, align 8, !tbaa !871
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fg, i64 368
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !853 ; 2 uses
  %.not.i.i122 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i122, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gg = invoke noundef i64 @_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(160) %i.gf)
          to label %.noexc123 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc123:                                        ; preds = %bb.r
  %i.gh = add i64 %i.gg, 168
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit

_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit: ; preds = %.noexc123, %bb.q
  %i.gi = phi i64 [ %i.gh, %.noexc123 ], [ 8, %bb.q ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cr, i8 0, i64 80, i1 false)
  %i.gj = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !790
  store i64 %i.gj, ptr %5, align 8, !tbaa !790
  %i.gk = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef nonnull align 8 dereferenceable(88) %5)
          to label %.noexc135 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc135:                                        ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit
  %.fca.0.extract.i.i124 = extractvalue { ptr, i8 } %i.gk, 0 ; 5 uses
  %.fca.1.extract.i.i125 = extractvalue { ptr, i8 } %i.gk, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  %i.gl = trunc nuw i8 %.fca.1.extract.i.i125 to i1
  br i1 %i.gl, label %.lr.ph.i.i.i.preheader.i.i133, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i126

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i126: ; preds = %.noexc135
  %.phi.trans.insert.i.i127 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i124, i64 32
  %.pre.i.i128 = load i64, ptr %.phi.trans.insert.i.i127, align 8, !tbaa !871
  %.phi.trans.insert8.i.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i124, i64 40
  %.pre9.i.i = load i64, ptr %.phi.trans.insert8.i.i, align 8, !tbaa !871
  %i.gm = add i64 %.pre9.i.i, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i

.lr.ph.i.i.i.preheader.i.i133:                    ; preds = %.noexc135
  %scevgep.i.i134 = getelementptr i8, ptr %.fca.0.extract.i.i124, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i.i134, i8 0, i64 80, i1 false), !tbaa !871
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i: ; preds = %.lr.ph.i.i.i.preheader.i.i133, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i126
  %i.gn = phi i64 [ %i.gm, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i126 ], [ 1, %.lr.ph.i.i.i.preheader.i.i133 ]
  %i.go = phi i64 [ %.pre.i.i128, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i126 ], [ 0, %.lr.ph.i.i.i.preheader.i.i133 ]
  %i.gp = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i124, i64 32
  %i.gq = add i64 %i.go, %i.gi
  store i64 %i.gq, ptr %i.gp, align 8, !tbaa !871
  %i.gr = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i124, i64 40
  store i64 %i.gn, ptr %i.gr, align 8, !tbaa !871
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cs, i8 0, i64 80, i1 false)
  store b64 %storemerge, ptr %4, align 8, !tbaa !790
  %i.gs = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull align 8 dereferenceable(88) %4)
          to label %.noexc136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc136:                                        ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i
  %.fca.0.extract.i3.i129 = extractvalue { ptr, i8 } %i.gs, 0 ; 5 uses
  %.fca.1.extract.i4.i130 = extractvalue { ptr, i8 } %i.gs, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.gt = trunc nuw i8 %.fca.1.extract.i4.i130 to i1
  br i1 %i.gt, label %.lr.ph.i.i.i.preheader.i10.i, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i131

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i131: ; preds = %.noexc136
  %.phi.trans.insert.i6.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i129, i64 32
  %.pre.i7.i132 = load i64, ptr %.phi.trans.insert.i6.i, align 8, !tbaa !871
  %.phi.trans.insert8.i8.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i129, i64 40
  %.pre9.i9.i = load i64, ptr %.phi.trans.insert8.i8.i, align 8, !tbaa !871
  %i.gu = add i64 %.pre9.i9.i, 1
  br label %bb.s

.lr.ph.i.i.i.preheader.i10.i:                     ; preds = %.noexc136
  %scevgep.i11.i = getelementptr i8, ptr %.fca.0.extract.i3.i129, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i11.i, i8 0, i64 80, i1 false), !tbaa !871
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i.i.preheader.i10.i, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i131
  %i.gv = phi i64 [ %i.gu, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i131 ], [ 1, %.lr.ph.i.i.i.preheader.i10.i ]
  %i.gw = phi i64 [ %.pre.i7.i132, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i131 ], [ 0, %.lr.ph.i.i.i.preheader.i10.i ]
  %i.gx = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i129, i64 32
  %i.gy = add i64 %i.gw, %i.gi
  store i64 %i.gy, ptr %i.gx, align 8, !tbaa !871
  %i.gz = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i129, i64 40
  store i64 %i.gv, ptr %i.gz, align 8, !tbaa !871
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fg, i64 104
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !1129 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fg, i64 112
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !1129 ; 2 uses
  %.not1652 = icmp eq ptr %i.hb, %i.hd
  br i1 %.not1652, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %i.he = inttoptr i64 %12 to ptr                 ; 4 uses
  %.not.i.i.i.i = icmp eq i64 %12, 0
  %i.hf = getelementptr inbounds i8, ptr %i.he, i64 -64
  br label %bb.t

._crit_edge:                                      ; preds = %bb.bn, %bb.s
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fg, i64 128
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !1130 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.fg, i64 136
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !1130 ; 2 uses
  %.not15361654 = icmp eq ptr %i.hh, %i.hj
  br i1 %.not15361654, label %._crit_edge1658, label %.lr.ph1657

.lr.ph1657:                                       ; preds = %._crit_edge
  %i.hk = inttoptr i64 %12 to ptr                 ; 4 uses
  %.not.i.i.i.i303 = icmp eq i64 %12, 0
  %i.hl = getelementptr inbounds i8, ptr %i.hk, i64 -64
  br label %bb.bp

bb.t:                                             ; preds = %.lr.ph, %bb.bn
  %.sroa.0892.01653 = phi ptr [ %i.hb, %.lr.ph ], [ %i.uh, %bb.bn ] ; 2 uses
  %i.hm = load ptr, ptr %.sroa.0892.01653, align 8, !tbaa !853 ; 2 uses
  %.not.i.i137 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i137, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit139, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.hn = invoke noundef i64 @_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(160) %i.hm)
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc138:                                        ; preds = %bb.u
  %i.ho = add i64 %i.hn, 168
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit139

_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit139: ; preds = %.noexc138, %bb.t
  %i.hp = phi i64 [ %i.ho, %.noexc138 ], [ 8, %bb.t ] ; 2 uses
  %i.hq = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !790 ; 2 uses
  %i.hr = inttoptr i64 %i.hq to ptr               ; 4 uses
  %.not.i.i.i.i268 = icmp eq i64 %i.hq, 0
  br i1 %.not.i.i.i.i268, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269, label %bb.v

bb.v:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit139
  %i.hs = getelementptr inbounds i8, ptr %i.hr, i64 -64
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !1063
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269: ; preds = %bb.v, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit139
  %.0.i.i.i.i270 = phi i64 [ %i.ht, %bb.v ], [ 0, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit139 ] ; 3 uses
  %i.hu = load i64, ptr %i.co, align 8, !tbaa !1064 ; 4 uses
  %i.hv = load ptr, ptr %i.ct, align 8, !tbaa !1222 ; 6 uses
  %.050.i271 = and i64 %i.hu, %.0.i.i.i.i270      ; 3 uses
  %i.hw = getelementptr inbounds nuw [96 x i8], ptr %i.hv, i64 %.050.i271 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  %i.hy = load i16, ptr %i.hx, align 4, !tbaa !1214
  %.not51.i272 = icmp slt i16 %i.hy, 0
  br i1 %.not51.i272, label %.preheader.i278, label %.lr.ph.i273

.preheader.i278:                                  ; preds = %bb.ad, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269
  %.030.lcssa.i279 = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269 ], [ %i.jm, %bb.ad ] ; 4 uses
  %.0.lcssa.i280 = phi i64 [ %.050.i271, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269 ], [ %.0.i276, %bb.ad ] ; 3 uses
  %i.hz = load i8, ptr %i.cu, align 8, !tbaa !1223, !range !978, !noundef !909
  %i.ia = trunc nuw i8 %i.hz to i1
  %i.ib = icmp sgt i16 %.030.lcssa.i279, 8192
  %or.cond.i571 = or i1 %i.ib, %i.ia
  br i1 %or.cond.i571, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.preheader.i278
  %i.ic = load i64, ptr %i.cv, align 8, !tbaa !1272 ; 3 uses
  %i.id = load i64, ptr %i.cw, align 8, !tbaa !1225
  %.not.i572 = icmp ult i64 %i.ic, %i.id
  br i1 %.not.i572, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w, %.preheader.i278
  %i.ie = add i64 %i.hu, -4611686018427387904
  %i.if = icmp ult i64 %i.ie, -4611686018427387905
  br i1 %i.if, label %bb.y, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i573.invoke

bb.y:                                             ; preds = %bb.x
  %i.ig = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ig, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ih = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ig) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit257

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i573.invoke: ; preds = %bb.x, %bb.af
  %.sink2178 = phi i64 [ %i.kj, %bb.af ], [ %i.hu, %bb.x ]
  %i.ii = shl nsw i64 %.sink2178, 1
  %i.ij = add i64 %i.ii, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.ij)
          to label %.lr.ph62.i288.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.w
  %i.ik = load i8, ptr %i.cx, align 1, !tbaa !1224, !range !978, !noundef !909
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %bb.ab, label %._crit_edge.i281

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.cx, align 1, !tbaa !1224
  %i.im = load float, ptr %i.cy, align 8, !tbaa !1273 ; 2 uses
  %i.in = fcmp une float %i.im, 0.000000e+00
  br i1 %i.in, label %bb.ac, label %._crit_edge.i281

bb.ac:                                            ; preds = %bb.ab
  %i.io = load i64, ptr %i.cz, align 8, !tbaa !1235 ; 2 uses
  %i.ip = icmp eq i64 %i.io, 0
  %i.iq = uitofp i64 %i.ic to float               ; 2 uses
  %i.ir = uitofp i64 %i.io to float
  %i.is = fdiv float %i.iq, %i.ir
  %.0.i.i575 = select i1 %i.ip, float 0.000000e+00, float %i.is
  %i.it = fcmp olt float %.0.i.i575, %i.im
  br i1 %i.it, label %.invoke2173, label %._crit_edge.i281

.invoke2173:                                      ; preds = %bb.ac, %bb.ak
  %.sink2187 = phi i64 [ %i.jt, %bb.ak ], [ %i.ic, %bb.ac ]
  %.sink2182 = phi float [ %i.kf, %bb.ak ], [ %i.iq, %bb.ac ]
  %i.iu = add nuw i64 %.sink2187, 1
  %i.iv = uitofp i64 %i.iu to float
  %i.iw = load float, ptr %i.da, align 4, !tbaa !1274
  %i.ix = insertelement <2 x float> poison, float %i.iv, i64 0
  %i.iy = insertelement <2 x float> %i.ix, float %.sink2182, i64 1
  %i.iz = insertelement <2 x float> poison, float %i.iw, i64 0
  %i.ja = shufflevector <2 x float> %i.iz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jb = fdiv <2 x float> %i.iy, %i.ja
  %i.jc = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.jb) ; 2 uses
  %i.jd = extractelement <2 x float> %i.jc, i64 0
  %i.je = fptoui float %i.jd to i64
  %i.jf = extractelement <2 x float> %i.jc, i64 1
  %i.jg = fptoui float %i.jf to i64
  %.sroa.speculated.i.i.i564 = call i64 @llvm.umax.i64(i64 %i.je, i64 %i.jg)
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %.sroa.speculated.i.i.i564)
          to label %.lr.ph62.i288 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i273:                                      ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269, %bb.ad
  %i.jh = phi ptr [ %i.jn, %bb.ad ], [ %i.hw, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269 ] ; 4 uses
  %.053.i274 = phi i64 [ %.0.i276, %bb.ad ], [ %.050.i271, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269 ]
  %.03052.i275 = phi i16 [ %i.jm, %bb.ad ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i269 ]
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !697
  %i.jk = icmp eq ptr %i.jj, %i.hr
  br i1 %i.jk, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i142, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i273
  %i.jl = add i64 %.053.i274, 1
  %i.jm = add i16 %.03052.i275, 1                 ; 3 uses
  %.0.i276 = and i64 %i.jl, %i.hu                 ; 3 uses
  %i.jn = getelementptr inbounds nuw [96 x i8], ptr %i.hv, i64 %.0.i276 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 4
  %i.jp = load i16, ptr %i.jo, align 4, !tbaa !1214
  %.not.i277 = icmp sgt i16 %i.jm, %i.jp
  br i1 %.not.i277, label %.preheader.i278, label %.lr.ph.i273, !llvm.loop !31

.loopexit.i296:                                   ; preds = %.lr.ph59.i291, %.lr.ph62.i288
  %.232.lcssa.i297 = phi i16 [ 0, %.lr.ph62.i288 ], [ %i.kp, %.lr.ph59.i291 ] ; 4 uses
  %.2.lcssa.i298 = phi i64 [ %.255.i289, %.lr.ph62.i288 ], [ %.2.i294, %.lr.ph59.i291 ] ; 3 uses
  %i.jq = load i8, ptr %i.cu, align 8, !tbaa !1223, !range !978, !noundef !909
  %i.jr = trunc nuw i8 %i.jq to i1
  %i.js = icmp sgt i16 %.232.lcssa.i297, 8192
  %or.cond.i559 = or i1 %i.js, %i.jr
  br i1 %or.cond.i559, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.loopexit.i296
  %i.jt = load i64, ptr %i.cv, align 8, !tbaa !1272 ; 3 uses
  %i.ju = load i64, ptr %i.cw, align 8, !tbaa !1225
  %.not.i560 = icmp ult i64 %i.jt, %i.ju
  br i1 %.not.i560, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae, %.loopexit.i296
  %i.jv = add i64 %i.kj, -4611686018427387904
  %i.jw = icmp ult i64 %i.jv, -4611686018427387905
  br i1 %i.jw, label %bb.ag, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i573.invoke

bb.ag:                                            ; preds = %bb.af
  %i.jx = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.jx, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jy = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.jx) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit257

bb.ai:                                            ; preds = %bb.ae
  %i.jz = load i8, ptr %i.cx, align 1, !tbaa !1224, !range !978, !noundef !909
  %i.ka = trunc nuw i8 %i.jz to i1
  br i1 %i.ka, label %bb.aj, label %._crit_edge.i281

bb.aj:                                            ; preds = %bb.ai
  store i8 0, ptr %i.cx, align 1, !tbaa !1224
  %i.kb = load float, ptr %i.cy, align 8, !tbaa !1273 ; 2 uses
  %i.kc = fcmp une float %i.kb, 0.000000e+00
  br i1 %i.kc, label %bb.ak, label %._crit_edge.i281

bb.ak:                                            ; preds = %bb.aj
  %i.kd = load i64, ptr %i.cz, align 8, !tbaa !1235 ; 2 uses
  %i.ke = icmp eq i64 %i.kd, 0
  %i.kf = uitofp i64 %i.jt to float               ; 2 uses
  %i.kg = uitofp i64 %i.kd to float
  %i.kh = fdiv float %i.kf, %i.kg
  %.0.i.i563 = select i1 %i.ke, float 0.000000e+00, float %i.kh
  %i.ki = fcmp olt float %.0.i.i563, %i.kb
  br i1 %i.ki, label %.invoke2173, label %._crit_edge.i281

.lr.ph62.i288.sink.split:                         ; preds = %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i573.invoke
  store i8 0, ptr %i.cu, align 8, !tbaa !1223
  br label %.lr.ph62.i288

.lr.ph62.i288:                                    ; preds = %.invoke2173, %.lr.ph62.i288.sink.split
  %i.kj = load i64, ptr %i.co, align 8, !tbaa !1064 ; 4 uses
  %i.kk = load ptr, ptr %i.ct, align 8, !tbaa !1222 ; 5 uses
  %.255.i289 = and i64 %i.kj, %.0.i.i.i.i270      ; 3 uses
  %i.kl = getelementptr inbounds nuw [96 x i8], ptr %i.kk, i64 %.255.i289
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
end_hunk_0
begin_hunk_1_@_ZNK11OpenImageIO4v3_114ImageCacheImpl9footprintERNS0_19ImageCacheFootprintE:bb.a
  %.sroa.351145.0 = phi i64 [ %.sroa.351145.1, %bb.dh ], [ %i.aeu, %bb.dd ] ; 2 uses
  %.sroa.391149.0 = phi i64 [ %.sroa.391149.1, %bb.dh ], [ %i.aew, %bb.dd ] ; 2 uses
  %.sroa.431153.0 = phi i64 [ %.sroa.431153.1, %bb.dh ], [ %i.aey, %bb.dd ] ; 2 uses
  %.sroa.471157.0 = phi i64 [ %.sroa.471157.1, %bb.dh ], [ %i.afa, %bb.dd ] ; 2 uses
  %.sroa.01119.0 = phi ptr [ %.sroa.01119.1, %bb.dh ], [ %i.aeg, %bb.dd ] ; 2 uses
  %i.afj = phi i64 [ %i.agn, %bb.dh ], [ %i.afd, %bb.dd ]
  %i.afk = phi i16 [ %i.ags, %bb.dh ], [ %i.afh, %bb.dd ] ; 2 uses
  %i.afl = phi ptr [ %i.agr, %bb.dh ], [ %i.afg, %bb.dd ]
  %i.afm = phi ptr [ %i.agq, %bb.dh ], [ %i.aff, %bb.dd ] ; 13 uses
  %storemerge35.i595 = phi i16 [ %storemerge.i600, %bb.dh ], [ %storemerge32.i593, %bb.dd ] ; 4 uses
  %.034.i596 = phi i64 [ %i.agp, %bb.dh ], [ %i.afe, %bb.dd ]
  %.02833.i597 = phi i32 [ %.1.i599, %bb.dh ], [ %i.afb, %bb.dd ] ; 2 uses
  %i.afn = icmp sgt i16 %storemerge35.i595, %i.afk
  br i1 %i.afn, label %bb.de, label %bb.dh

bb.de:                                            ; preds = %.lr.ph.i594
  %i.afo = icmp sgt i16 %storemerge35.i595, 8192
  br i1 %i.afo, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  store i8 1, ptr %i.cu, align 8, !tbaa !1223
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afm, i64 8 ; 2 uses
  %i.afq = load i64, ptr %i.afp, align 8, !tbaa !790
  %i.afr = inttoptr i64 %i.afq to ptr
  store ptr %.sroa.01119.0, ptr %i.afp, align 8, !tbaa !790
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afm, i64 16 ; 2 uses
  %i.aft = load i64, ptr %i.afs, align 8, !tbaa !871
  store i64 %.sroa.101121.0, ptr %i.afs, align 8, !tbaa !871
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afm, i64 24 ; 2 uses
  %i.afv = load i64, ptr %i.afu, align 8, !tbaa !871
  store i64 %.sroa.151125.0, ptr %i.afu, align 8, !tbaa !871
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afm, i64 32 ; 2 uses
  %i.afx = load i64, ptr %i.afw, align 8, !tbaa !871
  store i64 %.sroa.191129.0, ptr %i.afw, align 8, !tbaa !871
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afm, i64 40 ; 2 uses
  %i.afz = load i64, ptr %i.afy, align 8, !tbaa !871
  store i64 %.sroa.231133.0, ptr %i.afy, align 8, !tbaa !871
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afm, i64 48 ; 2 uses
  %i.agb = load i64, ptr %i.aga, align 8, !tbaa !871
  store i64 %.sroa.271137.0, ptr %i.aga, align 8, !tbaa !871
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afm, i64 56 ; 2 uses
  %i.agd = load i64, ptr %i.agc, align 8, !tbaa !871
  store i64 %.sroa.311141.0, ptr %i.agc, align 8, !tbaa !871
  %i.age = getelementptr inbounds nuw i8, ptr %i.afm, i64 64 ; 2 uses
  %i.agf = load i64, ptr %i.age, align 8, !tbaa !871
  store i64 %.sroa.351145.0, ptr %i.age, align 8, !tbaa !871
  %i.agg = getelementptr inbounds nuw i8, ptr %i.afm, i64 72 ; 2 uses
  %i.agh = load i64, ptr %i.agg, align 8, !tbaa !871
  store i64 %.sroa.391149.0, ptr %i.agg, align 8, !tbaa !871
  %i.agi = getelementptr inbounds nuw i8, ptr %i.afm, i64 80 ; 2 uses
  %i.agj = load i64, ptr %i.agi, align 8, !tbaa !871
  store i64 %.sroa.431153.0, ptr %i.agi, align 8, !tbaa !871
  %i.agk = getelementptr inbounds nuw i8, ptr %i.afm, i64 88 ; 2 uses
  %i.agl = load i64, ptr %i.agk, align 8, !tbaa !871
  store i64 %.sroa.471157.0, ptr %i.agk, align 8, !tbaa !871
  store i16 %storemerge35.i595, ptr %i.afl, align 2, !tbaa !885
  %i.agm = load i32, ptr %i.afm, align 8, !tbaa !1275
  store i32 %.02833.i597, ptr %i.afm, align 8, !tbaa !1275
  %.pre.i607 = load i64, ptr %i.co, align 8, !tbaa !1064
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %.lr.ph.i594
  %.sroa.101121.1 = phi i64 [ %i.aft, %bb.dg ], [ %.sroa.101121.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.151125.1 = phi i64 [ %i.afv, %bb.dg ], [ %.sroa.151125.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.191129.1 = phi i64 [ %i.afx, %bb.dg ], [ %.sroa.191129.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.231133.1 = phi i64 [ %i.afz, %bb.dg ], [ %.sroa.231133.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.271137.1 = phi i64 [ %i.agb, %bb.dg ], [ %.sroa.271137.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.311141.1 = phi i64 [ %i.agd, %bb.dg ], [ %.sroa.311141.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.351145.1 = phi i64 [ %i.agf, %bb.dg ], [ %.sroa.351145.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.391149.1 = phi i64 [ %i.agh, %bb.dg ], [ %.sroa.391149.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.431153.1 = phi i64 [ %i.agj, %bb.dg ], [ %.sroa.431153.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.471157.1 = phi i64 [ %i.agl, %bb.dg ], [ %.sroa.471157.0, %.lr.ph.i594 ] ; 2 uses
  %.sroa.01119.1 = phi ptr [ %i.afr, %bb.dg ], [ %.sroa.01119.0, %.lr.ph.i594 ] ; 2 uses
  %i.agn = phi i64 [ %.pre.i607, %bb.dg ], [ %i.afj, %.lr.ph.i594 ] ; 2 uses
  %.130.i598 = phi i16 [ %i.afk, %bb.dg ], [ %storemerge35.i595, %.lr.ph.i594 ]
  %.1.i599 = phi i32 [ %i.agm, %bb.dg ], [ %.02833.i597, %.lr.ph.i594 ] ; 2 uses
  %i.ago = add i64 %.034.i596, 1
  %i.agp = and i64 %i.agn, %i.ago                 ; 2 uses
  %storemerge.i600 = add i16 %.130.i598, 1        ; 2 uses
  %i.agq = getelementptr inbounds nuw [96 x i8], ptr %i.ady, i64 %i.agp ; 3 uses
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agq, i64 4 ; 3 uses
  %i.ags = load i16, ptr %i.agr, align 4, !tbaa !1214 ; 2 uses
  %i.agt = icmp eq i16 %i.ags, -1
  br i1 %i.agt, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit608, label %.lr.ph.i594, !llvm.loop !33

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit608: ; preds = %bb.dh, %bb.dd
  %.sroa.101121.2 = phi i64 [ %i.aei, %bb.dd ], [ %.sroa.101121.1, %bb.dh ]
  %.sroa.151125.2 = phi i64 [ %i.aek, %bb.dd ], [ %.sroa.151125.1, %bb.dh ]
  %.sroa.191129.2 = phi i64 [ %i.aem, %bb.dd ], [ %.sroa.191129.1, %bb.dh ]
  %.sroa.231133.2 = phi i64 [ %i.aeo, %bb.dd ], [ %.sroa.231133.1, %bb.dh ]
  %.sroa.271137.2 = phi i64 [ %i.aeq, %bb.dd ], [ %.sroa.271137.1, %bb.dh ]
  %.sroa.311141.2 = phi i64 [ %i.aes, %bb.dd ], [ %.sroa.311141.1, %bb.dh ]
  %.sroa.351145.2 = phi i64 [ %i.aeu, %bb.dd ], [ %.sroa.351145.1, %bb.dh ]
  %.sroa.391149.2 = phi i64 [ %i.aew, %bb.dd ], [ %.sroa.391149.1, %bb.dh ]
  %.sroa.431153.2 = phi i64 [ %i.aey, %bb.dd ], [ %.sroa.431153.1, %bb.dh ]
  %.sroa.471157.2 = phi i64 [ %i.afa, %bb.dd ], [ %.sroa.471157.1, %bb.dh ]
  %.sroa.01119.2 = phi ptr [ %i.aeg, %bb.dd ], [ %.sroa.01119.1, %bb.dh ]
  %.028.lcssa.i602 = phi i32 [ %i.afb, %bb.dd ], [ %.1.i599, %bb.dh ]
  %storemerge.lcssa.i603 = phi i16 [ %storemerge32.i593, %bb.dd ], [ %storemerge.i600, %bb.dh ]
  %.lcssa31.i604 = phi ptr [ %i.aff, %bb.dd ], [ %i.agq, %bb.dh ] ; 12 uses
  %.lcssa.i605 = phi ptr [ %i.afg, %bb.dd ], [ %i.agr, %bb.dh ]
  %i.agu = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 8
  store ptr %.sroa.01119.2, ptr %i.agu, align 8
  %.sroa.101121.0..sroa_idx1122 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 16
  store i64 %.sroa.101121.2, ptr %.sroa.101121.0..sroa_idx1122, align 8
  %.sroa.151125.0..sroa_idx1126 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 24
  store i64 %.sroa.151125.2, ptr %.sroa.151125.0..sroa_idx1126, align 8
  %.sroa.191129.0..sroa_idx1130 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 32
  store i64 %.sroa.191129.2, ptr %.sroa.191129.0..sroa_idx1130, align 8
  %.sroa.231133.0..sroa_idx1134 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 40
  store i64 %.sroa.231133.2, ptr %.sroa.231133.0..sroa_idx1134, align 8
  %.sroa.271137.0..sroa_idx1138 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 48
  store i64 %.sroa.271137.2, ptr %.sroa.271137.0..sroa_idx1138, align 8
  %.sroa.311141.0..sroa_idx1142 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 56
  store i64 %.sroa.311141.2, ptr %.sroa.311141.0..sroa_idx1142, align 8
  %.sroa.351145.0..sroa_idx1146 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 64
  store i64 %.sroa.351145.2, ptr %.sroa.351145.0..sroa_idx1146, align 8
  %.sroa.391149.0..sroa_idx1150 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 72
  store i64 %.sroa.391149.2, ptr %.sroa.391149.0..sroa_idx1150, align 8
  %.sroa.431153.0..sroa_idx1154 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 80
  store i64 %.sroa.431153.2, ptr %.sroa.431153.0..sroa_idx1154, align 8
  %.sroa.471157.0..sroa_idx1158 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 88
  store i64 %.sroa.471157.2, ptr %.sroa.471157.0..sroa_idx1158, align 8
  store i32 %.028.lcssa.i602, ptr %.lcssa31.i604, align 8, !tbaa !1275
  store i16 %storemerge.lcssa.i603, ptr %.lcssa.i605, align 4, !tbaa !1214
  br label %.lr.ph.i.i.i.preheader.i10.i180

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175: ; preds = %.lr.ph.i308
  %.phi.trans.insert.i6.i176 = getelementptr inbounds nuw i8, ptr %i.acm, i64 32
  %.pre.i7.i177 = load i64, ptr %.phi.trans.insert.i6.i176, align 8, !tbaa !871
  %.phi.trans.insert8.i8.i178 = getelementptr inbounds nuw i8, ptr %i.acm, i64 40
  %.pre9.i9.i179 = load i64, ptr %.phi.trans.insert8.i8.i178, align 8, !tbaa !871
  %i.agv = add i64 %.pre9.i9.i179, 1
  br label %bb.di

.lr.ph.i.i.i.preheader.i10.i180:                  ; preds = %bb.dc, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit608
  %i.agw = load i64, ptr %i.cv, align 8, !tbaa !1272
  %i.agx = add i64 %i.agw, 1
  store i64 %i.agx, ptr %i.cv, align 8, !tbaa !1272
  %i.agy = load ptr, ptr %i.ct, align 8, !tbaa !1222
  %i.agz = getelementptr inbounds nuw [96 x i8], ptr %i.agy, i64 %.1.lcssa.i318 ; 2 uses
  %scevgep.i11.i181 = getelementptr i8, ptr %i.agz, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i11.i181, i8 0, i64 80, i1 false), !tbaa !871
  br label %bb.di

bb.di:                                            ; preds = %.lr.ph.i.i.i.preheader.i10.i180, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175
  %.pn42.i3191498 = phi ptr [ %i.acm, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175 ], [ %i.agz, %.lr.ph.i.i.i.preheader.i10.i180 ] ; 2 uses
  %i.aha = phi i64 [ %i.agv, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175 ], [ 1, %.lr.ph.i.i.i.preheader.i10.i180 ]
  %i.ahb = phi i64 [ %.pre.i7.i177, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175 ], [ 0, %.lr.ph.i.i.i.preheader.i10.i180 ]
  %i.ahc = getelementptr inbounds nuw i8, ptr %.pn42.i3191498, i64 32
  %i.ahd = add i64 %i.ahb, %i.un
  store i64 %i.ahd, ptr %i.ahc, align 8, !tbaa !871
  %i.ahe = getelementptr inbounds nuw i8, ptr %.pn42.i3191498, i64 40
  store i64 %i.aha, ptr %i.ahe, align 8, !tbaa !871
  %i.ahf = getelementptr inbounds nuw i8, ptr %.sroa.0888.01655, i64 8 ; 2 uses
  %.not1536 = icmp eq ptr %i.ahf, %i.hj
  br i1 %.not1536, label %._crit_edge1658, label %bb.bp

_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit: ; preds = %.noexc163, %._crit_edge1658
  %i.ahg = phi i64 [ %i.ul, %.noexc163 ], [ 16, %._crit_edge1658 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.db, i8 0, i64 80, i1 false)
  %i.ahh = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !790
  store i64 %i.ahh, ptr %3, align 8, !tbaa !790
  %i.ahi = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %.noexc205 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc205:                                        ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit
  %.fca.0.extract.i.i187 = extractvalue { ptr, i8 } %i.ahi, 0 ; 5 uses
  %.fca.1.extract.i.i188 = extractvalue { ptr, i8 } %i.ahi, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.ahj = trunc nuw i8 %.fca.1.extract.i.i188 to i1
  br i1 %i.ahj, label %.lr.ph.i.i.i.preheader.i.i203, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189: ; preds = %.noexc205
  %.phi.trans.insert.i.i190 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 48
  %.pre.i.i191 = load i64, ptr %.phi.trans.insert.i.i190, align 8, !tbaa !871
  %.phi.trans.insert8.i.i192 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 56
  %.pre9.i.i193 = load i64, ptr %.phi.trans.insert8.i.i192, align 8, !tbaa !871
  %i.ahk = add i64 %.pre9.i.i193, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i

.lr.ph.i.i.i.preheader.i.i203:                    ; preds = %.noexc205
  %scevgep.i.i204 = getelementptr i8, ptr %.fca.0.extract.i.i187, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i.i204, i8 0, i64 80, i1 false), !tbaa !871
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i: ; preds = %.lr.ph.i.i.i.preheader.i.i203, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189
  %i.ahl = phi i64 [ %i.ahk, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189 ], [ 1, %.lr.ph.i.i.i.preheader.i.i203 ]
  %i.ahm = phi i64 [ %.pre.i.i191, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189 ], [ 0, %.lr.ph.i.i.i.preheader.i.i203 ]
  %i.ahn = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 48
  %i.aho = add i64 %i.ahm, %i.ahg
  store i64 %i.aho, ptr %i.ahn, align 8, !tbaa !871
  %i.ahp = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 56
  store i64 %i.ahl, ptr %i.ahp, align 8, !tbaa !871
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dc, i8 0, i64 80, i1 false)
  store b64 %storemerge, ptr %2, align 8, !tbaa !790
  %i.ahq = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %.noexc206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc206:                                        ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i
  %.fca.0.extract.i3.i194 = extractvalue { ptr, i8 } %i.ahq, 0 ; 5 uses
  %.fca.1.extract.i4.i195 = extractvalue { ptr, i8 } %i.ahq, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  %i.ahr = trunc nuw i8 %.fca.1.extract.i4.i195 to i1
  br i1 %i.ahr, label %.lr.ph.i.i.i.preheader.i10.i201, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196: ; preds = %.noexc206
  %.phi.trans.insert.i6.i197 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 48
  %.pre.i7.i198 = load i64, ptr %.phi.trans.insert.i6.i197, align 8, !tbaa !871
  %.phi.trans.insert8.i8.i199 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 56
  %.pre9.i9.i200 = load i64, ptr %.phi.trans.insert8.i8.i199, align 8, !tbaa !871
  %i.ahs = add i64 %.pre9.i9.i200, 1
  br label %bb.dj

.lr.ph.i.i.i.preheader.i10.i201:                  ; preds = %.noexc206
  %scevgep.i11.i202 = getelementptr i8, ptr %.fca.0.extract.i3.i194, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i11.i202, i8 0, i64 80, i1 false), !tbaa !871
  br label %bb.dj

bb.dj:                                            ; preds = %.lr.ph.i.i.i.preheader.i10.i201, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196
  %i.aht = phi i64 [ %i.ahs, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196 ], [ 1, %.lr.ph.i.i.i.preheader.i10.i201 ]
  %i.ahu = phi i64 [ %.pre.i7.i198, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196 ], [ 0, %.lr.ph.i.i.i.preheader.i10.i201 ]
  %i.ahv = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 48
  %i.ahw = add i64 %i.ahu, %i.ahg
  store i64 %i.ahw, ptr %i.ahv, align 8, !tbaa !871
  %i.ahx = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 56
  store i64 %i.aht, ptr %i.ahx, align 8, !tbaa !871
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.fg, i64 80 ; 2 uses
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.fg, i64 88
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !904
  %i.aib = load ptr, ptr %i.ahy, align 8, !tbaa !903
  %i.aic = ptrtoint ptr %i.aia to i64
  %i.aid = ptrtoint ptr %i.aib to i64
  %i.aie = sub i64 %i.aic, %i.aid
  %i.aif = lshr exact i64 %i.aie, 7               ; 2 uses
  %i.aig = trunc i64 %i.aif to i32
  %i.aih = icmp sgt i32 %i.aig, 0
  br i1 %i.aih, label %.lr.ph1666, label %._crit_edge1667

.lr.ph1666:                                       ; preds = %bb.dj
  %i.aii = inttoptr i64 %12 to ptr                ; 7 uses
  %.not.i.i.i.i373 = icmp eq i64 %12, 0           ; 2 uses
  %i.aij = getelementptr inbounds i8, ptr %i.aii, i64 -64 ; 2 uses
  %wide.trip.count = and i64 %i.aif, 2147483647
  br label %bb.dk

._crit_edge1667:                                  ; preds = %._crit_edge1663, %bb.dj
  invoke void @_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(25) %9)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !2381

bb.dk:                                            ; preds = %.lr.ph1666, %._crit_edge1663
  %indvars.iv = phi i64 [ 0, %.lr.ph1666 ], [ %indvars.iv.next, %._crit_edge1663 ] ; 2 uses
  %i.aik = load ptr, ptr %i.ahy, align 8, !tbaa !903
  %i.ail = getelementptr inbounds nuw [128 x i8], ptr %i.aik, i64 %indvars.iv ; 10 uses
  %i.aim = load ptr, ptr %i.ail, align 8, !tbaa !1077 ; 3 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %i.ail, i64 8 ; 2 uses
  %i.aio = load ptr, ptr %i.ain, align 8, !tbaa !1077 ; 3 uses
  %.not11.i.i.i = icmp eq ptr %i.aim, %i.aio
  br i1 %.not11.i.i.i, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.dk, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i
  %.013.i.i.i = phi i64 [ %i.ajh, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i ], [ 0, %bb.dk ]
  %.sroa.08.012.i.i.i = phi ptr [ %i.aji, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i ], [ %i.aim, %bb.dk ] ; 6 uses
  %i.aip = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 8
  %i.aiq = load ptr, ptr %i.aip, align 8, !tbaa !789
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aiq, null
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i64 0, i64 4 ; 2 uses
  %i.air = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 16
  %i.ais = load ptr, ptr %i.air, align 8, !tbaa !787
  %.not.i.i.i.i.i207 = icmp eq ptr %i.ais, null
  br i1 %.not.i.i.i.i.i207, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i, label %bb.dl

bb.dl:                                            ; preds = %.lr.ph.i.i.i
  %i.ait = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 24
  %i.aiu = load i32, ptr %i.ait, align 8, !tbaa !766
  %i.aiv = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 28
  %i.aiw = load i32, ptr %i.aiv, align 4, !tbaa !767
  %i.aix = mul nsw i32 %i.aiw, %i.aiu
  %i.aiy = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 32
  %i.aiz = load i32, ptr %i.aiy, align 8, !tbaa !768
  %i.aja = mul nsw i32 %i.aix, %i.aiz
  %i.ajb = sext i32 %i.aja to i64
  %i.ajc = add nsw i64 %i.ajb, 63
  %i.ajd = lshr i64 %i.ajc, 3
  %i.aje = and i64 %i.ajd, 2305843009213693944
  %i.ajf = or disjoint i64 %i.aje, %spec.select.i.i.i.i.i.i
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i

_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i: ; preds = %bb.dl, %.lr.ph.i.i.i
  %.0.i.i.i.i.i208 = phi i64 [ %i.ajf, %bb.dl ], [ %spec.select.i.i.i.i.i.i, %.lr.ph.i.i.i ]
  %i.ajg = add i64 %.013.i.i.i, 40
  %i.ajh = add i64 %i.ajg, %.0.i.i.i.i.i208       ; 2 uses
  %i.aji = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i209 = icmp eq ptr %i.aji, %i.aio
  br i1 %.not.i.i.i209, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i, label %.lr.ph.i.i.i

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i: ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i
  %i.ajj = add i64 %i.ajh, 128
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i, %bb.dk
  %.0.lcssa.i.i.i = phi i64 [ 128, %bb.dk ], [ %i.ajj, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i ]
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  %i.ajl = load ptr, ptr %i.ajk, align 8, !tbaa !980
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ail, i64 48
  %i.ajn = load ptr, ptr %i.ajm, align 8, !tbaa !789 ; 2 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ail, i64 56
  %i.ajp = load ptr, ptr %i.ajo, align 8, !tbaa !789 ; 2 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ail, i64 64
  %i.ajr = load ptr, ptr %i.ajq, align 8, !tbaa !972
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ail, i64 104
  %i.ajt = load ptr, ptr %i.ajs, align 8, !tbaa !1047
  %.not.i.i210 = icmp eq ptr %i.ajt, null
  br i1 %.not.i.i210, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ail, i64 96
  %i.ajv = load i32, ptr %i.aju, align 8, !tbaa !1046
  %i.ajw = sext i32 %i.ajv to i64
  %i.ajx = shl nsw i64 %i.ajw, 2
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i
  %i.ajy = phi i64 [ %i.ajx, %bb.dm ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i ]
  %i.ajz = ptrtoint ptr %i.ajr to i64
  %i.aka = ptrtoint ptr %i.ajp to i64             ; 2 uses
  %i.akb = sub i64 %i.ajz, %i.aka
  %i.akc = and i64 %i.akb, -4
  %.not11.i8.i.i = icmp eq ptr %i.ajn, %i.ajp
  %i.akd = ptrtoaddr ptr %i.ajn to i64
  %reass.sub.i.i = sub i64 %i.aka, %i.akd
  %i.ake = and i64 %reass.sub.i.i, -4
  %.0.lcssa.i9.i.i = select i1 %.not11.i8.i.i, i64 0, i64 %i.ake
  %i.akf = ptrtoint ptr %i.ajl to i64
  %i.akg = ptrtoint ptr %i.aim to i64             ; 2 uses
  %i.akh = sub i64 %i.akf, %i.akg
  %i.aki = sdiv exact i64 %i.akh, 40
  %i.akj = ptrtoint ptr %i.aio to i64
  %i.akk = sub i64 %i.akj, %i.akg
  %.neg.i.i.i = sdiv exact i64 %i.akk, -40
  %i.akl = add nsw i64 %i.aki, %.neg.i.i.i
  %i.akm = mul i64 %i.akl, 40
  %i.akn = getelementptr inbounds nuw i8, ptr %i.ail, i64 72
  %i.ako = load ptr, ptr %i.akn, align 8, !tbaa !979
  %.not10.i.i = icmp eq ptr %i.ako, null
  %i.akp = select i1 %.not10.i.i, i64 0, i64 64
  %i.akq = add i64 %i.akm, %.0.lcssa.i.i.i
  %i.akr = add i64 %i.akq, %i.akc
  %i.aks = add i64 %i.akr, %.0.lcssa.i9.i.i
  %i.akt = add i64 %i.aks, %i.ajy
  %i.aku = add i64 %i.akt, %i.akp                 ; 2 uses
  %i.akv = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !790 ; 2 uses
  %i.akw = inttoptr i64 %i.akv to ptr             ; 4 uses
  %.not.i.i.i.i408 = icmp eq i64 %i.akv, 0
  br i1 %.not.i.i.i.i408, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.akx = getelementptr inbounds i8, ptr %i.akw, i64 -64
  %i.aky = load i64, ptr %i.akx, align 8, !tbaa !1063
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409: ; preds = %bb.do, %bb.dn
  %.0.i.i.i.i410 = phi i64 [ %i.aky, %bb.do ], [ 0, %bb.dn ] ; 3 uses
  %i.akz = load i64, ptr %i.co, align 8, !tbaa !1064 ; 4 uses
  %i.ala = load ptr, ptr %i.ct, align 8, !tbaa !1222 ; 6 uses
  %.050.i411 = and i64 %i.akz, %.0.i.i.i.i410     ; 3 uses
  %i.alb = getelementptr inbounds nuw [96 x i8], ptr %i.ala, i64 %.050.i411 ; 2 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 4
  %i.ald = load i16, ptr %i.alc, align 4, !tbaa !1214
  %.not51.i412 = icmp slt i16 %i.ald, 0
  br i1 %.not51.i412, label %.preheader.i418, label %.lr.ph.i413

.preheader.i418:                                  ; preds = %bb.dw, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409
  %.030.lcssa.i419 = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ], [ %i.amr, %bb.dw ] ; 4 uses
  %.0.lcssa.i420 = phi i64 [ %.050.i411, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ], [ %.0.i416, %bb.dw ] ; 3 uses
  %i.ale = load i8, ptr %i.cu, align 8, !tbaa !1223, !range !978, !noundef !909
  %i.alf = trunc nuw i8 %i.ale to i1
  %i.alg = icmp sgt i16 %.030.lcssa.i419, 8192
  %or.cond.i771 = or i1 %i.alg, %i.alf
  br i1 %or.cond.i771, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.preheader.i418
  %i.alh = load i64, ptr %i.cv, align 8, !tbaa !1272 ; 3 uses
  %i.ali = load i64, ptr %i.cw, align 8, !tbaa !1225
  %.not.i772 = icmp ult i64 %i.alh, %i.ali
  br i1 %.not.i772, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %.preheader.i418
  %i.alj = add i64 %i.akz, -4611686018427387904
  %i.alk = icmp ult i64 %i.alj, -4611686018427387905
  br i1 %i.alk, label %bb.dr, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke

bb.dr:                                            ; preds = %bb.dq
  %i.all = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.all, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.alm = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.all) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit257

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke: ; preds = %bb.dq, %bb.dy
  %.sink2218 = phi i64 [ %i.ano, %bb.dy ], [ %i.akz, %bb.dq ]
  %i.aln = shl nsw i64 %.sink2218, 1
  %i.alo = add i64 %i.aln, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.alo)
          to label %.lr.ph62.i428.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.dp
  %i.alp = load i8, ptr %i.cx, align 1, !tbaa !1224, !range !978, !noundef !909
  %i.alq = trunc nuw i8 %i.alp to i1
  br i1 %i.alq, label %bb.du, label %._crit_edge.i421

bb.du:                                            ; preds = %bb.dt
  store i8 0, ptr %i.cx, align 1, !tbaa !1224
  %i.alr = load float, ptr %i.cy, align 8, !tbaa !1273 ; 2 uses
  %i.als = fcmp une float %i.alr, 0.000000e+00
  br i1 %i.als, label %bb.dv, label %._crit_edge.i421

bb.dv:                                            ; preds = %bb.du
  %i.alt = load i64, ptr %i.cz, align 8, !tbaa !1235 ; 2 uses
  %i.alu = icmp eq i64 %i.alt, 0
  %i.alv = uitofp i64 %i.alh to float             ; 2 uses
  %i.alw = uitofp i64 %i.alt to float
  %i.alx = fdiv float %i.alv, %i.alw
  %.0.i.i775 = select i1 %i.alu, float 0.000000e+00, float %i.alx
  %i.aly = fcmp olt float %.0.i.i775, %i.alr
  br i1 %i.aly, label %.invoke2177, label %._crit_edge.i421

.invoke2177:                                      ; preds = %bb.dv, %bb.ed
  %.sink2227 = phi i64 [ %i.amy, %bb.ed ], [ %i.alh, %bb.dv ]
  %.sink2222 = phi float [ %i.ank, %bb.ed ], [ %i.alv, %bb.dv ]
  %i.alz = add nuw i64 %.sink2227, 1
  %i.ama = uitofp i64 %i.alz to float
  %i.amb = load float, ptr %i.da, align 4, !tbaa !1274
  %i.amc = insertelement <2 x float> poison, float %i.ama, i64 0
  %i.amd = insertelement <2 x float> %i.amc, float %.sink2222, i64 1
  %i.ame = insertelement <2 x float> poison, float %i.amb, i64 0
  %i.amf = shufflevector <2 x float> %i.ame, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amg = fdiv <2 x float> %i.amd, %i.amf
end_hunk_1
