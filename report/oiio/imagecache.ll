Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagecache?download=true
inline.NumInlined: 13660
inline.NumDeleted: 4668
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 92
begin_hunk_0_@_ZNK11OpenImageIO4v3_114ImageCacheImpl9footprintERNS0_19ImageCacheFootprintE:bb.a
  %i.bm = add i64 %i.bl, %.014.i                  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i, i64 8 ; 2 uses
  %.not11.i90 = icmp eq ptr %i.bn, %i.az
  br i1 %.not11.i90, label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_23ImageCachePerThreadInfoESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit, label %.lr.ph.i88

_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_23ImageCachePerThreadInfoESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_23ImageCachePerThreadInfoEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i, %_ZN11OpenImageIO4v3_13pvt8heapsizeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmRKT_.exit87
  %.0.lcssa.i91 = phi i64 [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmRKT_.exit87 ], [ %i.bm, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_23ImageCachePerThreadInfoEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !1148
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.bq, %i.bb
  %i.bs = and i64 %i.br, -8
  %i.bt = add i64 %i.bs, %.0.lcssa.i91
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !1233
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8704 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8708
  %i.bx = load atomic i32, ptr %i.bw seq_cst, align 4
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !2402
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE5beginEv(ptr dead_on_unwind nonnull writable sret(%"class.OpenImageIO::v3_1::unordered_map_concurrent<OpenImageIO::v3_1::TileID, OpenImageIO::v3_1::intrusive_ptr<OpenImageIO::v3_1::ImageCacheTile>, OpenImageIO::v3_1::TileID::Hasher, std::equal_to<OpenImageIO::v3_1::TileID>, 128, tsl::robin_map<OpenImageIO::v3_1::TileID, OpenImageIO::v3_1::intrusive_ptr<OpenImageIO::v3_1::ImageCacheTile>, OpenImageIO::v3_1::TileID::Hasher>>::iterator") align 8 %8, ptr noundef nonnull align 64 dereferenceable(16448) %i.bv)
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_23ImageCachePerThreadInfoESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheTileEEEmRKNS0_13intrusive_ptrIT_EE.exit
  %i.cd = load ptr, ptr %8, align 8, !tbaa !1125
  %.not.i92 = icmp eq ptr %i.cd, %i.bv
  %i.ce = load i32, ptr %i.ca, align 8
  %i.cf = icmp eq i32 %i.ce, -1
  %or.cond = select i1 %.not.i92, i1 %i.cf, i1 false
  br i1 %or.cond, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit98, label %bb.g

_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit98: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8640
  %i.ch = load i64, ptr %i.cg, align 64, !tbaa !1151 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !2403
  %i.cj = shl i64 %i.ch, 4
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !1234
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
  %i.de = load ptr, ptr %8, align 8, !tbaa !1125  ; 2 uses
  %.not.i104 = icmp eq ptr %i.de, null
  br i1 %.not.i104, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit107, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.df = load ptr, ptr %i.cb, align 8, !tbaa !1259
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !1103 ; 2 uses
  %.not.i103 = icmp eq ptr %i.dh, null
  br i1 %.not.i103, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheTileEEEmRKNS0_13intrusive_ptrIT_EE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 56
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !1118
  %i.dk = add i64 %i.dj, 136
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheTileEEEmRKNS0_13intrusive_ptrIT_EE.exit

_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheTileEEEmRKNS0_13intrusive_ptrIT_EE.exit: ; preds = %bb.h, %bb.g
  %i.dl = phi i64 [ %i.dk, %bb.h ], [ 48, %bb.g ]
  %i.dm = load i64, ptr %i.cc, align 8, !tbaa !1235
  %i.dn = add i64 %i.dm, %i.dl
  store i64 %i.dn, ptr %i.cc, align 8, !tbaa !1235
  invoke void @_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(25) %8)
          to label %bb.f unwind label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit102, !llvm.loop !2395

bb.i:                                             ; preds = %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit102
  %i.do = load i32, ptr %i.ca, align 8, !tbaa !1256 ; 2 uses
  %i.dp = icmp sgt i32 %i.do, -1
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.dr = load i8, ptr %i.dq, align 8, !range !981
  %i.ds = trunc nuw i8 %i.dr to i1
  %or.cond.i105 = select i1 %i.dp, i1 %i.ds, i1 false
  br i1 %or.cond.i105, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iterator6unlockEv.exit.i.i106, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit107

_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iterator6unlockEv.exit.i.i106: ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.de, i64 64
  %i.du = zext nneg i32 %i.do to i64
  %i.dv = getelementptr inbounds nuw [128 x i8], ptr %i.dt, i64 %i.du
  %i.dw = atomicrmw add ptr %i.dv, i32 -1073741824 release, align 4 ; 0 uses
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit107

_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit107: ; preds = %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit102, %bb.i, %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iterator6unlockEv.exit.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  br label %bb.hc

bb.j:                                             ; preds = %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_6TileIDENS0_13intrusive_ptrINS0_14ImageCacheTileEEENS2_6HasherESt8equal_toIS2_ELm128EN3tsl9robin_mapIS2_S5_S6_S8_SaISt4pairIS2_S5_EELb0ENS9_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit98, %._crit_edge1670
  %i.dx = load ptr, ptr %9, align 8, !tbaa !1063
  %.not.i108 = icmp eq ptr %i.dx, %i.cl
  %i.dy = load i32, ptr %i.cm, align 8
  %i.dz = icmp eq i32 %i.dy, -1
  %or.cond1533 = select i1 %.not.i108, i1 %i.dz, i1 false
  br i1 %or.cond1533, label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116, label %bb.m

_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  %i.ea = load i64, ptr %i.aw, align 8, !tbaa !1232
  %i.eb = load i64, ptr %1, align 8, !tbaa !1231
  %i.ec = add i64 %i.eb, %i.ea
  %i.ed = load i64, ptr %i.cc, align 8, !tbaa !1235
  %i.ee = add i64 %i.ed, %i.ec
  %i.ef = load i64, ptr %i.bu, align 8, !tbaa !1233
  %i.eg = add i64 %i.ef, %i.ee                    ; 2 uses
  store i64 %i.eg, ptr %1, align 8, !tbaa !1231
  %.sroa.0.0.copyload.i = load ptr, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !792 ; 3 uses
  %.not.i117 = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i117, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116
  %i.eh = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i, i64 -64
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !1066
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit: ; preds = %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116, %bb.k
  %.0.i118 = phi i64 [ %i.ei, %bb.k ], [ 0, %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit116 ]
  %i.ej = load i64, ptr %i.co, align 8, !tbaa !1067 ; 2 uses
  %i.ek = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 3 uses
  %.0813 = and i64 %i.ej, %.0.i118                ; 2 uses
  %i.el = getelementptr inbounds nuw [96 x i8], ptr %i.ek, i64 %.0813 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %i.en = load i16, ptr %i.em, align 4, !tbaa !1217
  %.not14 = icmp slt i16 %i.en, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit, %bb.l
  %i.eo = phi ptr [ %i.eu, %bb.l ], [ %i.el, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ] ; 2 uses
  %.0816 = phi i64 [ %.08, %bb.l ], [ %.0813, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ]
  %.015 = phi i16 [ %i.et, %bb.l ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ]
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !700
  %i.er = icmp eq ptr %i.eq, %.sroa.0.0.copyload.i
  br i1 %i.er, label %_ZN3tsl9robin_mapIN11OpenImageIO4v3_17ustringESt5arrayImLm10EESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIS3_S5_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS3_.exit, label %bb.l, !prof !1072

bb.l:                                             ; preds = %.lr.ph
  %i.es = add i64 %.0816, 1
  %i.et = add i16 %.015, 1                        ; 2 uses
  %.08 = and i64 %i.es, %i.ej                     ; 2 uses
  %i.eu = getelementptr inbounds nuw [96 x i8], ptr %i.ek, i64 %.08 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  %i.ew = load i16, ptr %i.ev, align 4, !tbaa !1217
  %.not = icmp sgt i16 %i.et, %i.ew
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2396

._crit_edge:                                      ; preds = %bb.l, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %i.ex = load i64, ptr %i.cz, align 8, !tbaa !1238
  %i.ey = getelementptr inbounds nuw [96 x i8], ptr %i.ek, i64 %i.ex
  br label %_ZN3tsl9robin_mapIN11OpenImageIO4v3_17ustringESt5arrayImLm10EESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIS3_S5_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS3_.exit

_ZN3tsl9robin_mapIN11OpenImageIO4v3_17ustringESt5arrayImLm10EESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIS3_S5_EELb0ENS_2rh26power_of_two_growth_policyILm2EEEE4findERKS3_.exit: ; preds = %.lr.ph, %._crit_edge
  %.sroa.09.0 = phi ptr [ %i.ey, %._crit_edge ], [ %i.eo, %.lr.ph ]
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !719
  %i.fb = add i64 %i.fa, %i.eg
  %i.fc = load i64, ptr %i.ck, align 8, !tbaa !1234
  %i.fd = add i64 %i.fc, %i.fb                    ; 2 uses
  store i64 %i.fd, ptr %1, align 8, !tbaa !1231
  ret i64 %i.fd

bb.m:                                             ; preds = %bb.j
  %i.fe = load ptr, ptr %i.cn, align 8, !tbaa !1075
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !1077 ; 10 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 176
  %.sroa.0.0.copyload.i119 = load ptr, ptr %i.fh, align 8, !tbaa !792 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload.i119, null
  br i1 %.not.i.i, label %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread, label %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit

_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit:      ; preds = %bb.m
  %i.fi = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i119, i64 -24
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !880
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread, label %10

10:                                               ; preds = %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit
  %11 = bitcast ptr %.sroa.0.0.copyload.i119 to b64
  br label %bb.n

_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread: ; preds = %bb.m, %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit
  %12 = load b64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint9uconstantE, align 8, !tbaa !792
  br label %bb.n

bb.n:                                             ; preds = %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread, %10
  %storemerge = phi b64 [ %12, %_ZNK11OpenImageIO4v3_17ustring5emptyEv.exit.thread ], [ %11, %10 ] ; 4 uses
  %13 = bitcast b64 %storemerge to i64            ; 6 uses
  %i.fl = invoke noundef i64 @_ZNK11OpenImageIO4v3_114ImageCacheFile8heapsizeEv(ptr noundef nonnull align 8 dereferenceable(400) %i.fg)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.fm = add i64 %i.fl, 416                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cp, i8 0, i64 80, i1 false)
  %i.fn = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !792
  store i64 %i.fn, ptr %7, align 8, !tbaa !792
  %i.fo = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %7, ptr noundef nonnull align 8 dereferenceable(88) %7)
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc122:                                        ; preds = %bb.o
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.fo, 0 ; 5 uses
  %.fca.1.extract.i = extractvalue { ptr, i8 } %i.fo, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  %i.fp = trunc nuw i8 %.fca.1.extract.i to i1
  br i1 %i.fp, label %.lr.ph.i.i.preheader.i, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i:      ; preds = %.noexc122
  %scevgep.i = getelementptr i8, ptr %.fca.0.extract.i, i64 16
  %.pre.i = load i64, ptr %scevgep.i, align 8, !tbaa !719
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 24
  %.pre8.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !719
  %i.fq = add i64 %.pre8.i, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE0EEEvmRKNS0_7ustringE.exit

.lr.ph.i.i.preheader.i:                           ; preds = %.noexc122
  %i.fr = getelementptr i8, ptr %.fca.0.extract.i, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fr, i8 0, i64 64, i1 false), !tbaa !719
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE0EEEvmRKNS0_7ustringE.exit

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE0EEEvmRKNS0_7ustringE.exit: ; preds = %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i, %.lr.ph.i.i.preheader.i
  %i.fs = phi i64 [ %i.fq, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i ], [ 1, %.lr.ph.i.i.preheader.i ]
  %i.ft = phi i64 [ %.pre.i, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i ], [ 0, %.lr.ph.i.i.preheader.i ]
  %.ptr7.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 16
  %i.fu = add i64 %i.ft, %i.fm
  store i64 %i.fu, ptr %.ptr7.i, align 8, !tbaa !719
  %i.fv = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 24
  store i64 %i.fs, ptr %i.fv, align 8, !tbaa !719
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cq, i8 0, i64 80, i1 false)
  store b64 %storemerge, ptr %6, align 8, !tbaa !792
  %i.fw = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef nonnull align 8 dereferenceable(88) %6)
          to label %.noexc123 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc123:                                        ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE0EEEvmRKNS0_7ustringE.exit
  %.fca.0.extract = extractvalue { ptr, i8 } %i.fw, 0 ; 5 uses
  %.fca.1.extract = extractvalue { ptr, i8 } %i.fw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  %i.fx = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.fx, label %.lr.ph.i.i.preheader, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge:        ; preds = %.noexc123
  %scevgep = getelementptr i8, ptr %.fca.0.extract, i64 16
  %.pre = load i64, ptr %scevgep, align 8, !tbaa !719
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 24
  %.pre8 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !719
  %i.fy = add i64 %.pre8, 1
  br label %bb.p

.lr.ph.i.i.preheader:                             ; preds = %.noexc123
  %i.fz = getelementptr i8, ptr %.fca.0.extract, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fz, i8 0, i64 64, i1 false), !tbaa !719
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.preheader, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge
  %i.ga = phi i64 [ %i.fy, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge ], [ 1, %.lr.ph.i.i.preheader ]
  %i.gb = phi i64 [ %.pre, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge ], [ 0, %.lr.ph.i.i.preheader ]
  %.ptr7 = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 16
  %i.gc = add i64 %i.gb, %i.fm
  store i64 %i.gc, ptr %.ptr7, align 8, !tbaa !719
  %i.gd = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 24
  store i64 %i.ga, ptr %i.gd, align 8, !tbaa !719
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fg, i64 368
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !856 ; 2 uses
  %.not.i.i124 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i124, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gg = invoke noundef i64 @_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(160) %i.gf)
          to label %.noexc125 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc125:                                        ; preds = %bb.q
  %i.gh = add i64 %i.gg, 168
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit

_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit: ; preds = %.noexc125, %bb.p
  %i.gi = phi i64 [ %i.gh, %.noexc125 ], [ 8, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cr, i8 0, i64 80, i1 false)
  %i.gj = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !792
  store i64 %i.gj, ptr %5, align 8, !tbaa !792
  %i.gk = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef nonnull align 8 dereferenceable(88) %5)
          to label %.noexc133 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc133:                                        ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.gk, 0 ; 5 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.gk, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  %i.gl = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.gl, label %.lr.ph.i.i.preheader.i.i, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i:    ; preds = %.noexc133
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 32
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !719
  %.phi.trans.insert8.i.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 40
  %.pre9.i.i = load i64, ptr %.phi.trans.insert8.i.i, align 8, !tbaa !719
  %i.gm = add i64 %.pre9.i.i, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %.noexc133
  %scevgep.i.i = getelementptr i8, ptr %.fca.0.extract.i.i, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i.i, i8 0, i64 80, i1 false), !tbaa !719
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i: ; preds = %.lr.ph.i.i.preheader.i.i, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i
  %i.gn = phi i64 [ %i.gm, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i ], [ 1, %.lr.ph.i.i.preheader.i.i ]
  %i.go = phi i64 [ %.pre.i.i, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i ], [ 0, %.lr.ph.i.i.preheader.i.i ]
  %i.gp = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 32
  %i.gq = add i64 %i.go, %i.gi
  store i64 %i.gq, ptr %i.gp, align 8, !tbaa !719
  %i.gr = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 40
  store i64 %i.gn, ptr %i.gr, align 8, !tbaa !719
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cs, i8 0, i64 80, i1 false)
  store b64 %storemerge, ptr %4, align 8, !tbaa !792
  %i.gs = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull align 8 dereferenceable(88) %4)
          to label %.noexc134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc134:                                        ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i
  %.fca.0.extract.i126 = extractvalue { ptr, i8 } %i.gs, 0 ; 5 uses
  %.fca.1.extract.i127 = extractvalue { ptr, i8 } %i.gs, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.gt = trunc nuw i8 %.fca.1.extract.i127 to i1
  br i1 %i.gt, label %.lr.ph.i.i.preheader.i131, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i128

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i128:   ; preds = %.noexc134
  %.phi.trans.insert.i129 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i126, i64 32
  %.pre.i130 = load i64, ptr %.phi.trans.insert.i129, align 8, !tbaa !719
  %.phi.trans.insert8.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i126, i64 40
  %.pre9.i = load i64, ptr %.phi.trans.insert8.i, align 8, !tbaa !719
  %i.gu = add i64 %.pre9.i, 1
  br label %bb.r

.lr.ph.i.i.preheader.i131:                        ; preds = %.noexc134
  %scevgep.i132 = getelementptr i8, ptr %.fca.0.extract.i126, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i132, i8 0, i64 80, i1 false), !tbaa !719
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.preheader.i131, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i128
  %i.gv = phi i64 [ %i.gu, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i128 ], [ 1, %.lr.ph.i.i.preheader.i131 ]
  %i.gw = phi i64 [ %.pre.i130, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i128 ], [ 0, %.lr.ph.i.i.preheader.i131 ]
  %i.gx = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i126, i64 32
  %i.gy = add i64 %i.gw, %i.gi
  store i64 %i.gy, ptr %i.gx, align 8, !tbaa !719
  %i.gz = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i126, i64 40
  store i64 %i.gv, ptr %i.gz, align 8, !tbaa !719
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fg, i64 104
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !1132 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fg, i64 112
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !1132 ; 2 uses
  %.not15341652 = icmp eq ptr %i.hb, %i.hd
  br i1 %.not15341652, label %._crit_edge1656, label %.lr.ph1655

.lr.ph1655:                                       ; preds = %bb.r
  %14 = inttoptr i64 %13 to ptr                   ; 4 uses
  %.not.i.i255 = icmp eq i64 %13, 0
  %i.he = getelementptr inbounds i8, ptr %14, i64 -64
  br label %bb.s

._crit_edge1656:                                  ; preds = %bb.bm, %bb.r
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fg, i64 128
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !1133 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fg, i64 136
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !1133 ; 2 uses
  %.not15351657 = icmp eq ptr %i.hg, %i.hi
  br i1 %.not15351657, label %._crit_edge1661, label %.lr.ph1660

.lr.ph1660:                                       ; preds = %._crit_edge1656
  %15 = inttoptr i64 %13 to ptr                   ; 4 uses
  %.not.i.i299 = icmp eq i64 %13, 0
  %i.hj = getelementptr inbounds i8, ptr %15, i64 -64
  br label %bb.bo

bb.s:                                             ; preds = %.lr.ph1655, %bb.bm
  %.sroa.0890.01653 = phi ptr [ %i.hb, %.lr.ph1655 ], [ %i.uf, %bb.bm ] ; 2 uses
  %i.hk = load ptr, ptr %.sroa.0890.01653, align 8, !tbaa !856 ; 2 uses
  %.not.i135 = icmp eq ptr %i.hk, null
  br i1 %.not.i135, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit137, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hl = invoke noundef i64 @_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(160) %i.hk)
          to label %.noexc136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc136:                                        ; preds = %bb.t
  %i.hm = add i64 %i.hl, 168
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit137

_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit137: ; preds = %bb.s, %.noexc136
  %i.hn = phi i64 [ %i.hm, %.noexc136 ], [ 8, %bb.s ] ; 2 uses
  %i.ho = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !792 ; 2 uses
  %i.hp = inttoptr i64 %i.ho to ptr               ; 4 uses
  %.not.i.i264 = icmp eq i64 %i.ho, 0
  br i1 %.not.i.i264, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265, label %bb.u

bb.u:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit137
  %i.hq = getelementptr inbounds i8, ptr %i.hp, i64 -64
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !1066
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265: ; preds = %bb.u, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit137
  %.0.i.i266 = phi i64 [ %i.hr, %bb.u ], [ 0, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit137 ] ; 3 uses
  %i.hs = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %i.ht = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 6 uses
  %.050.i267 = and i64 %i.hs, %.0.i.i266          ; 3 uses
  %i.hu = getelementptr inbounds nuw [96 x i8], ptr %i.ht, i64 %.050.i267 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 4
  %i.hw = load i16, ptr %i.hv, align 4, !tbaa !1217
  %.not51.i268 = icmp slt i16 %i.hw, 0
  br i1 %.not51.i268, label %.preheader.i274, label %.lr.ph.i269

.preheader.i274:                                  ; preds = %bb.ac, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265
  %.030.lcssa.i275 = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265 ], [ %i.jk, %bb.ac ] ; 4 uses
  %.0.lcssa.i276 = phi i64 [ %.050.i267, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265 ], [ %.0.i272, %bb.ac ] ; 3 uses
  %i.hx = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.hy = trunc nuw i8 %i.hx to i1
  %i.hz = icmp sgt i16 %.030.lcssa.i275, 8192
  %or.cond.i569 = or i1 %i.hz, %i.hy
  br i1 %or.cond.i569, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.preheader.i274
  %i.ia = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.ib = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i570 = icmp ult i64 %i.ia, %i.ib
  br i1 %.not.i570, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v, %.preheader.i274
  %i.ic = add i64 %i.hs, -4611686018427387904
  %i.id = icmp ult i64 %i.ic, -4611686018427387905
  br i1 %i.id, label %bb.x, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i571.invoke

bb.x:                                             ; preds = %bb.w
  %i.ie = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ie, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ie) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i571.invoke: ; preds = %bb.w, %bb.ae
  %.sink2183 = phi i64 [ %i.kh, %bb.ae ], [ %i.hs, %bb.w ]
  %i.ig = shl nsw i64 %.sink2183, 1
  %i.ih = add i64 %i.ig, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.ih)
          to label %.lr.ph62.i284.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.v
  %i.ii = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.ij = trunc nuw i8 %i.ii to i1
  br i1 %i.ij, label %bb.aa, label %._crit_edge.i277

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.ik = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.il = fcmp une float %i.ik, 0.000000e+00
  br i1 %i.il, label %bb.ab, label %._crit_edge.i277

bb.ab:                                            ; preds = %bb.aa
  %i.im = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.in = icmp eq i64 %i.im, 0
  %i.io = uitofp i64 %i.ia to float               ; 2 uses
  %i.ip = uitofp i64 %i.im to float
  %i.iq = fdiv float %i.io, %i.ip
  %.04.i573 = select i1 %i.in, float 0.000000e+00, float %i.iq
  %i.ir = fcmp olt float %.04.i573, %i.ik
  br i1 %i.ir, label %.invoke2178, label %._crit_edge.i277

.invoke2178:                                      ; preds = %bb.ab, %bb.aj
  %.sink2192 = phi i64 [ %i.jr, %bb.aj ], [ %i.ia, %bb.ab ]
  %.sink2187 = phi float [ %i.kd, %bb.aj ], [ %i.io, %bb.ab ]
  %i.is = add nuw i64 %.sink2192, 1
  %i.it = uitofp i64 %i.is to float
  %i.iu = load float, ptr %i.da, align 4, !tbaa !1278
  %i.iv = insertelement <2 x float> poison, float %i.it, i64 0
  %i.iw = insertelement <2 x float> %i.iv, float %.sink2187, i64 1
  %i.ix = insertelement <2 x float> poison, float %i.iu, i64 0
  %i.iy = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iz = fdiv <2 x float> %i.iw, %i.iy
  %i.ja = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.iz) ; 2 uses
  %i.jb = extractelement <2 x float> %i.ja, i64 0
  %i.jc = fptoui float %i.jb to i64
  %i.jd = extractelement <2 x float> %i.ja, i64 1
  %i.je = fptoui float %i.jd to i64
  %.sroa.speculated.i562 = call i64 @llvm.umax.i64(i64 %i.jc, i64 %i.je)
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %.sroa.speculated.i562)
          to label %.lr.ph62.i284 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i269:                                      ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265, %bb.ac
  %i.jf = phi ptr [ %i.jl, %bb.ac ], [ %i.hu, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265 ] ; 4 uses
  %.053.i270 = phi i64 [ %.0.i272, %bb.ac ], [ %.050.i267, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265 ]
  %.03052.i271 = phi i16 [ %i.jk, %bb.ac ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i265 ]
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !700
  %i.ji = icmp eq ptr %i.jh, %i.hp
  br i1 %i.ji, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i140, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i269
  %i.jj = add i64 %.053.i270, 1
  %i.jk = add i16 %.03052.i271, 1                 ; 3 uses
  %.0.i272 = and i64 %i.jj, %i.hs                 ; 3 uses
  %i.jl = getelementptr inbounds nuw [96 x i8], ptr %i.ht, i64 %.0.i272 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.jn = load i16, ptr %i.jm, align 4, !tbaa !1217
  %.not.i273 = icmp sgt i16 %i.jk, %i.jn
  br i1 %.not.i273, label %.preheader.i274, label %.lr.ph.i269, !llvm.loop !33

.loopexit.i292:                                   ; preds = %.lr.ph59.i287, %.lr.ph62.i284
  %.232.lcssa.i293 = phi i16 [ 0, %.lr.ph62.i284 ], [ %i.kn, %.lr.ph59.i287 ] ; 4 uses
  %.2.lcssa.i294 = phi i64 [ %.255.i285, %.lr.ph62.i284 ], [ %.2.i290, %.lr.ph59.i287 ] ; 3 uses
  %i.jo = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.jp = trunc nuw i8 %i.jo to i1
  %i.jq = icmp sgt i16 %.232.lcssa.i293, 8192
  %or.cond.i557 = or i1 %i.jq, %i.jp
  br i1 %or.cond.i557, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.loopexit.i292
  %i.jr = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.js = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i558 = icmp ult i64 %i.jr, %i.js
  br i1 %.not.i558, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.loopexit.i292
  %i.jt = add i64 %i.kh, -4611686018427387904
  %i.ju = icmp ult i64 %i.jt, -4611686018427387905
  br i1 %i.ju, label %bb.af, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i571.invoke

bb.af:                                            ; preds = %bb.ae
  %i.jv = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.jv, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jw = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.jv) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

bb.ah:                                            ; preds = %bb.ad
  %i.jx = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %bb.ai, label %._crit_edge.i277

bb.ai:                                            ; preds = %bb.ah
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.jz = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.ka = fcmp une float %i.jz, 0.000000e+00
  br i1 %i.ka, label %bb.aj, label %._crit_edge.i277

bb.aj:                                            ; preds = %bb.ai
  %i.kb = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.kc = icmp eq i64 %i.kb, 0
  %i.kd = uitofp i64 %i.jr to float               ; 2 uses
  %i.ke = uitofp i64 %i.kb to float
  %i.kf = fdiv float %i.kd, %i.ke
  %.04.i561 = select i1 %i.kc, float 0.000000e+00, float %i.kf
  %i.kg = fcmp olt float %.04.i561, %i.jz
  br i1 %i.kg, label %.invoke2178, label %._crit_edge.i277

.lr.ph62.i284.sink.split:                         ; preds = %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i571.invoke
  store i8 0, ptr %i.cu, align 8, !tbaa !1226
  br label %.lr.ph62.i284

.lr.ph62.i284:                                    ; preds = %.invoke2178, %.lr.ph62.i284.sink.split
  %i.kh = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %i.ki = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 5 uses
  %.255.i285 = and i64 %i.kh, %.0.i.i266          ; 3 uses
  %i.kj = getelementptr inbounds nuw [96 x i8], ptr %i.ki, i64 %.255.i285
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  %i.kl = load i16, ptr %i.kk, align 4, !tbaa !1217
end_hunk_0
begin_hunk_1_@_ZNK11OpenImageIO4v3_114ImageCacheImpl9footprintERNS0_19ImageCacheFootprintE:bb.a
  %i.nf = load i32, ptr %i.mf, align 8, !tbaa !1279
  store i32 %.01823.i545, ptr %i.mf, align 8, !tbaa !1279
  %.pre.i555 = load i64, ptr %i.co, align 8, !tbaa !1067
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.i542
  %.sroa.10.1 = phi i64 [ %i.mm, %bb.ao ], [ %.sroa.10.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.15924.1 = phi i64 [ %i.mo, %bb.ao ], [ %.sroa.15924.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.19.1 = phi i64 [ %i.mq, %bb.ao ], [ %.sroa.19.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.23.1 = phi i64 [ %i.ms, %bb.ao ], [ %.sroa.23.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.27.1 = phi i64 [ %i.mu, %bb.ao ], [ %.sroa.27.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.31.1 = phi i64 [ %i.mw, %bb.ao ], [ %.sroa.31.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.35.1 = phi i64 [ %i.my, %bb.ao ], [ %.sroa.35.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.39.1 = phi i64 [ %i.na, %bb.ao ], [ %.sroa.39.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.43.1 = phi i64 [ %i.nc, %bb.ao ], [ %.sroa.43.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.47.1 = phi i64 [ %i.ne, %bb.ao ], [ %.sroa.47.0, %.lr.ph.i542 ] ; 2 uses
  %.sroa.0919.1 = phi ptr [ %i.mk, %bb.ao ], [ %.sroa.0919.0, %.lr.ph.i542 ] ; 2 uses
  %i.ng = phi i64 [ %.pre.i555, %bb.ao ], [ %i.mc, %.lr.ph.i542 ] ; 2 uses
  %.120.i546 = phi i16 [ %i.md, %bb.ao ], [ %storemerge25.i543, %.lr.ph.i542 ]
  %.1.i547 = phi i32 [ %i.nf, %bb.ao ], [ %.01823.i545, %.lr.ph.i542 ] ; 2 uses
  %i.nh = add i64 %.024.i544, 1
  %i.ni = and i64 %i.ng, %i.nh                    ; 2 uses
  %storemerge.i548 = add i16 %.120.i546, 1        ; 2 uses
  %i.nj = getelementptr inbounds nuw [96 x i8], ptr %i.kr, i64 %i.ni ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 4 ; 3 uses
  %i.nl = load i16, ptr %i.nk, align 4, !tbaa !1217 ; 2 uses
  %i.nm = icmp eq i16 %i.nl, -1
  br i1 %i.nm, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit556, label %.lr.ph.i542, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit556: ; preds = %bb.ap, %bb.al
  %.sroa.10.2 = phi i64 [ %i.lb, %bb.al ], [ %.sroa.10.1, %bb.ap ]
  %.sroa.15924.2 = phi i64 [ %i.ld, %bb.al ], [ %.sroa.15924.1, %bb.ap ]
  %.sroa.19.2 = phi i64 [ %i.lf, %bb.al ], [ %.sroa.19.1, %bb.ap ]
  %.sroa.23.2 = phi i64 [ %i.lh, %bb.al ], [ %.sroa.23.1, %bb.ap ]
  %.sroa.27.2 = phi i64 [ %i.lj, %bb.al ], [ %.sroa.27.1, %bb.ap ]
  %.sroa.31.2 = phi i64 [ %i.ll, %bb.al ], [ %.sroa.31.1, %bb.ap ]
  %.sroa.35.2 = phi i64 [ %i.ln, %bb.al ], [ %.sroa.35.1, %bb.ap ]
  %.sroa.39.2 = phi i64 [ %i.lp, %bb.al ], [ %.sroa.39.1, %bb.ap ]
  %.sroa.43.2 = phi i64 [ %i.lr, %bb.al ], [ %.sroa.43.1, %bb.ap ]
  %.sroa.47.2 = phi i64 [ %i.lt, %bb.al ], [ %.sroa.47.1, %bb.ap ]
  %.sroa.0919.2 = phi ptr [ %i.kz, %bb.al ], [ %.sroa.0919.1, %bb.ap ]
  %.018.lcssa.i550 = phi i32 [ %i.lu, %bb.al ], [ %.1.i547, %bb.ap ]
  %storemerge.lcssa.i551 = phi i16 [ %storemerge22.i541, %bb.al ], [ %storemerge.i548, %bb.ap ]
  %.lcssa21.i552 = phi ptr [ %i.ly, %bb.al ], [ %i.nj, %bb.ap ] ; 12 uses
  %.lcssa.i553 = phi ptr [ %i.lz, %bb.al ], [ %i.nk, %bb.ap ]
  %i.nn = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 8
  store ptr %.sroa.0919.2, ptr %i.nn, align 8
  %.sroa.10.0..sroa_idx921 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 16
  store i64 %.sroa.10.2, ptr %.sroa.10.0..sroa_idx921, align 8
  %.sroa.15924.0..sroa_idx925 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 24
  store i64 %.sroa.15924.2, ptr %.sroa.15924.0..sroa_idx925, align 8
  %.sroa.19.0..sroa_idx928 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 32
  store i64 %.sroa.19.2, ptr %.sroa.19.0..sroa_idx928, align 8
  %.sroa.23.0..sroa_idx931 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 40
  store i64 %.sroa.23.2, ptr %.sroa.23.0..sroa_idx931, align 8
  %.sroa.27.0..sroa_idx934 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 48
  store i64 %.sroa.27.2, ptr %.sroa.27.0..sroa_idx934, align 8
  %.sroa.31.0..sroa_idx937 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 56
  store i64 %.sroa.31.2, ptr %.sroa.31.0..sroa_idx937, align 8
  %.sroa.35.0..sroa_idx940 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 64
  store i64 %.sroa.35.2, ptr %.sroa.35.0..sroa_idx940, align 8
  %.sroa.39.0..sroa_idx943 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 72
  store i64 %.sroa.39.2, ptr %.sroa.39.0..sroa_idx943, align 8
  %.sroa.43.0..sroa_idx946 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 80
  store i64 %.sroa.43.2, ptr %.sroa.43.0..sroa_idx946, align 8
  %.sroa.47.0..sroa_idx949 = getelementptr inbounds nuw i8, ptr %.lcssa21.i552, i64 88
  store i64 %.sroa.47.2, ptr %.sroa.47.0..sroa_idx949, align 8
  store i32 %.018.lcssa.i550, ptr %.lcssa21.i552, align 8, !tbaa !1279
  store i16 %storemerge.lcssa.i551, ptr %.lcssa.i553, align 4, !tbaa !1217
  br label %.lr.ph.i.i.preheader.i.i155

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i140: ; preds = %.lr.ph.i269
  %.phi.trans.insert.i.i141 = getelementptr inbounds nuw i8, ptr %i.jf, i64 32
  %.pre.i.i142 = load i64, ptr %.phi.trans.insert.i.i141, align 8, !tbaa !719
  %.phi.trans.insert8.i.i143 = getelementptr inbounds nuw i8, ptr %i.jf, i64 40
  %.pre9.i.i144 = load i64, ptr %.phi.trans.insert8.i.i143, align 8, !tbaa !719
  %i.no = add i64 %.pre9.i.i144, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i145

.lr.ph.i.i.preheader.i.i155:                      ; preds = %bb.ak, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit556
  %i.np = load i64, ptr %i.cv, align 8, !tbaa !1276
  %i.nq = add i64 %i.np, 1
  store i64 %i.nq, ptr %i.cv, align 8, !tbaa !1276
  %i.nr = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 2 uses
  %i.ns = getelementptr inbounds nuw [96 x i8], ptr %i.nr, i64 %.1.lcssa.i279 ; 2 uses
  %scevgep.i.i156 = getelementptr i8, ptr %i.ns, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i.i156, i8 0, i64 80, i1 false), !tbaa !719
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i145

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i145: ; preds = %.lr.ph.i.i.preheader.i.i155, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i140
  %i.nt = phi ptr [ %i.ht, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i140 ], [ %i.nr, %.lr.ph.i.i.preheader.i.i155 ] ; 5 uses
  %.pn42.i2801472 = phi ptr [ %i.jf, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i140 ], [ %i.ns, %.lr.ph.i.i.preheader.i.i155 ] ; 2 uses
  %i.nu = phi i64 [ %i.no, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i140 ], [ 1, %.lr.ph.i.i.preheader.i.i155 ]
  %i.nv = phi i64 [ %.pre.i.i142, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i140 ], [ 0, %.lr.ph.i.i.preheader.i.i155 ]
  %i.nw = getelementptr inbounds nuw i8, ptr %.pn42.i2801472, i64 32
  %i.nx = add i64 %i.nv, %i.hn
  store i64 %i.nx, ptr %i.nw, align 8, !tbaa !719
  %i.ny = getelementptr inbounds nuw i8, ptr %.pn42.i2801472, i64 40
  store i64 %i.nu, ptr %i.ny, align 8, !tbaa !719
  br i1 %.not.i.i255, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i, label %bb.aq

bb.aq:                                            ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i145
  %i.nz = load i64, ptr %i.he, align 8, !tbaa !1066
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i: ; preds = %bb.aq, %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i145
  %.0.i.i256 = phi i64 [ %i.nz, %bb.aq ], [ 0, %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit.i145 ] ; 3 uses
  %i.oa = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %.050.i = and i64 %i.oa, %.0.i.i256             ; 3 uses
  %i.ob = getelementptr inbounds nuw [96 x i8], ptr %i.nt, i64 %.050.i ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 4
  %i.od = load i16, ptr %i.oc, align 4, !tbaa !1217
  %.not51.i = icmp slt i16 %i.od, 0
  br i1 %.not51.i, label %.preheader.i, label %.lr.ph.i257

.preheader.i:                                     ; preds = %bb.ay, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i
  %.030.lcssa.i = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i ], [ %i.pr, %bb.ay ] ; 4 uses
  %.0.lcssa.i260 = phi i64 [ %.050.i, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i ], [ %.0.i258, %bb.ay ] ; 3 uses
  %i.oe = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.of = trunc nuw i8 %i.oe to i1
  %i.og = icmp sgt i16 %.030.lcssa.i, 8192
  %or.cond.i519 = or i1 %i.og, %i.of
  br i1 %or.cond.i519, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.preheader.i
  %i.oh = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.oi = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i520 = icmp ult i64 %i.oh, %i.oi
  br i1 %.not.i520, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar, %.preheader.i
  %i.oj = add i64 %i.oa, -4611686018427387904
  %i.ok = icmp ult i64 %i.oj, -4611686018427387905
  br i1 %i.ok, label %bb.at, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i521.invoke

bb.at:                                            ; preds = %bb.as
  %i.ol = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ol, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.om = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ol) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i521.invoke: ; preds = %bb.as, %bb.ba
  %.sink2193 = phi i64 [ %i.qo, %bb.ba ], [ %i.oa, %bb.as ]
  %i.on = shl nsw i64 %.sink2193, 1
  %i.oo = add i64 %i.on, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.oo)
          to label %.lr.ph62.i.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.ar
  %i.op = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.oq = trunc nuw i8 %i.op to i1
  br i1 %i.oq, label %bb.aw, label %._crit_edge.i

bb.aw:                                            ; preds = %bb.av
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.or = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.os = fcmp une float %i.or, 0.000000e+00
  br i1 %i.os, label %bb.ax, label %._crit_edge.i

bb.ax:                                            ; preds = %bb.aw
  %i.ot = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.ou = icmp eq i64 %i.ot, 0
  %i.ov = uitofp i64 %i.oh to float               ; 2 uses
  %i.ow = uitofp i64 %i.ot to float
  %i.ox = fdiv float %i.ov, %i.ow
  %.04.i523 = select i1 %i.ou, float 0.000000e+00, float %i.ox
  %i.oy = fcmp olt float %.04.i523, %i.or
  br i1 %i.oy, label %.invoke2177, label %._crit_edge.i

.invoke2177:                                      ; preds = %bb.ax, %bb.bf
  %.sink2202 = phi i64 [ %i.py, %bb.bf ], [ %i.oh, %bb.ax ]
  %.sink2197 = phi float [ %i.qk, %bb.bf ], [ %i.ov, %bb.ax ]
  %i.oz = add nuw i64 %.sink2202, 1
  %i.pa = uitofp i64 %i.oz to float
  %i.pb = load float, ptr %i.da, align 4, !tbaa !1278
  %i.pc = insertelement <2 x float> poison, float %i.pa, i64 0
  %i.pd = insertelement <2 x float> %i.pc, float %.sink2197, i64 1
  %i.pe = insertelement <2 x float> poison, float %i.pb, i64 0
  %i.pf = shufflevector <2 x float> %i.pe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pg = fdiv <2 x float> %i.pd, %i.pf
  %i.ph = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.pg) ; 2 uses
  %i.pi = extractelement <2 x float> %i.ph, i64 0
  %i.pj = fptoui float %i.pi to i64
  %i.pk = extractelement <2 x float> %i.ph, i64 1
  %i.pl = fptoui float %i.pk to i64
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.pj, i64 %i.pl)
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %.sroa.speculated.i)
          to label %.lr.ph62.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i257:                                      ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i, %bb.ay
  %i.pm = phi ptr [ %i.ps, %bb.ay ], [ %i.ob, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i ] ; 4 uses
  %.053.i = phi i64 [ %.0.i258, %bb.ay ], [ %.050.i, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i ]
  %.03052.i = phi i16 [ %i.pr, %bb.ay ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i ]
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !700
  %i.pp = icmp eq ptr %i.po, %14
  br i1 %i.pp, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i148, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.i257
  %i.pq = add i64 %.053.i, 1
  %i.pr = add i16 %.03052.i, 1                    ; 3 uses
  %.0.i258 = and i64 %i.pq, %i.oa                 ; 3 uses
  %i.ps = getelementptr inbounds nuw [96 x i8], ptr %i.nt, i64 %.0.i258 ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 4
  %i.pu = load i16, ptr %i.pt, align 4, !tbaa !1217
  %.not.i259 = icmp sgt i16 %i.pr, %i.pu
  br i1 %.not.i259, label %.preheader.i, label %.lr.ph.i257, !llvm.loop !33

.loopexit.i:                                      ; preds = %.lr.ph59.i, %.lr.ph62.i
  %.232.lcssa.i = phi i16 [ 0, %.lr.ph62.i ], [ %i.qu, %.lr.ph59.i ] ; 4 uses
  %.2.lcssa.i = phi i64 [ %.255.i, %.lr.ph62.i ], [ %.2.i, %.lr.ph59.i ] ; 3 uses
  %i.pv = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.pw = trunc nuw i8 %i.pv to i1
  %i.px = icmp sgt i16 %.232.lcssa.i, 8192
  %or.cond.i513 = or i1 %i.px, %i.pw
  br i1 %or.cond.i513, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.loopexit.i
  %i.py = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.pz = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i514 = icmp ult i64 %i.py, %i.pz
  br i1 %.not.i514, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.loopexit.i
  %i.qa = add i64 %i.qo, -4611686018427387904
  %i.qb = icmp ult i64 %i.qa, -4611686018427387905
  br i1 %i.qb, label %bb.bb, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i521.invoke

bb.bb:                                            ; preds = %bb.ba
  %i.qc = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.qc, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.qd = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.qc) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

bb.bd:                                            ; preds = %bb.az
  %i.qe = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.qf = trunc nuw i8 %i.qe to i1
  br i1 %i.qf, label %bb.be, label %._crit_edge.i

bb.be:                                            ; preds = %bb.bd
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.qg = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.qh = fcmp une float %i.qg, 0.000000e+00
  br i1 %i.qh, label %bb.bf, label %._crit_edge.i

bb.bf:                                            ; preds = %bb.be
  %i.qi = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.qj = icmp eq i64 %i.qi, 0
  %i.qk = uitofp i64 %i.py to float               ; 2 uses
  %i.ql = uitofp i64 %i.qi to float
  %i.qm = fdiv float %i.qk, %i.ql
  %.04.i = select i1 %i.qj, float 0.000000e+00, float %i.qm
  %i.qn = fcmp olt float %.04.i, %i.qg
  br i1 %i.qn, label %.invoke2177, label %._crit_edge.i

.lr.ph62.i.sink.split:                            ; preds = %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i521.invoke
  store i8 0, ptr %i.cu, align 8, !tbaa !1226
  br label %.lr.ph62.i

.lr.ph62.i:                                       ; preds = %.invoke2177, %.lr.ph62.i.sink.split
  %i.qo = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %i.qp = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 5 uses
  %.255.i = and i64 %i.qo, %.0.i.i256             ; 3 uses
  %i.qq = getelementptr inbounds nuw [96 x i8], ptr %i.qp, i64 %.255.i
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 4
  %i.qs = load i16, ptr %i.qr, align 4, !tbaa !1217
  %.not3356.i = icmp slt i16 %i.qs, 0
  br i1 %.not3356.i, label %.loopexit.i, label %.lr.ph59.i

.lr.ph59.i:                                       ; preds = %.lr.ph62.i, %.lr.ph59.i
  %.258.i = phi i64 [ %.2.i, %.lr.ph59.i ], [ %.255.i, %.lr.ph62.i ]
  %.23257.i = phi i16 [ %i.qu, %.lr.ph59.i ], [ 0, %.lr.ph62.i ]
  %i.qt = add i64 %.258.i, 1
  %i.qu = add i16 %.23257.i, 1                    ; 3 uses
  %.2.i = and i64 %i.qt, %i.qo                    ; 3 uses
  %i.qv = getelementptr inbounds nuw [96 x i8], ptr %i.qp, i64 %.2.i
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 4
  %i.qx = load i16, ptr %i.qw, align 4, !tbaa !1217
  %.not33.i = icmp sgt i16 %i.qu, %i.qx
  br i1 %.not33.i, label %.loopexit.i, label %.lr.ph59.i, !llvm.loop !34

._crit_edge.i:                                    ; preds = %bb.bf, %bb.be, %bb.bd, %bb.ax, %bb.aw, %bb.av
  %i.qy = phi ptr [ %i.nt, %bb.ax ], [ %i.nt, %bb.av ], [ %i.nt, %bb.aw ], [ %i.qp, %bb.bd ], [ %i.qp, %bb.be ], [ %i.qp, %bb.bf ] ; 3 uses
  %.131.lcssa.i = phi i16 [ %.030.lcssa.i, %bb.ax ], [ %.030.lcssa.i, %bb.av ], [ %.030.lcssa.i, %bb.aw ], [ %.232.lcssa.i, %bb.bd ], [ %.232.lcssa.i, %bb.be ], [ %.232.lcssa.i, %bb.bf ] ; 2 uses
  %.1.lcssa.i = phi i64 [ %.0.lcssa.i260, %bb.ax ], [ %.0.lcssa.i260, %bb.av ], [ %.0.lcssa.i260, %bb.aw ], [ %.2.lcssa.i, %bb.bd ], [ %.2.lcssa.i, %bb.be ], [ %.2.lcssa.i, %bb.bf ] ; 3 uses
  %i.qz = getelementptr inbounds nuw [96 x i8], ptr %i.qy, i64 %.1.lcssa.i ; 16 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 4 ; 3 uses
  %i.rb = load i16, ptr %i.ra, align 4, !tbaa !1217 ; 2 uses
  %i.rc = icmp eq i16 %i.rb, -1
  %i.rd = trunc i64 %.0.i.i256 to i32             ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.qz, i64 8 ; 3 uses
  br i1 %i.rc, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %._crit_edge.i
  store ptr %14, ptr %i.re, align 8
  %.sroa.10981.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qz, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.10981.0..sroa_idx, i8 0, i64 80, i1 false)
  store i32 %i.rd, ptr %i.qz, align 8, !tbaa !1279
  store i16 %.131.lcssa.i, ptr %i.ra, align 4, !tbaa !1217
  br label %.lr.ph.i.i.preheader.i153

bb.bh:                                            ; preds = %._crit_edge.i
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !792
  %i.rg = inttoptr i64 %i.rf to ptr               ; 2 uses
  store ptr %14, ptr %i.re, align 8, !tbaa !792
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qz, i64 16 ; 2 uses
  %i.ri = load i64, ptr %i.rh, align 8, !tbaa !719 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qz, i64 24
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !719 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.qz, i64 32
  %i.rm = load i64, ptr %i.rl, align 8, !tbaa !719 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.qz, i64 40
  %i.ro = load i64, ptr %i.rn, align 8, !tbaa !719 ; 2 uses
  store <4 x i64> zeroinitializer, ptr %i.rh, align 8, !tbaa !719
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qz, i64 48 ; 2 uses
  %i.rq = load i64, ptr %i.rp, align 8, !tbaa !719 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.qz, i64 56
  %i.rs = load i64, ptr %i.rr, align 8, !tbaa !719 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qz, i64 64
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !719 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.qz, i64 72
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !719 ; 2 uses
  store <4 x i64> zeroinitializer, ptr %i.rp, align 8, !tbaa !719
  %i.rx = getelementptr inbounds nuw i8, ptr %i.qz, i64 80 ; 2 uses
  %i.ry = load i64, ptr %i.rx, align 8, !tbaa !719 ; 2 uses
  store i64 0, ptr %i.rx, align 8, !tbaa !719
  %i.rz = getelementptr inbounds nuw i8, ptr %i.qz, i64 88 ; 2 uses
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !719 ; 2 uses
  store i64 0, ptr %i.rz, align 8, !tbaa !719
  store i16 %.131.lcssa.i, ptr %i.ra, align 4, !tbaa !890
  %i.sb = load i32, ptr %i.qz, align 8, !tbaa !1279 ; 2 uses
  store i32 %i.rd, ptr %i.qz, align 8, !tbaa !1279
  %i.sc = add i64 %.1.lcssa.i, 1
  %i.sd = load i64, ptr %i.co, align 8, !tbaa !1067 ; 2 uses
  %i.se = and i64 %i.sd, %i.sc                    ; 2 uses
  %storemerge22.i = add nuw i16 %i.rb, 1          ; 2 uses
  %i.sf = getelementptr inbounds nuw [96 x i8], ptr %i.qy, i64 %i.se ; 3 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 4 ; 3 uses
  %i.sh = load i16, ptr %i.sg, align 4, !tbaa !1217 ; 2 uses
  %i.si = icmp eq i16 %i.sh, -1
  br i1 %i.si, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit, label %.lr.ph.i509

.lr.ph.i509:                                      ; preds = %bb.bh, %bb.bl
  %.sroa.10981.0 = phi i64 [ %.sroa.10981.1, %bb.bl ], [ %i.ri, %bb.bh ] ; 2 uses
  %.sroa.15985.0 = phi i64 [ %.sroa.15985.1, %bb.bl ], [ %i.rk, %bb.bh ] ; 2 uses
  %.sroa.19989.0 = phi i64 [ %.sroa.19989.1, %bb.bl ], [ %i.rm, %bb.bh ] ; 2 uses
  %.sroa.23993.0 = phi i64 [ %.sroa.23993.1, %bb.bl ], [ %i.ro, %bb.bh ] ; 2 uses
  %.sroa.27997.0 = phi i64 [ %.sroa.27997.1, %bb.bl ], [ %i.rq, %bb.bh ] ; 2 uses
  %.sroa.311001.0 = phi i64 [ %.sroa.311001.1, %bb.bl ], [ %i.rs, %bb.bh ] ; 2 uses
  %.sroa.351005.0 = phi i64 [ %.sroa.351005.1, %bb.bl ], [ %i.ru, %bb.bh ] ; 2 uses
  %.sroa.391009.0 = phi i64 [ %.sroa.391009.1, %bb.bl ], [ %i.rw, %bb.bh ] ; 2 uses
  %.sroa.431013.0 = phi i64 [ %.sroa.431013.1, %bb.bl ], [ %i.ry, %bb.bh ] ; 2 uses
  %.sroa.471017.0 = phi i64 [ %.sroa.471017.1, %bb.bl ], [ %i.sa, %bb.bh ] ; 2 uses
  %.sroa.0979.0 = phi ptr [ %.sroa.0979.1, %bb.bl ], [ %i.rg, %bb.bh ] ; 2 uses
  %i.sj = phi i64 [ %i.tn, %bb.bl ], [ %i.sd, %bb.bh ]
  %i.sk = phi i16 [ %i.ts, %bb.bl ], [ %i.sh, %bb.bh ] ; 2 uses
  %i.sl = phi ptr [ %i.tr, %bb.bl ], [ %i.sg, %bb.bh ]
  %i.sm = phi ptr [ %i.tq, %bb.bl ], [ %i.sf, %bb.bh ] ; 13 uses
  %storemerge25.i = phi i16 [ %storemerge.i, %bb.bl ], [ %storemerge22.i, %bb.bh ] ; 4 uses
  %.024.i = phi i64 [ %i.tp, %bb.bl ], [ %i.se, %bb.bh ]
  %.01823.i = phi i32 [ %.1.i, %bb.bl ], [ %i.sb, %bb.bh ] ; 2 uses
  %i.sn = icmp sgt i16 %storemerge25.i, %i.sk
  br i1 %i.sn, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %.lr.ph.i509
  %i.so = icmp sgt i16 %storemerge25.i, 8192
  br i1 %i.so, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i8 1, ptr %i.cu, align 8, !tbaa !1226
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sm, i64 8 ; 2 uses
  %i.sq = load i64, ptr %i.sp, align 8, !tbaa !792
  %i.sr = inttoptr i64 %i.sq to ptr
  store ptr %.sroa.0979.0, ptr %i.sp, align 8, !tbaa !792
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sm, i64 16 ; 2 uses
  %i.st = load i64, ptr %i.ss, align 8, !tbaa !719
  store i64 %.sroa.10981.0, ptr %i.ss, align 8, !tbaa !719
  %i.su = getelementptr inbounds nuw i8, ptr %i.sm, i64 24 ; 2 uses
  %i.sv = load i64, ptr %i.su, align 8, !tbaa !719
  store i64 %.sroa.15985.0, ptr %i.su, align 8, !tbaa !719
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sm, i64 32 ; 2 uses
  %i.sx = load i64, ptr %i.sw, align 8, !tbaa !719
  store i64 %.sroa.19989.0, ptr %i.sw, align 8, !tbaa !719
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sm, i64 40 ; 2 uses
  %i.sz = load i64, ptr %i.sy, align 8, !tbaa !719
  store i64 %.sroa.23993.0, ptr %i.sy, align 8, !tbaa !719
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sm, i64 48 ; 2 uses
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !719
  store i64 %.sroa.27997.0, ptr %i.ta, align 8, !tbaa !719
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sm, i64 56 ; 2 uses
  %i.td = load i64, ptr %i.tc, align 8, !tbaa !719
  store i64 %.sroa.311001.0, ptr %i.tc, align 8, !tbaa !719
  %i.te = getelementptr inbounds nuw i8, ptr %i.sm, i64 64 ; 2 uses
  %i.tf = load i64, ptr %i.te, align 8, !tbaa !719
  store i64 %.sroa.351005.0, ptr %i.te, align 8, !tbaa !719
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sm, i64 72 ; 2 uses
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !719
  store i64 %.sroa.391009.0, ptr %i.tg, align 8, !tbaa !719
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sm, i64 80 ; 2 uses
  %i.tj = load i64, ptr %i.ti, align 8, !tbaa !719
  store i64 %.sroa.431013.0, ptr %i.ti, align 8, !tbaa !719
  %i.tk = getelementptr inbounds nuw i8, ptr %i.sm, i64 88 ; 2 uses
  %i.tl = load i64, ptr %i.tk, align 8, !tbaa !719
  store i64 %.sroa.471017.0, ptr %i.tk, align 8, !tbaa !719
  store i16 %storemerge25.i, ptr %i.sl, align 2, !tbaa !890
  %i.tm = load i32, ptr %i.sm, align 8, !tbaa !1279
  store i32 %.01823.i, ptr %i.sm, align 8, !tbaa !1279
  %.pre.i512 = load i64, ptr %i.co, align 8, !tbaa !1067
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.lr.ph.i509
  %.sroa.10981.1 = phi i64 [ %i.st, %bb.bk ], [ %.sroa.10981.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.15985.1 = phi i64 [ %i.sv, %bb.bk ], [ %.sroa.15985.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.19989.1 = phi i64 [ %i.sx, %bb.bk ], [ %.sroa.19989.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.23993.1 = phi i64 [ %i.sz, %bb.bk ], [ %.sroa.23993.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.27997.1 = phi i64 [ %i.tb, %bb.bk ], [ %.sroa.27997.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.311001.1 = phi i64 [ %i.td, %bb.bk ], [ %.sroa.311001.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.351005.1 = phi i64 [ %i.tf, %bb.bk ], [ %.sroa.351005.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.391009.1 = phi i64 [ %i.th, %bb.bk ], [ %.sroa.391009.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.431013.1 = phi i64 [ %i.tj, %bb.bk ], [ %.sroa.431013.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.471017.1 = phi i64 [ %i.tl, %bb.bk ], [ %.sroa.471017.0, %.lr.ph.i509 ] ; 2 uses
  %.sroa.0979.1 = phi ptr [ %i.sr, %bb.bk ], [ %.sroa.0979.0, %.lr.ph.i509 ] ; 2 uses
  %i.tn = phi i64 [ %.pre.i512, %bb.bk ], [ %i.sj, %.lr.ph.i509 ] ; 2 uses
  %.120.i = phi i16 [ %i.sk, %bb.bk ], [ %storemerge25.i, %.lr.ph.i509 ]
  %.1.i = phi i32 [ %i.tm, %bb.bk ], [ %.01823.i, %.lr.ph.i509 ] ; 2 uses
  %i.to = add i64 %.024.i, 1
  %i.tp = and i64 %i.tn, %i.to                    ; 2 uses
  %storemerge.i = add i16 %.120.i, 1              ; 2 uses
  %i.tq = getelementptr inbounds nuw [96 x i8], ptr %i.qy, i64 %i.tp ; 3 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 4 ; 3 uses
  %i.ts = load i16, ptr %i.tr, align 4, !tbaa !1217 ; 2 uses
  %i.tt = icmp eq i16 %i.ts, -1
  br i1 %i.tt, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit, label %.lr.ph.i509, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit: ; preds = %bb.bl, %bb.bh
  %.sroa.10981.2 = phi i64 [ %i.ri, %bb.bh ], [ %.sroa.10981.1, %bb.bl ]
  %.sroa.15985.2 = phi i64 [ %i.rk, %bb.bh ], [ %.sroa.15985.1, %bb.bl ]
  %.sroa.19989.2 = phi i64 [ %i.rm, %bb.bh ], [ %.sroa.19989.1, %bb.bl ]
  %.sroa.23993.2 = phi i64 [ %i.ro, %bb.bh ], [ %.sroa.23993.1, %bb.bl ]
  %.sroa.27997.2 = phi i64 [ %i.rq, %bb.bh ], [ %.sroa.27997.1, %bb.bl ]
  %.sroa.311001.2 = phi i64 [ %i.rs, %bb.bh ], [ %.sroa.311001.1, %bb.bl ]
  %.sroa.351005.2 = phi i64 [ %i.ru, %bb.bh ], [ %.sroa.351005.1, %bb.bl ]
  %.sroa.391009.2 = phi i64 [ %i.rw, %bb.bh ], [ %.sroa.391009.1, %bb.bl ]
  %.sroa.431013.2 = phi i64 [ %i.ry, %bb.bh ], [ %.sroa.431013.1, %bb.bl ]
  %.sroa.471017.2 = phi i64 [ %i.sa, %bb.bh ], [ %.sroa.471017.1, %bb.bl ]
  %.sroa.0979.2 = phi ptr [ %i.rg, %bb.bh ], [ %.sroa.0979.1, %bb.bl ]
  %.018.lcssa.i = phi i32 [ %i.sb, %bb.bh ], [ %.1.i, %bb.bl ]
  %storemerge.lcssa.i = phi i16 [ %storemerge22.i, %bb.bh ], [ %storemerge.i, %bb.bl ]
  %.lcssa21.i = phi ptr [ %i.sf, %bb.bh ], [ %i.tq, %bb.bl ] ; 12 uses
  %.lcssa.i = phi ptr [ %i.sg, %bb.bh ], [ %i.tr, %bb.bl ]
  %i.tu = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 8
  store ptr %.sroa.0979.2, ptr %i.tu, align 8
  %.sroa.10981.0..sroa_idx982 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 16
  store i64 %.sroa.10981.2, ptr %.sroa.10981.0..sroa_idx982, align 8
  %.sroa.15985.0..sroa_idx986 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 24
  store i64 %.sroa.15985.2, ptr %.sroa.15985.0..sroa_idx986, align 8
  %.sroa.19989.0..sroa_idx990 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 32
  store i64 %.sroa.19989.2, ptr %.sroa.19989.0..sroa_idx990, align 8
  %.sroa.23993.0..sroa_idx994 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 40
  store i64 %.sroa.23993.2, ptr %.sroa.23993.0..sroa_idx994, align 8
  %.sroa.27997.0..sroa_idx998 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 48
  store i64 %.sroa.27997.2, ptr %.sroa.27997.0..sroa_idx998, align 8
  %.sroa.311001.0..sroa_idx1002 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 56
  store i64 %.sroa.311001.2, ptr %.sroa.311001.0..sroa_idx1002, align 8
  %.sroa.351005.0..sroa_idx1006 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 64
  store i64 %.sroa.351005.2, ptr %.sroa.351005.0..sroa_idx1006, align 8
  %.sroa.391009.0..sroa_idx1010 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 72
  store i64 %.sroa.391009.2, ptr %.sroa.391009.0..sroa_idx1010, align 8
  %.sroa.431013.0..sroa_idx1014 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 80
  store i64 %.sroa.431013.2, ptr %.sroa.431013.0..sroa_idx1014, align 8
  %.sroa.471017.0..sroa_idx1018 = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 88
  store i64 %.sroa.471017.2, ptr %.sroa.471017.0..sroa_idx1018, align 8
  store i32 %.018.lcssa.i, ptr %.lcssa21.i, align 8, !tbaa !1279
  store i16 %storemerge.lcssa.i, ptr %.lcssa.i, align 4, !tbaa !1217
  br label %.lr.ph.i.i.preheader.i153

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i148:   ; preds = %.lr.ph.i257
  %.phi.trans.insert.i149 = getelementptr inbounds nuw i8, ptr %i.pm, i64 32
  %.pre.i150 = load i64, ptr %.phi.trans.insert.i149, align 8, !tbaa !719
  %.phi.trans.insert8.i151 = getelementptr inbounds nuw i8, ptr %i.pm, i64 40
  %.pre9.i152 = load i64, ptr %.phi.trans.insert8.i151, align 8, !tbaa !719
  %i.tv = add i64 %.pre9.i152, 1
  br label %bb.bm

.lr.ph.i.i.preheader.i153:                        ; preds = %bb.bg, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit
  %i.tw = load i64, ptr %i.cv, align 8, !tbaa !1276
  %i.tx = add i64 %i.tw, 1
  store i64 %i.tx, ptr %i.cv, align 8, !tbaa !1276
  %i.ty = load ptr, ptr %i.ct, align 8, !tbaa !1225
  %i.tz = getelementptr inbounds nuw [96 x i8], ptr %i.ty, i64 %.1.lcssa.i ; 2 uses
  %scevgep.i154 = getelementptr i8, ptr %i.tz, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i154, i8 0, i64 80, i1 false), !tbaa !719
  br label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i.i.preheader.i153, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i148
  %.pn42.i1480 = phi ptr [ %i.pm, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i148 ], [ %i.tz, %.lr.ph.i.i.preheader.i153 ] ; 2 uses
  %i.ua = phi i64 [ %i.tv, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i148 ], [ 1, %.lr.ph.i.i.preheader.i153 ]
  %i.ub = phi i64 [ %.pre.i150, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i148 ], [ 0, %.lr.ph.i.i.preheader.i153 ]
  %i.uc = getelementptr inbounds nuw i8, ptr %.pn42.i1480, i64 32
  %i.ud = add i64 %i.ub, %i.hn
  store i64 %i.ud, ptr %i.uc, align 8, !tbaa !719
  %i.ue = getelementptr inbounds nuw i8, ptr %.pn42.i1480, i64 40
end_hunk_1
begin_hunk_2_@_ZNK11OpenImageIO4v3_114ImageCacheImpl9footprintERNS0_19ImageCacheFootprintE:bb.a
  %i.aad = load i32, ptr %i.zd, align 8, !tbaa !1279
  store i32 %.01823.i645, ptr %i.zd, align 8, !tbaa !1279
  %.pre.i655 = load i64, ptr %i.co, align 8, !tbaa !1067
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %.lr.ph.i642
  %.sroa.101050.1 = phi i64 [ %i.zk, %bb.cj ], [ %.sroa.101050.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.151054.1 = phi i64 [ %i.zm, %bb.cj ], [ %.sroa.151054.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.191058.1 = phi i64 [ %i.zo, %bb.cj ], [ %.sroa.191058.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.231062.1 = phi i64 [ %i.zq, %bb.cj ], [ %.sroa.231062.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.271066.1 = phi i64 [ %i.zs, %bb.cj ], [ %.sroa.271066.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.311070.1 = phi i64 [ %i.zu, %bb.cj ], [ %.sroa.311070.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.351074.1 = phi i64 [ %i.zw, %bb.cj ], [ %.sroa.351074.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.391078.1 = phi i64 [ %i.zy, %bb.cj ], [ %.sroa.391078.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.431082.1 = phi i64 [ %i.aaa, %bb.cj ], [ %.sroa.431082.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.471086.1 = phi i64 [ %i.aac, %bb.cj ], [ %.sroa.471086.0, %.lr.ph.i642 ] ; 2 uses
  %.sroa.01048.1 = phi ptr [ %i.zi, %bb.cj ], [ %.sroa.01048.0, %.lr.ph.i642 ] ; 2 uses
  %i.aae = phi i64 [ %.pre.i655, %bb.cj ], [ %i.za, %.lr.ph.i642 ] ; 2 uses
  %.120.i646 = phi i16 [ %i.zb, %bb.cj ], [ %storemerge25.i643, %.lr.ph.i642 ]
  %.1.i647 = phi i32 [ %i.aad, %bb.cj ], [ %.01823.i645, %.lr.ph.i642 ] ; 2 uses
  %i.aaf = add i64 %.024.i644, 1
  %i.aag = and i64 %i.aae, %i.aaf                 ; 2 uses
  %storemerge.i648 = add i16 %.120.i646, 1        ; 2 uses
  %i.aah = getelementptr inbounds nuw [96 x i8], ptr %i.xp, i64 %i.aag ; 3 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 4 ; 3 uses
  %i.aaj = load i16, ptr %i.aai, align 4, !tbaa !1217 ; 2 uses
  %i.aak = icmp eq i16 %i.aaj, -1
  br i1 %i.aak, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit656, label %.lr.ph.i642, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit656: ; preds = %bb.ck, %bb.cg
  %.sroa.101050.2 = phi i64 [ %i.xz, %bb.cg ], [ %.sroa.101050.1, %bb.ck ]
  %.sroa.151054.2 = phi i64 [ %i.yb, %bb.cg ], [ %.sroa.151054.1, %bb.ck ]
  %.sroa.191058.2 = phi i64 [ %i.yd, %bb.cg ], [ %.sroa.191058.1, %bb.ck ]
  %.sroa.231062.2 = phi i64 [ %i.yf, %bb.cg ], [ %.sroa.231062.1, %bb.ck ]
  %.sroa.271066.2 = phi i64 [ %i.yh, %bb.cg ], [ %.sroa.271066.1, %bb.ck ]
  %.sroa.311070.2 = phi i64 [ %i.yj, %bb.cg ], [ %.sroa.311070.1, %bb.ck ]
  %.sroa.351074.2 = phi i64 [ %i.yl, %bb.cg ], [ %.sroa.351074.1, %bb.ck ]
  %.sroa.391078.2 = phi i64 [ %i.yn, %bb.cg ], [ %.sroa.391078.1, %bb.ck ]
  %.sroa.431082.2 = phi i64 [ %i.yp, %bb.cg ], [ %.sroa.431082.1, %bb.ck ]
  %.sroa.471086.2 = phi i64 [ %i.yr, %bb.cg ], [ %.sroa.471086.1, %bb.ck ]
  %.sroa.01048.2 = phi ptr [ %i.xx, %bb.cg ], [ %.sroa.01048.1, %bb.ck ]
  %.018.lcssa.i650 = phi i32 [ %i.ys, %bb.cg ], [ %.1.i647, %bb.ck ]
  %storemerge.lcssa.i651 = phi i16 [ %storemerge22.i641, %bb.cg ], [ %storemerge.i648, %bb.ck ]
  %.lcssa21.i652 = phi ptr [ %i.yw, %bb.cg ], [ %i.aah, %bb.ck ] ; 12 uses
  %.lcssa.i653 = phi ptr [ %i.yx, %bb.cg ], [ %i.aai, %bb.ck ]
  %i.aal = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 8
  store ptr %.sroa.01048.2, ptr %i.aal, align 8
  %.sroa.101050.0..sroa_idx1051 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 16
  store i64 %.sroa.101050.2, ptr %.sroa.101050.0..sroa_idx1051, align 8
  %.sroa.151054.0..sroa_idx1055 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 24
  store i64 %.sroa.151054.2, ptr %.sroa.151054.0..sroa_idx1055, align 8
  %.sroa.191058.0..sroa_idx1059 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 32
  store i64 %.sroa.191058.2, ptr %.sroa.191058.0..sroa_idx1059, align 8
  %.sroa.231062.0..sroa_idx1063 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 40
  store i64 %.sroa.231062.2, ptr %.sroa.231062.0..sroa_idx1063, align 8
  %.sroa.271066.0..sroa_idx1067 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 48
  store i64 %.sroa.271066.2, ptr %.sroa.271066.0..sroa_idx1067, align 8
  %.sroa.311070.0..sroa_idx1071 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 56
  store i64 %.sroa.311070.2, ptr %.sroa.311070.0..sroa_idx1071, align 8
  %.sroa.351074.0..sroa_idx1075 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 64
  store i64 %.sroa.351074.2, ptr %.sroa.351074.0..sroa_idx1075, align 8
  %.sroa.391078.0..sroa_idx1079 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 72
  store i64 %.sroa.391078.2, ptr %.sroa.391078.0..sroa_idx1079, align 8
  %.sroa.431082.0..sroa_idx1083 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 80
  store i64 %.sroa.431082.2, ptr %.sroa.431082.0..sroa_idx1083, align 8
  %.sroa.471086.0..sroa_idx1087 = getelementptr inbounds nuw i8, ptr %.lcssa21.i652, i64 88
  store i64 %.sroa.471086.2, ptr %.sroa.471086.0..sroa_idx1087, align 8
  store i32 %.018.lcssa.i650, ptr %.lcssa21.i652, align 8, !tbaa !1279
  store i16 %storemerge.lcssa.i651, ptr %.lcssa.i653, align 4, !tbaa !1217
  br label %.lr.ph.i.i.preheader.i171

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i169:   ; preds = %.lr.ph.i339
  %.phi.trans.insert.i165 = getelementptr inbounds nuw i8, ptr %i.wd, i64 32
  %.pre.i166 = load i64, ptr %.phi.trans.insert.i165, align 8, !tbaa !719
  %.phi.trans.insert8.i167 = getelementptr inbounds nuw i8, ptr %i.wd, i64 40
  %.pre9.i168 = load i64, ptr %.phi.trans.insert8.i167, align 8, !tbaa !719
  %i.aam = add i64 %.pre9.i168, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit

.lr.ph.i.i.preheader.i171:                        ; preds = %bb.cf, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit656
  %i.aan = load i64, ptr %i.cv, align 8, !tbaa !1276
  %i.aao = add i64 %i.aan, 1
  store i64 %i.aao, ptr %i.cv, align 8, !tbaa !1276
  %i.aap = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 2 uses
  %i.aaq = getelementptr inbounds nuw [96 x i8], ptr %i.aap, i64 %.1.lcssa.i349 ; 2 uses
  %scevgep.i170 = getelementptr i8, ptr %i.aaq, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i170, i8 0, i64 80, i1 false), !tbaa !719
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit: ; preds = %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i169, %.lr.ph.i.i.preheader.i171
  %i.aar = phi ptr [ %i.ur, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i169 ], [ %i.aap, %.lr.ph.i.i.preheader.i171 ] ; 5 uses
  %.pn42.i3501488 = phi ptr [ %i.wd, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i169 ], [ %i.aaq, %.lr.ph.i.i.preheader.i171 ] ; 2 uses
  %i.aas = phi i64 [ %i.aam, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i169 ], [ 1, %.lr.ph.i.i.preheader.i171 ]
  %i.aat = phi i64 [ %.pre.i166, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i169 ], [ 0, %.lr.ph.i.i.preheader.i171 ]
  %i.aau = getelementptr inbounds nuw i8, ptr %.pn42.i3501488, i64 32
  %i.aav = add i64 %i.aat, %i.ul
  store i64 %i.aav, ptr %i.aau, align 8, !tbaa !719
  %i.aaw = getelementptr inbounds nuw i8, ptr %.pn42.i3501488, i64 40
  store i64 %i.aas, ptr %i.aaw, align 8, !tbaa !719
  br i1 %.not.i.i299, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300, label %bb.cl

bb.cl:                                            ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit
  %i.aax = load i64, ptr %i.hj, align 8, !tbaa !1066
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300: ; preds = %bb.cl, %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit
  %.0.i.i301 = phi i64 [ %i.aax, %bb.cl ], [ 0, %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE2EEEvmRKNS0_7ustringE.exit ] ; 3 uses
  %i.aay = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %.050.i302 = and i64 %i.aay, %.0.i.i301         ; 3 uses
  %i.aaz = getelementptr inbounds nuw [96 x i8], ptr %i.aar, i64 %.050.i302 ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 4
  %i.abb = load i16, ptr %i.aba, align 4, !tbaa !1217
  %.not51.i303 = icmp slt i16 %i.abb, 0
  br i1 %.not51.i303, label %.preheader.i309, label %.lr.ph.i304

.preheader.i309:                                  ; preds = %bb.ct, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300
  %.030.lcssa.i310 = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300 ], [ %i.acp, %bb.ct ] ; 4 uses
  %.0.lcssa.i311 = phi i64 [ %.050.i302, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300 ], [ %.0.i307, %bb.ct ] ; 3 uses
  %i.abc = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.abd = trunc nuw i8 %i.abc to i1
  %i.abe = icmp sgt i16 %.030.lcssa.i310, 8192
  %or.cond.i619 = or i1 %i.abe, %i.abd
  br i1 %or.cond.i619, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %.preheader.i309
  %i.abf = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.abg = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i620 = icmp ult i64 %i.abf, %i.abg
  br i1 %.not.i620, label %bb.cq, label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.preheader.i309
  %i.abh = add i64 %i.aay, -4611686018427387904
  %i.abi = icmp ult i64 %i.abh, -4611686018427387905
  br i1 %i.abi, label %bb.co, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i621.invoke

bb.co:                                            ; preds = %bb.cn
  %i.abj = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.abj, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.abk = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.abj) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i621.invoke: ; preds = %bb.cn, %bb.cv
  %.sink2213 = phi i64 [ %i.adm, %bb.cv ], [ %i.aay, %bb.cn ]
  %i.abl = shl nsw i64 %.sink2213, 1
  %i.abm = add i64 %i.abl, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.abm)
          to label %.lr.ph62.i319.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cq:                                            ; preds = %bb.cm
  %i.abn = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.abo = trunc nuw i8 %i.abn to i1
  br i1 %i.abo, label %bb.cr, label %._crit_edge.i312

bb.cr:                                            ; preds = %bb.cq
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.abp = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.abq = fcmp une float %i.abp, 0.000000e+00
  br i1 %i.abq, label %bb.cs, label %._crit_edge.i312

bb.cs:                                            ; preds = %bb.cr
  %i.abr = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.abs = icmp eq i64 %i.abr, 0
  %i.abt = uitofp i64 %i.abf to float             ; 2 uses
  %i.abu = uitofp i64 %i.abr to float
  %i.abv = fdiv float %i.abt, %i.abu
  %.04.i623 = select i1 %i.abs, float 0.000000e+00, float %i.abv
  %i.abw = fcmp olt float %.04.i623, %i.abp
  br i1 %i.abw, label %.invoke2180, label %._crit_edge.i312

.invoke2180:                                      ; preds = %bb.cs, %bb.da
  %.sink2222 = phi i64 [ %i.acw, %bb.da ], [ %i.abf, %bb.cs ]
  %.sink2217 = phi float [ %i.adi, %bb.da ], [ %i.abt, %bb.cs ]
  %i.abx = add nuw i64 %.sink2222, 1
  %i.aby = uitofp i64 %i.abx to float
  %i.abz = load float, ptr %i.da, align 4, !tbaa !1278
  %i.aca = insertelement <2 x float> poison, float %i.aby, i64 0
  %i.acb = insertelement <2 x float> %i.aca, float %.sink2217, i64 1
  %i.acc = insertelement <2 x float> poison, float %i.abz, i64 0
  %i.acd = shufflevector <2 x float> %i.acc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ace = fdiv <2 x float> %i.acb, %i.acd
  %i.acf = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ace) ; 2 uses
  %i.acg = extractelement <2 x float> %i.acf, i64 0
  %i.ach = fptoui float %i.acg to i64
  %i.aci = extractelement <2 x float> %i.acf, i64 1
  %i.acj = fptoui float %i.aci to i64
  %.sroa.speculated.i612 = call i64 @llvm.umax.i64(i64 %i.ach, i64 %i.acj)
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %.sroa.speculated.i612)
          to label %.lr.ph62.i319 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i304:                                      ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300, %bb.ct
  %i.ack = phi ptr [ %i.acq, %bb.ct ], [ %i.aaz, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300 ] ; 4 uses
  %.053.i305 = phi i64 [ %.0.i307, %bb.ct ], [ %.050.i302, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300 ]
  %.03052.i306 = phi i16 [ %i.acp, %bb.ct ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i300 ]
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 8
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !700
  %i.acn = icmp eq ptr %i.acm, %15
  br i1 %i.acn, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge176, label %bb.ct

bb.ct:                                            ; preds = %.lr.ph.i304
  %i.aco = add i64 %.053.i305, 1
  %i.acp = add i16 %.03052.i306, 1                ; 3 uses
  %.0.i307 = and i64 %i.aco, %i.aay               ; 3 uses
  %i.acq = getelementptr inbounds nuw [96 x i8], ptr %i.aar, i64 %.0.i307 ; 2 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 4
  %i.acs = load i16, ptr %i.acr, align 4, !tbaa !1217
  %.not.i308 = icmp sgt i16 %i.acp, %i.acs
  br i1 %.not.i308, label %.preheader.i309, label %.lr.ph.i304, !llvm.loop !33

.loopexit.i327:                                   ; preds = %.lr.ph59.i322, %.lr.ph62.i319
  %.232.lcssa.i328 = phi i16 [ 0, %.lr.ph62.i319 ], [ %i.ads, %.lr.ph59.i322 ] ; 4 uses
  %.2.lcssa.i329 = phi i64 [ %.255.i320, %.lr.ph62.i319 ], [ %.2.i325, %.lr.ph59.i322 ] ; 3 uses
  %i.act = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.acu = trunc nuw i8 %i.act to i1
  %i.acv = icmp sgt i16 %.232.lcssa.i328, 8192
  %or.cond.i607 = or i1 %i.acv, %i.acu
  br i1 %or.cond.i607, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.loopexit.i327
  %i.acw = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.acx = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i608 = icmp ult i64 %i.acw, %i.acx
  br i1 %.not.i608, label %bb.cy, label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %.loopexit.i327
  %i.acy = add i64 %i.adm, -4611686018427387904
  %i.acz = icmp ult i64 %i.acy, -4611686018427387905
  br i1 %i.acz, label %bb.cw, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i621.invoke

bb.cw:                                            ; preds = %bb.cv
  %i.ada = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ada, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.adb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ada) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

bb.cy:                                            ; preds = %bb.cu
  %i.adc = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.add = trunc nuw i8 %i.adc to i1
  br i1 %i.add, label %bb.cz, label %._crit_edge.i312

bb.cz:                                            ; preds = %bb.cy
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.ade = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.adf = fcmp une float %i.ade, 0.000000e+00
  br i1 %i.adf, label %bb.da, label %._crit_edge.i312

bb.da:                                            ; preds = %bb.cz
  %i.adg = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.adh = icmp eq i64 %i.adg, 0
  %i.adi = uitofp i64 %i.acw to float             ; 2 uses
  %i.adj = uitofp i64 %i.adg to float
  %i.adk = fdiv float %i.adi, %i.adj
  %.04.i611 = select i1 %i.adh, float 0.000000e+00, float %i.adk
  %i.adl = fcmp olt float %.04.i611, %i.ade
  br i1 %i.adl, label %.invoke2180, label %._crit_edge.i312

.lr.ph62.i319.sink.split:                         ; preds = %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i621.invoke
  store i8 0, ptr %i.cu, align 8, !tbaa !1226
  br label %.lr.ph62.i319

.lr.ph62.i319:                                    ; preds = %.invoke2180, %.lr.ph62.i319.sink.split
  %i.adm = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %i.adn = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 5 uses
  %.255.i320 = and i64 %i.adm, %.0.i.i301         ; 3 uses
  %i.ado = getelementptr inbounds nuw [96 x i8], ptr %i.adn, i64 %.255.i320
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ado, i64 4
  %i.adq = load i16, ptr %i.adp, align 4, !tbaa !1217
  %.not3356.i321 = icmp slt i16 %i.adq, 0
  br i1 %.not3356.i321, label %.loopexit.i327, label %.lr.ph59.i322

.lr.ph59.i322:                                    ; preds = %.lr.ph62.i319, %.lr.ph59.i322
  %.258.i323 = phi i64 [ %.2.i325, %.lr.ph59.i322 ], [ %.255.i320, %.lr.ph62.i319 ]
  %.23257.i324 = phi i16 [ %i.ads, %.lr.ph59.i322 ], [ 0, %.lr.ph62.i319 ]
  %i.adr = add i64 %.258.i323, 1
  %i.ads = add i16 %.23257.i324, 1                ; 3 uses
  %.2.i325 = and i64 %i.adr, %i.adm               ; 3 uses
  %i.adt = getelementptr inbounds nuw [96 x i8], ptr %i.adn, i64 %.2.i325
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 4
  %i.adv = load i16, ptr %i.adu, align 4, !tbaa !1217
  %.not33.i326 = icmp sgt i16 %i.ads, %i.adv
  br i1 %.not33.i326, label %.loopexit.i327, label %.lr.ph59.i322, !llvm.loop !34

._crit_edge.i312:                                 ; preds = %bb.da, %bb.cz, %bb.cy, %bb.cs, %bb.cr, %bb.cq
  %i.adw = phi ptr [ %i.aar, %bb.cs ], [ %i.aar, %bb.cq ], [ %i.aar, %bb.cr ], [ %i.adn, %bb.cy ], [ %i.adn, %bb.cz ], [ %i.adn, %bb.da ] ; 3 uses
  %.131.lcssa.i313 = phi i16 [ %.030.lcssa.i310, %bb.cs ], [ %.030.lcssa.i310, %bb.cq ], [ %.030.lcssa.i310, %bb.cr ], [ %.232.lcssa.i328, %bb.cy ], [ %.232.lcssa.i328, %bb.cz ], [ %.232.lcssa.i328, %bb.da ] ; 2 uses
  %.1.lcssa.i314 = phi i64 [ %.0.lcssa.i311, %bb.cs ], [ %.0.lcssa.i311, %bb.cq ], [ %.0.lcssa.i311, %bb.cr ], [ %.2.lcssa.i329, %bb.cy ], [ %.2.lcssa.i329, %bb.cz ], [ %.2.lcssa.i329, %bb.da ] ; 3 uses
  %i.adx = getelementptr inbounds nuw [96 x i8], ptr %i.adw, i64 %.1.lcssa.i314 ; 16 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adx, i64 4 ; 3 uses
  %i.adz = load i16, ptr %i.ady, align 4, !tbaa !1217 ; 2 uses
  %i.aea = icmp eq i16 %i.adz, -1
  %i.aeb = trunc i64 %.0.i.i301 to i32            ; 2 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %i.adx, i64 8 ; 3 uses
  br i1 %i.aea, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %._crit_edge.i312
  store ptr %15, ptr %i.aec, align 8
  %.sroa.101119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.adx, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.101119.0..sroa_idx, i8 0, i64 80, i1 false)
  store i32 %i.aeb, ptr %i.adx, align 8, !tbaa !1279
  store i16 %.131.lcssa.i313, ptr %i.ady, align 4, !tbaa !1217
  br label %.lr.ph.i.i.preheader178

bb.dc:                                            ; preds = %._crit_edge.i312
  %i.aed = load i64, ptr %i.aec, align 8, !tbaa !792
  %i.aee = inttoptr i64 %i.aed to ptr             ; 2 uses
  store ptr %15, ptr %i.aec, align 8, !tbaa !792
  %i.aef = getelementptr inbounds nuw i8, ptr %i.adx, i64 16 ; 2 uses
  %i.aeg = load i64, ptr %i.aef, align 8, !tbaa !719 ; 2 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.adx, i64 24
  %i.aei = load i64, ptr %i.aeh, align 8, !tbaa !719 ; 2 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %i.adx, i64 32
  %i.aek = load i64, ptr %i.aej, align 8, !tbaa !719 ; 2 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %i.adx, i64 40
  %i.aem = load i64, ptr %i.ael, align 8, !tbaa !719 ; 2 uses
  store <4 x i64> zeroinitializer, ptr %i.aef, align 8, !tbaa !719
  %i.aen = getelementptr inbounds nuw i8, ptr %i.adx, i64 48 ; 2 uses
  %i.aeo = load i64, ptr %i.aen, align 8, !tbaa !719 ; 2 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %i.adx, i64 56
  %i.aeq = load i64, ptr %i.aep, align 8, !tbaa !719 ; 2 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %i.adx, i64 64
  %i.aes = load i64, ptr %i.aer, align 8, !tbaa !719 ; 2 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %i.adx, i64 72
  %i.aeu = load i64, ptr %i.aet, align 8, !tbaa !719 ; 2 uses
  store <4 x i64> zeroinitializer, ptr %i.aen, align 8, !tbaa !719
  %i.aev = getelementptr inbounds nuw i8, ptr %i.adx, i64 80 ; 2 uses
  %i.aew = load i64, ptr %i.aev, align 8, !tbaa !719 ; 2 uses
  store i64 0, ptr %i.aev, align 8, !tbaa !719
  %i.aex = getelementptr inbounds nuw i8, ptr %i.adx, i64 88 ; 2 uses
  %i.aey = load i64, ptr %i.aex, align 8, !tbaa !719 ; 2 uses
  store i64 0, ptr %i.aex, align 8, !tbaa !719
  store i16 %.131.lcssa.i313, ptr %i.ady, align 4, !tbaa !890
  %i.aez = load i32, ptr %i.adx, align 8, !tbaa !1279 ; 2 uses
  store i32 %i.aeb, ptr %i.adx, align 8, !tbaa !1279
  %i.afa = add i64 %.1.lcssa.i314, 1
  %i.afb = load i64, ptr %i.co, align 8, !tbaa !1067 ; 2 uses
  %i.afc = and i64 %i.afb, %i.afa                 ; 2 uses
  %storemerge22.i591 = add nuw i16 %i.adz, 1      ; 2 uses
  %i.afd = getelementptr inbounds nuw [96 x i8], ptr %i.adw, i64 %i.afc ; 3 uses
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afd, i64 4 ; 3 uses
  %i.aff = load i16, ptr %i.afe, align 4, !tbaa !1217 ; 2 uses
  %i.afg = icmp eq i16 %i.aff, -1
  br i1 %i.afg, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit606, label %.lr.ph.i592

.lr.ph.i592:                                      ; preds = %bb.dc, %bb.dg
  %.sroa.101119.0 = phi i64 [ %.sroa.101119.1, %bb.dg ], [ %i.aeg, %bb.dc ] ; 2 uses
  %.sroa.151123.0 = phi i64 [ %.sroa.151123.1, %bb.dg ], [ %i.aei, %bb.dc ] ; 2 uses
  %.sroa.191127.0 = phi i64 [ %.sroa.191127.1, %bb.dg ], [ %i.aek, %bb.dc ] ; 2 uses
  %.sroa.231131.0 = phi i64 [ %.sroa.231131.1, %bb.dg ], [ %i.aem, %bb.dc ] ; 2 uses
  %.sroa.271135.0 = phi i64 [ %.sroa.271135.1, %bb.dg ], [ %i.aeo, %bb.dc ] ; 2 uses
  %.sroa.311139.0 = phi i64 [ %.sroa.311139.1, %bb.dg ], [ %i.aeq, %bb.dc ] ; 2 uses
  %.sroa.351143.0 = phi i64 [ %.sroa.351143.1, %bb.dg ], [ %i.aes, %bb.dc ] ; 2 uses
  %.sroa.391147.0 = phi i64 [ %.sroa.391147.1, %bb.dg ], [ %i.aeu, %bb.dc ] ; 2 uses
  %.sroa.431151.0 = phi i64 [ %.sroa.431151.1, %bb.dg ], [ %i.aew, %bb.dc ] ; 2 uses
  %.sroa.471155.0 = phi i64 [ %.sroa.471155.1, %bb.dg ], [ %i.aey, %bb.dc ] ; 2 uses
  %.sroa.01117.0 = phi ptr [ %.sroa.01117.1, %bb.dg ], [ %i.aee, %bb.dc ] ; 2 uses
  %i.afh = phi i64 [ %i.agl, %bb.dg ], [ %i.afb, %bb.dc ]
  %i.afi = phi i16 [ %i.agq, %bb.dg ], [ %i.aff, %bb.dc ] ; 2 uses
  %i.afj = phi ptr [ %i.agp, %bb.dg ], [ %i.afe, %bb.dc ]
  %i.afk = phi ptr [ %i.ago, %bb.dg ], [ %i.afd, %bb.dc ] ; 13 uses
  %storemerge25.i593 = phi i16 [ %storemerge.i598, %bb.dg ], [ %storemerge22.i591, %bb.dc ] ; 4 uses
  %.024.i594 = phi i64 [ %i.agn, %bb.dg ], [ %i.afc, %bb.dc ]
  %.01823.i595 = phi i32 [ %.1.i597, %bb.dg ], [ %i.aez, %bb.dc ] ; 2 uses
  %i.afl = icmp sgt i16 %storemerge25.i593, %i.afi
  br i1 %i.afl, label %bb.dd, label %bb.dg

bb.dd:                                            ; preds = %.lr.ph.i592
  %i.afm = icmp sgt i16 %storemerge25.i593, 8192
  br i1 %i.afm, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  store i8 1, ptr %i.cu, align 8, !tbaa !1226
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afk, i64 8 ; 2 uses
  %i.afo = load i64, ptr %i.afn, align 8, !tbaa !792
  %i.afp = inttoptr i64 %i.afo to ptr
  store ptr %.sroa.01117.0, ptr %i.afn, align 8, !tbaa !792
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afk, i64 16 ; 2 uses
  %i.afr = load i64, ptr %i.afq, align 8, !tbaa !719
  store i64 %.sroa.101119.0, ptr %i.afq, align 8, !tbaa !719
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afk, i64 24 ; 2 uses
  %i.aft = load i64, ptr %i.afs, align 8, !tbaa !719
  store i64 %.sroa.151123.0, ptr %i.afs, align 8, !tbaa !719
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afk, i64 32 ; 2 uses
  %i.afv = load i64, ptr %i.afu, align 8, !tbaa !719
  store i64 %.sroa.191127.0, ptr %i.afu, align 8, !tbaa !719
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afk, i64 40 ; 2 uses
  %i.afx = load i64, ptr %i.afw, align 8, !tbaa !719
  store i64 %.sroa.231131.0, ptr %i.afw, align 8, !tbaa !719
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afk, i64 48 ; 2 uses
  %i.afz = load i64, ptr %i.afy, align 8, !tbaa !719
  store i64 %.sroa.271135.0, ptr %i.afy, align 8, !tbaa !719
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afk, i64 56 ; 2 uses
  %i.agb = load i64, ptr %i.aga, align 8, !tbaa !719
  store i64 %.sroa.311139.0, ptr %i.aga, align 8, !tbaa !719
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afk, i64 64 ; 2 uses
  %i.agd = load i64, ptr %i.agc, align 8, !tbaa !719
  store i64 %.sroa.351143.0, ptr %i.agc, align 8, !tbaa !719
  %i.age = getelementptr inbounds nuw i8, ptr %i.afk, i64 72 ; 2 uses
  %i.agf = load i64, ptr %i.age, align 8, !tbaa !719
  store i64 %.sroa.391147.0, ptr %i.age, align 8, !tbaa !719
  %i.agg = getelementptr inbounds nuw i8, ptr %i.afk, i64 80 ; 2 uses
  %i.agh = load i64, ptr %i.agg, align 8, !tbaa !719
  store i64 %.sroa.431151.0, ptr %i.agg, align 8, !tbaa !719
  %i.agi = getelementptr inbounds nuw i8, ptr %i.afk, i64 88 ; 2 uses
  %i.agj = load i64, ptr %i.agi, align 8, !tbaa !719
  store i64 %.sroa.471155.0, ptr %i.agi, align 8, !tbaa !719
  store i16 %storemerge25.i593, ptr %i.afj, align 2, !tbaa !890
  %i.agk = load i32, ptr %i.afk, align 8, !tbaa !1279
  store i32 %.01823.i595, ptr %i.afk, align 8, !tbaa !1279
  %.pre.i605 = load i64, ptr %i.co, align 8, !tbaa !1067
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %.lr.ph.i592
  %.sroa.101119.1 = phi i64 [ %i.afr, %bb.df ], [ %.sroa.101119.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.151123.1 = phi i64 [ %i.aft, %bb.df ], [ %.sroa.151123.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.191127.1 = phi i64 [ %i.afv, %bb.df ], [ %.sroa.191127.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.231131.1 = phi i64 [ %i.afx, %bb.df ], [ %.sroa.231131.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.271135.1 = phi i64 [ %i.afz, %bb.df ], [ %.sroa.271135.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.311139.1 = phi i64 [ %i.agb, %bb.df ], [ %.sroa.311139.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.351143.1 = phi i64 [ %i.agd, %bb.df ], [ %.sroa.351143.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.391147.1 = phi i64 [ %i.agf, %bb.df ], [ %.sroa.391147.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.431151.1 = phi i64 [ %i.agh, %bb.df ], [ %.sroa.431151.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.471155.1 = phi i64 [ %i.agj, %bb.df ], [ %.sroa.471155.0, %.lr.ph.i592 ] ; 2 uses
  %.sroa.01117.1 = phi ptr [ %i.afp, %bb.df ], [ %.sroa.01117.0, %.lr.ph.i592 ] ; 2 uses
  %i.agl = phi i64 [ %.pre.i605, %bb.df ], [ %i.afh, %.lr.ph.i592 ] ; 2 uses
  %.120.i596 = phi i16 [ %i.afi, %bb.df ], [ %storemerge25.i593, %.lr.ph.i592 ]
  %.1.i597 = phi i32 [ %i.agk, %bb.df ], [ %.01823.i595, %.lr.ph.i592 ] ; 2 uses
  %i.agm = add i64 %.024.i594, 1
  %i.agn = and i64 %i.agl, %i.agm                 ; 2 uses
  %storemerge.i598 = add i16 %.120.i596, 1        ; 2 uses
  %i.ago = getelementptr inbounds nuw [96 x i8], ptr %i.adw, i64 %i.agn ; 3 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 4 ; 3 uses
  %i.agq = load i16, ptr %i.agp, align 4, !tbaa !1217 ; 2 uses
  %i.agr = icmp eq i16 %i.agq, -1
  br i1 %i.agr, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit606, label %.lr.ph.i592, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit606: ; preds = %bb.dg, %bb.dc
  %.sroa.101119.2 = phi i64 [ %i.aeg, %bb.dc ], [ %.sroa.101119.1, %bb.dg ]
  %.sroa.151123.2 = phi i64 [ %i.aei, %bb.dc ], [ %.sroa.151123.1, %bb.dg ]
  %.sroa.191127.2 = phi i64 [ %i.aek, %bb.dc ], [ %.sroa.191127.1, %bb.dg ]
  %.sroa.231131.2 = phi i64 [ %i.aem, %bb.dc ], [ %.sroa.231131.1, %bb.dg ]
  %.sroa.271135.2 = phi i64 [ %i.aeo, %bb.dc ], [ %.sroa.271135.1, %bb.dg ]
  %.sroa.311139.2 = phi i64 [ %i.aeq, %bb.dc ], [ %.sroa.311139.1, %bb.dg ]
  %.sroa.351143.2 = phi i64 [ %i.aes, %bb.dc ], [ %.sroa.351143.1, %bb.dg ]
  %.sroa.391147.2 = phi i64 [ %i.aeu, %bb.dc ], [ %.sroa.391147.1, %bb.dg ]
  %.sroa.431151.2 = phi i64 [ %i.aew, %bb.dc ], [ %.sroa.431151.1, %bb.dg ]
  %.sroa.471155.2 = phi i64 [ %i.aey, %bb.dc ], [ %.sroa.471155.1, %bb.dg ]
  %.sroa.01117.2 = phi ptr [ %i.aee, %bb.dc ], [ %.sroa.01117.1, %bb.dg ]
  %.018.lcssa.i600 = phi i32 [ %i.aez, %bb.dc ], [ %.1.i597, %bb.dg ]
  %storemerge.lcssa.i601 = phi i16 [ %storemerge22.i591, %bb.dc ], [ %storemerge.i598, %bb.dg ]
  %.lcssa21.i602 = phi ptr [ %i.afd, %bb.dc ], [ %i.ago, %bb.dg ] ; 12 uses
  %.lcssa.i603 = phi ptr [ %i.afe, %bb.dc ], [ %i.agp, %bb.dg ]
  %i.ags = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 8
  store ptr %.sroa.01117.2, ptr %i.ags, align 8
  %.sroa.101119.0..sroa_idx1120 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 16
  store i64 %.sroa.101119.2, ptr %.sroa.101119.0..sroa_idx1120, align 8
  %.sroa.151123.0..sroa_idx1124 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 24
  store i64 %.sroa.151123.2, ptr %.sroa.151123.0..sroa_idx1124, align 8
  %.sroa.191127.0..sroa_idx1128 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 32
  store i64 %.sroa.191127.2, ptr %.sroa.191127.0..sroa_idx1128, align 8
  %.sroa.231131.0..sroa_idx1132 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 40
  store i64 %.sroa.231131.2, ptr %.sroa.231131.0..sroa_idx1132, align 8
  %.sroa.271135.0..sroa_idx1136 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 48
  store i64 %.sroa.271135.2, ptr %.sroa.271135.0..sroa_idx1136, align 8
  %.sroa.311139.0..sroa_idx1140 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 56
  store i64 %.sroa.311139.2, ptr %.sroa.311139.0..sroa_idx1140, align 8
  %.sroa.351143.0..sroa_idx1144 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 64
  store i64 %.sroa.351143.2, ptr %.sroa.351143.0..sroa_idx1144, align 8
  %.sroa.391147.0..sroa_idx1148 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 72
  store i64 %.sroa.391147.2, ptr %.sroa.391147.0..sroa_idx1148, align 8
  %.sroa.431151.0..sroa_idx1152 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 80
  store i64 %.sroa.431151.2, ptr %.sroa.431151.0..sroa_idx1152, align 8
  %.sroa.471155.0..sroa_idx1156 = getelementptr inbounds nuw i8, ptr %.lcssa21.i602, i64 88
  store i64 %.sroa.471155.2, ptr %.sroa.471155.0..sroa_idx1156, align 8
  store i32 %.018.lcssa.i600, ptr %.lcssa21.i602, align 8, !tbaa !1279
  store i16 %storemerge.lcssa.i601, ptr %.lcssa.i603, align 4, !tbaa !1217
  br label %.lr.ph.i.i.preheader178

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge176:     ; preds = %.lr.ph.i304
  %.phi.trans.insert174 = getelementptr inbounds nuw i8, ptr %i.ack, i64 32
  %.pre175 = load i64, ptr %.phi.trans.insert174, align 8, !tbaa !719
  %.phi.trans.insert8 = getelementptr inbounds nuw i8, ptr %i.ack, i64 40
  %.pre9 = load i64, ptr %.phi.trans.insert8, align 8, !tbaa !719
  %i.agt = add i64 %.pre9, 1
  br label %bb.dh

.lr.ph.i.i.preheader178:                          ; preds = %bb.db, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit606
  %i.agu = load i64, ptr %i.cv, align 8, !tbaa !1276
  %i.agv = add i64 %i.agu, 1
  store i64 %i.agv, ptr %i.cv, align 8, !tbaa !1276
  %i.agw = load ptr, ptr %i.ct, align 8, !tbaa !1225
  %i.agx = getelementptr inbounds nuw [96 x i8], ptr %i.agw, i64 %.1.lcssa.i314 ; 2 uses
  %scevgep177 = getelementptr i8, ptr %i.agx, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep177, i8 0, i64 80, i1 false), !tbaa !719
  br label %bb.dh

bb.dh:                                            ; preds = %.lr.ph.i.i.preheader178, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge176
  %.pn42.i3151496 = phi ptr [ %i.ack, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge176 ], [ %i.agx, %.lr.ph.i.i.preheader178 ] ; 2 uses
  %i.agy = phi i64 [ %i.agt, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge176 ], [ 1, %.lr.ph.i.i.preheader178 ]
  %i.agz = phi i64 [ %.pre175, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge176 ], [ 0, %.lr.ph.i.i.preheader178 ]
  %i.aha = getelementptr inbounds nuw i8, ptr %.pn42.i3151496, i64 32
  %i.ahb = add i64 %i.agz, %i.ul
  store i64 %i.ahb, ptr %i.aha, align 8, !tbaa !719
  %i.ahc = getelementptr inbounds nuw i8, ptr %.pn42.i3151496, i64 40
  store i64 %i.agy, ptr %i.ahc, align 8, !tbaa !719
  %i.ahd = getelementptr inbounds nuw i8, ptr %.sroa.0886.01658, i64 8 ; 2 uses
  %.not1535 = icmp eq ptr %i.ahd, %i.hi
  br i1 %.not1535, label %._crit_edge1661, label %bb.bo

_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit: ; preds = %.noexc161, %._crit_edge1661
  %i.ahe = phi i64 [ %i.uj, %.noexc161 ], [ 16, %._crit_edge1661 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.db, i8 0, i64 80, i1 false)
  %i.ahf = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !792
  store i64 %i.ahf, ptr %3, align 8, !tbaa !792
  %i.ahg = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %.noexc200 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc200:                                        ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit
  %.fca.0.extract.i182 = extractvalue { ptr, i8 } %i.ahg, 0 ; 5 uses
  %.fca.1.extract.i183 = extractvalue { ptr, i8 } %i.ahg, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.ahh = trunc nuw i8 %.fca.1.extract.i183 to i1
  br i1 %i.ahh, label %.lr.ph.i.i.preheader.i190, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i188

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i188:   ; preds = %.noexc200
  %.phi.trans.insert.i184 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i182, i64 48
  %.pre.i185 = load i64, ptr %.phi.trans.insert.i184, align 8, !tbaa !719
  %.phi.trans.insert8.i186 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i182, i64 56
  %.pre9.i187 = load i64, ptr %.phi.trans.insert8.i186, align 8, !tbaa !719
  %i.ahi = add i64 %.pre9.i187, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit

.lr.ph.i.i.preheader.i190:                        ; preds = %.noexc200
  %scevgep.i189 = getelementptr i8, ptr %.fca.0.extract.i182, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i189, i8 0, i64 80, i1 false), !tbaa !719
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit: ; preds = %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i188, %.lr.ph.i.i.preheader.i190
  %i.ahj = phi i64 [ %i.ahi, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i188 ], [ 1, %.lr.ph.i.i.preheader.i190 ]
  %i.ahk = phi i64 [ %.pre.i185, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i188 ], [ 0, %.lr.ph.i.i.preheader.i190 ]
  %i.ahl = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i182, i64 48
  %i.ahm = add i64 %i.ahk, %i.ahe
  store i64 %i.ahm, ptr %i.ahl, align 8, !tbaa !719
  %i.ahn = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i182, i64 56
  store i64 %i.ahj, ptr %i.ahn, align 8, !tbaa !719
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dc, i8 0, i64 80, i1 false)
  store b64 %storemerge, ptr %2, align 8, !tbaa !792
  %i.aho = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %.noexc201 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc201:                                        ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit
  %.fca.0.extract191 = extractvalue { ptr, i8 } %i.aho, 0 ; 5 uses
  %.fca.1.extract192 = extractvalue { ptr, i8 } %i.aho, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  %i.ahp = trunc nuw i8 %.fca.1.extract192 to i1
  br i1 %i.ahp, label %.lr.ph.i.i.preheader199, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge197

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge197:     ; preds = %.noexc201
  %.phi.trans.insert193 = getelementptr inbounds nuw i8, ptr %.fca.0.extract191, i64 48
  %.pre194 = load i64, ptr %.phi.trans.insert193, align 8, !tbaa !719
  %.phi.trans.insert8195 = getelementptr inbounds nuw i8, ptr %.fca.0.extract191, i64 56
  %.pre9196 = load i64, ptr %.phi.trans.insert8195, align 8, !tbaa !719
  %i.ahq = add i64 %.pre9196, 1
  br label %bb.di

.lr.ph.i.i.preheader199:                          ; preds = %.noexc201
  %scevgep198 = getelementptr i8, ptr %.fca.0.extract191, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep198, i8 0, i64 80, i1 false), !tbaa !719
  br label %bb.di

bb.di:                                            ; preds = %.lr.ph.i.i.preheader199, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge197
  %i.ahr = phi i64 [ %i.ahq, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge197 ], [ 1, %.lr.ph.i.i.preheader199 ]
  %i.ahs = phi i64 [ %.pre194, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge197 ], [ 0, %.lr.ph.i.i.preheader199 ]
  %i.aht = getelementptr inbounds nuw i8, ptr %.fca.0.extract191, i64 48
  %i.ahu = add i64 %i.ahs, %i.ahe
  store i64 %i.ahu, ptr %i.aht, align 8, !tbaa !719
  %i.ahv = getelementptr inbounds nuw i8, ptr %.fca.0.extract191, i64 56
  store i64 %i.ahr, ptr %i.ahv, align 8, !tbaa !719
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.fg, i64 80 ; 2 uses
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.fg, i64 88
  %i.ahy = load ptr, ptr %i.ahx, align 8, !tbaa !908
  %i.ahz = load ptr, ptr %i.ahw, align 8, !tbaa !907
  %i.aia = ptrtoint ptr %i.ahy to i64
  %i.aib = ptrtoint ptr %i.ahz to i64
  %i.aic = sub i64 %i.aia, %i.aib
  %i.aid = lshr exact i64 %i.aic, 7               ; 2 uses
  %i.aie = trunc i64 %i.aid to i32
  %i.aif = icmp sgt i32 %i.aie, 0
  br i1 %i.aif, label %.lr.ph1669, label %._crit_edge1670

.lr.ph1669:                                       ; preds = %bb.di
  %16 = inttoptr i64 %13 to ptr                   ; 7 uses
  %.not.i.i369 = icmp eq i64 %13, 0               ; 2 uses
  %i.aig = getelementptr inbounds i8, ptr %16, i64 -64 ; 2 uses
  %wide.trip.count = and i64 %i.aid, 2147483647
  br label %bb.dj

._crit_edge1670:                                  ; preds = %._crit_edge1666, %bb.di
  invoke void @_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(25) %9)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !2397

bb.dj:                                            ; preds = %.lr.ph1669, %._crit_edge1666
  %indvars.iv = phi i64 [ 0, %.lr.ph1669 ], [ %indvars.iv.next, %._crit_edge1666 ] ; 2 uses
  %i.aih = load ptr, ptr %i.ahw, align 8, !tbaa !907
  %i.aii = getelementptr inbounds nuw [128 x i8], ptr %i.aih, i64 %indvars.iv ; 10 uses
  %i.aij = load ptr, ptr %i.aii, align 8, !tbaa !1080 ; 3 uses
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aii, i64 8 ; 2 uses
  %i.ail = load ptr, ptr %i.aik, align 8, !tbaa !1080 ; 3 uses
  %.not11 = icmp eq ptr %i.aij, %i.ail
  br i1 %.not11, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit, label %.lr.ph203

.lr.ph203:                                        ; preds = %bb.dj, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit
  %.013 = phi i64 [ %i.aje, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit ], [ 0, %bb.dj ]
  %.sroa.08.012 = phi ptr [ %i.ajf, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit ], [ %i.aij, %bb.dj ] ; 6 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 8
  %i.ain = load ptr, ptr %i.aim, align 8, !tbaa !791
  %.not8.i = icmp eq ptr %i.ain, null
  %spec.select.i = select i1 %.not8.i, i64 0, i64 4 ; 2 uses
  %i.aio = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 16
  %i.aip = load ptr, ptr %i.aio, align 8, !tbaa !789
  %.not.i202 = icmp eq ptr %i.aip, null
  br i1 %.not.i202, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit, label %bb.dk

bb.dk:                                            ; preds = %.lr.ph203
  %i.aiq = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 24
  %i.air = load i32, ptr %i.aiq, align 8, !tbaa !768
  %i.ais = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 28
  %i.ait = load i32, ptr %i.ais, align 4, !tbaa !769
  %i.aiu = mul nsw i32 %i.ait, %i.air
  %i.aiv = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 32
  %i.aiw = load i32, ptr %i.aiv, align 8, !tbaa !770
  %i.aix = mul nsw i32 %i.aiu, %i.aiw
  %i.aiy = sext i32 %i.aix to i64
  %i.aiz = add nsw i64 %i.aiy, 63
  %i.aja = lshr i64 %i.aiz, 3
  %i.ajb = and i64 %i.aja, 2305843009213693944
  %i.ajc = or disjoint i64 %i.ajb, %spec.select.i
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit

_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit: ; preds = %.lr.ph203, %bb.dk
  %.0.i204 = phi i64 [ %i.ajc, %bb.dk ], [ %spec.select.i, %.lr.ph203 ]
  %i.ajd = add i64 %.013, 40
  %i.aje = add i64 %i.ajd, %.0.i204               ; 2 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 40 ; 2 uses
  %.not205 = icmp eq ptr %i.ajf, %i.ail
  br i1 %.not205, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit, label %.lr.ph203

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit, %bb.dj
  %.0.lcssa = phi i64 [ 0, %bb.dj ], [ %i.aje, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit ]
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.aii, i64 16
  %i.ajh = load ptr, ptr %i.ajg, align 8, !tbaa !983
  %i.aji = getelementptr inbounds nuw i8, ptr %i.aii, i64 48
  %i.ajj = load ptr, ptr %i.aji, align 8, !tbaa !791 ; 2 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aii, i64 56
  %i.ajl = load ptr, ptr %i.ajk, align 8, !tbaa !791 ; 2 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.aii, i64 64
  %i.ajn = load ptr, ptr %i.ajm, align 8, !tbaa !975
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.aii, i64 104
  %i.ajp = load ptr, ptr %i.ajo, align 8, !tbaa !1050
  %.not10 = icmp eq ptr %i.ajp, null
  br i1 %.not10, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.aii, i64 96
  %i.ajr = load i32, ptr %i.ajq, align 8, !tbaa !1049
  %i.ajs = sext i32 %i.ajr to i64
  %i.ajt = shl nsw i64 %i.ajs, 2
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit
  %i.aju = phi i64 [ %i.ajt, %bb.dl ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit ]
  %i.ajv = ptrtoint ptr %i.ajn to i64
  %i.ajw = ptrtoint ptr %i.ajl to i64             ; 2 uses
  %i.ajx = sub i64 %i.ajv, %i.ajw
  %i.ajy = and i64 %i.ajx, -4
  %.not118 = icmp eq ptr %i.ajj, %i.ajl
  %i.ajz = ptrtoaddr ptr %i.ajj to i64
  %reass.sub = sub i64 %i.ajw, %i.ajz
  %i.aka = and i64 %reass.sub, -4
  %.0.lcssa9 = select i1 %.not118, i64 0, i64 %i.aka
  %i.akb = ptrtoint ptr %i.ajh to i64
  %i.akc = ptrtoint ptr %i.aij to i64             ; 2 uses
  %i.akd = sub i64 %i.akb, %i.akc
  %i.ake = sdiv exact i64 %i.akd, 40
  %i.akf = ptrtoint ptr %i.ail to i64
  %i.akg = sub i64 %i.akf, %i.akc
  %.neg = sdiv exact i64 %i.akg, -40
  %i.akh = add nsw i64 %i.ake, %.neg
  %i.aki = mul i64 %i.akh, 40
  %i.akj = getelementptr inbounds nuw i8, ptr %i.aii, i64 72
  %i.akk = load ptr, ptr %i.akj, align 8, !tbaa !982
  %.not12 = icmp eq ptr %i.akk, null
  %i.akl = add i64 %i.aki, %.0.lcssa
  %i.akm = add i64 %i.akl, %i.ajy
  %i.akn = add i64 %i.akm, %.0.lcssa9
  %i.ako = add i64 %i.akn, %i.aju
  %i.akp = select i1 %.not12, i64 128, i64 192
  %i.akq = add i64 %i.ako, %i.akp                 ; 2 uses
  %i.akr = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !792 ; 2 uses
  %i.aks = inttoptr i64 %i.akr to ptr             ; 4 uses
  %.not.i.i404 = icmp eq i64 %i.akr, 0
  br i1 %.not.i.i404, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i405, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.akt = getelementptr inbounds i8, ptr %i.aks, i64 -64
  %i.aku = load i64, ptr %i.akt, align 8, !tbaa !1066
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i405

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i405: ; preds = %bb.dn, %bb.dm
  %.0.i.i406 = phi i64 [ %i.aku, %bb.dn ], [ 0, %bb.dm ] ; 3 uses
  %i.akv = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %i.akw = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 6 uses
  %.050.i407 = and i64 %i.akv, %.0.i.i406         ; 3 uses
  %i.akx = getelementptr inbounds nuw [96 x i8], ptr %i.akw, i64 %.050.i407 ; 2 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akx, i64 4
  %i.akz = load i16, ptr %i.aky, align 4, !tbaa !1217
  %.not51.i408 = icmp slt i16 %i.akz, 0
  br i1 %.not51.i408, label %.preheader.i414, label %.lr.ph.i409

.preheader.i414:                                  ; preds = %bb.dv, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i405
  %.030.lcssa.i415 = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i405 ], [ %i.amn, %bb.dv ] ; 4 uses
  %.0.lcssa.i416 = phi i64 [ %.050.i407, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i405 ], [ %.0.i412, %bb.dv ] ; 3 uses
  %i.ala = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.alb = trunc nuw i8 %i.ala to i1
  %i.alc = icmp sgt i16 %.030.lcssa.i415, 8192
  %or.cond.i769 = or i1 %i.alc, %i.alb
  br i1 %or.cond.i769, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %.preheader.i414
  %i.ald = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.ale = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i770 = icmp ult i64 %i.ald, %i.ale
  br i1 %.not.i770, label %bb.ds, label %bb.dp

bb.dp:                                            ; preds = %bb.do, %.preheader.i414
  %i.alf = add i64 %i.akv, -4611686018427387904
  %i.alg = icmp ult i64 %i.alf, -4611686018427387905
  br i1 %i.alg, label %bb.dq, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i771.invoke

bb.dq:                                            ; preds = %bb.dp
  %i.alh = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.alh, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ali = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.alh) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i771.invoke: ; preds = %bb.dp, %bb.dx
  %.sink2223 = phi i64 [ %i.ank, %bb.dx ], [ %i.akv, %bb.dp ]
  %i.alj = shl nsw i64 %.sink2223, 1
  %i.alk = add i64 %i.alj, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.alk)
          to label %.lr.ph62.i424.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ds:                                            ; preds = %bb.do
  %i.all = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.alm = trunc nuw i8 %i.all to i1
  br i1 %i.alm, label %bb.dt, label %._crit_edge.i417

bb.dt:                                            ; preds = %bb.ds
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.aln = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.alo = fcmp une float %i.aln, 0.000000e+00
  br i1 %i.alo, label %bb.du, label %._crit_edge.i417

bb.du:                                            ; preds = %bb.dt
  %i.alp = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.alq = icmp eq i64 %i.alp, 0
  %i.alr = uitofp i64 %i.ald to float             ; 2 uses
  %i.als = uitofp i64 %i.alp to float
  %i.alt = fdiv float %i.alr, %i.als
  %.04.i773 = select i1 %i.alq, float 0.000000e+00, float %i.alt
  %i.alu = fcmp olt float %.04.i773, %i.aln
  br i1 %i.alu, label %.invoke2182, label %._crit_edge.i417

.invoke2182:                                      ; preds = %bb.du, %bb.ec
  %.sink2232 = phi i64 [ %i.amu, %bb.ec ], [ %i.ald, %bb.du ]
  %.sink2227 = phi float [ %i.ang, %bb.ec ], [ %i.alr, %bb.du ]
  %i.alv = add nuw i64 %.sink2232, 1
  %i.alw = uitofp i64 %i.alv to float
  %i.alx = load float, ptr %i.da, align 4, !tbaa !1278
  %i.aly = insertelement <2 x float> poison, float %i.alw, i64 0
  %i.alz = insertelement <2 x float> %i.aly, float %.sink2227, i64 1
  %i.ama = insertelement <2 x float> poison, float %i.alx, i64 0
  %i.amb = shufflevector <2 x float> %i.ama, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amc = fdiv <2 x float> %i.alz, %i.amb
  %i.amd = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.amc) ; 2 uses
  %i.ame = extractelement <2 x float> %i.amd, i64 0
  %i.amf = fptoui float %i.ame to i64
  %i.amg = extractelement <2 x float> %i.amd, i64 1
  %i.amh = fptoui float %i.amg to i64
end_hunk_2
begin_hunk_3_@_ZNK11OpenImageIO4v3_114ImageCacheImpl9footprintERNS0_19ImageCacheFootprintE:bb.a
  %i.aqi = load i32, ptr %i.api, align 8, !tbaa !1279
  store i32 %.01823.i745, ptr %i.api, align 8, !tbaa !1279
  %.pre.i755 = load i64, ptr %i.co, align 8, !tbaa !1067
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %.lr.ph.i742
  %.sroa.101188.1 = phi i64 [ %i.app, %bb.eh ], [ %.sroa.101188.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.151192.1 = phi i64 [ %i.apr, %bb.eh ], [ %.sroa.151192.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.191196.1 = phi i64 [ %i.apt, %bb.eh ], [ %.sroa.191196.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.231200.1 = phi i64 [ %i.apv, %bb.eh ], [ %.sroa.231200.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.271204.1 = phi i64 [ %i.apx, %bb.eh ], [ %.sroa.271204.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.311208.1 = phi i64 [ %i.apz, %bb.eh ], [ %.sroa.311208.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.351212.1 = phi i64 [ %i.aqb, %bb.eh ], [ %.sroa.351212.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.391216.1 = phi i64 [ %i.aqd, %bb.eh ], [ %.sroa.391216.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.431220.1 = phi i64 [ %i.aqf, %bb.eh ], [ %.sroa.431220.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.471224.1 = phi i64 [ %i.aqh, %bb.eh ], [ %.sroa.471224.0, %.lr.ph.i742 ] ; 2 uses
  %.sroa.01186.1 = phi ptr [ %i.apn, %bb.eh ], [ %.sroa.01186.0, %.lr.ph.i742 ] ; 2 uses
  %i.aqj = phi i64 [ %.pre.i755, %bb.eh ], [ %i.apf, %.lr.ph.i742 ] ; 2 uses
  %.120.i746 = phi i16 [ %i.apg, %bb.eh ], [ %storemerge25.i743, %.lr.ph.i742 ]
  %.1.i747 = phi i32 [ %i.aqi, %bb.eh ], [ %.01823.i745, %.lr.ph.i742 ] ; 2 uses
  %i.aqk = add i64 %.024.i744, 1
  %i.aql = and i64 %i.aqj, %i.aqk                 ; 2 uses
  %storemerge.i748 = add i16 %.120.i746, 1        ; 2 uses
  %i.aqm = getelementptr inbounds nuw [96 x i8], ptr %i.anu, i64 %i.aql ; 3 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqm, i64 4 ; 3 uses
  %i.aqo = load i16, ptr %i.aqn, align 4, !tbaa !1217 ; 2 uses
  %i.aqp = icmp eq i16 %i.aqo, -1
  br i1 %i.aqp, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit756, label %.lr.ph.i742, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit756: ; preds = %bb.ei, %bb.ee
  %.sroa.101188.2 = phi i64 [ %i.aoe, %bb.ee ], [ %.sroa.101188.1, %bb.ei ]
  %.sroa.151192.2 = phi i64 [ %i.aog, %bb.ee ], [ %.sroa.151192.1, %bb.ei ]
  %.sroa.191196.2 = phi i64 [ %i.aoi, %bb.ee ], [ %.sroa.191196.1, %bb.ei ]
  %.sroa.231200.2 = phi i64 [ %i.aok, %bb.ee ], [ %.sroa.231200.1, %bb.ei ]
  %.sroa.271204.2 = phi i64 [ %i.aom, %bb.ee ], [ %.sroa.271204.1, %bb.ei ]
  %.sroa.311208.2 = phi i64 [ %i.aoo, %bb.ee ], [ %.sroa.311208.1, %bb.ei ]
  %.sroa.351212.2 = phi i64 [ %i.aoq, %bb.ee ], [ %.sroa.351212.1, %bb.ei ]
  %.sroa.391216.2 = phi i64 [ %i.aos, %bb.ee ], [ %.sroa.391216.1, %bb.ei ]
  %.sroa.431220.2 = phi i64 [ %i.aou, %bb.ee ], [ %.sroa.431220.1, %bb.ei ]
  %.sroa.471224.2 = phi i64 [ %i.aow, %bb.ee ], [ %.sroa.471224.1, %bb.ei ]
  %.sroa.01186.2 = phi ptr [ %i.aoc, %bb.ee ], [ %.sroa.01186.1, %bb.ei ]
  %.018.lcssa.i750 = phi i32 [ %i.aox, %bb.ee ], [ %.1.i747, %bb.ei ]
  %storemerge.lcssa.i751 = phi i16 [ %storemerge22.i741, %bb.ee ], [ %storemerge.i748, %bb.ei ]
  %.lcssa21.i752 = phi ptr [ %i.apb, %bb.ee ], [ %i.aqm, %bb.ei ] ; 12 uses
  %.lcssa.i753 = phi ptr [ %i.apc, %bb.ee ], [ %i.aqn, %bb.ei ]
  %i.aqq = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 8
  store ptr %.sroa.01186.2, ptr %i.aqq, align 8
  %.sroa.101188.0..sroa_idx1189 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 16
  store i64 %.sroa.101188.2, ptr %.sroa.101188.0..sroa_idx1189, align 8
  %.sroa.151192.0..sroa_idx1193 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 24
  store i64 %.sroa.151192.2, ptr %.sroa.151192.0..sroa_idx1193, align 8
  %.sroa.191196.0..sroa_idx1197 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 32
  store i64 %.sroa.191196.2, ptr %.sroa.191196.0..sroa_idx1197, align 8
  %.sroa.231200.0..sroa_idx1201 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 40
  store i64 %.sroa.231200.2, ptr %.sroa.231200.0..sroa_idx1201, align 8
  %.sroa.271204.0..sroa_idx1205 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 48
  store i64 %.sroa.271204.2, ptr %.sroa.271204.0..sroa_idx1205, align 8
  %.sroa.311208.0..sroa_idx1209 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 56
  store i64 %.sroa.311208.2, ptr %.sroa.311208.0..sroa_idx1209, align 8
  %.sroa.351212.0..sroa_idx1213 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 64
  store i64 %.sroa.351212.2, ptr %.sroa.351212.0..sroa_idx1213, align 8
  %.sroa.391216.0..sroa_idx1217 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 72
  store i64 %.sroa.391216.2, ptr %.sroa.391216.0..sroa_idx1217, align 8
  %.sroa.431220.0..sroa_idx1221 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 80
  store i64 %.sroa.431220.2, ptr %.sroa.431220.0..sroa_idx1221, align 8
  %.sroa.471224.0..sroa_idx1225 = getelementptr inbounds nuw i8, ptr %.lcssa21.i752, i64 88
  store i64 %.sroa.471224.2, ptr %.sroa.471224.0..sroa_idx1225, align 8
  store i32 %.018.lcssa.i750, ptr %.lcssa21.i752, align 8, !tbaa !1279
  store i16 %storemerge.lcssa.i751, ptr %.lcssa.i753, align 4, !tbaa !1217
  br label %.lr.ph.i.i.preheader.i214

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i212:   ; preds = %.lr.ph.i409
  %.phi.trans.insert.i208 = getelementptr inbounds nuw i8, ptr %i.ami, i64 64
  %.pre.i209 = load i64, ptr %.phi.trans.insert.i208, align 8, !tbaa !719
  %.phi.trans.insert8.i210 = getelementptr inbounds nuw i8, ptr %i.ami, i64 72
  %.pre9.i211 = load i64, ptr %.phi.trans.insert8.i210, align 8, !tbaa !719
  %i.aqr = add i64 %.pre9.i211, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE6EEEvmRKNS0_7ustringE.exit

.lr.ph.i.i.preheader.i214:                        ; preds = %bb.ed, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit756
  %i.aqs = load i64, ptr %i.cv, align 8, !tbaa !1276
  %i.aqt = add i64 %i.aqs, 1
  store i64 %i.aqt, ptr %i.cv, align 8, !tbaa !1276
  %i.aqu = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 2 uses
  %i.aqv = getelementptr inbounds nuw [96 x i8], ptr %i.aqu, i64 %.1.lcssa.i419 ; 2 uses
  %scevgep.i213 = getelementptr i8, ptr %i.aqv, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i213, i8 0, i64 80, i1 false), !tbaa !719
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE6EEEvmRKNS0_7ustringE.exit

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE6EEEvmRKNS0_7ustringE.exit: ; preds = %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i212, %.lr.ph.i.i.preheader.i214
  %i.aqw = phi ptr [ %i.akw, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i212 ], [ %i.aqu, %.lr.ph.i.i.preheader.i214 ] ; 6 uses
  %.pn42.i4201504 = phi ptr [ %i.ami, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i212 ], [ %i.aqv, %.lr.ph.i.i.preheader.i214 ] ; 2 uses
  %i.aqx = phi i64 [ %i.aqr, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i212 ], [ 1, %.lr.ph.i.i.preheader.i214 ]
  %i.aqy = phi i64 [ %.pre.i209, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i212 ], [ 0, %.lr.ph.i.i.preheader.i214 ]
  %i.aqz = getelementptr inbounds nuw i8, ptr %.pn42.i4201504, i64 64
  %i.ara = add i64 %i.aqy, %i.akq
  store i64 %i.ara, ptr %i.aqz, align 8, !tbaa !719
  %i.arb = getelementptr inbounds nuw i8, ptr %.pn42.i4201504, i64 72
  store i64 %i.aqx, ptr %i.arb, align 8, !tbaa !719
  br i1 %.not.i.i369, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370, label %bb.ej

bb.ej:                                            ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE6EEEvmRKNS0_7ustringE.exit
  %i.arc = load i64, ptr %i.aig, align 8, !tbaa !1066
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370: ; preds = %bb.ej, %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE6EEEvmRKNS0_7ustringE.exit
  %.0.i.i371 = phi i64 [ %i.arc, %bb.ej ], [ 0, %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE6EEEvmRKNS0_7ustringE.exit ] ; 3 uses
  %i.ard = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %.050.i372 = and i64 %i.ard, %.0.i.i371         ; 3 uses
  %i.are = getelementptr inbounds nuw [96 x i8], ptr %i.aqw, i64 %.050.i372 ; 2 uses
  %i.arf = getelementptr inbounds nuw i8, ptr %i.are, i64 4
  %i.arg = load i16, ptr %i.arf, align 4, !tbaa !1217
  %.not51.i373 = icmp slt i16 %i.arg, 0
  br i1 %.not51.i373, label %.preheader.i379, label %.lr.ph.i374

.preheader.i379:                                  ; preds = %bb.er, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370
  %.030.lcssa.i380 = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370 ], [ %i.asu, %bb.er ] ; 4 uses
  %.0.lcssa.i381 = phi i64 [ %.050.i372, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370 ], [ %.0.i377, %bb.er ] ; 3 uses
  %i.arh = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.ari = trunc nuw i8 %i.arh to i1
  %i.arj = icmp sgt i16 %.030.lcssa.i380, 8192
  %or.cond.i719 = or i1 %i.arj, %i.ari
  br i1 %or.cond.i719, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %.preheader.i379
  %i.ark = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.arl = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i720 = icmp ult i64 %i.ark, %i.arl
  br i1 %.not.i720, label %bb.eo, label %bb.el

bb.el:                                            ; preds = %bb.ek, %.preheader.i379
  %i.arm = add i64 %i.ard, -4611686018427387904
  %i.arn = icmp ult i64 %i.arm, -4611686018427387905
  br i1 %i.arn, label %bb.em, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i721.invoke

bb.em:                                            ; preds = %bb.el
  %i.aro = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aro, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.arp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aro) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i721.invoke: ; preds = %bb.el, %bb.et
  %.sink2233 = phi i64 [ %i.ats, %bb.et ], [ %i.ard, %bb.el ]
  %i.arq = shl nsw i64 %.sink2233, 1
  %i.arr = add i64 %i.arq, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.arr)
          to label %.lr.ph62.i389.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eo:                                            ; preds = %bb.ek
  %i.ars = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.art = trunc nuw i8 %i.ars to i1
  br i1 %i.art, label %bb.ep, label %._crit_edge.i382

bb.ep:                                            ; preds = %bb.eo
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.aru = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.arv = fcmp une float %i.aru, 0.000000e+00
  br i1 %i.arv, label %bb.eq, label %._crit_edge.i382

bb.eq:                                            ; preds = %bb.ep
  %i.arw = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.arx = icmp eq i64 %i.arw, 0
  %i.ary = uitofp i64 %i.ark to float             ; 2 uses
  %i.arz = uitofp i64 %i.arw to float
  %i.asa = fdiv float %i.ary, %i.arz
  %.04.i723 = select i1 %i.arx, float 0.000000e+00, float %i.asa
  %i.asb = fcmp olt float %.04.i723, %i.aru
  br i1 %i.asb, label %.invoke2181, label %._crit_edge.i382

.invoke2181:                                      ; preds = %bb.eq, %bb.ey
  %.sink2242 = phi i64 [ %i.atb, %bb.ey ], [ %i.ark, %bb.eq ]
  %.sink2237 = phi float [ %i.ato, %bb.ey ], [ %i.ary, %bb.eq ]
  %i.asc = add nuw i64 %.sink2242, 1
  %i.asd = uitofp i64 %i.asc to float
  %i.ase = load float, ptr %i.da, align 4, !tbaa !1278
  %i.asf = insertelement <2 x float> poison, float %i.asd, i64 0
  %i.asg = insertelement <2 x float> %i.asf, float %.sink2237, i64 1
  %i.ash = insertelement <2 x float> poison, float %i.ase, i64 0
  %i.asi = shufflevector <2 x float> %i.ash, <2 x float> poison, <2 x i32> zeroinitializer
  %i.asj = fdiv <2 x float> %i.asg, %i.asi
  %i.ask = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.asj) ; 2 uses
  %i.asl = extractelement <2 x float> %i.ask, i64 0
  %i.asm = fptoui float %i.asl to i64
  %i.asn = extractelement <2 x float> %i.ask, i64 1
  %i.aso = fptoui float %i.asn to i64
  %.sroa.speculated.i712 = call i64 @llvm.umax.i64(i64 %i.asm, i64 %i.aso)
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %.sroa.speculated.i712)
          to label %.lr.ph62.i389 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i374:                                      ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370, %bb.er
  %i.asp = phi ptr [ %i.asv, %bb.er ], [ %i.are, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370 ] ; 4 uses
  %.053.i375 = phi i64 [ %.0.i377, %bb.er ], [ %.050.i372, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370 ]
  %.03052.i376 = phi i16 [ %i.asu, %bb.er ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i370 ]
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asp, i64 8
  %i.asr = load ptr, ptr %i.asq, align 8, !tbaa !700
  %i.ass = icmp eq ptr %i.asr, %16
  br i1 %i.ass, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge221, label %bb.er

bb.er:                                            ; preds = %.lr.ph.i374
  %i.ast = add i64 %.053.i375, 1
  %i.asu = add i16 %.03052.i376, 1                ; 3 uses
  %.0.i377 = and i64 %i.ast, %i.ard               ; 3 uses
  %i.asv = getelementptr inbounds nuw [96 x i8], ptr %i.aqw, i64 %.0.i377 ; 2 uses
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asv, i64 4
  %i.asx = load i16, ptr %i.asw, align 4, !tbaa !1217
  %.not.i378 = icmp sgt i16 %i.asu, %i.asx
  br i1 %.not.i378, label %.preheader.i379, label %.lr.ph.i374, !llvm.loop !33

.loopexit.i397:                                   ; preds = %.lr.ph59.i392, %.lr.ph62.i389
  %.232.lcssa.i398 = phi i16 [ 0, %.lr.ph62.i389 ], [ %i.aty, %.lr.ph59.i392 ] ; 4 uses
  %.2.lcssa.i399 = phi i64 [ %.255.i390, %.lr.ph62.i389 ], [ %.2.i395, %.lr.ph59.i392 ] ; 3 uses
  %i.asy = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.asz = trunc nuw i8 %i.asy to i1
  %i.ata = icmp sgt i16 %.232.lcssa.i398, 8192
  %or.cond.i707 = or i1 %i.ata, %i.asz
  br i1 %or.cond.i707, label %bb.et, label %bb.es

bb.es:                                            ; preds = %.loopexit.i397
  %i.atb = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.atc = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i708 = icmp ult i64 %i.atb, %i.atc
  br i1 %.not.i708, label %bb.ew, label %bb.et

bb.et:                                            ; preds = %bb.es, %.loopexit.i397
  %i.atd = add i64 %i.ats, -4611686018427387904
  %i.ate = icmp ult i64 %i.atd, -4611686018427387905
  br i1 %i.ate, label %bb.eu, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i721.invoke

bb.eu:                                            ; preds = %bb.et
  %i.atf = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.atf, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.ev

.invoke:                                          ; preds = %bb.gp, %bb.gh, %bb.ft, %bb.fl, %bb.eu, %bb.em, %bb.dy, %bb.dq, %bb.cw, %bb.co, %bb.ca, %bb.bs, %bb.bb, %bb.at, %bb.af, %bb.x
  %i.atg = phi ptr [ %i.aro, %bb.em ], [ %i.amy, %bb.dy ], [ %i.alh, %bb.dq ], [ %i.ada, %bb.cw ], [ %i.abj, %bb.co ], [ %i.wt, %bb.ca ], [ %i.vc, %bb.bs ], [ %i.qc, %bb.bb ], [ %i.ol, %bb.at ], [ %i.jv, %bb.af ], [ %i.ie, %bb.x ], [ %i.bfb, %bb.gh ], [ %i.atf, %bb.eu ], [ %i.ayu, %bb.fl ], [ %i.azw, %bb.ft ], [ %i.bgd, %bb.gp ]
  invoke void @__cxa_throw(ptr nonnull %i.atg, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #48
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.ev:                                            ; preds = %bb.eu
  %i.ath = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.atf) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

bb.ew:                                            ; preds = %bb.es
  %i.ati = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.atj = trunc nuw i8 %i.ati to i1
  br i1 %i.atj, label %bb.ex, label %._crit_edge.i382

bb.ex:                                            ; preds = %bb.ew
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.atk = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.atl = fcmp une float %i.atk, 0.000000e+00
  br i1 %i.atl, label %bb.ey, label %._crit_edge.i382

bb.ey:                                            ; preds = %bb.ex
  %i.atm = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.atn = icmp eq i64 %i.atm, 0
  %i.ato = uitofp i64 %i.atb to float             ; 2 uses
  %i.atp = uitofp i64 %i.atm to float
  %i.atq = fdiv float %i.ato, %i.atp
  %.04.i711 = select i1 %i.atn, float 0.000000e+00, float %i.atq
  %i.atr = fcmp olt float %.04.i711, %i.atk
  br i1 %i.atr, label %.invoke2181, label %._crit_edge.i382

.lr.ph62.i389.sink.split:                         ; preds = %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i721.invoke
  store i8 0, ptr %i.cu, align 8, !tbaa !1226
  br label %.lr.ph62.i389

.lr.ph62.i389:                                    ; preds = %.invoke2181, %.lr.ph62.i389.sink.split
  %i.ats = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %i.att = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 5 uses
  %.255.i390 = and i64 %i.ats, %.0.i.i371         ; 3 uses
  %i.atu = getelementptr inbounds nuw [96 x i8], ptr %i.att, i64 %.255.i390
  %i.atv = getelementptr inbounds nuw i8, ptr %i.atu, i64 4
  %i.atw = load i16, ptr %i.atv, align 4, !tbaa !1217
  %.not3356.i391 = icmp slt i16 %i.atw, 0
  br i1 %.not3356.i391, label %.loopexit.i397, label %.lr.ph59.i392

.lr.ph59.i392:                                    ; preds = %.lr.ph62.i389, %.lr.ph59.i392
  %.258.i393 = phi i64 [ %.2.i395, %.lr.ph59.i392 ], [ %.255.i390, %.lr.ph62.i389 ]
  %.23257.i394 = phi i16 [ %i.aty, %.lr.ph59.i392 ], [ 0, %.lr.ph62.i389 ]
  %i.atx = add i64 %.258.i393, 1
  %i.aty = add i16 %.23257.i394, 1                ; 3 uses
  %.2.i395 = and i64 %i.atx, %i.ats               ; 3 uses
  %i.atz = getelementptr inbounds nuw [96 x i8], ptr %i.att, i64 %.2.i395
  %i.aua = getelementptr inbounds nuw i8, ptr %i.atz, i64 4
  %i.aub = load i16, ptr %i.aua, align 4, !tbaa !1217
  %.not33.i396 = icmp sgt i16 %i.aty, %i.aub
  br i1 %.not33.i396, label %.loopexit.i397, label %.lr.ph59.i392, !llvm.loop !34

._crit_edge.i382:                                 ; preds = %bb.ey, %bb.ex, %bb.ew, %bb.eq, %bb.ep, %bb.eo
  %i.auc = phi ptr [ %i.aqw, %bb.eq ], [ %i.aqw, %bb.eo ], [ %i.aqw, %bb.ep ], [ %i.att, %bb.ew ], [ %i.att, %bb.ex ], [ %i.att, %bb.ey ] ; 3 uses
  %.131.lcssa.i383 = phi i16 [ %.030.lcssa.i380, %bb.eq ], [ %.030.lcssa.i380, %bb.eo ], [ %.030.lcssa.i380, %bb.ep ], [ %.232.lcssa.i398, %bb.ew ], [ %.232.lcssa.i398, %bb.ex ], [ %.232.lcssa.i398, %bb.ey ] ; 2 uses
  %.1.lcssa.i384 = phi i64 [ %.0.lcssa.i381, %bb.eq ], [ %.0.lcssa.i381, %bb.eo ], [ %.0.lcssa.i381, %bb.ep ], [ %.2.lcssa.i399, %bb.ew ], [ %.2.lcssa.i399, %bb.ex ], [ %.2.lcssa.i399, %bb.ey ] ; 3 uses
  %i.aud = getelementptr inbounds nuw [96 x i8], ptr %i.auc, i64 %.1.lcssa.i384 ; 16 uses
  %i.aue = getelementptr inbounds nuw i8, ptr %i.aud, i64 4 ; 3 uses
  %i.auf = load i16, ptr %i.aue, align 4, !tbaa !1217 ; 2 uses
  %i.aug = icmp eq i16 %i.auf, -1
  %i.auh = trunc i64 %.0.i.i371 to i32            ; 2 uses
  %i.aui = getelementptr inbounds nuw i8, ptr %i.aud, i64 8 ; 3 uses
  br i1 %i.aug, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %._crit_edge.i382
  store ptr %16, ptr %i.aui, align 8
  %.sroa.101257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aud, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.101257.0..sroa_idx, i8 0, i64 80, i1 false)
  store i32 %i.auh, ptr %i.aud, align 8, !tbaa !1279
  store i16 %.131.lcssa.i383, ptr %i.aue, align 4, !tbaa !1217
  br label %.lr.ph.i.i.preheader223

bb.fa:                                            ; preds = %._crit_edge.i382
  %i.auj = load i64, ptr %i.aui, align 8, !tbaa !792
  %i.auk = inttoptr i64 %i.auj to ptr             ; 2 uses
  store ptr %16, ptr %i.aui, align 8, !tbaa !792
  %i.aul = getelementptr inbounds nuw i8, ptr %i.aud, i64 16 ; 2 uses
  %i.aum = load i64, ptr %i.aul, align 8, !tbaa !719 ; 2 uses
  %i.aun = getelementptr inbounds nuw i8, ptr %i.aud, i64 24
  %i.auo = load i64, ptr %i.aun, align 8, !tbaa !719 ; 2 uses
  %i.aup = getelementptr inbounds nuw i8, ptr %i.aud, i64 32
  %i.auq = load i64, ptr %i.aup, align 8, !tbaa !719 ; 2 uses
  %i.aur = getelementptr inbounds nuw i8, ptr %i.aud, i64 40
  %i.aus = load i64, ptr %i.aur, align 8, !tbaa !719 ; 2 uses
  store <4 x i64> zeroinitializer, ptr %i.aul, align 8, !tbaa !719
  %i.aut = getelementptr inbounds nuw i8, ptr %i.aud, i64 48 ; 2 uses
  %i.auu = load i64, ptr %i.aut, align 8, !tbaa !719 ; 2 uses
  %i.auv = getelementptr inbounds nuw i8, ptr %i.aud, i64 56
  %i.auw = load i64, ptr %i.auv, align 8, !tbaa !719 ; 2 uses
  %i.aux = getelementptr inbounds nuw i8, ptr %i.aud, i64 64
  %i.auy = load i64, ptr %i.aux, align 8, !tbaa !719 ; 2 uses
  %i.auz = getelementptr inbounds nuw i8, ptr %i.aud, i64 72
  %i.ava = load i64, ptr %i.auz, align 8, !tbaa !719 ; 2 uses
  store <4 x i64> zeroinitializer, ptr %i.aut, align 8, !tbaa !719
  %i.avb = getelementptr inbounds nuw i8, ptr %i.aud, i64 80 ; 2 uses
  %i.avc = load i64, ptr %i.avb, align 8, !tbaa !719 ; 2 uses
  store i64 0, ptr %i.avb, align 8, !tbaa !719
  %i.avd = getelementptr inbounds nuw i8, ptr %i.aud, i64 88 ; 2 uses
  %i.ave = load i64, ptr %i.avd, align 8, !tbaa !719 ; 2 uses
  store i64 0, ptr %i.avd, align 8, !tbaa !719
  store i16 %.131.lcssa.i383, ptr %i.aue, align 4, !tbaa !890
  %i.avf = load i32, ptr %i.aud, align 8, !tbaa !1279 ; 2 uses
  store i32 %i.auh, ptr %i.aud, align 8, !tbaa !1279
  %i.avg = add i64 %.1.lcssa.i384, 1
  %i.avh = load i64, ptr %i.co, align 8, !tbaa !1067 ; 2 uses
  %i.avi = and i64 %i.avh, %i.avg                 ; 2 uses
  %storemerge22.i691 = add nuw i16 %i.auf, 1      ; 2 uses
  %i.avj = getelementptr inbounds nuw [96 x i8], ptr %i.auc, i64 %i.avi ; 3 uses
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 4 ; 3 uses
  %i.avl = load i16, ptr %i.avk, align 4, !tbaa !1217 ; 2 uses
  %i.avm = icmp eq i16 %i.avl, -1
  br i1 %i.avm, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit706, label %.lr.ph.i692

.lr.ph.i692:                                      ; preds = %bb.fa, %bb.fe
  %.sroa.101257.0 = phi i64 [ %.sroa.101257.1, %bb.fe ], [ %i.aum, %bb.fa ] ; 2 uses
  %.sroa.151261.0 = phi i64 [ %.sroa.151261.1, %bb.fe ], [ %i.auo, %bb.fa ] ; 2 uses
  %.sroa.191265.0 = phi i64 [ %.sroa.191265.1, %bb.fe ], [ %i.auq, %bb.fa ] ; 2 uses
  %.sroa.231269.0 = phi i64 [ %.sroa.231269.1, %bb.fe ], [ %i.aus, %bb.fa ] ; 2 uses
  %.sroa.271273.0 = phi i64 [ %.sroa.271273.1, %bb.fe ], [ %i.auu, %bb.fa ] ; 2 uses
  %.sroa.311277.0 = phi i64 [ %.sroa.311277.1, %bb.fe ], [ %i.auw, %bb.fa ] ; 2 uses
  %.sroa.351281.0 = phi i64 [ %.sroa.351281.1, %bb.fe ], [ %i.auy, %bb.fa ] ; 2 uses
  %.sroa.391285.0 = phi i64 [ %.sroa.391285.1, %bb.fe ], [ %i.ava, %bb.fa ] ; 2 uses
  %.sroa.431289.0 = phi i64 [ %.sroa.431289.1, %bb.fe ], [ %i.avc, %bb.fa ] ; 2 uses
  %.sroa.471293.0 = phi i64 [ %.sroa.471293.1, %bb.fe ], [ %i.ave, %bb.fa ] ; 2 uses
  %.sroa.01255.0 = phi ptr [ %.sroa.01255.1, %bb.fe ], [ %i.auk, %bb.fa ] ; 2 uses
  %i.avn = phi i64 [ %i.awr, %bb.fe ], [ %i.avh, %bb.fa ]
  %i.avo = phi i16 [ %i.aww, %bb.fe ], [ %i.avl, %bb.fa ] ; 2 uses
  %i.avp = phi ptr [ %i.awv, %bb.fe ], [ %i.avk, %bb.fa ]
  %i.avq = phi ptr [ %i.awu, %bb.fe ], [ %i.avj, %bb.fa ] ; 13 uses
  %storemerge25.i693 = phi i16 [ %storemerge.i698, %bb.fe ], [ %storemerge22.i691, %bb.fa ] ; 4 uses
  %.024.i694 = phi i64 [ %i.awt, %bb.fe ], [ %i.avi, %bb.fa ]
  %.01823.i695 = phi i32 [ %.1.i697, %bb.fe ], [ %i.avf, %bb.fa ] ; 2 uses
  %i.avr = icmp sgt i16 %storemerge25.i693, %i.avo
  br i1 %i.avr, label %bb.fb, label %bb.fe

bb.fb:                                            ; preds = %.lr.ph.i692
  %i.avs = icmp sgt i16 %storemerge25.i693, 8192
  br i1 %i.avs, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  store i8 1, ptr %i.cu, align 8, !tbaa !1226
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %i.avt = getelementptr inbounds nuw i8, ptr %i.avq, i64 8 ; 2 uses
  %i.avu = load i64, ptr %i.avt, align 8, !tbaa !792
  %i.avv = inttoptr i64 %i.avu to ptr
  store ptr %.sroa.01255.0, ptr %i.avt, align 8, !tbaa !792
  %i.avw = getelementptr inbounds nuw i8, ptr %i.avq, i64 16 ; 2 uses
  %i.avx = load i64, ptr %i.avw, align 8, !tbaa !719
  store i64 %.sroa.101257.0, ptr %i.avw, align 8, !tbaa !719
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avq, i64 24 ; 2 uses
  %i.avz = load i64, ptr %i.avy, align 8, !tbaa !719
  store i64 %.sroa.151261.0, ptr %i.avy, align 8, !tbaa !719
  %i.awa = getelementptr inbounds nuw i8, ptr %i.avq, i64 32 ; 2 uses
  %i.awb = load i64, ptr %i.awa, align 8, !tbaa !719
  store i64 %.sroa.191265.0, ptr %i.awa, align 8, !tbaa !719
  %i.awc = getelementptr inbounds nuw i8, ptr %i.avq, i64 40 ; 2 uses
  %i.awd = load i64, ptr %i.awc, align 8, !tbaa !719
  store i64 %.sroa.231269.0, ptr %i.awc, align 8, !tbaa !719
  %i.awe = getelementptr inbounds nuw i8, ptr %i.avq, i64 48 ; 2 uses
  %i.awf = load i64, ptr %i.awe, align 8, !tbaa !719
  store i64 %.sroa.271273.0, ptr %i.awe, align 8, !tbaa !719
  %i.awg = getelementptr inbounds nuw i8, ptr %i.avq, i64 56 ; 2 uses
  %i.awh = load i64, ptr %i.awg, align 8, !tbaa !719
  store i64 %.sroa.311277.0, ptr %i.awg, align 8, !tbaa !719
  %i.awi = getelementptr inbounds nuw i8, ptr %i.avq, i64 64 ; 2 uses
  %i.awj = load i64, ptr %i.awi, align 8, !tbaa !719
  store i64 %.sroa.351281.0, ptr %i.awi, align 8, !tbaa !719
  %i.awk = getelementptr inbounds nuw i8, ptr %i.avq, i64 72 ; 2 uses
  %i.awl = load i64, ptr %i.awk, align 8, !tbaa !719
  store i64 %.sroa.391285.0, ptr %i.awk, align 8, !tbaa !719
  %i.awm = getelementptr inbounds nuw i8, ptr %i.avq, i64 80 ; 2 uses
  %i.awn = load i64, ptr %i.awm, align 8, !tbaa !719
  store i64 %.sroa.431289.0, ptr %i.awm, align 8, !tbaa !719
  %i.awo = getelementptr inbounds nuw i8, ptr %i.avq, i64 88 ; 2 uses
  %i.awp = load i64, ptr %i.awo, align 8, !tbaa !719
  store i64 %.sroa.471293.0, ptr %i.awo, align 8, !tbaa !719
  store i16 %storemerge25.i693, ptr %i.avp, align 2, !tbaa !890
  %i.awq = load i32, ptr %i.avq, align 8, !tbaa !1279
  store i32 %.01823.i695, ptr %i.avq, align 8, !tbaa !1279
  %.pre.i705 = load i64, ptr %i.co, align 8, !tbaa !1067
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %.lr.ph.i692
  %.sroa.101257.1 = phi i64 [ %i.avx, %bb.fd ], [ %.sroa.101257.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.151261.1 = phi i64 [ %i.avz, %bb.fd ], [ %.sroa.151261.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.191265.1 = phi i64 [ %i.awb, %bb.fd ], [ %.sroa.191265.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.231269.1 = phi i64 [ %i.awd, %bb.fd ], [ %.sroa.231269.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.271273.1 = phi i64 [ %i.awf, %bb.fd ], [ %.sroa.271273.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.311277.1 = phi i64 [ %i.awh, %bb.fd ], [ %.sroa.311277.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.351281.1 = phi i64 [ %i.awj, %bb.fd ], [ %.sroa.351281.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.391285.1 = phi i64 [ %i.awl, %bb.fd ], [ %.sroa.391285.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.431289.1 = phi i64 [ %i.awn, %bb.fd ], [ %.sroa.431289.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.471293.1 = phi i64 [ %i.awp, %bb.fd ], [ %.sroa.471293.0, %.lr.ph.i692 ] ; 2 uses
  %.sroa.01255.1 = phi ptr [ %i.avv, %bb.fd ], [ %.sroa.01255.0, %.lr.ph.i692 ] ; 2 uses
  %i.awr = phi i64 [ %.pre.i705, %bb.fd ], [ %i.avn, %.lr.ph.i692 ] ; 2 uses
  %.120.i696 = phi i16 [ %i.avo, %bb.fd ], [ %storemerge25.i693, %.lr.ph.i692 ]
  %.1.i697 = phi i32 [ %i.awq, %bb.fd ], [ %.01823.i695, %.lr.ph.i692 ] ; 2 uses
  %i.aws = add i64 %.024.i694, 1
  %i.awt = and i64 %i.awr, %i.aws                 ; 2 uses
  %storemerge.i698 = add i16 %.120.i696, 1        ; 2 uses
  %i.awu = getelementptr inbounds nuw [96 x i8], ptr %i.auc, i64 %i.awt ; 3 uses
  %i.awv = getelementptr inbounds nuw i8, ptr %i.awu, i64 4 ; 3 uses
  %i.aww = load i16, ptr %i.awv, align 4, !tbaa !1217 ; 2 uses
  %i.awx = icmp eq i16 %i.aww, -1
  br i1 %i.awx, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit706, label %.lr.ph.i692, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit706: ; preds = %bb.fe, %bb.fa
  %.sroa.101257.2 = phi i64 [ %i.aum, %bb.fa ], [ %.sroa.101257.1, %bb.fe ]
  %.sroa.151261.2 = phi i64 [ %i.auo, %bb.fa ], [ %.sroa.151261.1, %bb.fe ]
  %.sroa.191265.2 = phi i64 [ %i.auq, %bb.fa ], [ %.sroa.191265.1, %bb.fe ]
  %.sroa.231269.2 = phi i64 [ %i.aus, %bb.fa ], [ %.sroa.231269.1, %bb.fe ]
  %.sroa.271273.2 = phi i64 [ %i.auu, %bb.fa ], [ %.sroa.271273.1, %bb.fe ]
  %.sroa.311277.2 = phi i64 [ %i.auw, %bb.fa ], [ %.sroa.311277.1, %bb.fe ]
  %.sroa.351281.2 = phi i64 [ %i.auy, %bb.fa ], [ %.sroa.351281.1, %bb.fe ]
  %.sroa.391285.2 = phi i64 [ %i.ava, %bb.fa ], [ %.sroa.391285.1, %bb.fe ]
  %.sroa.431289.2 = phi i64 [ %i.avc, %bb.fa ], [ %.sroa.431289.1, %bb.fe ]
  %.sroa.471293.2 = phi i64 [ %i.ave, %bb.fa ], [ %.sroa.471293.1, %bb.fe ]
  %.sroa.01255.2 = phi ptr [ %i.auk, %bb.fa ], [ %.sroa.01255.1, %bb.fe ]
  %.018.lcssa.i700 = phi i32 [ %i.avf, %bb.fa ], [ %.1.i697, %bb.fe ]
  %storemerge.lcssa.i701 = phi i16 [ %storemerge22.i691, %bb.fa ], [ %storemerge.i698, %bb.fe ]
  %.lcssa21.i702 = phi ptr [ %i.avj, %bb.fa ], [ %i.awu, %bb.fe ] ; 12 uses
  %.lcssa.i703 = phi ptr [ %i.avk, %bb.fa ], [ %i.awv, %bb.fe ]
  %i.awy = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 8
  store ptr %.sroa.01255.2, ptr %i.awy, align 8
  %.sroa.101257.0..sroa_idx1258 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 16
  store i64 %.sroa.101257.2, ptr %.sroa.101257.0..sroa_idx1258, align 8
  %.sroa.151261.0..sroa_idx1262 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 24
  store i64 %.sroa.151261.2, ptr %.sroa.151261.0..sroa_idx1262, align 8
  %.sroa.191265.0..sroa_idx1266 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 32
  store i64 %.sroa.191265.2, ptr %.sroa.191265.0..sroa_idx1266, align 8
  %.sroa.231269.0..sroa_idx1270 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 40
  store i64 %.sroa.231269.2, ptr %.sroa.231269.0..sroa_idx1270, align 8
  %.sroa.271273.0..sroa_idx1274 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 48
  store i64 %.sroa.271273.2, ptr %.sroa.271273.0..sroa_idx1274, align 8
  %.sroa.311277.0..sroa_idx1278 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 56
  store i64 %.sroa.311277.2, ptr %.sroa.311277.0..sroa_idx1278, align 8
  %.sroa.351281.0..sroa_idx1282 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 64
  store i64 %.sroa.351281.2, ptr %.sroa.351281.0..sroa_idx1282, align 8
  %.sroa.391285.0..sroa_idx1286 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 72
  store i64 %.sroa.391285.2, ptr %.sroa.391285.0..sroa_idx1286, align 8
  %.sroa.431289.0..sroa_idx1290 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 80
  store i64 %.sroa.431289.2, ptr %.sroa.431289.0..sroa_idx1290, align 8
  %.sroa.471293.0..sroa_idx1294 = getelementptr inbounds nuw i8, ptr %.lcssa21.i702, i64 88
  store i64 %.sroa.471293.2, ptr %.sroa.471293.0..sroa_idx1294, align 8
  store i32 %.018.lcssa.i700, ptr %.lcssa21.i702, align 8, !tbaa !1279
  store i16 %storemerge.lcssa.i701, ptr %.lcssa.i703, align 4, !tbaa !1217
  br label %.lr.ph.i.i.preheader223

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge221:     ; preds = %.lr.ph.i374
  %.phi.trans.insert217 = getelementptr inbounds nuw i8, ptr %i.asp, i64 64
  %.pre218 = load i64, ptr %.phi.trans.insert217, align 8, !tbaa !719
  %.phi.trans.insert8219 = getelementptr inbounds nuw i8, ptr %i.asp, i64 72
  %.pre9220 = load i64, ptr %.phi.trans.insert8219, align 8, !tbaa !719
  %i.awz = add i64 %.pre9220, 1
  br label %bb.ff

.lr.ph.i.i.preheader223:                          ; preds = %bb.ez, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit706
  %i.axa = load i64, ptr %i.cv, align 8, !tbaa !1276
  %i.axb = add i64 %i.axa, 1
  store i64 %i.axb, ptr %i.cv, align 8, !tbaa !1276
  %i.axc = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 2 uses
  %i.axd = getelementptr inbounds nuw [96 x i8], ptr %i.axc, i64 %.1.lcssa.i384 ; 2 uses
  %scevgep222 = getelementptr i8, ptr %i.axd, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep222, i8 0, i64 80, i1 false), !tbaa !719
  br label %bb.ff

bb.ff:                                            ; preds = %.lr.ph.i.i.preheader223, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge221
  %i.axe = phi ptr [ %i.aqw, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge221 ], [ %i.axc, %.lr.ph.i.i.preheader223 ]
  %.pn42.i3851512 = phi ptr [ %i.asp, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge221 ], [ %i.axd, %.lr.ph.i.i.preheader223 ] ; 2 uses
  %i.axf = phi i64 [ %i.awz, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge221 ], [ 1, %.lr.ph.i.i.preheader223 ]
  %i.axg = phi i64 [ %.pre218, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge221 ], [ 0, %.lr.ph.i.i.preheader223 ]
  %i.axh = getelementptr inbounds nuw i8, ptr %.pn42.i3851512, i64 64
  %i.axi = add i64 %i.axg, %i.akq
  store i64 %i.axi, ptr %i.axh, align 8, !tbaa !719
end_hunk_3
begin_hunk_4_@_ZNK11OpenImageIO4v3_114ImageCacheImpl9footprintERNS0_19ImageCacheFootprintE:bb.a
  %i.bde = load i64, ptr %i.bdd, align 8, !tbaa !719
  store i64 %.sroa.151330.0, ptr %i.bdd, align 8, !tbaa !719
  %i.bdf = getelementptr inbounds nuw i8, ptr %i.bcv, i64 32 ; 2 uses
  %i.bdg = load i64, ptr %i.bdf, align 8, !tbaa !719
  store i64 %.sroa.191334.0, ptr %i.bdf, align 8, !tbaa !719
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bcv, i64 40 ; 2 uses
  %i.bdi = load i64, ptr %i.bdh, align 8, !tbaa !719
  store i64 %.sroa.231338.0, ptr %i.bdh, align 8, !tbaa !719
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.bcv, i64 48 ; 2 uses
  %i.bdk = load i64, ptr %i.bdj, align 8, !tbaa !719
  store i64 %.sroa.271342.0, ptr %i.bdj, align 8, !tbaa !719
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bcv, i64 56 ; 2 uses
  %i.bdm = load i64, ptr %i.bdl, align 8, !tbaa !719
  store i64 %.sroa.311346.0, ptr %i.bdl, align 8, !tbaa !719
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bcv, i64 64 ; 2 uses
  %i.bdo = load i64, ptr %i.bdn, align 8, !tbaa !719
  store i64 %.sroa.351350.0, ptr %i.bdn, align 8, !tbaa !719
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.bcv, i64 72 ; 2 uses
  %i.bdq = load i64, ptr %i.bdp, align 8, !tbaa !719
  store i64 %.sroa.391354.0, ptr %i.bdp, align 8, !tbaa !719
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bcv, i64 80 ; 2 uses
  %i.bds = load i64, ptr %i.bdr, align 8, !tbaa !719
  store i64 %.sroa.431358.0, ptr %i.bdr, align 8, !tbaa !719
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.bcv, i64 88 ; 2 uses
  %i.bdu = load i64, ptr %i.bdt, align 8, !tbaa !719
  store i64 %.sroa.471362.0, ptr %i.bdt, align 8, !tbaa !719
  store i16 %storemerge25.i843, ptr %i.bcu, align 2, !tbaa !890
  %i.bdv = load i32, ptr %i.bcv, align 8, !tbaa !1279
  store i32 %.01823.i845, ptr %i.bcv, align 8, !tbaa !1279
  %.pre.i855 = load i64, ptr %i.co, align 8, !tbaa !1067
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %.lr.ph.i842
  %.sroa.101326.1 = phi i64 [ %i.bdc, %bb.gc ], [ %.sroa.101326.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.151330.1 = phi i64 [ %i.bde, %bb.gc ], [ %.sroa.151330.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.191334.1 = phi i64 [ %i.bdg, %bb.gc ], [ %.sroa.191334.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.231338.1 = phi i64 [ %i.bdi, %bb.gc ], [ %.sroa.231338.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.271342.1 = phi i64 [ %i.bdk, %bb.gc ], [ %.sroa.271342.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.311346.1 = phi i64 [ %i.bdm, %bb.gc ], [ %.sroa.311346.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.351350.1 = phi i64 [ %i.bdo, %bb.gc ], [ %.sroa.351350.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.391354.1 = phi i64 [ %i.bdq, %bb.gc ], [ %.sroa.391354.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.431358.1 = phi i64 [ %i.bds, %bb.gc ], [ %.sroa.431358.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.471362.1 = phi i64 [ %i.bdu, %bb.gc ], [ %.sroa.471362.0, %.lr.ph.i842 ] ; 2 uses
  %.sroa.01324.1 = phi ptr [ %i.bda, %bb.gc ], [ %.sroa.01324.0, %.lr.ph.i842 ] ; 2 uses
  %i.bdw = phi i64 [ %.pre.i855, %bb.gc ], [ %i.bcs, %.lr.ph.i842 ] ; 2 uses
  %.120.i846 = phi i16 [ %i.bct, %bb.gc ], [ %storemerge25.i843, %.lr.ph.i842 ]
  %.1.i847 = phi i32 [ %i.bdv, %bb.gc ], [ %.01823.i845, %.lr.ph.i842 ] ; 2 uses
  %i.bdx = add i64 %.024.i844, 1
  %i.bdy = and i64 %i.bdw, %i.bdx                 ; 2 uses
  %storemerge.i848 = add i16 %.120.i846, 1        ; 2 uses
  %i.bdz = getelementptr inbounds nuw [96 x i8], ptr %i.bbh, i64 %i.bdy ; 3 uses
  %i.bea = getelementptr inbounds nuw i8, ptr %i.bdz, i64 4 ; 3 uses
  %i.beb = load i16, ptr %i.bea, align 4, !tbaa !1217 ; 2 uses
  %i.bec = icmp eq i16 %i.beb, -1
  br i1 %i.bec, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit856, label %.lr.ph.i842, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit856: ; preds = %bb.gd, %bb.fz
  %.sroa.101326.2 = phi i64 [ %i.bbr, %bb.fz ], [ %.sroa.101326.1, %bb.gd ]
  %.sroa.151330.2 = phi i64 [ %i.bbt, %bb.fz ], [ %.sroa.151330.1, %bb.gd ]
  %.sroa.191334.2 = phi i64 [ %i.bbv, %bb.fz ], [ %.sroa.191334.1, %bb.gd ]
  %.sroa.231338.2 = phi i64 [ %i.bbx, %bb.fz ], [ %.sroa.231338.1, %bb.gd ]
  %.sroa.271342.2 = phi i64 [ %i.bbz, %bb.fz ], [ %.sroa.271342.1, %bb.gd ]
  %.sroa.311346.2 = phi i64 [ %i.bcb, %bb.fz ], [ %.sroa.311346.1, %bb.gd ]
  %.sroa.351350.2 = phi i64 [ %i.bcd, %bb.fz ], [ %.sroa.351350.1, %bb.gd ]
  %.sroa.391354.2 = phi i64 [ %i.bcf, %bb.fz ], [ %.sroa.391354.1, %bb.gd ]
  %.sroa.431358.2 = phi i64 [ %i.bch, %bb.fz ], [ %.sroa.431358.1, %bb.gd ]
  %.sroa.471362.2 = phi i64 [ %i.bcj, %bb.fz ], [ %.sroa.471362.1, %bb.gd ]
  %.sroa.01324.2 = phi ptr [ %i.bbp, %bb.fz ], [ %.sroa.01324.1, %bb.gd ]
  %.018.lcssa.i850 = phi i32 [ %i.bck, %bb.fz ], [ %.1.i847, %bb.gd ]
  %storemerge.lcssa.i851 = phi i16 [ %storemerge22.i841, %bb.fz ], [ %storemerge.i848, %bb.gd ]
  %.lcssa21.i852 = phi ptr [ %i.bco, %bb.fz ], [ %i.bdz, %bb.gd ] ; 12 uses
  %.lcssa.i853 = phi ptr [ %i.bcp, %bb.fz ], [ %i.bea, %bb.gd ]
  %i.bed = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 8
  store ptr %.sroa.01324.2, ptr %i.bed, align 8
  %.sroa.101326.0..sroa_idx1327 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 16
  store i64 %.sroa.101326.2, ptr %.sroa.101326.0..sroa_idx1327, align 8
  %.sroa.151330.0..sroa_idx1331 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 24
  store i64 %.sroa.151330.2, ptr %.sroa.151330.0..sroa_idx1331, align 8
  %.sroa.191334.0..sroa_idx1335 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 32
  store i64 %.sroa.191334.2, ptr %.sroa.191334.0..sroa_idx1335, align 8
  %.sroa.231338.0..sroa_idx1339 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 40
  store i64 %.sroa.231338.2, ptr %.sroa.231338.0..sroa_idx1339, align 8
  %.sroa.271342.0..sroa_idx1343 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 48
  store i64 %.sroa.271342.2, ptr %.sroa.271342.0..sroa_idx1343, align 8
  %.sroa.311346.0..sroa_idx1347 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 56
  store i64 %.sroa.311346.2, ptr %.sroa.311346.0..sroa_idx1347, align 8
  %.sroa.351350.0..sroa_idx1351 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 64
  store i64 %.sroa.351350.2, ptr %.sroa.351350.0..sroa_idx1351, align 8
  %.sroa.391354.0..sroa_idx1355 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 72
  store i64 %.sroa.391354.2, ptr %.sroa.391354.0..sroa_idx1355, align 8
  %.sroa.431358.0..sroa_idx1359 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 80
  store i64 %.sroa.431358.2, ptr %.sroa.431358.0..sroa_idx1359, align 8
  %.sroa.471362.0..sroa_idx1363 = getelementptr inbounds nuw i8, ptr %.lcssa21.i852, i64 88
  store i64 %.sroa.471362.2, ptr %.sroa.471362.0..sroa_idx1363, align 8
  store i32 %.018.lcssa.i850, ptr %.lcssa21.i852, align 8, !tbaa !1279
  store i16 %storemerge.lcssa.i851, ptr %.lcssa.i853, align 4, !tbaa !1217
  br label %.lr.ph.i.preheader.i

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i235:   ; preds = %.lr.ph.i479
  %.phi.trans.insert.i231 = getelementptr inbounds nuw i8, ptr %i.azg, i64 80
  %.pre.i232 = load i64, ptr %.phi.trans.insert.i231, align 8, !tbaa !719
  %.phi.trans.insert8.i233 = getelementptr inbounds nuw i8, ptr %i.azg, i64 88
  %.pre9.i234 = load i64, ptr %.phi.trans.insert8.i233, align 8, !tbaa !719
  %i.bee = add i64 %.pre9.i234, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE8EEEvmRKNS0_7ustringE.exit

.lr.ph.i.preheader.i:                             ; preds = %bb.fy, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit856
  %i.bef = load i64, ptr %i.cv, align 8, !tbaa !1276
  %i.beg = add i64 %i.bef, 1
  store i64 %i.beg, ptr %i.cv, align 8, !tbaa !1276
  %i.beh = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 2 uses
  %i.bei = getelementptr inbounds nuw [96 x i8], ptr %i.beh, i64 %.1.lcssa.i489 ; 2 uses
  %scevgep.i236 = getelementptr i8, ptr %i.bei, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i236, i8 0, i64 64, i1 false), !tbaa !719
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE8EEEvmRKNS0_7ustringE.exit

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE8EEEvmRKNS0_7ustringE.exit: ; preds = %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i235, %.lr.ph.i.preheader.i
  %i.bej = phi ptr [ %i.axm, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i235 ], [ %i.beh, %.lr.ph.i.preheader.i ] ; 6 uses
  %.pn42.i4901520 = phi ptr [ %i.azg, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i235 ], [ %i.bei, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.bek = phi i64 [ %i.bee, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i235 ], [ 1, %.lr.ph.i.preheader.i ]
  %i.bel = phi i64 [ %.pre.i232, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i235 ], [ 0, %.lr.ph.i.preheader.i ]
  %i.bem = getelementptr inbounds nuw i8, ptr %.pn42.i4901520, i64 80
  %i.ben = add i64 %i.bel, %i.aye
  store i64 %i.ben, ptr %i.bem, align 8, !tbaa !719
  %i.beo = getelementptr inbounds nuw i8, ptr %.pn42.i4901520, i64 88
  store i64 %i.bek, ptr %i.beo, align 8, !tbaa !719
  br i1 %.not.i.i369, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440, label %bb.ge

bb.ge:                                            ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE8EEEvmRKNS0_7ustringE.exit
  %i.bep = load i64, ptr %i.aig, align 8, !tbaa !1066
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440: ; preds = %bb.ge, %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE8EEEvmRKNS0_7ustringE.exit
  %.0.i.i441 = phi i64 [ %i.bep, %bb.ge ], [ 0, %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE8EEEvmRKNS0_7ustringE.exit ] ; 3 uses
  %i.beq = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %.050.i442 = and i64 %i.beq, %.0.i.i441         ; 3 uses
  %i.ber = getelementptr inbounds nuw [96 x i8], ptr %i.bej, i64 %.050.i442 ; 2 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %i.ber, i64 4
  %i.bet = load i16, ptr %i.bes, align 4, !tbaa !1217
  %.not51.i443 = icmp slt i16 %i.bet, 0
  br i1 %.not51.i443, label %.preheader.i449, label %.lr.ph.i444

.preheader.i449:                                  ; preds = %bb.gm, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440
  %.030.lcssa.i450 = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440 ], [ %i.bfs, %bb.gm ] ; 4 uses
  %.0.lcssa.i451 = phi i64 [ %.050.i442, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440 ], [ %.0.i447, %bb.gm ] ; 3 uses
  %i.beu = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.bev = trunc nuw i8 %i.beu to i1
  %i.bew = icmp sgt i16 %.030.lcssa.i450, 8192
  %or.cond.i819 = or i1 %i.bew, %i.bev
  br i1 %or.cond.i819, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %.preheader.i449
  %i.bex = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.bey = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i820 = icmp ult i64 %i.bex, %i.bey
  br i1 %.not.i820, label %bb.gj, label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %.preheader.i449
  %i.bez = add i64 %i.beq, -4611686018427387904
  %i.bfa = icmp ult i64 %i.bez, -4611686018427387905
  br i1 %i.bfa, label %bb.gh, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i809.invoke

bb.gh:                                            ; preds = %bb.gg
  %i.bfb = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bfb, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.bfc = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bfb) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

bb.gj:                                            ; preds = %bb.gf
  %i.bfd = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.bfe = trunc nuw i8 %i.bfd to i1
  br i1 %i.bfe, label %bb.gk, label %._crit_edge.i452

bb.gk:                                            ; preds = %bb.gj
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.bff = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.bfg = fcmp une float %i.bff, 0.000000e+00
  br i1 %i.bfg, label %bb.gl, label %._crit_edge.i452

bb.gl:                                            ; preds = %bb.gk
  %i.bfh = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.bfi = icmp eq i64 %i.bfh, 0
  %i.bfj = uitofp i64 %i.bex to float             ; 2 uses
  %i.bfk = uitofp i64 %i.bfh to float
  %i.bfl = fdiv float %i.bfj, %i.bfk
  %.04.i823 = select i1 %i.bfi, float 0.000000e+00, float %i.bfl
  %i.bfm = fcmp olt float %.04.i823, %i.bff
  br i1 %i.bfm, label %.invoke2156, label %._crit_edge.i452

.lr.ph.i444:                                      ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440, %bb.gm
  %i.bfn = phi ptr [ %i.bft, %bb.gm ], [ %i.ber, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440 ] ; 4 uses
  %.053.i445 = phi i64 [ %.0.i447, %bb.gm ], [ %.050.i442, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440 ]
  %.03052.i446 = phi i16 [ %i.bfs, %bb.gm ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i440 ]
  %i.bfo = getelementptr inbounds nuw i8, ptr %i.bfn, i64 8
  %i.bfp = load ptr, ptr %i.bfo, align 8, !tbaa !700
  %i.bfq = icmp eq ptr %i.bfp, %16
  br i1 %i.bfq, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge243, label %bb.gm

bb.gm:                                            ; preds = %.lr.ph.i444
  %i.bfr = add i64 %.053.i445, 1
  %i.bfs = add i16 %.03052.i446, 1                ; 3 uses
  %.0.i447 = and i64 %i.bfr, %i.beq               ; 3 uses
  %i.bft = getelementptr inbounds nuw [96 x i8], ptr %i.bej, i64 %.0.i447 ; 2 uses
  %i.bfu = getelementptr inbounds nuw i8, ptr %i.bft, i64 4
  %i.bfv = load i16, ptr %i.bfu, align 4, !tbaa !1217
  %.not.i448 = icmp sgt i16 %i.bfs, %i.bfv
  br i1 %.not.i448, label %.preheader.i449, label %.lr.ph.i444, !llvm.loop !33

.loopexit.i467:                                   ; preds = %.lr.ph59.i462, %.lr.ph62.i459
  %.232.lcssa.i468 = phi i16 [ 0, %.lr.ph62.i459 ], [ %i.bhk, %.lr.ph59.i462 ] ; 4 uses
  %.2.lcssa.i469 = phi i64 [ %.255.i460, %.lr.ph62.i459 ], [ %.2.i465, %.lr.ph59.i462 ] ; 3 uses
  %i.bfw = load i8, ptr %i.cu, align 8, !tbaa !1226, !range !981, !noundef !912
  %i.bfx = trunc nuw i8 %i.bfw to i1
  %i.bfy = icmp sgt i16 %.232.lcssa.i468, 8192
  %or.cond.i807 = or i1 %i.bfy, %i.bfx
  br i1 %or.cond.i807, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %.loopexit.i467
  %i.bfz = load i64, ptr %i.cv, align 8, !tbaa !1276 ; 3 uses
  %i.bga = load i64, ptr %i.cw, align 8, !tbaa !1228
  %.not.i808 = icmp ult i64 %i.bfz, %i.bga
  br i1 %.not.i808, label %bb.gr, label %bb.go

bb.go:                                            ; preds = %bb.gn, %.loopexit.i467
  %i.bgb = add i64 %i.bhe, -4611686018427387904
  %i.bgc = icmp ult i64 %i.bgb, -4611686018427387905
  br i1 %i.bgc, label %bb.gp, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i809.invoke

bb.gp:                                            ; preds = %bb.go
  %i.bgd = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bgd, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.bge = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bgd) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit250

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i809.invoke: ; preds = %bb.go, %bb.gg
  %.sink2167 = phi i64 [ %i.beq, %bb.gg ], [ %i.bhe, %bb.go ]
  %i.bgf = shl nsw i64 %.sink2167, 1
  %i.bgg = add i64 %i.bgf, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.bgg)
          to label %.lr.ph62.i459.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !36

bb.gr:                                            ; preds = %bb.gn
  %i.bgh = load i8, ptr %i.cx, align 1, !tbaa !1227, !range !981, !noundef !912
  %i.bgi = trunc nuw i8 %i.bgh to i1
  br i1 %i.bgi, label %bb.gs, label %._crit_edge.i452

bb.gs:                                            ; preds = %bb.gr
  store i8 0, ptr %i.cx, align 1, !tbaa !1227
  %i.bgj = load float, ptr %i.cy, align 8, !tbaa !1277 ; 2 uses
  %i.bgk = fcmp une float %i.bgj, 0.000000e+00
  br i1 %i.bgk, label %bb.gt, label %._crit_edge.i452

bb.gt:                                            ; preds = %bb.gs
  %i.bgl = load i64, ptr %i.cz, align 8, !tbaa !1238 ; 2 uses
  %i.bgm = icmp eq i64 %i.bgl, 0
  %i.bgn = uitofp i64 %i.bfz to float             ; 2 uses
  %i.bgo = uitofp i64 %i.bgl to float
  %i.bgp = fdiv float %i.bgn, %i.bgo
  %.04.i811 = select i1 %i.bgm, float 0.000000e+00, float %i.bgp
  %i.bgq = fcmp olt float %.04.i811, %i.bgj
  br i1 %i.bgq, label %.invoke2156, label %._crit_edge.i452

.invoke2156:                                      ; preds = %bb.gt, %bb.gl
  %.sink2176 = phi i64 [ %i.bex, %bb.gl ], [ %i.bfz, %bb.gt ]
  %.sink2171 = phi float [ %i.bfj, %bb.gl ], [ %i.bgn, %bb.gt ]
  %i.bgr = add nuw i64 %.sink2176, 1
  %i.bgs = uitofp i64 %i.bgr to float
  %i.bgt = load float, ptr %i.da, align 4, !tbaa !1278
  %i.bgu = insertelement <2 x float> poison, float %i.bgs, i64 0
  %i.bgv = insertelement <2 x float> %i.bgu, float %.sink2171, i64 1
  %i.bgw = insertelement <2 x float> poison, float %i.bgt, i64 0
  %i.bgx = shufflevector <2 x float> %i.bgw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bgy = fdiv <2 x float> %i.bgv, %i.bgx
  %i.bgz = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.bgy) ; 2 uses
  %i.bha = extractelement <2 x float> %i.bgz, i64 0
  %i.bhb = fptoui float %i.bha to i64
  %i.bhc = extractelement <2 x float> %i.bgz, i64 1
  %i.bhd = fptoui float %i.bhc to i64
  %.sroa.speculated.i824 = call i64 @llvm.umax.i64(i64 %i.bhb, i64 %i.bhd)
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %.sroa.speculated.i824)
          to label %.lr.ph62.i459 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !36

.lr.ph62.i459.sink.split:                         ; preds = %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i809.invoke
  store i8 0, ptr %i.cu, align 8, !tbaa !1226
  br label %.lr.ph62.i459

.lr.ph62.i459:                                    ; preds = %.invoke2156, %.lr.ph62.i459.sink.split
  %i.bhe = load i64, ptr %i.co, align 8, !tbaa !1067 ; 4 uses
  %i.bhf = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 5 uses
  %.255.i460 = and i64 %i.bhe, %.0.i.i441         ; 3 uses
  %i.bhg = getelementptr inbounds nuw [96 x i8], ptr %i.bhf, i64 %.255.i460
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.bhg, i64 4
  %i.bhi = load i16, ptr %i.bhh, align 4, !tbaa !1217
  %.not3356.i461 = icmp slt i16 %i.bhi, 0
  br i1 %.not3356.i461, label %.loopexit.i467, label %.lr.ph59.i462

.lr.ph59.i462:                                    ; preds = %.lr.ph62.i459, %.lr.ph59.i462
  %.258.i463 = phi i64 [ %.2.i465, %.lr.ph59.i462 ], [ %.255.i460, %.lr.ph62.i459 ]
  %.23257.i464 = phi i16 [ %i.bhk, %.lr.ph59.i462 ], [ 0, %.lr.ph62.i459 ]
  %i.bhj = add i64 %.258.i463, 1
  %i.bhk = add i16 %.23257.i464, 1                ; 3 uses
  %.2.i465 = and i64 %i.bhj, %i.bhe               ; 3 uses
  %i.bhl = getelementptr inbounds nuw [96 x i8], ptr %i.bhf, i64 %.2.i465
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.bhl, i64 4
  %i.bhn = load i16, ptr %i.bhm, align 4, !tbaa !1217
  %.not33.i466 = icmp sgt i16 %i.bhk, %i.bhn
  br i1 %.not33.i466, label %.loopexit.i467, label %.lr.ph59.i462, !llvm.loop !34

._crit_edge.i452:                                 ; preds = %bb.gt, %bb.gs, %bb.gr, %bb.gl, %bb.gk, %bb.gj
  %i.bho = phi ptr [ %i.bej, %bb.gl ], [ %i.bej, %bb.gj ], [ %i.bej, %bb.gk ], [ %i.bhf, %bb.gr ], [ %i.bhf, %bb.gs ], [ %i.bhf, %bb.gt ] ; 3 uses
  %.131.lcssa.i453 = phi i16 [ %.030.lcssa.i450, %bb.gl ], [ %.030.lcssa.i450, %bb.gj ], [ %.030.lcssa.i450, %bb.gk ], [ %.232.lcssa.i468, %bb.gr ], [ %.232.lcssa.i468, %bb.gs ], [ %.232.lcssa.i468, %bb.gt ] ; 2 uses
  %.1.lcssa.i454 = phi i64 [ %.0.lcssa.i451, %bb.gl ], [ %.0.lcssa.i451, %bb.gj ], [ %.0.lcssa.i451, %bb.gk ], [ %.2.lcssa.i469, %bb.gr ], [ %.2.lcssa.i469, %bb.gs ], [ %.2.lcssa.i469, %bb.gt ] ; 3 uses
  %i.bhp = getelementptr inbounds nuw [96 x i8], ptr %i.bho, i64 %.1.lcssa.i454 ; 16 uses
  %i.bhq = getelementptr inbounds nuw i8, ptr %i.bhp, i64 4 ; 3 uses
  %i.bhr = load i16, ptr %i.bhq, align 4, !tbaa !1217 ; 2 uses
  %i.bhs = icmp eq i16 %i.bhr, -1
  %i.bht = trunc i64 %.0.i.i441 to i32            ; 2 uses
  %i.bhu = getelementptr inbounds nuw i8, ptr %i.bhp, i64 8 ; 3 uses
  br i1 %i.bhs, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %._crit_edge.i452
  store ptr %16, ptr %i.bhu, align 8
  %.sroa.101395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bhp, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.101395.0..sroa_idx, i8 0, i64 80, i1 false)
  store i32 %i.bht, ptr %i.bhp, align 8, !tbaa !1279
  store i16 %.131.lcssa.i453, ptr %i.bhq, align 4, !tbaa !1217
  br label %.lr.ph.i.preheader

bb.gv:                                            ; preds = %._crit_edge.i452
  %i.bhv = load i64, ptr %i.bhu, align 8, !tbaa !792
  %i.bhw = inttoptr i64 %i.bhv to ptr             ; 2 uses
  store ptr %16, ptr %i.bhu, align 8, !tbaa !792
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.bhp, i64 16 ; 2 uses
  %i.bhy = load i64, ptr %i.bhx, align 8, !tbaa !719 ; 2 uses
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.bhp, i64 24
  %i.bia = load i64, ptr %i.bhz, align 8, !tbaa !719 ; 2 uses
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bhp, i64 32
  %i.bic = load i64, ptr %i.bib, align 8, !tbaa !719 ; 2 uses
  %i.bid = getelementptr inbounds nuw i8, ptr %i.bhp, i64 40
  %i.bie = load i64, ptr %i.bid, align 8, !tbaa !719 ; 2 uses
  store <4 x i64> zeroinitializer, ptr %i.bhx, align 8, !tbaa !719
  %i.bif = getelementptr inbounds nuw i8, ptr %i.bhp, i64 48 ; 2 uses
  %i.big = load i64, ptr %i.bif, align 8, !tbaa !719 ; 2 uses
  %i.bih = getelementptr inbounds nuw i8, ptr %i.bhp, i64 56
  %i.bii = load i64, ptr %i.bih, align 8, !tbaa !719 ; 2 uses
  %i.bij = getelementptr inbounds nuw i8, ptr %i.bhp, i64 64
  %i.bik = load i64, ptr %i.bij, align 8, !tbaa !719 ; 2 uses
  %i.bil = getelementptr inbounds nuw i8, ptr %i.bhp, i64 72
  %i.bim = load i64, ptr %i.bil, align 8, !tbaa !719 ; 2 uses
  store <4 x i64> zeroinitializer, ptr %i.bif, align 8, !tbaa !719
  %i.bin = getelementptr inbounds nuw i8, ptr %i.bhp, i64 80 ; 2 uses
  %i.bio = load i64, ptr %i.bin, align 8, !tbaa !719 ; 2 uses
  store i64 0, ptr %i.bin, align 8, !tbaa !719
  %i.bip = getelementptr inbounds nuw i8, ptr %i.bhp, i64 88 ; 2 uses
  %i.biq = load i64, ptr %i.bip, align 8, !tbaa !719 ; 2 uses
  store i64 0, ptr %i.bip, align 8, !tbaa !719
  store i16 %.131.lcssa.i453, ptr %i.bhq, align 4, !tbaa !890
  %i.bir = load i32, ptr %i.bhp, align 8, !tbaa !1279 ; 2 uses
  store i32 %i.bht, ptr %i.bhp, align 8, !tbaa !1279
  %i.bis = add i64 %.1.lcssa.i454, 1
  %i.bit = load i64, ptr %i.co, align 8, !tbaa !1067 ; 2 uses
  %i.biu = and i64 %i.bit, %i.bis                 ; 2 uses
  %storemerge22.i791 = add nuw i16 %i.bhr, 1      ; 2 uses
  %i.biv = getelementptr inbounds nuw [96 x i8], ptr %i.bho, i64 %i.biu ; 3 uses
  %i.biw = getelementptr inbounds nuw i8, ptr %i.biv, i64 4 ; 3 uses
  %i.bix = load i16, ptr %i.biw, align 4, !tbaa !1217 ; 2 uses
  %i.biy = icmp eq i16 %i.bix, -1
  br i1 %i.biy, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit806, label %.lr.ph.i792

.lr.ph.i792:                                      ; preds = %bb.gv, %bb.gz
  %.sroa.271411.0 = phi i64 [ %.sroa.271411.1, %bb.gz ], [ %i.big, %bb.gv ] ; 2 uses
  %.sroa.311415.0 = phi i64 [ %.sroa.311415.1, %bb.gz ], [ %i.bii, %bb.gv ] ; 2 uses
  %.sroa.351419.0 = phi i64 [ %.sroa.351419.1, %bb.gz ], [ %i.bik, %bb.gv ] ; 2 uses
  %.sroa.391423.0 = phi i64 [ %.sroa.391423.1, %bb.gz ], [ %i.bim, %bb.gv ] ; 2 uses
  %.sroa.431427.0 = phi i64 [ %.sroa.431427.1, %bb.gz ], [ %i.bio, %bb.gv ] ; 2 uses
  %.sroa.471431.0 = phi i64 [ %.sroa.471431.1, %bb.gz ], [ %i.biq, %bb.gv ] ; 2 uses
  %.sroa.01393.0 = phi ptr [ %.sroa.01393.1, %bb.gz ], [ %i.bhw, %bb.gv ] ; 2 uses
  %.sroa.231407.0 = phi i64 [ %.sroa.231407.1, %bb.gz ], [ %i.bie, %bb.gv ] ; 2 uses
  %.sroa.191403.0 = phi i64 [ %.sroa.191403.1, %bb.gz ], [ %i.bic, %bb.gv ] ; 2 uses
  %.sroa.151399.0 = phi i64 [ %.sroa.151399.1, %bb.gz ], [ %i.bia, %bb.gv ] ; 2 uses
  %.sroa.101395.0 = phi i64 [ %.sroa.101395.1, %bb.gz ], [ %i.bhy, %bb.gv ] ; 2 uses
  %i.biz = phi i64 [ %i.bkd, %bb.gz ], [ %i.bit, %bb.gv ]
  %i.bja = phi i16 [ %i.bki, %bb.gz ], [ %i.bix, %bb.gv ] ; 2 uses
  %i.bjb = phi ptr [ %i.bkh, %bb.gz ], [ %i.biw, %bb.gv ]
  %i.bjc = phi ptr [ %i.bkg, %bb.gz ], [ %i.biv, %bb.gv ] ; 13 uses
  %storemerge25.i793 = phi i16 [ %storemerge.i798, %bb.gz ], [ %storemerge22.i791, %bb.gv ] ; 4 uses
  %.024.i794 = phi i64 [ %i.bkf, %bb.gz ], [ %i.biu, %bb.gv ]
  %.01823.i795 = phi i32 [ %.1.i797, %bb.gz ], [ %i.bir, %bb.gv ] ; 2 uses
  %i.bjd = icmp sgt i16 %storemerge25.i793, %i.bja
  br i1 %i.bjd, label %bb.gw, label %bb.gz

bb.gw:                                            ; preds = %.lr.ph.i792
  %i.bje = icmp sgt i16 %storemerge25.i793, 8192
  br i1 %i.bje, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %bb.gw
  store i8 1, ptr %i.cu, align 8, !tbaa !1226
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gw
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.bjc, i64 8 ; 2 uses
  %i.bjg = load i64, ptr %i.bjf, align 8, !tbaa !792
  %i.bjh = inttoptr i64 %i.bjg to ptr
  store ptr %.sroa.01393.0, ptr %i.bjf, align 8, !tbaa !792
  %i.bji = getelementptr inbounds nuw i8, ptr %i.bjc, i64 16 ; 2 uses
  %i.bjj = load i64, ptr %i.bji, align 8, !tbaa !719
  store i64 %.sroa.101395.0, ptr %i.bji, align 8, !tbaa !719
  %i.bjk = getelementptr inbounds nuw i8, ptr %i.bjc, i64 24 ; 2 uses
  %i.bjl = load i64, ptr %i.bjk, align 8, !tbaa !719
  store i64 %.sroa.151399.0, ptr %i.bjk, align 8, !tbaa !719
  %i.bjm = getelementptr inbounds nuw i8, ptr %i.bjc, i64 32 ; 2 uses
  %i.bjn = load i64, ptr %i.bjm, align 8, !tbaa !719
  store i64 %.sroa.191403.0, ptr %i.bjm, align 8, !tbaa !719
  %i.bjo = getelementptr inbounds nuw i8, ptr %i.bjc, i64 40 ; 2 uses
  %i.bjp = load i64, ptr %i.bjo, align 8, !tbaa !719
  store i64 %.sroa.231407.0, ptr %i.bjo, align 8, !tbaa !719
  %i.bjq = getelementptr inbounds nuw i8, ptr %i.bjc, i64 48 ; 2 uses
  %i.bjr = load i64, ptr %i.bjq, align 8, !tbaa !719
  store i64 %.sroa.271411.0, ptr %i.bjq, align 8, !tbaa !719
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bjc, i64 56 ; 2 uses
  %i.bjt = load i64, ptr %i.bjs, align 8, !tbaa !719
  store i64 %.sroa.311415.0, ptr %i.bjs, align 8, !tbaa !719
  %i.bju = getelementptr inbounds nuw i8, ptr %i.bjc, i64 64 ; 2 uses
  %i.bjv = load i64, ptr %i.bju, align 8, !tbaa !719
  store i64 %.sroa.351419.0, ptr %i.bju, align 8, !tbaa !719
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.bjc, i64 72 ; 2 uses
  %i.bjx = load i64, ptr %i.bjw, align 8, !tbaa !719
  store i64 %.sroa.391423.0, ptr %i.bjw, align 8, !tbaa !719
  %i.bjy = getelementptr inbounds nuw i8, ptr %i.bjc, i64 80 ; 2 uses
  %i.bjz = load i64, ptr %i.bjy, align 8, !tbaa !719
  store i64 %.sroa.431427.0, ptr %i.bjy, align 8, !tbaa !719
  %i.bka = getelementptr inbounds nuw i8, ptr %i.bjc, i64 88 ; 2 uses
  %i.bkb = load i64, ptr %i.bka, align 8, !tbaa !719
  store i64 %.sroa.471431.0, ptr %i.bka, align 8, !tbaa !719
  store i16 %storemerge25.i793, ptr %i.bjb, align 2, !tbaa !890
  %i.bkc = load i32, ptr %i.bjc, align 8, !tbaa !1279
  store i32 %.01823.i795, ptr %i.bjc, align 8, !tbaa !1279
  %.pre.i805 = load i64, ptr %i.co, align 8, !tbaa !1067
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %.lr.ph.i792
  %.sroa.271411.1 = phi i64 [ %i.bjr, %bb.gy ], [ %.sroa.271411.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.311415.1 = phi i64 [ %i.bjt, %bb.gy ], [ %.sroa.311415.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.351419.1 = phi i64 [ %i.bjv, %bb.gy ], [ %.sroa.351419.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.391423.1 = phi i64 [ %i.bjx, %bb.gy ], [ %.sroa.391423.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.431427.1 = phi i64 [ %i.bjz, %bb.gy ], [ %.sroa.431427.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.471431.1 = phi i64 [ %i.bkb, %bb.gy ], [ %.sroa.471431.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.01393.1 = phi ptr [ %i.bjh, %bb.gy ], [ %.sroa.01393.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.231407.1 = phi i64 [ %i.bjp, %bb.gy ], [ %.sroa.231407.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.191403.1 = phi i64 [ %i.bjn, %bb.gy ], [ %.sroa.191403.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.151399.1 = phi i64 [ %i.bjl, %bb.gy ], [ %.sroa.151399.0, %.lr.ph.i792 ] ; 2 uses
  %.sroa.101395.1 = phi i64 [ %i.bjj, %bb.gy ], [ %.sroa.101395.0, %.lr.ph.i792 ] ; 2 uses
  %i.bkd = phi i64 [ %.pre.i805, %bb.gy ], [ %i.biz, %.lr.ph.i792 ] ; 2 uses
  %.120.i796 = phi i16 [ %i.bja, %bb.gy ], [ %storemerge25.i793, %.lr.ph.i792 ]
  %.1.i797 = phi i32 [ %i.bkc, %bb.gy ], [ %.01823.i795, %.lr.ph.i792 ] ; 2 uses
  %i.bke = add i64 %.024.i794, 1
  %i.bkf = and i64 %i.bkd, %i.bke                 ; 2 uses
  %storemerge.i798 = add i16 %.120.i796, 1        ; 2 uses
  %i.bkg = getelementptr inbounds nuw [96 x i8], ptr %i.bho, i64 %i.bkf ; 3 uses
  %i.bkh = getelementptr inbounds nuw i8, ptr %i.bkg, i64 4 ; 3 uses
  %i.bki = load i16, ptr %i.bkh, align 4, !tbaa !1217 ; 2 uses
  %i.bkj = icmp eq i16 %i.bki, -1
  br i1 %i.bkj, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit806, label %.lr.ph.i792, !llvm.loop !35

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit806: ; preds = %bb.gz, %bb.gv
  %.sroa.271411.2 = phi i64 [ %i.big, %bb.gv ], [ %.sroa.271411.1, %bb.gz ]
  %.sroa.311415.2 = phi i64 [ %i.bii, %bb.gv ], [ %.sroa.311415.1, %bb.gz ]
  %.sroa.351419.2 = phi i64 [ %i.bik, %bb.gv ], [ %.sroa.351419.1, %bb.gz ]
  %.sroa.391423.2 = phi i64 [ %i.bim, %bb.gv ], [ %.sroa.391423.1, %bb.gz ]
  %.sroa.431427.2 = phi i64 [ %i.bio, %bb.gv ], [ %.sroa.431427.1, %bb.gz ]
  %.sroa.471431.2 = phi i64 [ %i.biq, %bb.gv ], [ %.sroa.471431.1, %bb.gz ]
  %.sroa.01393.2 = phi ptr [ %i.bhw, %bb.gv ], [ %.sroa.01393.1, %bb.gz ]
  %.sroa.231407.2 = phi i64 [ %i.bie, %bb.gv ], [ %.sroa.231407.1, %bb.gz ]
  %.sroa.191403.2 = phi i64 [ %i.bic, %bb.gv ], [ %.sroa.191403.1, %bb.gz ]
  %.sroa.151399.2 = phi i64 [ %i.bia, %bb.gv ], [ %.sroa.151399.1, %bb.gz ]
  %.sroa.101395.2 = phi i64 [ %i.bhy, %bb.gv ], [ %.sroa.101395.1, %bb.gz ]
  %.018.lcssa.i800 = phi i32 [ %i.bir, %bb.gv ], [ %.1.i797, %bb.gz ]
  %storemerge.lcssa.i801 = phi i16 [ %storemerge22.i791, %bb.gv ], [ %storemerge.i798, %bb.gz ]
  %.lcssa21.i802 = phi ptr [ %i.biv, %bb.gv ], [ %i.bkg, %bb.gz ] ; 12 uses
  %.lcssa.i803 = phi ptr [ %i.biw, %bb.gv ], [ %i.bkh, %bb.gz ]
  %i.bkk = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 8
  store ptr %.sroa.01393.2, ptr %i.bkk, align 8
  %.sroa.101395.0..sroa_idx1396 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 16
  store i64 %.sroa.101395.2, ptr %.sroa.101395.0..sroa_idx1396, align 8
  %.sroa.151399.0..sroa_idx1400 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 24
  store i64 %.sroa.151399.2, ptr %.sroa.151399.0..sroa_idx1400, align 8
  %.sroa.191403.0..sroa_idx1404 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 32
  store i64 %.sroa.191403.2, ptr %.sroa.191403.0..sroa_idx1404, align 8
  %.sroa.231407.0..sroa_idx1408 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 40
  store i64 %.sroa.231407.2, ptr %.sroa.231407.0..sroa_idx1408, align 8
  %.sroa.271411.0..sroa_idx1412 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 48
  store i64 %.sroa.271411.2, ptr %.sroa.271411.0..sroa_idx1412, align 8
  %.sroa.311415.0..sroa_idx1416 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 56
  store i64 %.sroa.311415.2, ptr %.sroa.311415.0..sroa_idx1416, align 8
  %.sroa.351419.0..sroa_idx1420 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 64
  store i64 %.sroa.351419.2, ptr %.sroa.351419.0..sroa_idx1420, align 8
  %.sroa.391423.0..sroa_idx1424 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 72
  store i64 %.sroa.391423.2, ptr %.sroa.391423.0..sroa_idx1424, align 8
  %.sroa.431427.0..sroa_idx1428 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 80
  store i64 %.sroa.431427.2, ptr %.sroa.431427.0..sroa_idx1428, align 8
  %.sroa.471431.0..sroa_idx1432 = getelementptr inbounds nuw i8, ptr %.lcssa21.i802, i64 88
  store i64 %.sroa.471431.2, ptr %.sroa.471431.0..sroa_idx1432, align 8
  store i32 %.018.lcssa.i800, ptr %.lcssa21.i802, align 8, !tbaa !1279
  store i16 %storemerge.lcssa.i801, ptr %.lcssa.i803, align 4, !tbaa !1217
  br label %.lr.ph.i.preheader

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge243:     ; preds = %.lr.ph.i444
  %.phi.trans.insert239 = getelementptr inbounds nuw i8, ptr %i.bfn, i64 80
  %.pre240 = load i64, ptr %.phi.trans.insert239, align 8, !tbaa !719
  %.phi.trans.insert8241 = getelementptr inbounds nuw i8, ptr %i.bfn, i64 88
  %.pre9242 = load i64, ptr %.phi.trans.insert8241, align 8, !tbaa !719
  %i.bkl = add i64 %.pre9242, 1
  br label %bb.ha

.lr.ph.i.preheader:                               ; preds = %bb.gu, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit806
  %i.bkm = load i64, ptr %i.cv, align 8, !tbaa !1276
  %i.bkn = add i64 %i.bkm, 1
  store i64 %i.bkn, ptr %i.cv, align 8, !tbaa !1276
  %i.bko = load ptr, ptr %i.ct, align 8, !tbaa !1225 ; 2 uses
  %i.bkp = getelementptr inbounds nuw [96 x i8], ptr %i.bko, i64 %.1.lcssa.i454 ; 2 uses
  %scevgep244 = getelementptr i8, ptr %i.bkp, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep244, i8 0, i64 64, i1 false), !tbaa !719
  br label %bb.ha

bb.ha:                                            ; preds = %.lr.ph.i.preheader, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge243
  %i.bkq = phi ptr [ %i.bej, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge243 ], [ %i.bko, %.lr.ph.i.preheader ]
  %.pn42.i4551528 = phi ptr [ %i.bfn, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge243 ], [ %i.bkp, %.lr.ph.i.preheader ] ; 2 uses
  %i.bkr = phi i64 [ %i.bkl, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge243 ], [ 1, %.lr.ph.i.preheader ]
  %i.bks = phi i64 [ %.pre240, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge243 ], [ 0, %.lr.ph.i.preheader ]
  %i.bkt = getelementptr inbounds nuw i8, ptr %.pn42.i4551528, i64 80
  %i.bku = add i64 %i.bks, %i.aye
  store i64 %i.bku, ptr %i.bkt, align 8, !tbaa !719
end_hunk_4
