Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-byte_container_with_subtype?download=true
inline.NumInlined: 273
inline.NumDeleted: 118
begin_hunk_0_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %30, i32 noundef 10)
          to label %bb.be unwind label %bb.bt

bb.be:                                            ; preds = %bb.bd
  %i.bc = load i32, ptr %30, align 4, !tbaa !35
  %.sroa.22.0.insert.ext.i255 = zext i32 %i.bc to i64
  %.sroa.22.0.insert.shift.i256 = shl nuw i64 %.sroa.22.0.insert.ext.i255, 32
  %.sroa.0.0.insert.insert.i258 = or disjoint i64 %.sroa.22.0.insert.shift.i256, 1
  store i64 %.sroa.0.0.insert.insert.i258, ptr %29, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %28, ptr noundef nonnull align 4 dereferenceable(8) %29)
          to label %bb.bf unwind label %bb.bt

bb.bf:                                            ; preds = %bb.be
  %i.bd = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 41, ptr noundef nonnull @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.bg unwind label %bb.bu     ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.be = getelementptr inbounds nuw i8, ptr %28, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.be) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %33, i32 noundef 10)
          to label %bb.bh unwind label %bb.bw

bb.bh:                                            ; preds = %bb.bg
  %i.bf = load i32, ptr %33, align 4, !tbaa !35
  store i64 -1, ptr %32, align 8
  %.sroa.274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i32 %i.bf, ptr %.sroa.274.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  store i64 -1, ptr %i.e, align 8, !tbaa !11
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqImEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %31, ptr noundef nonnull align 8 dereferenceable(12) %32, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.bi unwind label %bb.bx

bb.bi:                                            ; preds = %bb.bh
  %i.bg = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 42, ptr noundef nonnull @.str.6, ptr noundef nonnull align 8 dereferenceable(32) %31)
          to label %_ZNSt6vectorIhSaIhEED2Ev.exit262 unwind label %bb.by ; 0 uses

_ZNSt6vectorIhSaIhEED2Ev.exit262:                 ; preds = %bb.bi
  %i.bh = getelementptr inbounds nuw i8, ptr %31, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bh) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #11
  br label %bb.cb

_ZNSt6vectorIhSaIhEED2Ev.exit246:                 ; preds = %bb.au, %bb.ap, %bb.am, %bb.ah, %bb.ae, %bb.z, %bb.w
  %.pn166.pn.pn.pn.pn = phi { ptr, i32 } [ %i.z, %bb.w ], [ %.pn166.pn.pn, %bb.au ], [ %.pn163.pn, %bb.ap ], [ %.pn159.pn.pn, %bb.am ], [ %.pn156.pn, %bb.ah ], [ %.pn152.pn.pn, %bb.ae ], [ %.pn.pn, %bb.z ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  br label %bb.gy

bb.bj:                                            ; preds = %bb.av
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %21) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #11
  br label %bb.gy

bb.bk:                                            ; preds = %bb.aw
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit264

bb.bl:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit248, %bb.ay
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bm:                                            ; preds = %bb.az
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = getelementptr inbounds nuw i8, ptr %22, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bm) #11
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  %.pn173.pn = phi { ptr, i32 } [ %i.bk, %bb.bl ], [ %i.bl, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #11
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit264

bb.bo:                                            ; preds = %bb.ba
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bb
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bc
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = getelementptr inbounds nuw i8, ptr %25, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bq) #11
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.pn176 = phi { ptr, i32 } [ %i.bp, %bb.bq ], [ %i.bo, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bo
  %.pn176.pn.pn = phi { ptr, i32 } [ %i.bn, %bb.bo ], [ %.pn176, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #11
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit264

bb.bt:                                            ; preds = %bb.bd, %bb.be
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bf
  %i.bs = landingpad { ptr, i32 }
          cleanup
  %i.bt = getelementptr inbounds nuw i8, ptr %28, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bt) #11
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %.pn180.pn = phi { ptr, i32 } [ %i.br, %bb.bt ], [ %i.bs, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #11
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit264

bb.bw:                                            ; preds = %bb.bg
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bx:                                            ; preds = %bb.bh
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.by:                                            ; preds = %bb.bi
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = getelementptr inbounds nuw i8, ptr %31, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bx) #11
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.pn183 = phi { ptr, i32 } [ %i.bw, %bb.by ], [ %i.bv, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bw
  %.pn183.pn.pn = phi { ptr, i32 } [ %i.bu, %bb.bw ], [ %.pn183, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #11
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit264

bb.cb:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit262, %bb.ax
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %20) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #11
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %35, ptr noundef nonnull @.str.10)
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %34, ptr noundef nonnull align 8 dereferenceable(24) %35, ptr noundef nonnull @.str.2, i32 noundef 45)
          to label %bb.cc unwind label %bb.em

bb.cc:                                            ; preds = %bb.cb
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %35) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #11
  %i.by = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %34)
          to label %bb.cd unwind label %bb.en

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.by, label %bb.ce, label %bb.gx

bb.ce:                                            ; preds = %bb.cd
  %i.bz = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #12
          to label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i unwind label %bb.en ; 4 uses

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.ce
  store <4 x i8> <i8 -54, i8 -2, i8 -70, i8 -66>, ptr %i.bz, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %36, i8 0, i64 33, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #11
  %i.ca = getelementptr inbounds nuw i8, ptr %37, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, i8 0, i64 24, i1 false), !tbaa !36
  store i64 42, ptr %i.ca, align 8, !tbaa !41
  %i.cb = getelementptr inbounds nuw i8, ptr %37, i64 32
  store i8 1, ptr %i.cb, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #11
  %i.cc = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #12
          to label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i270 unwind label %bb.eo ; 3 uses

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i270: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i
  store ptr %i.cc, ptr %38, align 8, !tbaa !17
  %i.cd = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 4 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %38, i64 16
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !43
  %i.cg = load i32, ptr %i.bz, align 1            ; 2 uses
  store i32 %i.cg, ptr %i.cc, align 1
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !18
  %i.ch = getelementptr inbounds nuw i8, ptr %38, i64 24
  store i64 0, ptr %i.ch, align 8, !tbaa !41
  %i.ci = getelementptr inbounds nuw i8, ptr %38, i64 32
  store i8 0, ptr %i.ci, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #11
  %i.cj = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #12
          to label %bb.cf unwind label %bb.ep     ; 3 uses

bb.cf:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i270
  store ptr %i.cj, ptr %39, align 8, !tbaa !17
  %i.ck = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 4 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %39, i64 16
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !43
  store i32 %i.cg, ptr %i.cj, align 1
  store ptr %i.cl, ptr %i.ck, align 8, !tbaa !18
  %i.cn = getelementptr inbounds nuw i8, ptr %39, i64 24
  store i64 42, ptr %i.cn, align 8, !tbaa !41
  %i.co = getelementptr inbounds nuw i8, ptr %39, i64 32
  store i8 1, ptr %i.co, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %42, i32 noundef 10)
          to label %bb.cg unwind label %bb.eq

bb.cg:                                            ; preds = %bb.cf
  %i.cp = load i32, ptr %42, align 4, !tbaa !35
  store ptr %36, ptr %41, align 8
  %.sroa.268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i32 %i.cp, ptr %.sroa.268.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEeqIS9_EEDTcmcvveqclL_ZNS0_7declvalIS9_EEOT_vEEclsr7doctest6detailE7declvalISD_EEtlNS0_6ResultEEESE_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %40, ptr noundef nonnull align 8 dereferenceable(12) %41, ptr noundef nonnull align 8 dereferenceable(33) %36)
          to label %bb.ch unwind label %bb.eq

bb.ch:                                            ; preds = %bb.cg
  %i.cq = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 53, ptr noundef nonnull @.str.11, ptr noundef nonnull align 8 dereferenceable(32) %40)
          to label %bb.ci unwind label %bb.er     ; 0 uses

bb.ci:                                            ; preds = %bb.ch
  %i.cr = getelementptr inbounds nuw i8, ptr %40, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cr) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %45, i32 noundef 10)
          to label %bb.cj unwind label %bb.et

bb.cj:                                            ; preds = %bb.ci
  %i.cs = load i32, ptr %45, align 4, !tbaa !35
  store ptr %36, ptr %44, align 8
  %.sroa.264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %44, i64 8
  store i32 %i.cs, ptr %.sroa.264.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEneIS9_EEDTcmcvvneclL_ZNS0_7declvalIS9_EEOT_vEEclsr7doctest6detailE7declvalISD_EEtlNS0_6ResultEEESE_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %43, ptr noundef nonnull align 8 dereferenceable(12) %44, ptr noundef nonnull align 8 dereferenceable(33) %37)
          to label %bb.ck unwind label %bb.et

bb.ck:                                            ; preds = %bb.cj
  %i.ct = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 54, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(32) %43)
          to label %bb.cl unwind label %bb.eu     ; 0 uses

bb.cl:                                            ; preds = %bb.ck
  %i.cu = getelementptr inbounds nuw i8, ptr %43, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cu) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %48, i32 noundef 10)
          to label %bb.cm unwind label %bb.ew

bb.cm:                                            ; preds = %bb.cl
  %i.cv = load i32, ptr %48, align 4, !tbaa !35
  store ptr %36, ptr %47, align 8
  %.sroa.260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i32 %i.cv, ptr %.sroa.260.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEneIS9_EEDTcmcvvneclL_ZNS0_7declvalIS9_EEOT_vEEclsr7doctest6detailE7declvalISD_EEtlNS0_6ResultEEESE_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %46, ptr noundef nonnull align 8 dereferenceable(12) %47, ptr noundef nonnull align 8 dereferenceable(33) %38)
          to label %bb.cn unwind label %bb.ew

bb.cn:                                            ; preds = %bb.cm
  %i.cw = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 55, ptr noundef nonnull @.str.13, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.co unwind label %bb.ex     ; 0 uses

bb.co:                                            ; preds = %bb.cn
  %i.cx = getelementptr inbounds nuw i8, ptr %46, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cx) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %51, i32 noundef 10)
          to label %bb.cp unwind label %bb.ez

bb.cp:                                            ; preds = %bb.co
  %i.cy = load i32, ptr %51, align 4, !tbaa !35
  store ptr %36, ptr %50, align 8
  %.sroa.256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i32 %i.cy, ptr %.sroa.256.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEneIS9_EEDTcmcvvneclL_ZNS0_7declvalIS9_EEOT_vEEclsr7doctest6detailE7declvalISD_EEtlNS0_6ResultEEESE_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %49, ptr noundef nonnull align 8 dereferenceable(12) %50, ptr noundef nonnull align 8 dereferenceable(33) %39)
          to label %bb.cq unwind label %bb.ez

bb.cq:                                            ; preds = %bb.cp
  %i.cz = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 56, ptr noundef nonnull @.str.14, ptr noundef nonnull align 8 dereferenceable(32) %49)
          to label %bb.cr unwind label %bb.fa     ; 0 uses

bb.cr:                                            ; preds = %bb.cq
  %i.da = getelementptr inbounds nuw i8, ptr %49, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.da) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %54, i32 noundef 10)
          to label %bb.cs unwind label %bb.fc

bb.cs:                                            ; preds = %bb.cr
  %i.db = load i32, ptr %54, align 4, !tbaa !35
  store ptr %37, ptr %53, align 8
  %.sroa.252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i32 %i.db, ptr %.sroa.252.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEneIS9_EEDTcmcvvneclL_ZNS0_7declvalIS9_EEOT_vEEclsr7doctest6detailE7declvalISD_EEtlNS0_6ResultEEESE_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %52, ptr noundef nonnull align 8 dereferenceable(12) %53, ptr noundef nonnull align 8 dereferenceable(33) %36)
          to label %bb.ct unwind label %bb.fc

bb.ct:                                            ; preds = %bb.cs
  %i.dc = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 57, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(32) %52)
          to label %bb.cu unwind label %bb.fd     ; 0 uses

bb.cu:                                            ; preds = %bb.ct
  %i.dd = getelementptr inbounds nuw i8, ptr %52, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dd) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %57, i32 noundef 10)
          to label %bb.cv unwind label %bb.ff

bb.cv:                                            ; preds = %bb.cu
  %i.de = load i32, ptr %57, align 4, !tbaa !35
  store ptr %37, ptr %56, align 8
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %56, i64 8
  store i32 %i.de, ptr %.sroa.248.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEeqIS9_EEDTcmcvveqclL_ZNS0_7declvalIS9_EEOT_vEEclsr7doctest6detailE7declvalISD_EEtlNS0_6ResultEEESE_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %55, ptr noundef nonnull align 8 dereferenceable(12) %56, ptr noundef nonnull align 8 dereferenceable(33) %37)
          to label %bb.cw unwind label %bb.ff

bb.cw:                                            ; preds = %bb.cv
  %i.df = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 58, ptr noundef nonnull @.str.16, ptr noundef nonnull align 8 dereferenceable(32) %55)
          to label %bb.cx unwind label %bb.fg     ; 0 uses

bb.cx:                                            ; preds = %bb.cw
  %i.dg = getelementptr inbounds nuw i8, ptr %55, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dg) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %60, i32 noundef 10)
          to label %bb.cy unwind label %bb.fi

bb.cy:                                            ; preds = %bb.cx
  %i.dh = load i32, ptr %60, align 4, !tbaa !35
  store ptr %37, ptr %59, align 8
  %.sroa.244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %59, i64 8
  store i32 %i.dh, ptr %.sroa.244.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEneIS9_EEDTcmcvvneclL_ZNS0_7declvalIS9_EEOT_vEEclsr7doctest6detailE7declvalISD_EEtlNS0_6ResultEEESE_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %58, ptr noundef nonnull align 8 dereferenceable(12) %59, ptr noundef nonnull align 8 dereferenceable(33) %38)
          to label %bb.cz unwind label %bb.fi

bb.cz:                                            ; preds = %bb.cy
  %i.di = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 59, ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %58)
          to label %bb.da unwind label %bb.fj     ; 0 uses

bb.da:                                            ; preds = %bb.cz
  %i.dj = getelementptr inbounds nuw i8, ptr %58, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dj) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %63, i32 noundef 10)
          to label %bb.db unwind label %bb.fl

bb.db:                                            ; preds = %bb.da
  %i.dk = load i32, ptr %63, align 4, !tbaa !35
  store ptr %37, ptr %62, align 8
  %.sroa.240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %62, i64 8
  store i32 %i.dk, ptr %.sroa.240.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEneIS9_EEDTcmcvvneclL_ZNS0_7declvalIS9_EEOT_vEEclsr7doctest6detailE7declvalISD_EEtlNS0_6ResultEEESE_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %61, ptr noundef nonnull align 8 dereferenceable(12) %62, ptr noundef nonnull align 8 dereferenceable(33) %39)
          to label %bb.dc unwind label %bb.fl

bb.dc:                                            ; preds = %bb.db
  %i.dl = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 60, ptr noundef nonnull @.str.18, ptr noundef nonnull align 8 dereferenceable(32) %61)
          to label %bb.dd unwind label %bb.fm     ; 0 uses

bb.dd:                                            ; preds = %bb.dc
  %i.dm = getelementptr inbounds nuw i8, ptr %61, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dm) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #11
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %66, i32 noundef 10)
          to label %bb.de unwind label %bb.fo

bb.de:                                            ; preds = %bb.dd
  %i.dn = load i32, ptr %66, align 4, !tbaa !35
end_hunk_0
begin_hunk_1_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
  br label %bb.gs

bb.gd:                                            ; preds = %bb.dt, %bb.ds
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gf

bb.ge:                                            ; preds = %bb.du
  %i.gr = landingpad { ptr, i32 }
          cleanup
  %i.gs = getelementptr inbounds nuw i8, ptr %79, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.gs) #11
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %.pn216 = phi { ptr, i32 } [ %i.gr, %bb.ge ], [ %i.gq, %bb.gd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #11
  br label %bb.gs

bb.gg:                                            ; preds = %bb.dw, %bb.dv
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.gi

bb.gh:                                            ; preds = %bb.dx
  %i.gu = landingpad { ptr, i32 }
          cleanup
  %i.gv = getelementptr inbounds nuw i8, ptr %82, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.gv) #11
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %.pn218 = phi { ptr, i32 } [ %i.gu, %bb.gh ], [ %i.gt, %bb.gg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #11
  br label %bb.gs

bb.gj:                                            ; preds = %bb.dz, %bb.dy
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %bb.gl

bb.gk:                                            ; preds = %bb.ea
  %i.gx = landingpad { ptr, i32 }
          cleanup
  %i.gy = getelementptr inbounds nuw i8, ptr %85, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.gy) #11
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %.pn220 = phi { ptr, i32 } [ %i.gx, %bb.gk ], [ %i.gw, %bb.gj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #11
  br label %bb.gs

bb.gm:                                            ; preds = %bb.ec, %_ZNSt6vectorIhSaIhEE5clearEv.exit308
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %bb.go

bb.gn:                                            ; preds = %bb.ed
  %i.ha = landingpad { ptr, i32 }
          cleanup
  %i.hb = getelementptr inbounds nuw i8, ptr %88, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.hb) #11
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm
  %.pn222 = phi { ptr, i32 } [ %i.ha, %bb.gn ], [ %i.gz, %bb.gm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #11
  br label %bb.gs

bb.gp:                                            ; preds = %bb.ef, %bb.ee
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %bb.gr

bb.gq:                                            ; preds = %bb.eg
  %i.hd = landingpad { ptr, i32 }
          cleanup
  %i.he = getelementptr inbounds nuw i8, ptr %91, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.he) #11
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  %.pn224 = phi { ptr, i32 } [ %i.hd, %bb.gq ], [ %i.hc, %bb.gp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #11
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.go, %bb.gl, %bb.gi, %bb.gf, %bb.gc, %bb.fz, %bb.fw, %bb.ft, %bb.fq, %bb.fn, %bb.fk, %bb.fh, %bb.fe, %bb.fb, %bb.ey, %bb.ev, %bb.es
  %.pn224.pn = phi { ptr, i32 } [ %.pn224, %bb.gr ], [ %.pn222, %bb.go ], [ %.pn220, %bb.gl ], [ %.pn218, %bb.gi ], [ %.pn216, %bb.gf ], [ %.pn214, %bb.gc ], [ %.pn212, %bb.fz ], [ %.pn210, %bb.fw ], [ %.pn208, %bb.ft ], [ %.pn206, %bb.fq ], [ %.pn204, %bb.fn ], [ %.pn202, %bb.fk ], [ %.pn200, %bb.fh ], [ %.pn198, %bb.fe ], [ %.pn196, %bb.fb ], [ %.pn194, %bb.ey ], [ %.pn192, %bb.ev ], [ %.pn190, %bb.es ] ; 2 uses
  %i.hf = load ptr, ptr %39, align 8, !tbaa !17   ; 2 uses
  %.not.i.i.i328 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i.i328, label %_ZNSt6vectorIhSaIhEED2Ev.exit330, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @_ZdlPv(ptr noundef nonnull %i.hf) #13
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit330

_ZNSt6vectorIhSaIhEED2Ev.exit330:                 ; preds = %bb.gt, %bb.gs, %bb.ep
  %.pn224.pn.pn = phi { ptr, i32 } [ %i.fc, %bb.ep ], [ %.pn224.pn, %bb.gs ], [ %.pn224.pn, %bb.gt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #11
  %i.hg = load ptr, ptr %38, align 8, !tbaa !17   ; 2 uses
  %.not.i.i.i331 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i.i331, label %_ZNSt6vectorIhSaIhEED2Ev.exit333, label %bb.gu

bb.gu:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit330
  call void @_ZdlPv(ptr noundef nonnull %i.hg) #13
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit333

_ZNSt6vectorIhSaIhEED2Ev.exit333:                 ; preds = %bb.gu, %_ZNSt6vectorIhSaIhEED2Ev.exit330, %bb.eo
  %.pn224.pn.pn.pn = phi { ptr, i32 } [ %i.fb, %bb.eo ], [ %.pn224.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit330 ], [ %.pn224.pn.pn, %bb.gu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #11
  %i.hh = load ptr, ptr %37, align 8, !tbaa !17   ; 2 uses
  %.not.i.i.i334 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i.i334, label %_ZNSt6vectorIhSaIhEED2Ev.exit336, label %bb.gv

bb.gv:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit333
  call void @_ZdlPv(ptr noundef nonnull %i.hh) #13
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit336

_ZNSt6vectorIhSaIhEED2Ev.exit336:                 ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit333, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #11
  %i.hi = load ptr, ptr %36, align 8, !tbaa !17   ; 2 uses
  %.not.i.i.i337 = icmp eq ptr %i.hi, null
  br i1 %.not.i.i.i337, label %_ZNSt6vectorIhSaIhEED2Ev.exit342, label %bb.gw

bb.gw:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit336
  call void @_ZdlPv(ptr noundef nonnull %i.hi) #13
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit342

_ZNSt6vectorIhSaIhEED2Ev.exit342:                 ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit336, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #11
  call void @_ZdlPv(ptr noundef nonnull %i.bz) #13
  br label %.body

bb.gx:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit327, %bb.cd
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %34) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #11
  ret void

.body:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit342, %bb.en
  %.pn224.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fa, %bb.en ], [ %.pn224.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit342 ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %34) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #11
  br label %bb.gy

bb.gy:                                            ; preds = %bb.em, %.body, %bb.bj, %_ZNSt6vectorIhSaIhEED2Ev.exit264, %bb.v, %_ZNSt6vectorIhSaIhEED2Ev.exit246
  %.pn224.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bi, %bb.bj ], [ %i.y, %bb.v ], [ %.pn166.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit246 ], [ %.pn183.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit264 ], [ %.pn224.pn.pn.pn.pn.pn, %.body ], [ %i.ez, %bb.em ]
  resume { ptr, i32 } %.pn224.pn.pn.pn.pn.pn.pn.pn
}

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEv() local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN7doctest6StringC1Ev(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #4

declare void @_ZN7doctest6detail8TestCaseC1EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) unnamed_addr #0

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 8 dereferenceable(144) ptr @_ZN7doctest6detail8TestCasemlEPKc(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7doctest6detail8TestCaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #11
  tail call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(80) %0) #11
  ret void
}

; Function Attrs: nounwind
declare void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #4

declare void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) unnamed_addr #0

declare void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef) unnamed_addr #0

declare noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41)) local_unnamed_addr #0

declare noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) unnamed_addr #0

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind noalias writable sret(%"struct.doctest::detail::Result") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.doctest::String", align 8   ; 7 uses
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %i.a = load i8, ptr %1, align 4, !tbaa !45, !range !19, !noundef !20 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46
  %i.d = lshr i32 %i.c, 8
  %i.e = trunc i32 %i.d to i8
  %spec.select = xor i8 %i.a, %i.e
  %i.f = trunc i8 %spec.select to i1              ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZN7doctest17getContextOptionsEv()
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 108
  %i.i = load i8, ptr %i.h, align 4, !tbaa !25, !range !19, !noundef !20
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr %1, align 4, !tbaa !45, !range !19
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.k = phi i8 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.l = trunc nuw i8 %i.k to i1
  call void @_ZN7doctest8toStringEb(ptr dead_on_unwind nonnull writable sret(%"class.doctest::String") align 8 %2, i1 noundef zeroext %i.l)
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext %i.f, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.j

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @_ZN7doctest6StringC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %3) #11
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.d
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.m, %bb.e ], [ %i.n, %bb.h ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN7doctest6detail14Expression_lhsImEeqImEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind noalias writable sret(%"struct.doctest::detail::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %4 = alloca %"class.doctest::String", align 8   ; 7 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !11
  %i.b = load i64, ptr %2, align 8, !tbaa !11
  %i.c = icmp eq i64 %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !27
  %i.f = and i32 %i.e, 256
  %i.g = icmp ne i32 %i.f, 0
  %spec.select = xor i1 %i.c, %i.g                ; 2 uses
  br i1 %spec.select, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef ptr @_ZN7doctest17getContextOptionsEv()
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 108
  %i.j = load i8, ptr %i.i, align 4, !tbaa !25, !range !19, !noundef !20
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @_ZN7doctest6detail19stringifyBinaryExprImmEENS_6StringERKT_PKcRKT0_(ptr dead_on_unwind nonnull writable sret(%"class.doctest::String") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.29, ptr noundef nonnull align 8 dereferenceable(8) %2)
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext %spec.select, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.j

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @_ZN7doctest6StringC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %4) #11
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.d
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.m, %bb.h ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN7doctest6detail14Expression_lhsImEeqIiEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind noalias writable sret(%"struct.doctest::detail::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %4 = alloca %"class.doctest::String", align 8   ; 7 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !11
  %i.b = load i32, ptr %2, align 4, !tbaa !12
  %i.c = sext i32 %i.b to i64
  %i.d = icmp eq i64 %i.a, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !27
  %i.g = and i32 %i.f, 256
  %i.h = icmp ne i32 %i.g, 0
  %spec.select = xor i1 %i.d, %i.h                ; 2 uses
  br i1 %spec.select, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef ptr @_ZN7doctest17getContextOptionsEv()
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 108
  %i.k = load i8, ptr %i.j, align 4, !tbaa !25, !range !19, !noundef !20
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @_ZN7doctest6detail19stringifyBinaryExprImiEENS_6StringERKT_PKcRKT0_(ptr dead_on_unwind nonnull writable sret(%"class.doctest::String") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.29, ptr noundef nonnull align 4 dereferenceable(4) %2)
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext %spec.select, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.j

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @_ZN7doctest6StringC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %4) #11
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.d
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.m, %bb.e ], [ %i.n, %bb.h ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41)) unnamed_addr #4

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEeqIS9_EEDTcmcvveqclL_ZNS0_7declvalIS9_EEOT_vEEclsr7doctest6detailE7declvalISD_EEtlNS0_6ResultEEESE_(ptr dead_on_unwind noalias writable sret(%"struct.doctest::detail::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(33) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %4 = alloca %"class.doctest::String", align 8   ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !30, !nonnull !20, !align !31 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18   ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j                       ; 2 uses
end_hunk_1
begin_hunk_2_@_ZdlPv
; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7doctest6detail19stringifyBinaryExprIN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEES8_EENS_6StringERKT_PKcRKT0_(ptr dead_on_unwind noalias writable sret(%"class.doctest::String") align 8 %0, ptr noundef nonnull align 8 dereferenceable(33) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(33) %3) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.doctest::String", align 8   ; 7 uses
  %5 = alloca %"class.doctest::String", align 8   ; 7 uses
  %6 = alloca %"class.doctest::String", align 8   ; 7 uses
  %7 = alloca %"class.doctest::String", align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull @.str.31)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN7doctestplERKNS_6StringES2_(ptr dead_on_unwind nonnull writable sret(%"class.doctest::String") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull @.str.31)
          to label %_ZN7doctest8toStringIN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEETnNS_6detail5types9enable_ifIXntsr6detail35should_stringify_as_underlying_typeIT_EE5valueEbE4typeELb1EEENS_6StringERKSB_.exit unwind label %bb.g

_ZN7doctest8toStringIN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEETnNS_6detail5types9enable_ifIXntsr6detail35should_stringify_as_underlying_typeIT_EE5valueEbE4typeELb1EEENS_6StringERKSB_.exit: ; preds = %bb.c
  invoke void @_ZN7doctestplERKNS_6StringES2_(ptr dead_on_unwind writable sret(%"class.doctest::String") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %_ZN7doctest8toStringIN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEETnNS_6detail5types9enable_ifIXntsr6detail35should_stringify_as_underlying_typeIT_EE5valueEbE4typeELb1EEENS_6StringERKSB_.exit
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #11
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret void

bb.e:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.f:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %_ZN7doctest8toStringIN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEETnNS_6detail5types9enable_ifIXntsr6detail35should_stringify_as_underlying_typeIT_EE5valueEbE4typeELb1EEENS_6StringERKSB_.exit
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.d, %bb.h ], [ %i.c, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.b, %bb.f ]
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #11
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.j ], [ %i.a, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_unit_byte_container_with_subtype.cpp() #9 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"struct.doctest::detail::TestCase", align 8 ; 9 uses
  %1 = alloca %"class.doctest::String", align 8   ; 7 uses
  %2 = alloca %"struct.doctest::detail::TestSuite", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false)
  %i.a = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN7doctest6detail9TestSuitemlEPKc(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull @.str)
  %i.b = call noundef i32 @_ZN7doctest6detail12setTestSuiteERKNS0_9TestSuiteE(ptr noundef nonnull align 8 dereferenceable(40) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  store i32 0, ptr @_ZL18DOCTEST_ANON_VAR_0, align 4, !tbaa !12
  %i.c = call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZL18DOCTEST_ANON_VAR_0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #11
  %i.d = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN28doctest_detail_test_suite_ns19getCurrentTestSuiteEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @_ZN7doctest6StringC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %1) #11
  invoke void @_ZN7doctest6detail8TestCaseC1EPFvvEPKcjRKNS0_9TestSuiteERKNS_6StringEi(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull @_ZL19DOCTEST_ANON_FUNC_2v, ptr noundef nonnull @.str.2, i32 noundef 14, ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef nonnull align 8 dereferenceable(144) ptr @_ZN7doctest6detail8TestCasemlEPKc(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull @.str.3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = invoke noundef i32 @_ZN7doctest6detail7regTestERKNS0_8TestCaseE(ptr noundef nonnull align 8 dereferenceable(144) %i.e)
          to label %__cxx_global_var_init.1.exit unwind label %bb.e ; 0 uses

bb.d:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6detail8TestCaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  resume { ptr, i32 } %.pn.i

__cxx_global_var_init.1.exit:                     ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.i) #11
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.j) #11
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(144) %0) #11
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  store i32 0, ptr @_ZL18DOCTEST_ANON_VAR_3, align 4, !tbaa !12
  %i.k = call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZL18DOCTEST_ANON_VAR_3) ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #10

attributes #0 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nounwind }
attributes #12 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"_ZTSN7doctest10assertType4EnumE", !5, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!6, !6, i64 0}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !14, i64 0, !14, i64 8, !14, i64 16}
!16 = !{!"bool", !5, i64 0}
!17 = !{!15, !14, i64 0}
!18 = !{!15, !14, i64 8}
!19 = !{i8 0, i8 2}
!20 = !{}
!21 = !{!"p1 _ZTSSo", !13, i64 0}
!22 = !{!"_ZTSN7doctest6StringE", !5, i64 0}
!23 = !{!"p1 _ZTSN7doctest6detail8TestCaseE", !13, i64 0}
!24 = !{!"_ZTSN7doctest14ContextOptionsE", !21, i64 0, !22, i64 8, !23, i64 32, !22, i64 40, !22, i64 64, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !16, i64 108, !16, i64 109, !16, i64 110, !16, i64 111, !16, i64 112, !16, i64 113, !16, i64 114, !16, i64 115, !16, i64 116, !16, i64 117, !16, i64 118, !16, i64 119, !16, i64 120, !16, i64 121, !16, i64 122, !16, i64 123, !16, i64 124, !16, i64 125, !16, i64 126, !16, i64 127, !16, i64 128, !16, i64 129, !16, i64 130, !16, i64 131, !16, i64 132, !16, i64 133, !16, i64 134}
!25 = !{!24, !16, i64 108}
!26 = !{!"_ZTSN7doctest6detail14Expression_lhsImEE", !10, i64 0, !9, i64 8}
!27 = !{!26, !9, i64 8}
!28 = !{!"p1 _ZTSN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEE", !13, i64 0}
!29 = !{!"_ZTSN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEEEE", !28, i64 0, !9, i64 8}
!30 = !{!29, !28, i64 0}
!31 = !{i64 8}
!32 = !{!29, !9, i64 8}
!33 = !{!16, !16, i64 0}
!34 = !{!"_ZTSN7doctest6detail20ExpressionDecomposerE", !9, i64 0}
!35 = !{!34, !9, i64 0}
!36 = !{!14, !14, i64 0}
!37 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !15, i64 0}
!38 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !37, i64 0}
!39 = !{!"_ZTSSt6vectorIhSaIhEE", !38, i64 0}
!40 = !{!"_ZTSN8nlohmann16json_abi_v3_12_027byte_container_with_subtypeISt6vectorIhSaIhEEEE", !39, i64 0, !10, i64 24, !16, i64 32}
!41 = !{!40, !10, i64 24}
!42 = !{!40, !16, i64 32}
!43 = !{!15, !14, i64 16}
!44 = !{!"_ZTSN7doctest6detail14Expression_lhsIbEE", !16, i64 0, !9, i64 4}
!45 = !{!44, !16, i64 0}
!46 = !{!44, !9, i64 4}
end_hunk_2
