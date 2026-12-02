Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-bjdata?download=true
inline.NumInlined: 19580
inline.NumDeleted: 3451
loop-unroll.NumCompletelyUnrolled: 525
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 527
begin_hunk_0_@_ZL20DOCTEST_ANON_FUNC_28v:bb.a
  %.pn7291 = phi { ptr, i32 } [ %i.sd, %bb.jq ], [ %i.sc, %bb.jp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #29
  br label %bb.hzd

bb.js:                                            ; preds = %bb.jc
  %i.se = landingpad { ptr, i32 }
          cleanup
  br label %bb.dnb

bb.jt:                                            ; preds = %bb.je
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %bb.jv

bb.ju:                                            ; preds = %bb.jf
  %i.sg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %97) #29
  br label %bb.jv

bb.jv:                                            ; preds = %bb.ju, %bb.jt
  %.pn7293 = phi { ptr, i32 } [ %i.sg, %bb.ju ], [ %i.sf, %bb.jt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #29
  br label %bb.dnb

bb.jw:                                            ; preds = %bb.jg
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bbq

bb.jx:                                            ; preds = %bb.ji
  %i.si = landingpad { ptr, i32 }
          cleanup
  br label %bb.jz

bb.jy:                                            ; preds = %bb.jj
  %i.sj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %99) #29
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %.pn7295 = phi { ptr, i32 } [ %i.sj, %bb.jy ], [ %i.si, %bb.jx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #29
  br label %bb.bbq

bb.ka:                                            ; preds = %bb.jk, %bb.jm
  %i.sk = landingpad { ptr, i32 }
          cleanup
  br label %bb.nf

bb.kb:                                            ; preds = %bb.jn, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE3$_1ED2Ev.exit"
  %.sroa.023213.0.idx24844 = phi i64 [ 0, %bb.jn ], [ %.sroa.023213.0.add, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE3$_1ED2Ev.exit" ] ; 2 uses
  %.sroa.023213.0.ptr = getelementptr inbounds nuw i8, ptr %i.rh, i64 %.sroa.023213.0.idx24844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #29
  %i.sl = load i64, ptr %.sroa.023213.0.ptr, align 8, !tbaa !67
  store i64 %i.sl, ptr %i.q, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %100)
          to label %bb.kc unwind label %bb.ll

bb.kc:                                            ; preds = %bb.kb
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE3$_1EE", i64 16), ptr %100, align 8, !tbaa !55, !alias.scope !1370
  store i64 %i.ri, ptr %i.rj, align 8, !tbaa !94, !alias.scope !1370
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %101, i8 0, i64 16, i1 false)
  %i.sm = load i64, ptr %i.q, align 8, !tbaa !67
  store i8 5, ptr %101, align 8, !tbaa !90
  store i64 %i.sm, ptr %i.rk, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %104, i32 noundef 10)
          to label %bb.kd unwind label %bb.lm

bb.kd:                                            ; preds = %bb.kc
  %i.sn = load i8, ptr %101, align 8, !tbaa !90
  %i.so = add i8 %i.sn, -5
  %spec.select.i12230 = icmp ult i8 %i.so, 2
  %i.sp = load i32, ptr %104, align 4, !tbaa !58
  %.sroa.22.0.insert.ext.i12231 = zext i32 %i.sp to i64
  %.sroa.22.0.insert.shift.i12232 = shl nuw i64 %.sroa.22.0.insert.ext.i12231, 32
  %.sroa.0.0.insert.ext.i12233 = zext i1 %spec.select.i12230 to i64
  %.sroa.0.0.insert.insert.i12234 = or disjoint i64 %.sroa.22.0.insert.shift.i12232, %.sroa.0.0.insert.ext.i12233
  store i64 %.sroa.0.0.insert.insert.i12234, ptr %103, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %102, ptr noundef nonnull align 4 dereferenceable(8) %103)
          to label %bb.ke unwind label %bb.lm

bb.ke:                                            ; preds = %bb.kd
  %i.sq = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 326, ptr noundef nonnull @.str.34, ptr noundef nonnull align 8 dereferenceable(32) %102)
          to label %bb.kf unwind label %bb.ln     ; 0 uses

bb.kf:                                            ; preds = %bb.ke
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.rl) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #29
  %i.sr = load i64, ptr %i.q, align 8, !tbaa !67
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %105, i8 0, i64 24, i1 false)
  %i.ss = invoke noalias noundef nonnull dereferenceable(9) ptr @_Znwm(i64 noundef 9) #32
          to label %bb.kg unwind label %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12236 ; 4 uses

_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12236:      ; preds = %bb.kf
  %i.st = landingpad { ptr, i32 }
          cleanup
  br label %.body12237

bb.kg:                                            ; preds = %bb.kf
  store ptr %i.ss, ptr %105, align 8, !tbaa !83
  %i.su = getelementptr inbounds nuw i8, ptr %i.ss, i64 9 ; 2 uses
  store ptr %i.su, ptr %i.rm, align 8, !tbaa !85
  store i8 76, ptr %i.ss, align 1
  %.sroa.523202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ss, i64 1
  store i64 %i.sr, ptr %.sroa.523202.0..sroa_idx, align 1
  store ptr %i.su, ptr %i.rn, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9to_bjdataERKSD_bbNS0_6detail16bjdata_version_tE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %106, ptr noundef nonnull align 8 dereferenceable(16) %101, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.kh unwind label %bb.lp

bb.kh:                                            ; preds = %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %109, i32 noundef 10)
          to label %bb.ki unwind label %bb.lq

bb.ki:                                            ; preds = %bb.kh
  %i.sv = load i32, ptr %109, align 4, !tbaa !58
  store ptr %106, ptr %108, align 8
  store i32 %i.sv, ptr %.sroa.22660.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKSt6vectorIhSaIhEEEeqIS6_EEDTcmcvveqclL_ZNS0_7declvalIS6_EEOT_vEEclsr7doctest6detailE7declvalISA_EEtlNS0_6ResultEEESB_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %107, ptr noundef nonnull align 8 dereferenceable(12) %108, ptr noundef nonnull align 8 dereferenceable(24) %105)
          to label %bb.kj unwind label %bb.lq

bb.kj:                                            ; preds = %bb.ki
  %i.sw = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 344, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(32) %107)
          to label %bb.kk unwind label %bb.lr     ; 0 uses

bb.kk:                                            ; preds = %bb.kj
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ro) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %112, i32 noundef 10)
          to label %bb.kl unwind label %bb.lt

bb.kl:                                            ; preds = %bb.kk
  %i.sx = load ptr, ptr %i.rp, align 8, !tbaa !86
  %i.sy = load ptr, ptr %106, align 8, !tbaa !83
  %i.sz = ptrtoint ptr %i.sx to i64
  %i.ta = ptrtoint ptr %i.sy to i64
  %i.tb = sub i64 %i.sz, %i.ta
  %i.tc = load i32, ptr %112, align 4, !tbaa !58
  store i64 %i.tb, ptr %111, align 8
  store i32 %i.tc, ptr %.sroa.22656.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #29
  store i32 9, ptr %i.r, align 4, !tbaa !96
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqIiEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %110, ptr noundef nonnull align 8 dereferenceable(12) %111, ptr noundef nonnull align 4 dereferenceable(4) %i.r)
          to label %bb.km unwind label %bb.lu

bb.km:                                            ; preds = %bb.kl
  %i.td = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 345, ptr noundef nonnull @.str.39, ptr noundef nonnull align 8 dereferenceable(32) %110)
          to label %bb.kn unwind label %bb.lv     ; 0 uses

bb.kn:                                            ; preds = %bb.km
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.rq) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %115, i32 noundef 10)
          to label %bb.ko unwind label %bb.ly

bb.ko:                                            ; preds = %bb.kn
  %i.te = load ptr, ptr %106, align 8, !tbaa !83
  %i.tf = load i32, ptr %115, align 4, !tbaa !58
  store ptr %i.te, ptr %114, align 8
  store i32 %i.tf, ptr %.sroa.22652.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #29
  store i8 76, ptr %i.s, align 1, !tbaa !80
  invoke void @_ZN7doctest6detail14Expression_lhsIRKhEeqIcEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %113, ptr noundef nonnull align 8 dereferenceable(12) %114, ptr noundef nonnull align 1 dereferenceable(1) %i.s)
          to label %bb.kp unwind label %bb.lz

bb.kp:                                            ; preds = %bb.ko
  %i.tg = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 348, ptr noundef nonnull @.str.40, ptr noundef nonnull align 8 dereferenceable(32) %113)
          to label %bb.kq unwind label %bb.ma     ; 0 uses

bb.kq:                                            ; preds = %bb.kp
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.rr) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #29
  %i.th = load ptr, ptr %106, align 8, !tbaa !83  ; 2 uses
  %3724 = getelementptr i8, ptr %i.th, i64 5
  %3725 = load i32, ptr %3724, align 1
  %3726 = zext i32 %3725 to i64
  %3727 = shl nuw i64 %3726, 32
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 1
  %3728 = load i32, ptr %i.ti, align 1
  %3729 = zext i32 %3728 to i64
  %op.rdx27667 = or disjoint i64 %3727, %3729
  store i64 %op.rdx27667, ptr %i.t, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %118, i32 noundef 10)
          to label %bb.kr unwind label %bb.md

bb.kr:                                            ; preds = %bb.kq
  %i.tj = load i32, ptr %118, align 4, !tbaa !58
  store ptr %i.t, ptr %117, align 8
  store i32 %i.tj, ptr %.sroa.22648.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKlEeqIS3_EEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %116, ptr noundef nonnull align 8 dereferenceable(12) %117, ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.ks unwind label %bb.md

bb.ks:                                            ; preds = %bb.kr
  %i.tk = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 357, ptr noundef nonnull @.str.41, ptr noundef nonnull align 8 dereferenceable(32) %116)
          to label %bb.kt unwind label %bb.me     ; 0 uses

bb.kt:                                            ; preds = %bb.ks
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.rs) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %121, i32 noundef 10)
          to label %bb.ku unwind label %bb.mg

bb.ku:                                            ; preds = %bb.kt
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %122, ptr noundef nonnull align 8 dereferenceable(24) %106, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.kv unwind label %bb.mh

bb.kv:                                            ; preds = %bb.ku
  call void @llvm.experimental.noalias.scope.decl(metadata !1371)
  %i.tl = load i32, ptr %121, align 4, !tbaa !58, !noalias !1371
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %120, ptr noundef nonnull align 8 dereferenceable(16) %122, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %122, align 8, !tbaa !90, !noalias !1371
  store ptr null, ptr %i.rt, align 8, !tbaa !80, !noalias !1371
  store i32 %i.tl, ptr %i.ru, align 8, !tbaa !92, !alias.scope !1371
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRKSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISM_EEtlNS0_6ResultEEESN_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %119, ptr noundef nonnull align 8 dereferenceable(20) %120, ptr noundef nonnull align 8 dereferenceable(16) %101)
          to label %bb.kw unwind label %bb.mi

bb.kw:                                            ; preds = %bb.kv
  %i.tm = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 360, ptr noundef nonnull @.str.27, ptr noundef nonnull align 8 dereferenceable(32) %119)
          to label %bb.kx unwind label %bb.mj     ; 0 uses

bb.kx:                                            ; preds = %bb.kw
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.rv) #29
  %i.tn = load i8, ptr %120, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.rw, i8 noundef zeroext %i.tn)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12248 unwind label %bb.ky, !inline_history !84

bb.ky:                                            ; preds = %bb.kx
  %i.to = landingpad { ptr, i32 }
          catch ptr null
  %i.tp = extractvalue { ptr, i32 } %i.to, 0
  call void @__clang_call_terminate(ptr %i.tp) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12248: ; preds = %bb.kx
  %i.tq = load i8, ptr %122, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.rt, i8 noundef zeroext %i.tq)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12249 unwind label %bb.kz, !inline_history !84

bb.kz:                                            ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12248
  %i.tr = landingpad { ptr, i32 }
          catch ptr null
  %i.ts = extractvalue { ptr, i32 } %i.tr, 0
  call void @__clang_call_terminate(ptr %i.ts) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12249: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12248
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %125, i32 noundef 10)
          to label %bb.la unwind label %bb.mn

bb.la:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12249
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %126, ptr noundef nonnull align 8 dereferenceable(24) %106, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.lb unwind label %bb.mo

bb.lb:                                            ; preds = %bb.la
  call void @llvm.experimental.noalias.scope.decl(metadata !1372)
  %i.tt = load i32, ptr %125, align 4, !tbaa !58, !noalias !1372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %124, ptr noundef nonnull align 8 dereferenceable(16) %126, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %126, align 8, !tbaa !90, !noalias !1372
  store ptr null, ptr %i.rx, align 8, !tbaa !80, !noalias !1372
  store i32 %i.tt, ptr %i.ry, align 8, !tbaa !92, !alias.scope !1372
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRKSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISM_EEtlNS0_6ResultEEESN_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %123, ptr noundef nonnull align 8 dereferenceable(20) %124, ptr noundef nonnull align 8 dereferenceable(16) %101)
          to label %bb.lc unwind label %bb.mp

bb.lc:                                            ; preds = %bb.lb
  %i.tu = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 361, ptr noundef nonnull @.str.28, ptr noundef nonnull align 8 dereferenceable(32) %123)
          to label %bb.ld unwind label %bb.mq     ; 0 uses

bb.ld:                                            ; preds = %bb.lc
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.rz) #29
  %i.tv = load i8, ptr %124, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.sa, i8 noundef zeroext %i.tv)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12250 unwind label %bb.le, !inline_history !84

bb.le:                                            ; preds = %bb.ld
  %i.tw = landingpad { ptr, i32 }
          catch ptr null
  %i.tx = extractvalue { ptr, i32 } %i.tw, 0
  call void @__clang_call_terminate(ptr %i.tx) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12250: ; preds = %bb.ld
  %i.ty = load i8, ptr %126, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.rx, i8 noundef zeroext %i.ty)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12251 unwind label %bb.lf, !inline_history !84

bb.lf:                                            ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12250
  %i.tz = landingpad { ptr, i32 }
          catch ptr null
  %i.ua = extractvalue { ptr, i32 } %i.tz, 0
  call void @__clang_call_terminate(ptr %i.ua) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12251: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12250
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #29
  %i.ub = load ptr, ptr %106, align 8, !tbaa !83  ; 2 uses
  %.not.i.i.i12252 = icmp eq ptr %i.ub, null
  br i1 %.not.i.i.i12252, label %_ZNSt6vectorIhSaIhEED2Ev.exit12254, label %bb.lg

bb.lg:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12251
  call void @_ZdlPv(ptr noundef nonnull %i.ub) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12254

_ZNSt6vectorIhSaIhEED2Ev.exit12254:               ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12251, %bb.lg
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #29
  %i.uc = load ptr, ptr %105, align 8, !tbaa !83  ; 2 uses
  %.not.i.i.i12255 = icmp eq ptr %i.uc, null
  br i1 %.not.i.i.i12255, label %_ZNSt6vectorIhSaIhEED2Ev.exit12257, label %bb.lh

bb.lh:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12254
  call void @_ZdlPv(ptr noundef nonnull %i.uc) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12257

_ZNSt6vectorIhSaIhEED2Ev.exit12257:               ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12254, %bb.lh
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #29
  %i.ud = load i8, ptr %101, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.rk, i8 noundef zeroext %i.ud)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12258 unwind label %bb.li, !inline_history !84

bb.li:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12257
  %i.ue = landingpad { ptr, i32 }
          catch ptr null
  %i.uf = extractvalue { ptr, i32 } %i.ue, 0
  call void @__clang_call_terminate(ptr %i.uf) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12258: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12257
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE3$_1EE", i64 16), ptr %100, align 8, !tbaa !55
  %i.ug = load i8, ptr %i.sb, align 8, !tbaa !62, !range !63, !noundef !64
  %i.uh = trunc nuw i8 %i.ug to i1
  br i1 %i.uh, label %bb.lj, label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE3$_1ED2Ev.exit"

bb.lj:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12258
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %100)
          to label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE3$_1ED2Ev.exit" unwind label %bb.lk, !inline_history !97

bb.lk:                                            ; preds = %bb.lj
  %i.ui = landingpad { ptr, i32 }
          catch ptr null
  %i.uj = extractvalue { ptr, i32 } %i.ui, 0
  call void @__clang_call_terminate(ptr %i.uj) #30, !inline_history !97
  unreachable

"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE3$_1ED2Ev.exit": ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12258, %bb.lj
  call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(24) %100) #29, !inline_history !97
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #29
  %.sroa.023213.0.add = add nuw nsw i64 %.sroa.023213.0.idx24844, 8 ; 2 uses
  %.not23738 = icmp eq i64 %.sroa.023213.0.add, 88
  br i1 %.not23738, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.kb

bb.ll:                                            ; preds = %bb.kb
  %i.uk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit12266

bb.lm:                                            ; preds = %bb.kc, %bb.kd
  %i.ul = landingpad { ptr, i32 }
          cleanup
  br label %bb.lo

end_hunk_0
begin_hunk_1_@_ZL20DOCTEST_ANON_FUNC_28v:bb.a
  %.sroa.22421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %429, i64 8
  %i.bjh = getelementptr inbounds nuw i8, ptr %428, i64 8 ; 2 uses
  %.sroa.22417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %432, i64 8
  %i.bji = getelementptr inbounds nuw i8, ptr %431, i64 8 ; 2 uses
  %i.bjj = getelementptr inbounds nuw i8, ptr %437, i64 8 ; 2 uses
  %i.bjk = getelementptr inbounds nuw i8, ptr %435, i64 16
  %i.bjl = getelementptr inbounds nuw i8, ptr %434, i64 8 ; 2 uses
  %i.bjm = getelementptr inbounds nuw i8, ptr %435, i64 8
  %i.bjn = getelementptr inbounds nuw i8, ptr %441, i64 8 ; 2 uses
  %i.bjo = getelementptr inbounds nuw i8, ptr %439, i64 16
  %i.bjp = getelementptr inbounds nuw i8, ptr %438, i64 8 ; 2 uses
  %i.bjq = getelementptr inbounds nuw i8, ptr %439, i64 8
  %i.bjr = getelementptr inbounds nuw i8, ptr %415, i64 8
  br label %bb.auw

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_11ED2Ev.exit"
  call void @_ZdlPv(ptr noundef nonnull %i.bix) #31
  br label %bb.axv

bb.aur:                                           ; preds = %bb.auk, %bb.ark
  %.pn11746.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn11746.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.auk ], [ %i.bfu, %bb.ark ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %384) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %384) #29
  br label %bb.bbq

bb.aus:                                           ; preds = %bb.aul
  %i.bjs = landingpad { ptr, i32 }
          cleanup
  br label %bb.auu

bb.aut:                                           ; preds = %bb.aum
  %i.bjt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %414) #29
  br label %bb.auu

bb.auu:                                           ; preds = %bb.aut, %bb.aus
  %.pn7353 = phi { ptr, i32 } [ %i.bjt, %bb.aut ], [ %i.bjs, %bb.aus ]
  call void @llvm.lifetime.end.p0(ptr nonnull %414) #29
  br label %bb.bbq

bb.auv:                                           ; preds = %bb.aun, %bb.aup
  %i.bju = landingpad { ptr, i32 }
          cleanup
  br label %bb.ayb

bb.auw:                                           ; preds = %bb.auq, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_11ED2Ev.exit"
  %.sroa.023090.0.idx24849 = phi i64 [ 0, %bb.auq ], [ %.sroa.023090.0.add, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_11ED2Ev.exit" ] ; 2 uses
  %.sroa.023090.0.ptr = getelementptr inbounds nuw i8, ptr %i.bix, i64 %.sroa.023090.0.idx24849
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi) #29
  %i.bjv = load i64, ptr %.sroa.023090.0.ptr, align 8, !tbaa !67
  store i64 %i.bjv, ptr %i.bi, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %415) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %415)
          to label %bb.aux unwind label %bb.awg

bb.aux:                                           ; preds = %bb.auw
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_11EE", i64 16), ptr %415, align 8, !tbaa !55, !alias.scope !1402
  store i64 %i.biy, ptr %i.biz, align 8, !tbaa !94, !alias.scope !1402
  call void @llvm.lifetime.start.p0(ptr nonnull %416) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %416, i8 0, i64 16, i1 false)
  store i8 5, ptr %416, align 8, !tbaa !90
  store i64 -1, ptr %i.bja, align 8, !tbaa !80
  %i.bjw = load i64, ptr %i.bi, align 8, !tbaa !67
  %i.bjx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE12get_ref_implIRlSD_EET_RT0_(ptr noundef nonnull align 8 dereferenceable(16) %416)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRlTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit12624 unwind label %bb.awh

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRlTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit12624: ; preds = %bb.aux
  store i64 %i.bjw, ptr %i.bjx, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %417) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %418) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %419) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %419, i32 noundef 10)
          to label %bb.auy unwind label %bb.awi

bb.auy:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRlTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit12624
  %i.bjy = load i8, ptr %416, align 8, !tbaa !90
  %i.bjz = add i8 %i.bjy, -5
  %spec.select.i12625 = icmp ult i8 %i.bjz, 2
  %i.bka = load i32, ptr %419, align 4, !tbaa !58
  %.sroa.22.0.insert.ext.i12626 = zext i32 %i.bka to i64
  %.sroa.22.0.insert.shift.i12627 = shl nuw i64 %.sroa.22.0.insert.ext.i12626, 32
  %.sroa.0.0.insert.ext.i12628 = zext i1 %spec.select.i12625 to i64
  %.sroa.0.0.insert.insert.i12629 = or disjoint i64 %.sroa.22.0.insert.shift.i12627, %.sroa.0.0.insert.ext.i12628
  store i64 %.sroa.0.0.insert.insert.i12629, ptr %418, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %417, ptr noundef nonnull align 4 dereferenceable(8) %418)
          to label %bb.auz unwind label %bb.awi

bb.auz:                                           ; preds = %bb.auy
  %i.bkb = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 755, ptr noundef nonnull @.str.34, ptr noundef nonnull align 8 dereferenceable(32) %417)
          to label %bb.ava unwind label %bb.awj   ; 0 uses

bb.ava:                                           ; preds = %bb.auz
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bjb) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %419) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %418) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %417) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %420) #29
  %i.bkc = load i64, ptr %i.bi, align 8, !tbaa !67
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %420, i8 0, i64 24, i1 false)
  %i.bkd = invoke noalias noundef nonnull dereferenceable(9) ptr @_Znwm(i64 noundef 9) #32
          to label %bb.avb unwind label %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12631 ; 4 uses

_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12631:      ; preds = %bb.ava
  %i.bke = landingpad { ptr, i32 }
          cleanup
  br label %.body12632

bb.avb:                                           ; preds = %bb.ava
  store ptr %i.bkd, ptr %420, align 8, !tbaa !83
  %i.bkf = getelementptr inbounds nuw i8, ptr %i.bkd, i64 9 ; 2 uses
  store ptr %i.bkf, ptr %i.bjc, align 8, !tbaa !85
  store i8 76, ptr %i.bkd, align 1
  %.sroa.523078.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bkd, i64 1
  store i64 %i.bkc, ptr %.sroa.523078.0..sroa_idx, align 1
  store ptr %i.bkf, ptr %i.bjd, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %421) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9to_bjdataERKSD_bbNS0_6detail16bjdata_version_tE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %421, ptr noundef nonnull align 8 dereferenceable(16) %416, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.avc unwind label %bb.awl

bb.avc:                                           ; preds = %bb.avb
  call void @llvm.lifetime.start.p0(ptr nonnull %422) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %423) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %424) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %424, i32 noundef 10)
          to label %bb.avd unwind label %bb.awm

bb.avd:                                           ; preds = %bb.avc
  %i.bkg = load i32, ptr %424, align 4, !tbaa !58
  store ptr %421, ptr %423, align 8
  store i32 %i.bkg, ptr %.sroa.22429.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKSt6vectorIhSaIhEEEeqIS6_EEDTcmcvveqclL_ZNS0_7declvalIS6_EEOT_vEEclsr7doctest6detailE7declvalISA_EEtlNS0_6ResultEEESB_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %422, ptr noundef nonnull align 8 dereferenceable(12) %423, ptr noundef nonnull align 8 dereferenceable(24) %420)
          to label %bb.ave unwind label %bb.awm

bb.ave:                                           ; preds = %bb.avd
  %i.bkh = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 773, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(32) %422)
          to label %bb.avf unwind label %bb.awn   ; 0 uses

bb.avf:                                           ; preds = %bb.ave
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bje) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %424) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %423) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %422) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %425) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %426) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %427) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %427, i32 noundef 10)
          to label %bb.avg unwind label %bb.awp

bb.avg:                                           ; preds = %bb.avf
  %i.bki = load ptr, ptr %i.bjf, align 8, !tbaa !86
  %i.bkj = load ptr, ptr %421, align 8, !tbaa !83
  %i.bkk = ptrtoint ptr %i.bki to i64
  %i.bkl = ptrtoint ptr %i.bkj to i64
  %i.bkm = sub i64 %i.bkk, %i.bkl
  %i.bkn = load i32, ptr %427, align 4, !tbaa !58
  store i64 %i.bkm, ptr %426, align 8
  store i32 %i.bkn, ptr %.sroa.22425.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj) #29
  store i32 9, ptr %i.bj, align 4, !tbaa !96
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqIiEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %425, ptr noundef nonnull align 8 dereferenceable(12) %426, ptr noundef nonnull align 4 dereferenceable(4) %i.bj)
          to label %bb.avh unwind label %bb.awq

bb.avh:                                           ; preds = %bb.avg
  %i.bko = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 774, ptr noundef nonnull @.str.39, ptr noundef nonnull align 8 dereferenceable(32) %425)
          to label %bb.avi unwind label %bb.awr   ; 0 uses

bb.avi:                                           ; preds = %bb.avh
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bjg) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %427) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %426) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %425) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %428) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %429) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %430) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %430, i32 noundef 10)
          to label %bb.avj unwind label %bb.awu

bb.avj:                                           ; preds = %bb.avi
  %i.bkp = load ptr, ptr %421, align 8, !tbaa !83
  %i.bkq = load i32, ptr %430, align 4, !tbaa !58
  store ptr %i.bkp, ptr %429, align 8
  store i32 %i.bkq, ptr %.sroa.22421.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk) #29
  store i8 76, ptr %i.bk, align 1, !tbaa !80
  invoke void @_ZN7doctest6detail14Expression_lhsIRKhEeqIcEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %428, ptr noundef nonnull align 8 dereferenceable(12) %429, ptr noundef nonnull align 1 dereferenceable(1) %i.bk)
          to label %bb.avk unwind label %bb.awv

bb.avk:                                           ; preds = %bb.avj
  %i.bkr = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 777, ptr noundef nonnull @.str.40, ptr noundef nonnull align 8 dereferenceable(32) %428)
          to label %bb.avl unwind label %bb.aww   ; 0 uses

bb.avl:                                           ; preds = %bb.avk
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bjh) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %430) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %429) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %428) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl) #29
  %i.bks = load ptr, ptr %421, align 8, !tbaa !83 ; 2 uses
  %3730 = getelementptr i8, ptr %i.bks, i64 5
  %3731 = load i32, ptr %3730, align 1
  %3732 = zext i32 %3731 to i64
  %3733 = shl nuw i64 %3732, 32
  %i.bkt = getelementptr inbounds nuw i8, ptr %i.bks, i64 1
  %3734 = load i32, ptr %i.bkt, align 1
  %3735 = zext i32 %3734 to i64
  %op.rdx27666 = or disjoint i64 %3733, %3735
  store i64 %op.rdx27666, ptr %i.bl, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %431) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %432) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %433) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %433, i32 noundef 10)
          to label %bb.avm unwind label %bb.awz

bb.avm:                                           ; preds = %bb.avl
  %i.bku = load i32, ptr %433, align 4, !tbaa !58
  store ptr %i.bl, ptr %432, align 8
  store i32 %i.bku, ptr %.sroa.22417.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKmEeqIS3_EEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %431, ptr noundef nonnull align 8 dereferenceable(12) %432, ptr noundef nonnull align 8 dereferenceable(8) %i.bi)
          to label %bb.avn unwind label %bb.awz

bb.avn:                                           ; preds = %bb.avm
  %i.bkv = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 786, ptr noundef nonnull @.str.41, ptr noundef nonnull align 8 dereferenceable(32) %431)
          to label %bb.avo unwind label %bb.axa   ; 0 uses

bb.avo:                                           ; preds = %bb.avn
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bji) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %433) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %432) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %431) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %434) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %435) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %436) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %436, i32 noundef 10)
          to label %bb.avp unwind label %bb.axc

bb.avp:                                           ; preds = %bb.avo
  call void @llvm.lifetime.start.p0(ptr nonnull %437) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %437, ptr noundef nonnull align 8 dereferenceable(24) %421, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.avq unwind label %bb.axd

bb.avq:                                           ; preds = %bb.avp
  call void @llvm.experimental.noalias.scope.decl(metadata !1403)
  %i.bkw = load i32, ptr %436, align 4, !tbaa !58, !noalias !1403
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %435, ptr noundef nonnull align 8 dereferenceable(16) %437, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %437, align 8, !tbaa !90, !noalias !1403
  store ptr null, ptr %i.bjj, align 8, !tbaa !80, !noalias !1403
  store i32 %i.bkw, ptr %i.bjk, align 8, !tbaa !92, !alias.scope !1403
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISL_EEtlNS0_6ResultEEESM_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %434, ptr noundef nonnull align 8 dereferenceable(20) %435, ptr noundef nonnull align 8 dereferenceable(16) %416)
          to label %bb.avr unwind label %bb.axe

bb.avr:                                           ; preds = %bb.avq
  %i.bkx = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 789, ptr noundef nonnull @.str.27, ptr noundef nonnull align 8 dereferenceable(32) %434)
          to label %bb.avs unwind label %bb.axf   ; 0 uses

bb.avs:                                           ; preds = %bb.avr
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bjl) #29
  %i.bky = load i8, ptr %435, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bjm, i8 noundef zeroext %i.bky)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12643 unwind label %bb.avt, !inline_history !84

bb.avt:                                           ; preds = %bb.avs
  %i.bkz = landingpad { ptr, i32 }
          catch ptr null
  %i.bla = extractvalue { ptr, i32 } %i.bkz, 0
  call void @__clang_call_terminate(ptr %i.bla) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12643: ; preds = %bb.avs
  %i.blb = load i8, ptr %437, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bjj, i8 noundef zeroext %i.blb)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12644 unwind label %bb.avu, !inline_history !84

bb.avu:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12643
  %i.blc = landingpad { ptr, i32 }
          catch ptr null
  %i.bld = extractvalue { ptr, i32 } %i.blc, 0
  call void @__clang_call_terminate(ptr %i.bld) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12644: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12643
  call void @llvm.lifetime.end.p0(ptr nonnull %437) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %436) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %435) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %434) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %438) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %439) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %440) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %440, i32 noundef 10)
          to label %bb.avv unwind label %bb.axj

bb.avv:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12644
  call void @llvm.lifetime.start.p0(ptr nonnull %441) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %441, ptr noundef nonnull align 8 dereferenceable(24) %421, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.avw unwind label %bb.axk

bb.avw:                                           ; preds = %bb.avv
  call void @llvm.experimental.noalias.scope.decl(metadata !1404)
  %i.ble = load i32, ptr %440, align 4, !tbaa !58, !noalias !1404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %439, ptr noundef nonnull align 8 dereferenceable(16) %441, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %441, align 8, !tbaa !90, !noalias !1404
  store ptr null, ptr %i.bjn, align 8, !tbaa !80, !noalias !1404
  store i32 %i.ble, ptr %i.bjo, align 8, !tbaa !92, !alias.scope !1404
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISL_EEtlNS0_6ResultEEESM_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %438, ptr noundef nonnull align 8 dereferenceable(20) %439, ptr noundef nonnull align 8 dereferenceable(16) %416)
          to label %bb.avx unwind label %bb.axl

bb.avx:                                           ; preds = %bb.avw
  %i.blf = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 790, ptr noundef nonnull @.str.28, ptr noundef nonnull align 8 dereferenceable(32) %438)
          to label %bb.avy unwind label %bb.axm   ; 0 uses

bb.avy:                                           ; preds = %bb.avx
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bjp) #29
  %i.blg = load i8, ptr %439, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bjq, i8 noundef zeroext %i.blg)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12645 unwind label %bb.avz, !inline_history !84

bb.avz:                                           ; preds = %bb.avy
  %i.blh = landingpad { ptr, i32 }
          catch ptr null
  %i.bli = extractvalue { ptr, i32 } %i.blh, 0
  call void @__clang_call_terminate(ptr %i.bli) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12645: ; preds = %bb.avy
  %i.blj = load i8, ptr %441, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bjn, i8 noundef zeroext %i.blj)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12646 unwind label %bb.awa, !inline_history !84

bb.awa:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12645
  %i.blk = landingpad { ptr, i32 }
          catch ptr null
  %i.bll = extractvalue { ptr, i32 } %i.blk, 0
  call void @__clang_call_terminate(ptr %i.bll) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12646: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12645
  call void @llvm.lifetime.end.p0(ptr nonnull %441) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %440) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %439) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %438) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl) #29
  %i.blm = load ptr, ptr %421, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i12647 = icmp eq ptr %i.blm, null
  br i1 %.not.i.i.i12647, label %_ZNSt6vectorIhSaIhEED2Ev.exit12649, label %bb.awb

bb.awb:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12646
  call void @_ZdlPv(ptr noundef nonnull %i.blm) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12649

_ZNSt6vectorIhSaIhEED2Ev.exit12649:               ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12646, %bb.awb
  call void @llvm.lifetime.end.p0(ptr nonnull %421) #29
  %i.bln = load ptr, ptr %420, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i12650 = icmp eq ptr %i.bln, null
  br i1 %.not.i.i.i12650, label %_ZNSt6vectorIhSaIhEED2Ev.exit12652, label %bb.awc

bb.awc:                                           ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12649
  call void @_ZdlPv(ptr noundef nonnull %i.bln) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12652

_ZNSt6vectorIhSaIhEED2Ev.exit12652:               ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12649, %bb.awc
  call void @llvm.lifetime.end.p0(ptr nonnull %420) #29
  %i.blo = load i8, ptr %416, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bja, i8 noundef zeroext %i.blo)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12653 unwind label %bb.awd, !inline_history !84

bb.awd:                                           ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12652
  %i.blp = landingpad { ptr, i32 }
          catch ptr null
  %i.blq = extractvalue { ptr, i32 } %i.blp, 0
  call void @__clang_call_terminate(ptr %i.blq) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12653: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12652
  call void @llvm.lifetime.end.p0(ptr nonnull %416) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_11EE", i64 16), ptr %415, align 8, !tbaa !55
  %i.blr = load i8, ptr %i.bjr, align 8, !tbaa !62, !range !63, !noundef !64
  %i.bls = trunc nuw i8 %i.blr to i1
  br i1 %i.bls, label %bb.awe, label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_11ED2Ev.exit"

bb.awe:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12653
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %415)
          to label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_11ED2Ev.exit" unwind label %bb.awf, !inline_history !111

bb.awf:                                           ; preds = %bb.awe
  %i.blt = landingpad { ptr, i32 }
          catch ptr null
  %i.blu = extractvalue { ptr, i32 } %i.blt, 0
  call void @__clang_call_terminate(ptr %i.blu) #30, !inline_history !111
  unreachable

"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_11ED2Ev.exit": ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12653, %bb.awe
  call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(24) %415) #29, !inline_history !111
  call void @llvm.lifetime.end.p0(ptr nonnull %415) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi) #29
  %.sroa.023090.0.add = add nuw nsw i64 %.sroa.023090.0.idx24849, 8 ; 2 uses
  %.not23740 = icmp eq i64 %.sroa.023090.0.add, 16
  br i1 %.not23740, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.auw

bb.awg:                                           ; preds = %bb.auw
  %i.blv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit12661

bb.awh:                                           ; preds = %bb.aux
  %i.blw = landingpad { ptr, i32 }
          cleanup
  br label %bb.axu

end_hunk_1
begin_hunk_2_@_ZL20DOCTEST_ANON_FUNC_28v:bb.a
  %i.bnb = getelementptr inbounds nuw i8, ptr %449, i64 8
  %.sroa.22406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %452, i64 8
  %i.bnc = getelementptr inbounds nuw i8, ptr %451, i64 8 ; 2 uses
  %i.bnd = getelementptr inbounds nuw i8, ptr %450, i64 8
  %.sroa.22402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %455, i64 8
  %i.bne = getelementptr inbounds nuw i8, ptr %454, i64 8 ; 2 uses
  %.sroa.22398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %458, i64 8
  %i.bnf = getelementptr inbounds nuw i8, ptr %457, i64 8 ; 2 uses
  %.sroa.22394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %461, i64 8
  %i.bng = getelementptr inbounds nuw i8, ptr %460, i64 8 ; 2 uses
  %i.bnh = getelementptr inbounds nuw i8, ptr %466, i64 8 ; 2 uses
  %i.bni = getelementptr inbounds nuw i8, ptr %464, i64 16
  %i.bnj = getelementptr inbounds nuw i8, ptr %463, i64 8 ; 2 uses
  %i.bnk = getelementptr inbounds nuw i8, ptr %464, i64 8
  %i.bnl = getelementptr inbounds nuw i8, ptr %470, i64 8 ; 2 uses
  %i.bnm = getelementptr inbounds nuw i8, ptr %468, i64 16
  %i.bnn = getelementptr inbounds nuw i8, ptr %467, i64 8 ; 2 uses
  %i.bno = getelementptr inbounds nuw i8, ptr %468, i64 8
  %i.bnp = getelementptr inbounds nuw i8, ptr %444, i64 8
  br label %bb.ayg

_ZNSt6vectorImSaImEED2Ev.exit12664:               ; preds = %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_12ED2Ev.exit"
  call void @_ZdlPv(ptr noundef nonnull %i.bmv) #31
  br label %bb.bbe

bb.ayb:                                           ; preds = %bb.auv, %_ZNSt6vectorImSaImEED2Ev.exit12661
  %.pn11713.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bju, %bb.auv ], [ %.pn11713.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorImSaImEED2Ev.exit12661 ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %413) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %413) #29
  br label %bb.bbq

bb.ayc:                                           ; preds = %bb.axv
  %i.bnq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aye

bb.ayd:                                           ; preds = %bb.axw
  %i.bnr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %443) #29
  br label %bb.aye

bb.aye:                                           ; preds = %bb.ayd, %bb.ayc
  %.pn7355 = phi { ptr, i32 } [ %i.bnr, %bb.ayd ], [ %i.bnq, %bb.ayc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %443) #29
  br label %bb.bbq

bb.ayf:                                           ; preds = %bb.axx, %bb.axz
  %i.bns = landingpad { ptr, i32 }
          cleanup
  br label %bb.bbf

bb.ayg:                                           ; preds = %bb.aya, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_12ED2Ev.exit"
  %.sroa.023064.0.idx24850 = phi i64 [ 0, %bb.aya ], [ %.sroa.023064.0.add, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_12ED2Ev.exit" ] ; 2 uses
  %.sroa.023064.0.ptr = getelementptr inbounds nuw i8, ptr %i.bmv, i64 %.sroa.023064.0.idx24850
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm) #29
  %i.bnt = load i64, ptr %.sroa.023064.0.ptr, align 8, !tbaa !67
  store i64 %i.bnt, ptr %i.bm, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %444) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %444)
          to label %bb.ayh unwind label %bb.azq

bb.ayh:                                           ; preds = %bb.ayg
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_12EE", i64 16), ptr %444, align 8, !tbaa !55, !alias.scope !1405
  store i64 %i.bmw, ptr %i.bmx, align 8, !tbaa !94, !alias.scope !1405
  call void @llvm.lifetime.start.p0(ptr nonnull %445) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %445, i8 0, i64 16, i1 false)
  %i.bnu = load i64, ptr %i.bm, align 8, !tbaa !67
  store i8 6, ptr %445, align 8, !tbaa !90
  store i64 %i.bnu, ptr %i.bmy, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %446) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %447) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %448) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %448, i32 noundef 10)
          to label %bb.ayi unwind label %bb.azr

bb.ayi:                                           ; preds = %bb.ayh
  %i.bnv = load i8, ptr %445, align 8, !tbaa !90
  %i.bnw = icmp eq i8 %i.bnv, 6
  %i.bnx = load i32, ptr %448, align 4, !tbaa !58
  %.sroa.22.0.insert.ext.i12665 = zext i32 %i.bnx to i64
  %.sroa.22.0.insert.shift.i12666 = shl nuw i64 %.sroa.22.0.insert.ext.i12665, 32
  %.sroa.0.0.insert.ext.i12667 = zext i1 %i.bnw to i64
  %.sroa.0.0.insert.insert.i12668 = or disjoint i64 %.sroa.22.0.insert.shift.i12666, %.sroa.0.0.insert.ext.i12667
  store i64 %.sroa.0.0.insert.insert.i12668, ptr %447, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %446, ptr noundef nonnull align 4 dereferenceable(8) %447)
          to label %bb.ayj unwind label %bb.azr

bb.ayj:                                           ; preds = %bb.ayi
  %i.bny = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 805, ptr noundef nonnull @.str.67, ptr noundef nonnull align 8 dereferenceable(32) %446)
          to label %bb.ayk unwind label %bb.azs   ; 0 uses

bb.ayk:                                           ; preds = %bb.ayj
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bmz) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %448) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %447) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %446) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %449) #29
  %i.bnz = load i64, ptr %i.bm, align 8, !tbaa !67
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %449, i8 0, i64 24, i1 false)
  %i.boa = invoke noalias noundef nonnull dereferenceable(9) ptr @_Znwm(i64 noundef 9) #32
          to label %bb.ayl unwind label %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12670 ; 4 uses

_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12670:      ; preds = %bb.ayk
  %i.bob = landingpad { ptr, i32 }
          cleanup
  br label %.body12671

bb.ayl:                                           ; preds = %bb.ayk
  store ptr %i.boa, ptr %449, align 8, !tbaa !83
  %i.boc = getelementptr inbounds nuw i8, ptr %i.boa, i64 9 ; 2 uses
  store ptr %i.boc, ptr %i.bna, align 8, !tbaa !85
  store i8 77, ptr %i.boa, align 1
  %.sroa.523053.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.boa, i64 1
  store i64 %i.bnz, ptr %.sroa.523053.0..sroa_idx, align 1
  store ptr %i.boc, ptr %i.bnb, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %450) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9to_bjdataERKSD_bbNS0_6detail16bjdata_version_tE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %450, ptr noundef nonnull align 8 dereferenceable(16) %445, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.aym unwind label %bb.azu

bb.aym:                                           ; preds = %bb.ayl
  call void @llvm.lifetime.start.p0(ptr nonnull %451) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %452) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %453) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %453, i32 noundef 10)
          to label %bb.ayn unwind label %bb.azv

bb.ayn:                                           ; preds = %bb.aym
  %i.bod = load i32, ptr %453, align 4, !tbaa !58
  store ptr %450, ptr %452, align 8
  store i32 %i.bod, ptr %.sroa.22406.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKSt6vectorIhSaIhEEEeqIS6_EEDTcmcvveqclL_ZNS0_7declvalIS6_EEOT_vEEclsr7doctest6detailE7declvalISA_EEtlNS0_6ResultEEESB_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %451, ptr noundef nonnull align 8 dereferenceable(12) %452, ptr noundef nonnull align 8 dereferenceable(24) %449)
          to label %bb.ayo unwind label %bb.azv

bb.ayo:                                           ; preds = %bb.ayn
  %i.boe = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 823, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(32) %451)
          to label %bb.ayp unwind label %bb.azw   ; 0 uses

bb.ayp:                                           ; preds = %bb.ayo
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bnc) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %453) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %452) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %451) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %454) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %455) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %456) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %456, i32 noundef 10)
          to label %bb.ayq unwind label %bb.azy

bb.ayq:                                           ; preds = %bb.ayp
  %i.bof = load ptr, ptr %i.bnd, align 8, !tbaa !86
  %i.bog = load ptr, ptr %450, align 8, !tbaa !83
  %i.boh = ptrtoint ptr %i.bof to i64
  %i.boi = ptrtoint ptr %i.bog to i64
  %i.boj = sub i64 %i.boh, %i.boi
  %i.bok = load i32, ptr %456, align 4, !tbaa !58
  store i64 %i.boj, ptr %455, align 8
  store i32 %i.bok, ptr %.sroa.22402.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn) #29
  store i32 9, ptr %i.bn, align 4, !tbaa !96
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqIiEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %454, ptr noundef nonnull align 8 dereferenceable(12) %455, ptr noundef nonnull align 4 dereferenceable(4) %i.bn)
          to label %bb.ayr unwind label %bb.azz

bb.ayr:                                           ; preds = %bb.ayq
  %i.bol = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 824, ptr noundef nonnull @.str.39, ptr noundef nonnull align 8 dereferenceable(32) %454)
          to label %bb.ays unwind label %bb.baa   ; 0 uses

bb.ays:                                           ; preds = %bb.ayr
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bne) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %456) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %455) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %454) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %457) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %458) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %459) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %459, i32 noundef 10)
          to label %bb.ayt unwind label %bb.bad

bb.ayt:                                           ; preds = %bb.ays
  %i.bom = load ptr, ptr %450, align 8, !tbaa !83
  %i.bon = load i32, ptr %459, align 4, !tbaa !58
  store ptr %i.bom, ptr %458, align 8
  store i32 %i.bon, ptr %.sroa.22398.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo) #29
  store i8 77, ptr %i.bo, align 1, !tbaa !80
  invoke void @_ZN7doctest6detail14Expression_lhsIRKhEeqIcEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %457, ptr noundef nonnull align 8 dereferenceable(12) %458, ptr noundef nonnull align 1 dereferenceable(1) %i.bo)
          to label %bb.ayu unwind label %bb.bae

bb.ayu:                                           ; preds = %bb.ayt
  %i.boo = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 827, ptr noundef nonnull @.str.68, ptr noundef nonnull align 8 dereferenceable(32) %457)
          to label %bb.ayv unwind label %bb.baf   ; 0 uses

bb.ayv:                                           ; preds = %bb.ayu
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bnf) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %459) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %458) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %457) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp) #29
  %i.bop = load ptr, ptr %450, align 8, !tbaa !83 ; 2 uses
  %3736 = getelementptr i8, ptr %i.bop, i64 5
  %3737 = load i32, ptr %3736, align 1
  %3738 = zext i32 %3737 to i64
  %3739 = shl nuw i64 %3738, 32
  %i.boq = getelementptr inbounds nuw i8, ptr %i.bop, i64 1
  %3740 = load i32, ptr %i.boq, align 1
  %3741 = zext i32 %3740 to i64
  %op.rdx27665 = or disjoint i64 %3739, %3741
  store i64 %op.rdx27665, ptr %i.bp, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %460) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %461) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %462) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %462, i32 noundef 10)
          to label %bb.ayw unwind label %bb.bai

bb.ayw:                                           ; preds = %bb.ayv
  %i.bor = load i32, ptr %462, align 4, !tbaa !58
  store ptr %i.bp, ptr %461, align 8
  store i32 %i.bor, ptr %.sroa.22394.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKmEeqIS3_EEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %460, ptr noundef nonnull align 8 dereferenceable(12) %461, ptr noundef nonnull align 8 dereferenceable(8) %i.bm)
          to label %bb.ayx unwind label %bb.bai

bb.ayx:                                           ; preds = %bb.ayw
  %i.bos = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 836, ptr noundef nonnull @.str.41, ptr noundef nonnull align 8 dereferenceable(32) %460)
          to label %bb.ayy unwind label %bb.baj   ; 0 uses

bb.ayy:                                           ; preds = %bb.ayx
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bng) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %462) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %461) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %460) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %463) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %464) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %465) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %465, i32 noundef 10)
          to label %bb.ayz unwind label %bb.bal

bb.ayz:                                           ; preds = %bb.ayy
  call void @llvm.lifetime.start.p0(ptr nonnull %466) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %466, ptr noundef nonnull align 8 dereferenceable(24) %450, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.aza unwind label %bb.bam

bb.aza:                                           ; preds = %bb.ayz
  call void @llvm.experimental.noalias.scope.decl(metadata !1406)
  %i.bot = load i32, ptr %465, align 4, !tbaa !58, !noalias !1406
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %464, ptr noundef nonnull align 8 dereferenceable(16) %466, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %466, align 8, !tbaa !90, !noalias !1406
  store ptr null, ptr %i.bnh, align 8, !tbaa !80, !noalias !1406
  store i32 %i.bot, ptr %i.bni, align 8, !tbaa !92, !alias.scope !1406
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRKSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISM_EEtlNS0_6ResultEEESN_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %463, ptr noundef nonnull align 8 dereferenceable(20) %464, ptr noundef nonnull align 8 dereferenceable(16) %445)
          to label %bb.azb unwind label %bb.ban

bb.azb:                                           ; preds = %bb.aza
  %i.bou = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 839, ptr noundef nonnull @.str.27, ptr noundef nonnull align 8 dereferenceable(32) %463)
          to label %bb.azc unwind label %bb.bao   ; 0 uses

bb.azc:                                           ; preds = %bb.azb
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bnj) #29
  %i.bov = load i8, ptr %464, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bnk, i8 noundef zeroext %i.bov)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12682 unwind label %bb.azd, !inline_history !84

bb.azd:                                           ; preds = %bb.azc
  %i.bow = landingpad { ptr, i32 }
          catch ptr null
  %i.box = extractvalue { ptr, i32 } %i.bow, 0
  call void @__clang_call_terminate(ptr %i.box) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12682: ; preds = %bb.azc
  %i.boy = load i8, ptr %466, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bnh, i8 noundef zeroext %i.boy)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12683 unwind label %bb.aze, !inline_history !84

bb.aze:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12682
  %i.boz = landingpad { ptr, i32 }
          catch ptr null
  %i.bpa = extractvalue { ptr, i32 } %i.boz, 0
  call void @__clang_call_terminate(ptr %i.bpa) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12683: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12682
  call void @llvm.lifetime.end.p0(ptr nonnull %466) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %465) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %464) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %463) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %467) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %468) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %469) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %469, i32 noundef 10)
          to label %bb.azf unwind label %bb.bas

bb.azf:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12683
  call void @llvm.lifetime.start.p0(ptr nonnull %470) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %470, ptr noundef nonnull align 8 dereferenceable(24) %450, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.azg unwind label %bb.bat

bb.azg:                                           ; preds = %bb.azf
  call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  %i.bpb = load i32, ptr %469, align 4, !tbaa !58, !noalias !1407
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %468, ptr noundef nonnull align 8 dereferenceable(16) %470, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %470, align 8, !tbaa !90, !noalias !1407
  store ptr null, ptr %i.bnl, align 8, !tbaa !80, !noalias !1407
  store i32 %i.bpb, ptr %i.bnm, align 8, !tbaa !92, !alias.scope !1407
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRKSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISM_EEtlNS0_6ResultEEESN_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %467, ptr noundef nonnull align 8 dereferenceable(20) %468, ptr noundef nonnull align 8 dereferenceable(16) %445)
          to label %bb.azh unwind label %bb.bau

bb.azh:                                           ; preds = %bb.azg
  %i.bpc = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 840, ptr noundef nonnull @.str.28, ptr noundef nonnull align 8 dereferenceable(32) %467)
          to label %bb.azi unwind label %bb.bav   ; 0 uses

bb.azi:                                           ; preds = %bb.azh
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bnn) #29
  %i.bpd = load i8, ptr %468, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bno, i8 noundef zeroext %i.bpd)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12684 unwind label %bb.azj, !inline_history !84

bb.azj:                                           ; preds = %bb.azi
  %i.bpe = landingpad { ptr, i32 }
          catch ptr null
  %i.bpf = extractvalue { ptr, i32 } %i.bpe, 0
  call void @__clang_call_terminate(ptr %i.bpf) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12684: ; preds = %bb.azi
  %i.bpg = load i8, ptr %470, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bnl, i8 noundef zeroext %i.bpg)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12685 unwind label %bb.azk, !inline_history !84

bb.azk:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12684
  %i.bph = landingpad { ptr, i32 }
          catch ptr null
  %i.bpi = extractvalue { ptr, i32 } %i.bph, 0
  call void @__clang_call_terminate(ptr %i.bpi) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12685: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12684
  call void @llvm.lifetime.end.p0(ptr nonnull %470) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %469) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %468) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %467) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp) #29
  %i.bpj = load ptr, ptr %450, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i12686 = icmp eq ptr %i.bpj, null
  br i1 %.not.i.i.i12686, label %_ZNSt6vectorIhSaIhEED2Ev.exit12688, label %bb.azl

bb.azl:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12685
  call void @_ZdlPv(ptr noundef nonnull %i.bpj) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12688

_ZNSt6vectorIhSaIhEED2Ev.exit12688:               ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12685, %bb.azl
  call void @llvm.lifetime.end.p0(ptr nonnull %450) #29
  %i.bpk = load ptr, ptr %449, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i12689 = icmp eq ptr %i.bpk, null
  br i1 %.not.i.i.i12689, label %_ZNSt6vectorIhSaIhEED2Ev.exit12691, label %bb.azm

bb.azm:                                           ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12688
  call void @_ZdlPv(ptr noundef nonnull %i.bpk) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12691

_ZNSt6vectorIhSaIhEED2Ev.exit12691:               ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12688, %bb.azm
  call void @llvm.lifetime.end.p0(ptr nonnull %449) #29
  %i.bpl = load i8, ptr %445, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.bmy, i8 noundef zeroext %i.bpl)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12692 unwind label %bb.azn, !inline_history !84

bb.azn:                                           ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12691
  %i.bpm = landingpad { ptr, i32 }
          catch ptr null
  %i.bpn = extractvalue { ptr, i32 } %i.bpm, 0
  call void @__clang_call_terminate(ptr %i.bpn) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12692: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12691
  call void @llvm.lifetime.end.p0(ptr nonnull %445) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_12EE", i64 16), ptr %444, align 8, !tbaa !55
  %i.bpo = load i8, ptr %i.bnp, align 8, !tbaa !62, !range !63, !noundef !64
  %i.bpp = trunc nuw i8 %i.bpo to i1
  br i1 %i.bpp, label %bb.azo, label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_12ED2Ev.exit"

bb.azo:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12692
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %444)
          to label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_12ED2Ev.exit" unwind label %bb.azp, !inline_history !112

bb.azp:                                           ; preds = %bb.azo
  %i.bpq = landingpad { ptr, i32 }
          catch ptr null
  %i.bpr = extractvalue { ptr, i32 } %i.bpq, 0
  call void @__clang_call_terminate(ptr %i.bpr) #30, !inline_history !112
  unreachable

"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_12ED2Ev.exit": ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12692, %bb.azo
  call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(24) %444) #29, !inline_history !112
  call void @llvm.lifetime.end.p0(ptr nonnull %444) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm) #29
  %.sroa.023064.0.add = add nuw nsw i64 %.sroa.023064.0.idx24850, 8 ; 2 uses
  %.not23741 = icmp eq i64 %.sroa.023064.0.add, 16
  br i1 %.not23741, label %_ZNSt6vectorImSaImEED2Ev.exit12664, label %bb.ayg

bb.azq:                                           ; preds = %bb.ayg
  %i.bps = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit12700

bb.azr:                                           ; preds = %bb.ayh, %bb.ayi
  %i.bpt = landingpad { ptr, i32 }
          cleanup
  br label %bb.azt

end_hunk_2
begin_hunk_3_@_ZL20DOCTEST_ANON_FUNC_28v:bb.a
  %i.cow = getelementptr inbounds nuw i8, ptr %654, i64 8
  %.sroa.22250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %657, i64 8
  %i.cox = getelementptr inbounds nuw i8, ptr %656, i64 8 ; 2 uses
  %i.coy = getelementptr inbounds nuw i8, ptr %655, i64 8
  %.sroa.22246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %660, i64 8
  %i.coz = getelementptr inbounds nuw i8, ptr %659, i64 8 ; 2 uses
  %.sroa.22242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %663, i64 8
  %i.cpa = getelementptr inbounds nuw i8, ptr %662, i64 8 ; 2 uses
  %.sroa.22238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %666, i64 8
  %i.cpb = getelementptr inbounds nuw i8, ptr %665, i64 8 ; 2 uses
  %i.cpc = getelementptr inbounds nuw i8, ptr %671, i64 8 ; 2 uses
  %i.cpd = getelementptr inbounds nuw i8, ptr %669, i64 16
  %i.cpe = getelementptr inbounds nuw i8, ptr %668, i64 8 ; 2 uses
  %i.cpf = getelementptr inbounds nuw i8, ptr %669, i64 8
  %i.cpg = getelementptr inbounds nuw i8, ptr %675, i64 8 ; 2 uses
  %i.cph = getelementptr inbounds nuw i8, ptr %673, i64 16
  %i.cpi = getelementptr inbounds nuw i8, ptr %672, i64 8 ; 2 uses
  %i.cpj = getelementptr inbounds nuw i8, ptr %673, i64 8
  %i.cpk = getelementptr inbounds nuw i8, ptr %649, i64 8
  br label %bb.bwh

_ZNSt6vectorImSaImEED2Ev.exit12907:               ; preds = %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_19ED2Ev.exit"
  call void @_ZdlPv(ptr noundef nonnull %i.coq) #31
  br label %bb.bzf

bb.bwc:                                           ; preds = %bb.bvv, %bb.bsw
  %.pn11486.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn11486.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bvv ], [ %i.clp, %bb.bsw ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %618) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %618) #29
  br label %bb.cdz

bb.bwd:                                           ; preds = %bb.bvw
  %i.cpl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bwf

bb.bwe:                                           ; preds = %bb.bvx
  %i.cpm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %648) #29
  br label %bb.bwf

bb.bwf:                                           ; preds = %bb.bwe, %bb.bwd
  %.pn7377 = phi { ptr, i32 } [ %i.cpm, %bb.bwe ], [ %i.cpl, %bb.bwd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %648) #29
  br label %bb.cdz

bb.bwg:                                           ; preds = %bb.bvy, %bb.bwa
  %i.cpn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bzl

bb.bwh:                                           ; preds = %bb.bwb, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_19ED2Ev.exit"
  %.sroa.022986.0.idx24854 = phi i64 [ 0, %bb.bwb ], [ %.sroa.022986.0.add, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_19ED2Ev.exit" ] ; 2 uses
  %.sroa.022986.0.ptr = getelementptr inbounds nuw i8, ptr %i.coq, i64 %.sroa.022986.0.idx24854
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr) #29
  %i.cpo = load i64, ptr %.sroa.022986.0.ptr, align 8, !tbaa !67
  store i64 %i.cpo, ptr %i.cr, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %649) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %649)
          to label %bb.bwi unwind label %bb.bxr

bb.bwi:                                           ; preds = %bb.bwh
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_19EE", i64 16), ptr %649, align 8, !tbaa !55, !alias.scope !1426
  store i64 %i.cor, ptr %i.cos, align 8, !tbaa !94, !alias.scope !1426
  call void @llvm.lifetime.start.p0(ptr nonnull %650) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %650, i8 0, i64 16, i1 false)
  %i.cpp = load i64, ptr %i.cr, align 8, !tbaa !67
  store i8 6, ptr %650, align 8, !tbaa !90
  store i64 %i.cpp, ptr %i.cot, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %651) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %652) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %653) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %653, i32 noundef 10)
          to label %bb.bwj unwind label %bb.bxs

bb.bwj:                                           ; preds = %bb.bwi
  %i.cpq = load i8, ptr %650, align 8, !tbaa !90
  %i.cpr = icmp eq i8 %i.cpq, 6
  %i.cps = load i32, ptr %653, align 4, !tbaa !58
  %.sroa.22.0.insert.ext.i12908 = zext i32 %i.cps to i64
  %.sroa.22.0.insert.shift.i12909 = shl nuw i64 %.sroa.22.0.insert.ext.i12908, 32
  %.sroa.0.0.insert.ext.i12910 = zext i1 %i.cpr to i64
  %.sroa.0.0.insert.insert.i12911 = or disjoint i64 %.sroa.22.0.insert.shift.i12909, %.sroa.0.0.insert.ext.i12910
  store i64 %.sroa.0.0.insert.insert.i12911, ptr %652, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %651, ptr noundef nonnull align 4 dereferenceable(8) %652)
          to label %bb.bwk unwind label %bb.bxs

bb.bwk:                                           ; preds = %bb.bwj
  %i.cpt = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1082, ptr noundef nonnull @.str.67, ptr noundef nonnull align 8 dereferenceable(32) %651)
          to label %bb.bwl unwind label %bb.bxt   ; 0 uses

bb.bwl:                                           ; preds = %bb.bwk
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cou) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %653) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %652) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %651) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %654) #29
  %i.cpu = load i64, ptr %i.cr, align 8, !tbaa !67
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %654, i8 0, i64 24, i1 false)
  %i.cpv = invoke noalias noundef nonnull dereferenceable(9) ptr @_Znwm(i64 noundef 9) #32
          to label %bb.bwm unwind label %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12913 ; 4 uses

_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12913:      ; preds = %bb.bwl
  %i.cpw = landingpad { ptr, i32 }
          cleanup
  br label %.body12914

bb.bwm:                                           ; preds = %bb.bwl
  store ptr %i.cpv, ptr %654, align 8, !tbaa !83
  %i.cpx = getelementptr inbounds nuw i8, ptr %i.cpv, i64 9 ; 2 uses
  store ptr %i.cpx, ptr %i.cov, align 8, !tbaa !85
  store i8 76, ptr %i.cpv, align 1
  %.sroa.522975.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cpv, i64 1
  store i64 %i.cpu, ptr %.sroa.522975.0..sroa_idx, align 1
  store ptr %i.cpx, ptr %i.cow, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %655) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9to_bjdataERKSD_bbNS0_6detail16bjdata_version_tE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %655, ptr noundef nonnull align 8 dereferenceable(16) %650, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.bwn unwind label %bb.bxv

bb.bwn:                                           ; preds = %bb.bwm
  call void @llvm.lifetime.start.p0(ptr nonnull %656) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %657) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %658) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %658, i32 noundef 10)
          to label %bb.bwo unwind label %bb.bxw

bb.bwo:                                           ; preds = %bb.bwn
  %i.cpy = load i32, ptr %658, align 4, !tbaa !58
  store ptr %655, ptr %657, align 8
  store i32 %i.cpy, ptr %.sroa.22250.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKSt6vectorIhSaIhEEEeqIS6_EEDTcmcvveqclL_ZNS0_7declvalIS6_EEOT_vEEclsr7doctest6detailE7declvalISA_EEtlNS0_6ResultEEESB_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %656, ptr noundef nonnull align 8 dereferenceable(12) %657, ptr noundef nonnull align 8 dereferenceable(24) %654)
          to label %bb.bwp unwind label %bb.bxw

bb.bwp:                                           ; preds = %bb.bwo
  %i.cpz = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1100, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(32) %656)
          to label %bb.bwq unwind label %bb.bxx   ; 0 uses

bb.bwq:                                           ; preds = %bb.bwp
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cox) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %658) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %657) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %656) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %659) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %660) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %661) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %661, i32 noundef 10)
          to label %bb.bwr unwind label %bb.bxz

bb.bwr:                                           ; preds = %bb.bwq
  %i.cqa = load ptr, ptr %i.coy, align 8, !tbaa !86
  %i.cqb = load ptr, ptr %655, align 8, !tbaa !83
  %i.cqc = ptrtoint ptr %i.cqa to i64
  %i.cqd = ptrtoint ptr %i.cqb to i64
  %i.cqe = sub i64 %i.cqc, %i.cqd
  %i.cqf = load i32, ptr %661, align 4, !tbaa !58
  store i64 %i.cqe, ptr %660, align 8
  store i32 %i.cqf, ptr %.sroa.22246.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs) #29
  store i32 9, ptr %i.cs, align 4, !tbaa !96
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqIiEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %659, ptr noundef nonnull align 8 dereferenceable(12) %660, ptr noundef nonnull align 4 dereferenceable(4) %i.cs)
          to label %bb.bws unwind label %bb.bya

bb.bws:                                           ; preds = %bb.bwr
  %i.cqg = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1101, ptr noundef nonnull @.str.39, ptr noundef nonnull align 8 dereferenceable(32) %659)
          to label %bb.bwt unwind label %bb.byb   ; 0 uses

bb.bwt:                                           ; preds = %bb.bws
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.coz) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %661) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %660) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %659) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %662) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %663) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %664) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %664, i32 noundef 10)
          to label %bb.bwu unwind label %bb.bye

bb.bwu:                                           ; preds = %bb.bwt
  %i.cqh = load ptr, ptr %655, align 8, !tbaa !83
  %i.cqi = load i32, ptr %664, align 4, !tbaa !58
  store ptr %i.cqh, ptr %663, align 8
  store i32 %i.cqi, ptr %.sroa.22242.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct) #29
  store i8 76, ptr %i.ct, align 1, !tbaa !80
  invoke void @_ZN7doctest6detail14Expression_lhsIRKhEeqIcEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %662, ptr noundef nonnull align 8 dereferenceable(12) %663, ptr noundef nonnull align 1 dereferenceable(1) %i.ct)
          to label %bb.bwv unwind label %bb.byf

bb.bwv:                                           ; preds = %bb.bwu
  %i.cqj = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1104, ptr noundef nonnull @.str.40, ptr noundef nonnull align 8 dereferenceable(32) %662)
          to label %bb.bww unwind label %bb.byg   ; 0 uses

bb.bww:                                           ; preds = %bb.bwv
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cpa) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %664) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %663) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %662) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu) #29
  %i.cqk = load ptr, ptr %655, align 8, !tbaa !83 ; 2 uses
  %3742 = getelementptr i8, ptr %i.cqk, i64 5
  %3743 = load i32, ptr %3742, align 1
  %3744 = zext i32 %3743 to i64
  %3745 = shl nuw i64 %3744, 32
  %i.cql = getelementptr inbounds nuw i8, ptr %i.cqk, i64 1
  %3746 = load i32, ptr %i.cql, align 1
  %3747 = zext i32 %3746 to i64
  %op.rdx27664 = or disjoint i64 %3745, %3747
  store i64 %op.rdx27664, ptr %i.cu, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %665) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %666) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %667) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %667, i32 noundef 10)
          to label %bb.bwx unwind label %bb.byj

bb.bwx:                                           ; preds = %bb.bww
  %i.cqm = load i32, ptr %667, align 4, !tbaa !58
  store ptr %i.cu, ptr %666, align 8
  store i32 %i.cqm, ptr %.sroa.22238.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKmEeqIS3_EEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %665, ptr noundef nonnull align 8 dereferenceable(12) %666, ptr noundef nonnull align 8 dereferenceable(8) %i.cr)
          to label %bb.bwy unwind label %bb.byj

bb.bwy:                                           ; preds = %bb.bwx
  %i.cqn = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1113, ptr noundef nonnull @.str.41, ptr noundef nonnull align 8 dereferenceable(32) %665)
          to label %bb.bwz unwind label %bb.byk   ; 0 uses

bb.bwz:                                           ; preds = %bb.bwy
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cpb) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %667) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %666) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %665) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %668) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %669) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %670) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %670, i32 noundef 10)
          to label %bb.bxa unwind label %bb.bym

bb.bxa:                                           ; preds = %bb.bwz
  call void @llvm.lifetime.start.p0(ptr nonnull %671) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %671, ptr noundef nonnull align 8 dereferenceable(24) %655, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.bxb unwind label %bb.byn

bb.bxb:                                           ; preds = %bb.bxa
  call void @llvm.experimental.noalias.scope.decl(metadata !1427)
  %i.cqo = load i32, ptr %670, align 4, !tbaa !58, !noalias !1427
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %669, ptr noundef nonnull align 8 dereferenceable(16) %671, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %671, align 8, !tbaa !90, !noalias !1427
  store ptr null, ptr %i.cpc, align 8, !tbaa !80, !noalias !1427
  store i32 %i.cqo, ptr %i.cpd, align 8, !tbaa !92, !alias.scope !1427
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRKSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISM_EEtlNS0_6ResultEEESN_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %668, ptr noundef nonnull align 8 dereferenceable(20) %669, ptr noundef nonnull align 8 dereferenceable(16) %650)
          to label %bb.bxc unwind label %bb.byo

bb.bxc:                                           ; preds = %bb.bxb
  %i.cqp = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1116, ptr noundef nonnull @.str.27, ptr noundef nonnull align 8 dereferenceable(32) %668)
          to label %bb.bxd unwind label %bb.byp   ; 0 uses

bb.bxd:                                           ; preds = %bb.bxc
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cpe) #29
  %i.cqq = load i8, ptr %669, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.cpf, i8 noundef zeroext %i.cqq)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12925 unwind label %bb.bxe, !inline_history !84

bb.bxe:                                           ; preds = %bb.bxd
  %i.cqr = landingpad { ptr, i32 }
          catch ptr null
  %i.cqs = extractvalue { ptr, i32 } %i.cqr, 0
  call void @__clang_call_terminate(ptr %i.cqs) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12925: ; preds = %bb.bxd
  %i.cqt = load i8, ptr %671, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.cpc, i8 noundef zeroext %i.cqt)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12926 unwind label %bb.bxf, !inline_history !84

bb.bxf:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12925
  %i.cqu = landingpad { ptr, i32 }
          catch ptr null
  %i.cqv = extractvalue { ptr, i32 } %i.cqu, 0
  call void @__clang_call_terminate(ptr %i.cqv) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12926: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12925
  call void @llvm.lifetime.end.p0(ptr nonnull %671) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %670) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %669) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %668) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %672) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %673) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %674) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %674, i32 noundef 10)
          to label %bb.bxg unwind label %bb.byt

bb.bxg:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12926
  call void @llvm.lifetime.start.p0(ptr nonnull %675) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %675, ptr noundef nonnull align 8 dereferenceable(24) %655, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.bxh unwind label %bb.byu

bb.bxh:                                           ; preds = %bb.bxg
  call void @llvm.experimental.noalias.scope.decl(metadata !1428)
  %i.cqw = load i32, ptr %674, align 4, !tbaa !58, !noalias !1428
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %673, ptr noundef nonnull align 8 dereferenceable(16) %675, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %675, align 8, !tbaa !90, !noalias !1428
  store ptr null, ptr %i.cpg, align 8, !tbaa !80, !noalias !1428
  store i32 %i.cqw, ptr %i.cph, align 8, !tbaa !92, !alias.scope !1428
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRKSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISM_EEtlNS0_6ResultEEESN_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %672, ptr noundef nonnull align 8 dereferenceable(20) %673, ptr noundef nonnull align 8 dereferenceable(16) %650)
          to label %bb.bxi unwind label %bb.byv

bb.bxi:                                           ; preds = %bb.bxh
  %i.cqx = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1117, ptr noundef nonnull @.str.28, ptr noundef nonnull align 8 dereferenceable(32) %672)
          to label %bb.bxj unwind label %bb.byw   ; 0 uses

bb.bxj:                                           ; preds = %bb.bxi
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cpi) #29
  %i.cqy = load i8, ptr %673, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.cpj, i8 noundef zeroext %i.cqy)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12927 unwind label %bb.bxk, !inline_history !84

bb.bxk:                                           ; preds = %bb.bxj
  %i.cqz = landingpad { ptr, i32 }
          catch ptr null
  %i.cra = extractvalue { ptr, i32 } %i.cqz, 0
  call void @__clang_call_terminate(ptr %i.cra) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12927: ; preds = %bb.bxj
  %i.crb = load i8, ptr %675, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.cpg, i8 noundef zeroext %i.crb)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12928 unwind label %bb.bxl, !inline_history !84

bb.bxl:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12927
  %i.crc = landingpad { ptr, i32 }
          catch ptr null
  %i.crd = extractvalue { ptr, i32 } %i.crc, 0
  call void @__clang_call_terminate(ptr %i.crd) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12928: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12927
  call void @llvm.lifetime.end.p0(ptr nonnull %675) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %674) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %673) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %672) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu) #29
  %i.cre = load ptr, ptr %655, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i12929 = icmp eq ptr %i.cre, null
  br i1 %.not.i.i.i12929, label %_ZNSt6vectorIhSaIhEED2Ev.exit12931, label %bb.bxm

bb.bxm:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12928
  call void @_ZdlPv(ptr noundef nonnull %i.cre) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12931

_ZNSt6vectorIhSaIhEED2Ev.exit12931:               ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12928, %bb.bxm
  call void @llvm.lifetime.end.p0(ptr nonnull %655) #29
  %i.crf = load ptr, ptr %654, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i12932 = icmp eq ptr %i.crf, null
  br i1 %.not.i.i.i12932, label %_ZNSt6vectorIhSaIhEED2Ev.exit12934, label %bb.bxn

bb.bxn:                                           ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12931
  call void @_ZdlPv(ptr noundef nonnull %i.crf) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12934

_ZNSt6vectorIhSaIhEED2Ev.exit12934:               ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12931, %bb.bxn
  call void @llvm.lifetime.end.p0(ptr nonnull %654) #29
  %i.crg = load i8, ptr %650, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.cot, i8 noundef zeroext %i.crg)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12935 unwind label %bb.bxo, !inline_history !84

bb.bxo:                                           ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12934
  %i.crh = landingpad { ptr, i32 }
          catch ptr null
  %i.cri = extractvalue { ptr, i32 } %i.crh, 0
  call void @__clang_call_terminate(ptr %i.cri) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12935: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12934
  call void @llvm.lifetime.end.p0(ptr nonnull %650) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_19EE", i64 16), ptr %649, align 8, !tbaa !55
  %i.crj = load i8, ptr %i.cpk, align 8, !tbaa !62, !range !63, !noundef !64
  %i.crk = trunc nuw i8 %i.crj to i1
  br i1 %i.crk, label %bb.bxp, label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_19ED2Ev.exit"

bb.bxp:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12935
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %649)
          to label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_19ED2Ev.exit" unwind label %bb.bxq, !inline_history !119

bb.bxq:                                           ; preds = %bb.bxp
  %i.crl = landingpad { ptr, i32 }
          catch ptr null
  %i.crm = extractvalue { ptr, i32 } %i.crl, 0
  call void @__clang_call_terminate(ptr %i.crm) #30, !inline_history !119
  unreachable

"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_19ED2Ev.exit": ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12935, %bb.bxp
  call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(24) %649) #29, !inline_history !119
  call void @llvm.lifetime.end.p0(ptr nonnull %649) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr) #29
  %.sroa.022986.0.add = add nuw nsw i64 %.sroa.022986.0.idx24854, 8 ; 2 uses
  %.not23742 = icmp eq i64 %.sroa.022986.0.add, 16
  br i1 %.not23742, label %_ZNSt6vectorImSaImEED2Ev.exit12907, label %bb.bwh

bb.bxr:                                           ; preds = %bb.bwh
  %i.crn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit12943

bb.bxs:                                           ; preds = %bb.bwi, %bb.bwj
  %i.cro = landingpad { ptr, i32 }
          cleanup
  br label %bb.bxu

end_hunk_3
begin_hunk_4_@_ZL20DOCTEST_ANON_FUNC_28v:bb.a
  %i.css = getelementptr inbounds nuw i8, ptr %683, i64 8
  %.sroa.22227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %686, i64 8
  %i.cst = getelementptr inbounds nuw i8, ptr %685, i64 8 ; 2 uses
  %i.csu = getelementptr inbounds nuw i8, ptr %684, i64 8
  %.sroa.22223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %689, i64 8
  %i.csv = getelementptr inbounds nuw i8, ptr %688, i64 8 ; 2 uses
  %.sroa.22219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %692, i64 8
  %i.csw = getelementptr inbounds nuw i8, ptr %691, i64 8 ; 2 uses
  %.sroa.22215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %695, i64 8
  %i.csx = getelementptr inbounds nuw i8, ptr %694, i64 8 ; 2 uses
  %i.csy = getelementptr inbounds nuw i8, ptr %700, i64 8 ; 2 uses
  %i.csz = getelementptr inbounds nuw i8, ptr %698, i64 16
  %i.cta = getelementptr inbounds nuw i8, ptr %697, i64 8 ; 2 uses
  %i.ctb = getelementptr inbounds nuw i8, ptr %698, i64 8
  %i.ctc = getelementptr inbounds nuw i8, ptr %704, i64 8 ; 2 uses
  %i.ctd = getelementptr inbounds nuw i8, ptr %702, i64 16
  %i.cte = getelementptr inbounds nuw i8, ptr %701, i64 8 ; 2 uses
  %i.ctf = getelementptr inbounds nuw i8, ptr %702, i64 8
  %i.ctg = getelementptr inbounds nuw i8, ptr %678, i64 8
  br label %bb.bzq

_ZNSt6vectorImSaImEED2Ev.exit12946:               ; preds = %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_20ED2Ev.exit"
  call void @_ZdlPv(ptr noundef nonnull %i.csm) #31
  br label %bb.cco

bb.bzl:                                           ; preds = %bb.bwg, %_ZNSt6vectorImSaImEED2Ev.exit12943
  %.pn11453.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cpn, %bb.bwg ], [ %.pn11453.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorImSaImEED2Ev.exit12943 ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %647) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %647) #29
  br label %bb.cdz

bb.bzm:                                           ; preds = %bb.bzf
  %i.cth = landingpad { ptr, i32 }
          cleanup
  br label %bb.bzo

bb.bzn:                                           ; preds = %bb.bzg
  %i.cti = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %677) #29
  br label %bb.bzo

bb.bzo:                                           ; preds = %bb.bzn, %bb.bzm
  %.pn7379 = phi { ptr, i32 } [ %i.cti, %bb.bzn ], [ %i.cth, %bb.bzm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %677) #29
  br label %bb.cdz

bb.bzp:                                           ; preds = %bb.bzh, %bb.bzj
  %i.ctj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ccp

bb.bzq:                                           ; preds = %bb.bzk, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_20ED2Ev.exit"
  %.sroa.022961.0.idx24855 = phi i64 [ 0, %bb.bzk ], [ %.sroa.022961.0.add, %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_20ED2Ev.exit" ] ; 2 uses
  %.sroa.022961.0.ptr = getelementptr inbounds nuw i8, ptr %i.csm, i64 %.sroa.022961.0.idx24855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv) #29
  %i.ctk = load i64, ptr %.sroa.022961.0.ptr, align 8, !tbaa !67
  store i64 %i.ctk, ptr %i.cv, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %678) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %678)
          to label %bb.bzr unwind label %bb.cba

bb.bzr:                                           ; preds = %bb.bzq
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_20EE", i64 16), ptr %678, align 8, !tbaa !55, !alias.scope !1429
  store i64 %i.csn, ptr %i.cso, align 8, !tbaa !94, !alias.scope !1429
  call void @llvm.lifetime.start.p0(ptr nonnull %679) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %679, i8 0, i64 16, i1 false)
  %i.ctl = load i64, ptr %i.cv, align 8, !tbaa !67
  store i8 6, ptr %679, align 8, !tbaa !90
  store i64 %i.ctl, ptr %i.csp, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %680) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %681) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %682) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %682, i32 noundef 10)
          to label %bb.bzs unwind label %bb.cbb

bb.bzs:                                           ; preds = %bb.bzr
  %i.ctm = load i8, ptr %679, align 8, !tbaa !90
  %i.ctn = icmp eq i8 %i.ctm, 6
  %i.cto = load i32, ptr %682, align 4, !tbaa !58
  %.sroa.22.0.insert.ext.i12947 = zext i32 %i.cto to i64
  %.sroa.22.0.insert.shift.i12948 = shl nuw i64 %.sroa.22.0.insert.ext.i12947, 32
  %.sroa.0.0.insert.ext.i12949 = zext i1 %i.ctn to i64
  %.sroa.0.0.insert.insert.i12950 = or disjoint i64 %.sroa.22.0.insert.shift.i12948, %.sroa.0.0.insert.ext.i12949
  store i64 %.sroa.0.0.insert.insert.i12950, ptr %681, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %680, ptr noundef nonnull align 4 dereferenceable(8) %681)
          to label %bb.bzt unwind label %bb.cbb

bb.bzt:                                           ; preds = %bb.bzs
  %i.ctp = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1132, ptr noundef nonnull @.str.67, ptr noundef nonnull align 8 dereferenceable(32) %680)
          to label %bb.bzu unwind label %bb.cbc   ; 0 uses

bb.bzu:                                           ; preds = %bb.bzt
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.csq) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %682) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %681) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %680) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %683) #29
  %i.ctq = load i64, ptr %i.cv, align 8, !tbaa !67
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %683, i8 0, i64 24, i1 false)
  %i.ctr = invoke noalias noundef nonnull dereferenceable(9) ptr @_Znwm(i64 noundef 9) #32
          to label %bb.bzv unwind label %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12952 ; 4 uses

_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i12952:      ; preds = %bb.bzu
  %i.cts = landingpad { ptr, i32 }
          cleanup
  br label %.body12953

bb.bzv:                                           ; preds = %bb.bzu
  store ptr %i.ctr, ptr %683, align 8, !tbaa !83
  %i.ctt = getelementptr inbounds nuw i8, ptr %i.ctr, i64 9 ; 2 uses
  store ptr %i.ctt, ptr %i.csr, align 8, !tbaa !85
  store i8 77, ptr %i.ctr, align 1
  %.sroa.522950.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ctr, i64 1
  store i64 %i.ctq, ptr %.sroa.522950.0..sroa_idx, align 1
  store ptr %i.ctt, ptr %i.css, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %684) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9to_bjdataERKSD_bbNS0_6detail16bjdata_version_tE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %684, ptr noundef nonnull align 8 dereferenceable(16) %679, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.bzw unwind label %bb.cbe

bb.bzw:                                           ; preds = %bb.bzv
  call void @llvm.lifetime.start.p0(ptr nonnull %685) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %686) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %687) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %687, i32 noundef 10)
          to label %bb.bzx unwind label %bb.cbf

bb.bzx:                                           ; preds = %bb.bzw
  %i.ctu = load i32, ptr %687, align 4, !tbaa !58
  store ptr %684, ptr %686, align 8
  store i32 %i.ctu, ptr %.sroa.22227.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKSt6vectorIhSaIhEEEeqIS6_EEDTcmcvveqclL_ZNS0_7declvalIS6_EEOT_vEEclsr7doctest6detailE7declvalISA_EEtlNS0_6ResultEEESB_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %685, ptr noundef nonnull align 8 dereferenceable(12) %686, ptr noundef nonnull align 8 dereferenceable(24) %683)
          to label %bb.bzy unwind label %bb.cbf

bb.bzy:                                           ; preds = %bb.bzx
  %i.ctv = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1150, ptr noundef nonnull @.str.26, ptr noundef nonnull align 8 dereferenceable(32) %685)
          to label %bb.bzz unwind label %bb.cbg   ; 0 uses

bb.bzz:                                           ; preds = %bb.bzy
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cst) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %687) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %686) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %685) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %688) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %689) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %690) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %690, i32 noundef 10)
          to label %bb.caa unwind label %bb.cbi

bb.caa:                                           ; preds = %bb.bzz
  %i.ctw = load ptr, ptr %i.csu, align 8, !tbaa !86
  %i.ctx = load ptr, ptr %684, align 8, !tbaa !83
  %i.cty = ptrtoint ptr %i.ctw to i64
  %i.ctz = ptrtoint ptr %i.ctx to i64
  %i.cua = sub i64 %i.cty, %i.ctz
  %i.cub = load i32, ptr %690, align 4, !tbaa !58
  store i64 %i.cua, ptr %689, align 8
  store i32 %i.cub, ptr %.sroa.22223.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw) #29
  store i32 9, ptr %i.cw, align 4, !tbaa !96
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqIiEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %688, ptr noundef nonnull align 8 dereferenceable(12) %689, ptr noundef nonnull align 4 dereferenceable(4) %i.cw)
          to label %bb.cab unwind label %bb.cbj

bb.cab:                                           ; preds = %bb.caa
  %i.cuc = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1151, ptr noundef nonnull @.str.39, ptr noundef nonnull align 8 dereferenceable(32) %688)
          to label %bb.cac unwind label %bb.cbk   ; 0 uses

bb.cac:                                           ; preds = %bb.cab
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.csv) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %690) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %689) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %688) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %691) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %692) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %693) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %693, i32 noundef 10)
          to label %bb.cad unwind label %bb.cbn

bb.cad:                                           ; preds = %bb.cac
  %i.cud = load ptr, ptr %684, align 8, !tbaa !83
  %i.cue = load i32, ptr %693, align 4, !tbaa !58
  store ptr %i.cud, ptr %692, align 8
  store i32 %i.cue, ptr %.sroa.22219.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx) #29
  store i8 77, ptr %i.cx, align 1, !tbaa !80
  invoke void @_ZN7doctest6detail14Expression_lhsIRKhEeqIcEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %691, ptr noundef nonnull align 8 dereferenceable(12) %692, ptr noundef nonnull align 1 dereferenceable(1) %i.cx)
          to label %bb.cae unwind label %bb.cbo

bb.cae:                                           ; preds = %bb.cad
  %i.cuf = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1154, ptr noundef nonnull @.str.68, ptr noundef nonnull align 8 dereferenceable(32) %691)
          to label %bb.caf unwind label %bb.cbp   ; 0 uses

bb.caf:                                           ; preds = %bb.cae
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.csw) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %693) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %692) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %691) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy) #29
  %i.cug = load ptr, ptr %684, align 8, !tbaa !83 ; 2 uses
  %3748 = getelementptr i8, ptr %i.cug, i64 5
  %3749 = load i32, ptr %3748, align 1
  %3750 = zext i32 %3749 to i64
  %3751 = shl nuw i64 %3750, 32
  %i.cuh = getelementptr inbounds nuw i8, ptr %i.cug, i64 1
  %3752 = load i32, ptr %i.cuh, align 1
  %3753 = zext i32 %3752 to i64
  %op.rdx = or disjoint i64 %3751, %3753
  store i64 %op.rdx, ptr %i.cy, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %694) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %695) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %696) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %696, i32 noundef 10)
          to label %bb.cag unwind label %bb.cbs

bb.cag:                                           ; preds = %bb.caf
  %i.cui = load i32, ptr %696, align 4, !tbaa !58
  store ptr %i.cy, ptr %695, align 8
  store i32 %i.cui, ptr %.sroa.22215.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKmEeqIS3_EEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %694, ptr noundef nonnull align 8 dereferenceable(12) %695, ptr noundef nonnull align 8 dereferenceable(8) %i.cv)
          to label %bb.cah unwind label %bb.cbs

bb.cah:                                           ; preds = %bb.cag
  %i.cuj = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1163, ptr noundef nonnull @.str.41, ptr noundef nonnull align 8 dereferenceable(32) %694)
          to label %bb.cai unwind label %bb.cbt   ; 0 uses

bb.cai:                                           ; preds = %bb.cah
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.csx) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %696) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %695) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %694) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %697) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %698) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %699) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %699, i32 noundef 10)
          to label %bb.caj unwind label %bb.cbv

bb.caj:                                           ; preds = %bb.cai
  call void @llvm.lifetime.start.p0(ptr nonnull %700) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %700, ptr noundef nonnull align 8 dereferenceable(24) %684, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.cak unwind label %bb.cbw

bb.cak:                                           ; preds = %bb.caj
  call void @llvm.experimental.noalias.scope.decl(metadata !1430)
  %i.cuk = load i32, ptr %699, align 4, !tbaa !58, !noalias !1430
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %698, ptr noundef nonnull align 8 dereferenceable(16) %700, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %700, align 8, !tbaa !90, !noalias !1430
  store ptr null, ptr %i.csy, align 8, !tbaa !80, !noalias !1430
  store i32 %i.cuk, ptr %i.csz, align 8, !tbaa !92, !alias.scope !1430
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRKSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISM_EEtlNS0_6ResultEEESN_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %697, ptr noundef nonnull align 8 dereferenceable(20) %698, ptr noundef nonnull align 8 dereferenceable(16) %679)
          to label %bb.cal unwind label %bb.cbx

bb.cal:                                           ; preds = %bb.cak
  %i.cul = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1166, ptr noundef nonnull @.str.27, ptr noundef nonnull align 8 dereferenceable(32) %697)
          to label %bb.cam unwind label %bb.cby   ; 0 uses

bb.cam:                                           ; preds = %bb.cal
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cta) #29
  %i.cum = load i8, ptr %698, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.ctb, i8 noundef zeroext %i.cum)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12964 unwind label %bb.can, !inline_history !84

bb.can:                                           ; preds = %bb.cam
  %i.cun = landingpad { ptr, i32 }
          catch ptr null
  %i.cuo = extractvalue { ptr, i32 } %i.cun, 0
  call void @__clang_call_terminate(ptr %i.cuo) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12964: ; preds = %bb.cam
  %i.cup = load i8, ptr %700, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.csy, i8 noundef zeroext %i.cup)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12965 unwind label %bb.cao, !inline_history !84

bb.cao:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12964
  %i.cuq = landingpad { ptr, i32 }
          catch ptr null
  %i.cur = extractvalue { ptr, i32 } %i.cuq, 0
  call void @__clang_call_terminate(ptr %i.cur) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12965: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12964
  call void @llvm.lifetime.end.p0(ptr nonnull %700) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %699) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %698) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %697) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %701) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %702) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %703) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %703, i32 noundef 10)
          to label %bb.cap unwind label %bb.ccc

bb.cap:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12965
  call void @llvm.lifetime.start.p0(ptr nonnull %704) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %704, ptr noundef nonnull align 8 dereferenceable(24) %684, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.caq unwind label %bb.ccd

bb.caq:                                           ; preds = %bb.cap
  call void @llvm.experimental.noalias.scope.decl(metadata !1431)
  %i.cus = load i32, ptr %703, align 4, !tbaa !58, !noalias !1431
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %702, ptr noundef nonnull align 8 dereferenceable(16) %704, i64 16, i1 false), !tbaa.struct !88
  store i8 0, ptr %704, align 8, !tbaa !90, !noalias !1431
  store ptr null, ptr %i.ctc, align 8, !tbaa !80, !noalias !1431
  store i32 %i.cus, ptr %i.ctd, align 8, !tbaa !92, !alias.scope !1431
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRKSG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISM_EEtlNS0_6ResultEEESN_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %701, ptr noundef nonnull align 8 dereferenceable(20) %702, ptr noundef nonnull align 8 dereferenceable(16) %679)
          to label %bb.car unwind label %bb.cce

bb.car:                                           ; preds = %bb.caq
  %i.cut = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1167, ptr noundef nonnull @.str.28, ptr noundef nonnull align 8 dereferenceable(32) %701)
          to label %bb.cas unwind label %bb.ccf   ; 0 uses

bb.cas:                                           ; preds = %bb.car
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cte) #29
  %i.cuu = load i8, ptr %702, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.ctf, i8 noundef zeroext %i.cuu)
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12966 unwind label %bb.cat, !inline_history !84

bb.cat:                                           ; preds = %bb.cas
  %i.cuv = landingpad { ptr, i32 }
          catch ptr null
  %i.cuw = extractvalue { ptr, i32 } %i.cuv, 0
  call void @__clang_call_terminate(ptr %i.cuw) #30, !inline_history !84
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12966: ; preds = %bb.cas
  %i.cux = load i8, ptr %704, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.ctc, i8 noundef zeroext %i.cux)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12967 unwind label %bb.cau, !inline_history !84

bb.cau:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12966
  %i.cuy = landingpad { ptr, i32 }
          catch ptr null
  %i.cuz = extractvalue { ptr, i32 } %i.cuy, 0
  call void @__clang_call_terminate(ptr %i.cuz) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12967: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit12966
  call void @llvm.lifetime.end.p0(ptr nonnull %704) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %703) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %702) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %701) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy) #29
  %i.cva = load ptr, ptr %684, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i12968 = icmp eq ptr %i.cva, null
  br i1 %.not.i.i.i12968, label %_ZNSt6vectorIhSaIhEED2Ev.exit12970, label %bb.cav

bb.cav:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12967
  call void @_ZdlPv(ptr noundef nonnull %i.cva) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12970

_ZNSt6vectorIhSaIhEED2Ev.exit12970:               ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12967, %bb.cav
  call void @llvm.lifetime.end.p0(ptr nonnull %684) #29
  %i.cvb = load ptr, ptr %683, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i12971 = icmp eq ptr %i.cvb, null
  br i1 %.not.i.i.i12971, label %_ZNSt6vectorIhSaIhEED2Ev.exit12973, label %bb.caw

bb.caw:                                           ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12970
  call void @_ZdlPv(ptr noundef nonnull %i.cvb) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit12973

_ZNSt6vectorIhSaIhEED2Ev.exit12973:               ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12970, %bb.caw
  call void @llvm.lifetime.end.p0(ptr nonnull %683) #29
  %i.cvc = load i8, ptr %679, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.csp, i8 noundef zeroext %i.cvc)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12974 unwind label %bb.cax, !inline_history !84

bb.cax:                                           ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12973
  %i.cvd = landingpad { ptr, i32 }
          catch ptr null
  %i.cve = extractvalue { ptr, i32 } %i.cvd, 0
  call void @__clang_call_terminate(ptr %i.cve) #30, !inline_history !84
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12974: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12973
  call void @llvm.lifetime.end.p0(ptr nonnull %679) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_20EE", i64 16), ptr %678, align 8, !tbaa !55
  %i.cvf = load i8, ptr %i.ctg, align 8, !tbaa !62, !range !63, !noundef !64
  %i.cvg = trunc nuw i8 %i.cvf to i1
  br i1 %i.cvg, label %bb.cay, label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_20ED2Ev.exit"

bb.cay:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12974
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %678)
          to label %"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_20ED2Ev.exit" unwind label %bb.caz, !inline_history !120

bb.caz:                                           ; preds = %bb.cay
  %i.cvh = landingpad { ptr, i32 }
          catch ptr null
  %i.cvi = extractvalue { ptr, i32 } %i.cvh, 0
  call void @__clang_call_terminate(ptr %i.cvi) #30, !inline_history !120
  unreachable

"_ZN7doctest6detail12ContextScopeIZL20DOCTEST_ANON_FUNC_28vE4$_20ED2Ev.exit": ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit12974, %bb.cay
  call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(24) %678) #29, !inline_history !120
  call void @llvm.lifetime.end.p0(ptr nonnull %678) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv) #29
  %.sroa.022961.0.add = add nuw nsw i64 %.sroa.022961.0.idx24855, 8 ; 2 uses
  %.not23743 = icmp eq i64 %.sroa.022961.0.add, 16
  br i1 %.not23743, label %_ZNSt6vectorImSaImEED2Ev.exit12946, label %bb.bzq

bb.cba:                                           ; preds = %bb.bzq
  %i.cvj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit12982

bb.cbb:                                           ; preds = %bb.bzr, %bb.bzs
  %i.cvk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cbd

end_hunk_4
