Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imageio?download=true
inline.NumInlined: 4864
inline.NumDeleted: 1339
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 72
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_ZN11OpenImageIO4v3_112getattributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPv:bb.a
  %or.cond1692 = select i1 %or.cond1691, i1 %i.ll, i1 false
  %or.cond1693 = select i1 %or.cond1692, i1 %i.lm, i1 false
  %or.cond1694 = select i1 %or.cond1693, i1 %i.ln, i1 false
  br i1 %or.cond1694, label %bb.fo, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit561.thread

bb.fo:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i551
  %i.afa = load atomic i32, ptr @_ZN11OpenImageIO4v3_13pvt20oiio_try_all_readersE seq_cst, align 4
  store i32 %i.afa, ptr %2, align 4, !tbaa !52
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i557: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i373
  %i.afb = icmp eq i8 %.sroa.0843.0.extract.trunc, 11
  %bcmp.i558 = call i32 @bcmp(ptr %i.ow, ptr nonnull @.str.69, i64 %i.ox)
  %.not.i.i559 = icmp eq i32 %bcmp.i558, 0
  %or.cond1695 = select i1 %.not.i.i559, i1 %i.lk, i1 false
  %or.cond1696 = select i1 %or.cond1695, i1 %i.ll, i1 false
  %or.cond1697 = select i1 %or.cond1696, i1 %i.lm, i1 false
  %or.cond1698 = select i1 %or.cond1697, i1 %i.ln, i1 false
  br i1 %or.cond1698, label %bb.fp, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit561.thread

bb.fp:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i557
  %i.afc = invoke noundef i32 @_ZN11OpenImageIO4v3_111ColorConfig23OpenColorIO_version_hexEv()
          to label %bb.fq unwind label %bb.fs     ; 3 uses

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.afd = ashr i32 %i.afc, 24
  store i32 %i.afd, ptr %i.b, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  %i.afe = lshr i32 %i.afc, 16
  %i.aff = and i32 %i.afe, 255
  store i32 %i.aff, ptr %i.c, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #39
  %i.afg = lshr i32 %i.afc, 8
  %i.afh = and i32 %i.afg, 255
  store i32 %i.afh, ptr %i.d, align 4, !tbaa !52
  %i.afi = invoke ptr @_ZN11OpenImageIO4v3_17ustring9fmtformatIJiiiEEES1_PKcDpRKT_(ptr noundef nonnull @.str.70, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %bb.fr unwind label %bb.ft

bb.fr:                                            ; preds = %bb.fq
  store ptr %i.afi, ptr %2, align 8, !tbaa !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread

bb.fs:                                            ; preds = %bb.ar, %bb.ak, %bb.ad, %bb.w, %bb.p, %bb.l, %bb.s, %bb.z, %bb.ag, %bb.an, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit283.thread, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit294.thread, %bb.fc, %bb.fe, %bb.fp
  %i.afj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

bb.ft:                                            ; preds = %bb.fq
  %i.afk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit561.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i551, %.split, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i531, %bb.fg, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i536, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i557
  %i.afl = phi i1 [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i557 ], [ %i.aea, %.split ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i551 ], [ %i.ach, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i531 ], [ %i.ach, %bb.fg ], [ %i.ach, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i536 ]
  %i.afm = phi i1 [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i557 ], [ %i.aeb, %.split ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i551 ], [ %i.aci, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i531 ], [ %i.aci, %bb.fg ], [ %i.aci, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i536 ]
  %i.afn = phi i1 [ %i.afb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i557 ], [ %i.aec, %.split ], [ %i.aey, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i551 ], [ %i.acj, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i531 ], [ true, %bb.fg ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i536 ] ; 2 uses
  %i.afo = icmp eq i64 %i.ox, 20
  br i1 %i.afo, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i563, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit567.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i563: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit561.thread
  %i.afp = load i128, ptr %i.ow, align 1
  %i.afq = xor i128 %i.afp, 152141505771011668790560757497460638281
  %i.afr = getelementptr i8, ptr %i.ow, i64 16
  %i.afs = load i32, ptr %i.afr, align 1
  %i.aft = zext i32 %i.afs to i128
  %i.afu = xor i128 %i.aft, 1953391986
  %i.afv = or i128 %i.afq, %i.afu
  %i.afw = icmp ne i128 %i.afv, 0
  %i.afx = zext i1 %i.afw to i32
  %.not.i.i565 = icmp eq i32 %i.afx, 0
  %i.afy = icmp eq i8 %.sroa.0843.0.extract.trunc, 9
  %or.cond1699 = select i1 %.not.i.i565, i1 %i.afy, i1 false
  %or.cond1700 = select i1 %or.cond1699, i1 %i.ll, i1 false
  %or.cond1701 = select i1 %or.cond1700, i1 %i.lm, i1 false
  %or.cond1702 = select i1 %or.cond1701, i1 %i.ln, i1 false
  br i1 %or.cond1702, label %bb.fu, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit567.thread

bb.fu:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i563
  %i.afz = load atomic i64, ptr @_ZN11OpenImageIO4v3_13pvt20IB_local_mem_currentE seq_cst, align 8
  store i64 %i.afz, ptr %2, align 8, !tbaa !281
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit567.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i563, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit561.thread
  br i1 %i.afl, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i569, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit573.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i569: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit567.thread
  %bcmp.i570 = call i32 @bcmp(ptr %i.ow, ptr nonnull @.str.72, i64 %i.ox)
  %.not.i.i571 = icmp eq i32 %bcmp.i570, 0
  %i.aga = icmp eq i8 %.sroa.0843.0.extract.trunc, 9
  %or.cond1703 = select i1 %.not.i.i571, i1 %i.aga, i1 false
  %or.cond1704 = select i1 %or.cond1703, i1 %i.ll, i1 false
  %or.cond1705 = select i1 %or.cond1704, i1 %i.lm, i1 false
  %or.cond1706 = select i1 %or.cond1705, i1 %i.ln, i1 false
  br i1 %or.cond1706, label %bb.fv, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit573.thread

bb.fv:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i569
  %i.agb = load atomic i64, ptr @_ZN11OpenImageIO4v3_13pvt17IB_local_mem_peakE seq_cst, align 8
  store i64 %i.agb, ptr %2, align 8, !tbaa !281
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit573.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i569, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit567.thread
  br i1 %i.afm, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i575, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit579.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i575: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit573.thread
  %bcmp.i576 = call i32 @bcmp(ptr %i.ow, ptr nonnull @.str.73, i64 %i.ox)
  %.not.i.i577 = icmp eq i32 %bcmp.i576, 0
  %brmerge.not1718 = select i1 %.not.i.i577, i1 %i.afn, i1 false
  %or.cond1708 = select i1 %brmerge.not1718, i1 %i.ll, i1 false
  %or.cond1709 = select i1 %or.cond1708, i1 %i.lm, i1 false
  %or.cond1710 = select i1 %or.cond1709, i1 %i.ln, i1 false
  br i1 %or.cond1710, label %bb.fw, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit579.thread

bb.fw:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i575
  %i.agc = load atomic float, ptr @_ZN11OpenImageIO4v3_13pvt18IB_total_open_timeE seq_cst, align 4
  store float %i.agc, ptr %2, align 4, !tbaa !269
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit579.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i575, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit573.thread
  %i.agd = icmp eq i64 %i.ox, 24
  br i1 %i.agd, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i581, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i581: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit579.thread
  %i.age = load i128, ptr %i.ow, align 1
  %i.agf = xor i128 %i.age, 152027316435064242399423498643023282761
  %i.agg = getelementptr i8, ptr %i.ow, i64 16
  %i.agh = load i64, ptr %i.agg, align 1
  %i.agi = zext i64 %i.agh to i128
  %i.agj = xor i128 %i.agi, 7308613718829719909
  %i.agk = or i128 %i.agf, %i.agj
  %i.agl = icmp ne i128 %i.agk, 0
  %i.agm = zext i1 %i.agl to i32
  %.not.i.i583 = icmp eq i32 %i.agm, 0
  %brmerge1712.not1719 = select i1 %.not.i.i583, i1 %i.afn, i1 false
  %or.cond1713 = select i1 %brmerge1712.not1719, i1 %i.ll, i1 false
  %or.cond1714 = select i1 %or.cond1713, i1 %i.lm, i1 false
  %or.cond1715 = select i1 %or.cond1714, i1 %i.ln, i1 false
  br i1 %or.cond1715, label %bb.fx, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread

bb.fx:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i581
  %i.agn = load atomic float, ptr @_ZN11OpenImageIO4v3_13pvt24IB_total_image_read_timeE seq_cst, align 4
  store float %i.agn, ptr %2, align 4, !tbaa !269
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread: ; preds = %.lr.ph1726.preheader, %.preheader, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i581, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit579.thread, %bb.fx, %bb.fw, %bb.fv, %bb.fu, %bb.fr, %bb.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547, %bb.ff, %bb.fd, %bb.fa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444, %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EED2Ev.exit331, %_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, %bb.as, %bb.al, %bb.ae, %bb.x, %bb.q, %bb.j, %bb.i, %bb.h
  %.094 = phi i1 [ true, %bb.h ], [ true, %bb.i ], [ true, %bb.j ], [ true, %bb.q ], [ true, %bb.x ], [ true, %bb.ae ], [ true, %bb.al ], [ true, %bb.as ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302 ], [ true, %_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EED2Ev.exit ], [ true, %_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EED2Ev.exit331 ], [ true, %bb.de ], [ true, %bb.df ], [ true, %bb.dg ], [ true, %bb.dh ], [ true, %bb.di ], [ true, %bb.dj ], [ true, %bb.dk ], [ true, %bb.dl ], [ true, %bb.dm ], [ true, %bb.dn ], [ true, %bb.do ], [ true, %bb.dp ], [ true, %bb.dq ], [ true, %bb.dr ], [ true, %bb.ds ], [ true, %bb.dt ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509 ], [ true, %bb.fa ], [ true, %bb.fd ], [ true, %bb.ff ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i581 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547 ], [ true, %bb.fo ], [ true, %bb.fr ], [ true, %bb.fu ], [ true, %bb.fv ], [ true, %bb.fw ], [ true, %bb.fx ], [ false, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit579.thread ], [ true, %.preheader ], [ true, %.lr.ph1726.preheader ]
  %i.ago = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN11OpenImageIO4v3_112_GLOBAL__N_112attrib_mutexE) #39 ; 0 uses
  br label %bb.fy

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %bb.aq, %bb.aj, %bb.ac, %bb.v, %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162, %bb.fs, %bb.ft, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550, %bb.fb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit512, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447, %_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EED2Ev.exit336, %_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EED2Ev.exit317, %bb.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248
  %.pn129 = phi { ptr, i32 } [ %i.gz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228 ], [ %i.afk, %bb.ft ], [ %i.afj, %bb.fs ], [ %i.ga, %bb.aj ], [ %i.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162 ], [ %i.fb, %bb.ac ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177 ], [ %i.ec, %bb.v ], [ %i.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194 ], [ %i.cy, %bb.o ], [ %i.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211 ], [ %.pn127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ], [ %.pn125, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263 ], [ %.pn123, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278 ], [ %.pn121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293 ], [ %.pn118.pn, %bb.cf ], [ %.pn115.pn, %_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EED2Ev.exit317 ], [ %.pn112, %_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EED2Ev.exit336 ], [ %.pn108, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447 ], [ %.pn106, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462 ], [ %.pn104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482 ], [ %.pn102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497 ], [ %.pn100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit512 ], [ %i.abu, %bb.fb ], [ %.pn98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550 ], [ %i.gz, %bb.aq ]
  %i.agp = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN11OpenImageIO4v3_112_GLOBAL__N_112attrib_mutexE) #39 ; 0 uses
  resume { ptr, i32 } %.pn129

bb.fy:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread, %bb.e, %bb.c, %bb.b
  %.195 = phi i1 [ true, %bb.b ], [ true, %bb.c ], [ %i.as, %bb.e ], [ %.094, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit585.thread ]
  ret i1 %.195
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_13pvt16gpu_getattributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPv(ptr noundef dead_on_return, i64, ptr noundef) local_unnamed_addr #1

declare void @_ZN11OpenImageIO4v3_13pvt19catalog_all_pluginsENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_17Strutil4joinISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEES9_RKT_NS0_17basic_string_viewIcS7_EE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef dead_on_return %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !546 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 23 uses
  %4 = alloca %"class.std::locale", align 8       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
  %i.a = load ptr, ptr %3, align 8, !tbaa !283
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6locale7classicEv()
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %3, i64 %i.c
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5imbueERKSt6locale(ptr dead_on_unwind nonnull writable sret(%"class.std::locale") align 8 %4, ptr noundef nonnull align 8 dereferenceable(264) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #39
  %i.f = load ptr, ptr %1, align 8, !tbaa !285    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !285  ; 3 uses
  %.not1516 = icmp eq ptr %i.f, %i.h
  br i1 %.not1516, label %._crit_edge, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !242
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !241
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %.pre, i64 noundef %i.k)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.peel: ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %.not15.peel = icmp eq ptr %i.m, %i.h
  br i1 %.not15.peel, label %._crit_edge, label %.peel.next

._crit_edge:                                      ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.peel, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !547)
  call void @llvm.experimental.noalias.scope.decl(metadata !548)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !257, !alias.scope !549
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !242, !alias.scope !549
  store i8 0, ptr %i.n, align 8, !tbaa !243, !alias.scope !549
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !289, !noalias !549 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.q, null
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !noalias !549 ; 2 uses
  %i.t = icmp ugt ptr %i.q, %i.s
  %.08.i.i.i = select i1 %i.t, ptr %i.q, ptr %i.s ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !290, !noalias !549 ; 2 uses
  %i.w = ptrtoint ptr %.08.i.i.i to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.v, i64 noundef %i.y)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !241, !alias.scope !549 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.n
  br i1 %i.ac, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  %i.ad = load i64, ptr %i.n, align 8, !tbaa !243, !alias.scope !549
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #40
  br label %.body

bb.f:                                             ; preds = %._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e

.peel.next:                                       ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.peel, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %.sroa.012.017 = phi ptr [ %i.au, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit ], [ %i.m, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.peel ] ; 3 uses
  %i.ag = load i64, ptr %i.i, align 8, !tbaa !232 ; 2 uses
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit, label %bb.g

bb.g:                                             ; preds = %.peel.next
  %i.ah = load ptr, ptr %3, align 8, !tbaa !283
  %i.ai = getelementptr i8, ptr %i.ah, i64 -24
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds i8, ptr %3, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !297
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.h, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %2, align 8, !tbaa !231
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.ao, i64 noundef %i.ag)
          to label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit: ; preds = %bb.g, %bb.h, %.peel.next
  %i.aq = load ptr, ptr %.sroa.012.017, align 8, !tbaa !241
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.012.017, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !242
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.aq, i64 noundef %i.as)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.012.017, i64 32 ; 2 uses
  %.not15 = icmp eq ptr %i.au, %i.h
  br i1 %.not15, label %._crit_edge, label %.peel.next, !llvm.loop !545

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.f, %bb.d
  %i.av = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.av, ptr %3, align 8, !tbaa !283
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ax = getelementptr i8, ptr %i.av, i64 -24
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr inbounds i8, ptr %3, i64 %i.ay
  store ptr %i.aw, ptr %i.az, align 8, !tbaa !283
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ba, align 8, !tbaa !283
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !241 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !243
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #40
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ba, align 8, !tbaa !283
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bh) #39
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.bi) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit, %bb.h, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel, %bb.a, %bb.b
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp34, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.aa, %bb.e ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  resume { ptr, i32 } %.pn.pn
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN11OpenImageIO4v3_13pvt9font_dirsB5cxx11Ev() local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN11OpenImageIO4v3_13pvt14font_file_listB5cxx11Ev() local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN11OpenImageIO4v3_13pvt9font_listB5cxx11Ev() local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN11OpenImageIO4v3_13pvt16font_family_listB5cxx11Ev() local_unnamed_addr #1

declare void @_ZN11OpenImageIO4v3_13pvt15font_style_listB5cxx11ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind writable sret(%"class.std::vector.9") align 8, ptr noundef dead_on_return) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !551 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !553    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !554  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !241 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !243
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #40
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !550

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !553
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !555
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #40
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

declare void @_ZN11OpenImageIO4v3_17Strutil5splitENS0_17basic_string_viewIcSt11char_traitsIcEEERSt6vectorIS5_SaIS5_EES5_i(ptr noundef dead_on_return, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef dead_on_return, i32 noundef) local_unnamed_addr #1

declare void @_ZN11OpenImageIO4v3_13pvt13font_filenameB5cxx11ENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #1

declare noundef i32 @_ZN11OpenImageIO4v3_18Filter2D11num_filtersEv() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EE12emplace_backIJRKPKcEEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !556 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !276  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !278
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !267    ; 3 uses
  store ptr %i.e, ptr %i.b, align 8, !tbaa !231
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #39
  br label %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit

_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit: ; preds = %bb.b, %bb.c
  %i.g = phi i64 [ %i.f, %bb.c ], [ 0, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.g, ptr %i.h, align 8, !tbaa !232
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !276
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void @_ZNSt6vectorIN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEESaIS5_EE17_M_realloc_insertIJRKPKcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.b, ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !299
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit
  %i.j = phi ptr [ %.pre, %bb.d ], [ %i.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit ]
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -16
  ret ptr %i.k
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN11OpenImageIO4v3_18Filter2D14get_filterdescEi(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_17Strutil4joinISt6vectorINS0_17basic_string_viewIcSt11char_traitsIcEEESaIS7_EEEENSt7__cxx1112basic_stringIcS6_SaIcEEERKT_S7_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef dead_on_return %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !562 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 27 uses
  %4 = alloca %"class.std::locale", align 8       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
  %i.a = load ptr, ptr %3, align 8, !tbaa !283
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6locale7classicEv()
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %3, i64 %i.c
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5imbueERKSt6locale(ptr dead_on_unwind nonnull writable sret(%"class.std::locale") align 8 %4, ptr noundef nonnull align 8 dereferenceable(264) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #39
  %i.f = load ptr, ptr %1, align 8, !tbaa !299    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !299  ; 3 uses
  %.not1617 = icmp eq ptr %i.f, %i.h
  br i1 %.not1617, label %._crit_edge, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load ptr, ptr %3, align 8, !tbaa !283
  %i.k = getelementptr i8, ptr %i.j, i64 -24
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds i8, ptr %3, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load i32, ptr %i.n, align 8, !tbaa !297
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel

bb.d:                                             ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !231
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !232
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.q, i64 noundef %i.s)
          to label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel: ; preds = %bb.d, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit.peel
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.not16.peel = icmp eq ptr %i.u, %i.h
  br i1 %.not16.peel, label %._crit_edge, label %.peel.next

._crit_edge:                                      ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !563)
  call void @llvm.experimental.noalias.scope.decl(metadata !564)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !257, !alias.scope !565
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !242, !alias.scope !565
  store i8 0, ptr %i.v, align 8, !tbaa !243, !alias.scope !565
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !289, !noalias !565 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.y, null
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !565 ; 2 uses
  %i.ab = icmp ugt ptr %i.y, %i.aa
  %.08.i.i.i = select i1 %i.ab, ptr %i.y, ptr %i.aa ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !290, !noalias !565 ; 2 uses
  %i.ae = ptrtoint ptr %.08.i.i.i to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.ad, i64 noundef %i.ag)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load ptr, ptr %0, align 8, !tbaa !241, !alias.scope !565 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.v
  br i1 %i.ak, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.f
  %i.al = load i64, ptr %i.v, align 8, !tbaa !243, !alias.scope !565
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #40
  br label %.body

bb.g:                                             ; preds = %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.an)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.f

.peel.next:                                       ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12
  %.sroa.013.018 = phi ptr [ %i.bh, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12 ], [ %i.u, %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12.peel ] ; 3 uses
  %i.ao = load i64, ptr %i.i, align 8, !tbaa !232 ; 2 uses
  %.not = icmp eq i64 %i.ao, 0
  %.pre32 = load ptr, ptr %3, align 8, !tbaa !283 ; 3 uses
  br i1 %.not, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit, label %bb.h

bb.h:                                             ; preds = %.peel.next
  %i.ap = getelementptr i8, ptr %.pre32, i64 -24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr %3, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !297
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.i, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit

bb.i:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %2, align 8, !tbaa !231
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.av, i64 noundef %i.ao)
          to label %._ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit_crit_edge30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit_crit_edge30: ; preds = %bb.i
  %.pre31 = load ptr, ptr %3, align 8, !tbaa !283
  br label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit: ; preds = %._ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit_crit_edge30, %bb.h, %.peel.next
  %5 = phi ptr [ %.pre31, %._ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit_crit_edge30 ], [ %.pre32, %.peel.next ], [ %.pre32, %bb.h ]
  %i.ax = getelementptr i8, ptr %5, i64 -24
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr inbounds i8, ptr %3, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !297
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.j, label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12

bb.j:                                             ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit
  %i.bd = load ptr, ptr %.sroa.013.018, align 8, !tbaa !231
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.013.018, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !232
  %i.bg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.bd, i64 noundef %i.bf)
          to label %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit12: ; preds = %_ZN11OpenImageIO4v3_1lsERSoRKNS0_17basic_string_viewIcSt11char_traitsIcEEE.exit, %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.013.018, i64 16 ; 2 uses
  %.not16 = icmp eq ptr %i.bh, %i.h
  br i1 %.not16, label %._crit_edge, label %.peel.next, !llvm.loop !561

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.g, %bb.e
  %i.bi = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bi, ptr %3, align 8, !tbaa !283
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bk = getelementptr i8, ptr %i.bi, i64 -24
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds i8, ptr %3, i64 %i.bl
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !283
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bn, align 8, !tbaa !283
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !241 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !243
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #40
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bn, align 8, !tbaa !283
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bu) #39
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.bv) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.i, %bb.d, %bb.a, %bb.b
  %lpad.loopexit.split-lp35 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp35, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ai, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_112_GLOBAL__N_19TimingLog6reportB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(56) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !570 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 21 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.e = atomicrmw xchg ptr %1, i8 1 acquire, align 1
  %.0.in.i.not.i2.i.i = icmp eq i8 %i.e, 0
  br i1 %.0.in.i.not.i2.i.i, label %_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a, %.preheader.i.i.backedge
  %.sroa.0.1.i.i = phi i32 [ %.sroa.0.2.i.i, %.preheader.i.i.backedge ], [ 1, %bb.a ] ; 5 uses
  %.not.i.i.i = icmp sgt i32 %.sroa.0.1.i.i, 16
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.i.i
  %i.f = icmp sgt i32 %.sroa.0.1.i.i, 0
  br i1 %i.f, label %.lr.ph.i.i.i.i, label %_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.03.i.i.i.i = phi i32 [ %i.g, %.lr.ph.i.i.i.i ], [ 0, %bb.b ]
  call void asm sideeffect "pause;", "~{dirflag},~{fpsr},~{flags}"() #39, !srcloc !254
  %i.g = add nuw nsw i32 %.03.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i32 %i.g, %.sroa.0.1.i.i
  br i1 %exitcond.not.i.i.i.i, label %_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i:         ; preds = %.lr.ph.i.i.i.i, %bb.b
  %i.h = shl nsw i32 %.sroa.0.1.i.i, 1
  br label %_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i

bb.c:                                             ; preds = %.preheader.i.i
  %i.i = call noundef i32 @sched_yield() #39      ; 0 uses
  br label %_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i

_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i: ; preds = %bb.c, %_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i
  %.sroa.0.2.i.i = phi i32 [ %.sroa.0.1.i.i, %bb.c ], [ %i.h, %_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i ]
  %i.j = load volatile i8, ptr %1, align 8, !tbaa !256, !range !250, !noundef !251
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %.preheader.i.i.backedge, label %bb.d

.preheader.i.i.backedge:                          ; preds = %_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i, %bb.d
  br label %.preheader.i.i

bb.d:                                             ; preds = %_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i
  %i.l = atomicrmw xchg ptr %1, i8 1 acquire, align 1
  %.0.in.i.not.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.0.in.i.not.i.i.i, label %_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit, label %.preheader.i.i.backedge

_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit: ; preds = %bb.d, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !300  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.not19 = icmp eq ptr %i.n, %i.o
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.h

._crit_edge:                                      ; preds = %bb.i, %_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !571)
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !257, !alias.scope !573
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.r, align 8, !tbaa !242, !alias.scope !573
  store i8 0, ptr %i.q, align 8, !tbaa !243, !alias.scope !573
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !289, !noalias !573 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.t, null
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !noalias !573 ; 2 uses
  %i.w = icmp ugt ptr %i.t, %i.v
  %.08.i.i.i = select i1 %i.w, ptr %i.t, ptr %i.v ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !290, !noalias !573 ; 2 uses
  %i.z = ptrtoint ptr %.08.i.i.i to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.y, i64 noundef %i.ab)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !241, !alias.scope !573 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.q
  br i1 %i.af, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.f
  %i.ag = load i64, ptr %i.q, align 8, !tbaa !243, !alias.scope !573
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #40
  br label %.body

bb.g:                                             ; preds = %._crit_edge
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.f

bb.h:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.014.020 = phi ptr [ %i.n, %.lr.ph ], [ %i.au, %bb.i ] ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.014.020, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.014.020, i64 64
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.014.020, i64 72
  %i.am = load i64, ptr %i.al, align 8, !tbaa !263 ; 2 uses
  store i64 %i.am, ptr %i.a, align 8, !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.an = load double, ptr %i.ak, align 8, !tbaa !262 ; 2 uses
  store double %i.an, ptr %i.b, align 8, !tbaa !253
  %i.ao = uitofp i64 %i.am to double
  %i.ap = fdiv double %i.an, %i.ao                ; 2 uses
  %i.aq = fcmp olt double %i.ap, 1.000000e-01     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  %i.ar = select i1 %i.aq, double 1.000000e+03, double 1.000000e+00
  %i.as = fmul double %i.ap, %i.ar
  store double %i.as, ptr %i.c, align 8, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #39
  %i.at = select i1 %i.aq, ptr @.str.88, ptr @.str.89
  store ptr %i.at, ptr %i.d, align 8, !tbaa !267
  invoke void @_ZN3fmt3v125printIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERmRddPKcEEEvRSoNS0_7fstringIJDpT_EE1tEDpOSG_(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr nonnull @.str.87, i64 38, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
end_hunk_0
