Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/benchmark?download=true
inline.NumInlined: 13778
inline.NumDeleted: 5385
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN52Benchmark_IteratePathologicalPartialOwningGroup_Test8TestBodyEv:bb.a
  %i.oo = invoke noundef ptr @_ZN4entt13basic_storageI4compILi0EENS_6entityESaIS2_EE15assure_at_leastEm(ptr noundef nonnull align 8 dereferenceable(184) %i.ok, i64 noundef %i.on)
          to label %.noexc101.i unwind label %bb.aj

bb.aj:                                            ; preds = %.noexc
  %i.op = landingpad { ptr, i32 }
          catch ptr null
  %i.oq = extractvalue { ptr, i64 } %i.ol, 0      ; 2 uses
  %.0.i = extractvalue { ptr, i32 } %i.op, 0
  %i.or = call ptr @__cxa_begin_catch(ptr %.0.i) #23 ; 0 uses
  invoke void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE3popENS_8internal19sparse_set_iteratorISt6vectorIS1_S2_EEES8_(ptr noundef nonnull align 8 dereferenceable(184) %i.ok, ptr %i.oq, i64 %i.om, ptr %i.oq, i64 %i.on)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  invoke void @__cxa_rethrow() #24
          to label %bb.an unwind label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.os = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.loopexit.split-lp.i unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ot = landingpad { ptr, i32 }
          catch ptr null
  %i.ou = extractvalue { ptr, i32 } %i.ot, 0
  call void @__clang_call_terminate(ptr %i.ou) #25
  unreachable

bb.an:                                            ; preds = %bb.ak
  unreachable

.noexc101.i:                                      ; preds = %.noexc
  store i32 0, ptr %i.oo, align 4
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ok, i64 112 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ok, i64 104
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !334
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ok, i64 120
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !213 ; 2 uses
  %i.pa = load ptr, ptr %i.ov, align 8, !tbaa !214 ; 2 uses
  %.not5.i.i.i95.i = icmp eq ptr %i.oz, %i.pa
  br i1 %.not5.i.i.i95.i, label %.loopexit118.i, label %.lr.ph.preheader.i.i.i96.i

.lr.ph.preheader.i.i.i96.i:                       ; preds = %.noexc101.i
  %i.pb = ptrtoint ptr %i.oz to i64
  %i.pc = ptrtoint ptr %i.pa to i64
  %i.pd = sub i64 %i.pb, %i.pc
  %i.pe = ashr exact i64 %i.pd, 4
  br label %.lr.ph.i.i.i97.i

.lr.ph.i.i.i97.i:                                 ; preds = %.noexc102.i, %.lr.ph.preheader.i.i.i96.i
  %.06.i.i.i98.i = phi i64 [ %i.pf, %.noexc102.i ], [ %i.pe, %.lr.ph.preheader.i.i.i96.i ]
  %i.pf = add i64 %.06.i.i.i98.i, -1              ; 3 uses
  %i.pg = load ptr, ptr %i.ov, align 8, !tbaa !214
  %i.ph = getelementptr inbounds nuw [16 x i8], ptr %i.pg, i64 %i.pf ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !216
  %i.pk = load ptr, ptr %i.ph, align 8, !tbaa !217
  invoke void %i.pj(ptr noundef %i.pk, ptr noundef nonnull align 8 dereferenceable(336) %i.ox, i32 noundef %i.lu)
          to label %.noexc102.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.s483, !inline_history !1992

.noexc102.i:                                      ; preds = %.lr.ph.i.i.i97.i
  %.not.i.i.i99.i = icmp eq i64 %i.pf, 0
  br i1 %.not.i.i.i99.i, label %.loopexit118.i, label %.lr.ph.i.i.i97.i, !llvm.loop !19

.loopexit118.i:                                   ; preds = %.noexc102.i, %.noexc101.i
  %i.pl = add nuw nsw i64 %.0153.i, 1             ; 2 uses
  %exitcond181.not.i = icmp eq i64 %i.pl, 50000
  br i1 %exitcond181.not.i, label %bb.v, label %.preheader.i, !llvm.loop !2021

"_ZNK4entt11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageI8positionNS_6entityESaIS4_EEENS_14basic_registryIS5_SaIS5_EEEEENS2_INS3_I8velocityS5_SaISC_EEESA_EEEEENS_5get_tIJNS2_INS3_I4compILi0EES5_SaISJ_EEESA_EEEEENS_9exclude_tIJEEEE4eachIZ17pathological_withIZN52Benchmark_IteratePathologicalPartialOwningGroup_Test8TestBodyEvE3$_0EvT_EUlDpRT_E_EEvSV_.exit.i": ; preds = %bb.g, %_ZNK4entt11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageI8positionNS_6entityESaIS4_EEENS_14basic_registryIS5_SaIS5_EEEEENS2_INS3_I8velocityS5_SaISC_EEESA_EEEEENS_5get_tIJNS2_INS3_I4compILi0EES5_SaISJ_EEESA_EEEEENS_9exclude_tIJEEEE4eachEv.exit.i.i, %bb.f
  invoke void @_ZN5timer7elapsedEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %"_Z17pathological_withIZN52Benchmark_IteratePathologicalPartialOwningGroup_Test8TestBodyEvE3$_0EvT_.exit" unwind label %bb.ao

bb.ao:                                            ; preds = %"_ZNK4entt11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageI8positionNS_6entityESaIS4_EEENS_14basic_registryIS5_SaIS5_EEEEENS2_INS3_I8velocityS5_SaISC_EEESA_EEEEENS_5get_tIJNS2_INS3_I4compILi0EES5_SaISJ_EEESA_EEEEENS_9exclude_tIJEEEE4eachIZ17pathological_withIZN52Benchmark_IteratePathologicalPartialOwningGroup_Test8TestBodyEvE3$_0EvT_EUlDpRT_E_EEvSV_.exit.i"
  %i.pm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %.loopexit.split-lp.i

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.s483, %bb.al, %bb.ag, %bb.ab, %bb.ao
  %.pn35.i = phi { ptr, i32 } [ %i.pm, %bb.ao ], [ %i.nr, %bb.ag ], [ %i.mq, %bb.ab ], [ %i.os, %bb.al ], [ %lpad.loopexit.split-lp485, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.s483 ]
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %.pn35.i

"_Z17pathological_withIZN52Benchmark_IteratePathologicalPartialOwningGroup_Test8TestBodyEvE3$_0EvT_.exit": ; preds = %"_ZNK4entt11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageI8positionNS_6entityESaIS4_EEENS_14basic_registryIS5_SaIS5_EEEEENS2_INS3_I8velocityS5_SaISC_EEESA_EEEEENS_5get_tIJNS2_INS3_I4compILi0EES5_SaISJ_EEESA_EEEEENS_9exclude_tIJEEEE4eachIZ17pathological_withIZN52Benchmark_IteratePathologicalPartialOwningGroup_Test8TestBodyEvE3$_0EvT_EUlDpRT_E_EEvSV_.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN25Benchmark_SortSingle_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.position, align 8           ; 5 uses
  %2 = alloca %"class.std::reverse_iterator.1244", align 8 ; 4 uses
  %3 = alloca %"class.std::reverse_iterator.1244", align 8 ; 4 uses
  %4 = alloca %"class.std::reverse_iterator.1244", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.1244", align 8 ; 5 uses
  %6 = alloca %struct.timer, align 8              ; 4 uses
  %7 = alloca %"class.std::allocator.37", align 1 ; 3 uses
  %8 = alloca %"class.entt::basic_registry", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EEC2EmRKS2_(ptr noundef nonnull align 8 dereferenceable(336) %8, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(1) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.a = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.182, i64 noundef 35)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  %i.b = load ptr, ptr @_ZSt4cout, align 8, !tbaa !147
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !166  ; 6 uses
  %.not.i.i.i10 = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i10, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZSt16__throw_bad_castv() #24
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %bb.b
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i8, ptr %i.h, align 8, !tbaa !172
  %.not.i1.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 67
  %i.k = load i8, ptr %i.j, align 1, !tbaa !173
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.g)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc12:                                         ; preds = %bb.d
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !147
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = invoke noundef signext i8 %i.n(ptr noundef nonnull align 8 dereferenceable(570) %i.g, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc12, %bb.c
  %.0.i.i.i = phi i8 [ %i.k, %bb.c ], [ %i.o, %.noexc12 ]
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc14:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %_ZNSolsEPFRSoS_E.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit.preheader:                  ; preds = %.noexc14
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 168
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.n

bb.e:                                             ; preds = %_ZNSolsEPFRSoS_E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.t = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #23
  store i64 %i.t, ptr %6, align 8
  %i.u = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedE8positionEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %8, i32 noundef -1823519222)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 15 uses

.noexc:                                           ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.w = load i8, ptr %i.v, align 8, !tbaa !243
  %i.x = icmp eq i8 %i.w, 2
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.z = load i64, ptr %i.y, align 8, !tbaa !244
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !241, !noalias !2038
  br label %bb.h

bb.g:                                             ; preds = %.noexc
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !238
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !239 ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 2
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = phi ptr [ %.pre.i.i.i.i, %bb.f ], [ %i.ad, %bb.g ] ; 4 uses
  %i.aj = phi i64 [ %i.z, %bb.f ], [ %i.ah, %bb.g ] ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 2 uses
  %.idx.i.i.i.i.i = shl nsw i64 %i.aj, 2
  %i.al = getelementptr inbounds i8, ptr %i.ai, i64 %.idx.i.i.i.i.i ; 2 uses
  %i.am = ptrtoint ptr %i.al to i64               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.an = icmp eq i64 %i.aj, 0
  br i1 %i.an, label %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread.i.i.i.i.i", label %bb.i

"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread.i.i.i.i.i": ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %"_ZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEv.exit.i"

bb.i:                                             ; preds = %bb.h
  %9 = ptrtoint ptr %i.ai to i64
  store i64 %i.am, ptr %4, align 8, !tbaa !241
  store i64 %9, ptr %5, align 8, !tbaa !241
  %i.ao = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.ap = shl nuw nsw i64 %i.ao, 1
  %i.aq = sub nuw nsw i64 126, %i.ap
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SJ_SM_SR_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %5, i64 noundef %i.aq, ptr nonnull readonly %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ar = icmp sgt i64 %i.aj, 16
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread35.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.i
  store i64 %i.am, ptr %2, align 8, !tbaa !241
  %i.as = getelementptr inbounds i8, ptr %i.al, i64 -64 ; 2 uses
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SJ_SM_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr nonnull %i.as, ptr nonnull readonly %i.u)
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %.val.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.at, align 8, !tbaa !240 ; 3 uses
  %.val.val3.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !tbaa !263 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.sroa.03.04.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.av, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !189 ; 2 uses
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 12
  %i.ba = and i64 %i.ay, 4095
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i.i.i.i.i, i64 %i.az
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !241
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.ba
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.be = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i.i.i.i, %bb.j ], [ %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, %bb.l ] ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !189 ; 2 uses
  %i.bg = load i32, ptr %i.bd, align 4, !tbaa !189
  %i.bh = and i32 %i.bg, 1048575
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = lshr i64 %i.bi, 10
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i.i.i.i.i.i.i.i.i.i.i, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !265
  %i.bm = and i64 %i.bi, 1023
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bm ; 2 uses
  %i.bo = and i32 %i.bf, 1048575
  %i.bp = zext nneg i32 %i.bo to i64              ; 2 uses
  %i.bq = lshr i64 %i.bp, 12
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i.i.i.i.i, i64 %i.bq
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !241
  %i.bt = and i64 %i.bp, 4095
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !189
  %i.bw = and i32 %i.bv, 1048575
  %i.bx = zext nneg i32 %i.bw to i64              ; 2 uses
  %i.by = lshr i64 %i.bx, 10
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i.i.i.i.i.i.i.i.i.i.i, i64 %i.by
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !265
  %i.cb = and i64 %i.bx, 1023
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.ca, i64 %i.cb ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bn, align 8, !tbaa !267
  %i.cd = getelementptr i8, ptr %i.bn, i64 8
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cd, align 8
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cc, align 8, !tbaa !267
  %i.ce = getelementptr i8, ptr %i.cc, i64 8
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ce, align 8
  %i.cf = icmp ult i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cg = icmp ult i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ch = select i1 %i.cf, i1 %i.cg, i1 false
  br i1 %i.ch, label %bb.l, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i"

bb.l:                                             ; preds = %bb.k
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.ci = getelementptr inbounds i8, ptr %i.be, i64 -4
  store i32 %i.bf, ptr %i.ci, align 4, !tbaa !189
  br label %bb.k, !llvm.loop !26

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.k
  %i.cj = getelementptr inbounds i8, ptr %i.be, i64 -4
  store i32 %i.aw, ptr %i.cj, align 4, !tbaa !189
  %i.ck = icmp eq ptr %i.av, %i.ai
  br i1 %i.ck, label %.lr.ph28.i.i.i.i.i, label %bb.j, !llvm.loop !2033

"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread35.i.i.i.i.i": ; preds = %bb.i
  store i64 %i.am, ptr %3, align 8, !tbaa !241
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SJ_SM_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr %i.ai, ptr nonnull readonly %i.u)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre31.i.i.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !240
  br label %.lr.ph28.i.i.i.i.i

.lr.ph28.i.i.i.i.i:                               ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i", %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread35.i.i.i.i.i"
  %.pre31.i.i.i.i.i = phi ptr [ %.pre31.i.i.pre.i.i.i, %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread35.i.i.i.i.i" ], [ %.val.val.i.i.i.i.i.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre.i.i.i.i.i = load ptr, ptr %i.ak, align 8, !tbaa !239
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i.i.i.i, %.lr.ph28.i.i.i.i.i
  %i.cm = phi ptr [ %.pre31.i.i.i.i.i, %.lr.ph28.i.i.i.i.i ], [ %i.ei, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.cn = phi ptr [ %.pre.i.i.i.i.i, %.lr.ph28.i.i.i.i.i ], [ %i.ej, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %.027.i.i.i.i.i = phi i64 [ 0, %.lr.ph28.i.i.i.i.i ], [ %i.ek, %._crit_edge.i.i.i.i.i ] ; 4 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %.027.i.i.i.i.i
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !189
  %i.cq = and i32 %i.cp, 1048575
  %i.cr = zext nneg i32 %i.cq to i64              ; 2 uses
  %i.cs = lshr i64 %i.cr, 12
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cs
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !241
  %i.cv = and i64 %i.cr, 4095
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !189
  %i.cy = and i32 %i.cx, 1048575
  %i.cz = zext nneg i32 %i.cy to i64              ; 2 uses
  %.not24.i.i.i.i.i = icmp eq i64 %.027.i.i.i.i.i, %i.cz
  br i1 %.not24.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m, %.noexc4
  %i.da = phi ptr [ %i.ed, %.noexc4 ], [ %i.cm, %bb.m ]
  %i.db = phi ptr [ %i.du, %.noexc4 ], [ %i.cn, %bb.m ] ; 2 uses
  %.01426.i.i.i.i.i = phi i64 [ %.02325.i.i.i.i.i, %.noexc4 ], [ %.027.i.i.i.i.i, %bb.m ] ; 3 uses
  %.02325.i.i.i.i.i = phi i64 [ %i.dn, %.noexc4 ], [ %i.cz, %bb.m ] ; 4 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %.02325.i.i.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !189
  %i.de = and i32 %i.dd, 1048575
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = lshr i64 %i.df, 12
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !241
  %i.dj = and i64 %i.df, 4095
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !189
  %i.dm = and i32 %i.dl, 1048575
  %i.dn = zext nneg i32 %i.dm to i64              ; 3 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %.01426.i.i.i.i.i
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !189
  %i.dq = load ptr, ptr %i.u, align 8, !tbaa !147
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  invoke void %i.ds(ptr noundef nonnull align 8 dereferenceable(80) %i.u, i64 noundef %.02325.i.i.i.i.i, i64 noundef %i.dn)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2034

.noexc4:                                          ; preds = %.lr.ph.i.i.i.i.i
  %i.dt = trunc i64 %.01426.i.i.i.i.i to i32
  %i.du = load ptr, ptr %i.ak, align 8, !tbaa !239 ; 3 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %.01426.i.i.i.i.i
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !189
  %i.dx = and i32 %i.dt, 1048575
  %i.dy = and i32 %i.dw, -1048576
  %i.dz = or disjoint i32 %i.dy, %i.dx
  %i.ea = and i32 %i.dp, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = load ptr, ptr %i.cl, align 8, !tbaa !240 ; 3 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.ec
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !241
  %i.eg = and i64 %i.eb, 4095
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %i.eg
  store i32 %i.dz, ptr %i.eh, align 4, !tbaa !189
  %.not.i.i.i.i.i = icmp eq i64 %.02325.i.i.i.i.i, %i.dn
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2035

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc4, %bb.m
  %i.ei = phi ptr [ %i.cm, %bb.m ], [ %i.ed, %.noexc4 ]
  %i.ej = phi ptr [ %i.cn, %bb.m ], [ %i.du, %.noexc4 ]
  %i.ek = add nuw i64 %.027.i.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.ek, %i.aj
  br i1 %exitcond.not.i.i.i.i.i, label %"_ZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEv.exit.i", label %bb.m, !llvm.loop !2036

"_ZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEv.exit.i": ; preds = %._crit_edge.i.i.i.i.i, %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread.i.i.i.i.i"
  invoke void @_ZN5timer7elapsedEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %_ZNSolsEPFRSoS_E.exit.preheader, %_ZNSolsEPFRSoS_E.exit
  %storemerge26 = phi i64 [ 0, %_ZNSolsEPFRSoS_E.exit.preheader ], [ %i.fe, %_ZNSolsEPFRSoS_E.exit ] ; 3 uses
  %i.el = invoke noundef i32 @_ZN4entt16basic_sigh_mixinINS_13basic_storageINS_6entityES2_SaIS2_EEENS_14basic_registryIS2_S3_EEE8generateEv(ptr noundef nonnull align 8 dereferenceable(168) %i.r)
          to label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit: ; preds = %bb.n
  %i.em = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedE8positionEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %8, i32 noundef -1823519222)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc7:                                          ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  store i64 %storemerge26, ptr %1, align 8, !tbaa !267
  store i64 %storemerge26, ptr %i.s, align 8, !tbaa !271
  %i.en = invoke { ptr, i64 } @_ZN4entt13basic_storageI8positionNS_6entityESaIS1_EE15emplace_elementIJS1_EEEDaS2_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.em, i32 noundef %i.el, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 112 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 104
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !227
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 120
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !213 ; 2 uses
  %i.et = load ptr, ptr %i.eo, align 8, !tbaa !214 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.es, %i.et
  br i1 %.not5.i.i.i, label %_ZNSolsEPFRSoS_E.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.noexc8
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = ashr exact i64 %i.ew, 4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc9, %.lr.ph.preheader.i.i.i
  %.06.i.i.i = phi i64 [ %i.ey, %.noexc9 ], [ %i.ex, %.lr.ph.preheader.i.i.i ]
  %i.ey = add i64 %.06.i.i.i, -1                  ; 3 uses
  %i.ez = load ptr, ptr %i.eo, align 8, !tbaa !214
  %i.fa = getelementptr inbounds nuw [16 x i8], ptr %i.ez, i64 %i.ey ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !216
  %i.fd = load ptr, ptr %i.fa, align 8, !tbaa !217
  invoke void %i.fc(ptr noundef %i.fd, ptr noundef nonnull align 8 dereferenceable(336) %i.eq, i32 noundef %i.el)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !27

.noexc9:                                          ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i64 %i.ey, 0
  br i1 %.not.i.i.i, label %_ZNSolsEPFRSoS_E.exit, label %.lr.ph.i.i.i, !llvm.loop !4

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc9, %.noexc8
  %i.fe = add nuw nsw i64 %storemerge26, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.fe, 150000
  br i1 %exitcond.not, label %bb.e, label %bb.n, !llvm.loop !2037

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.i.i, %.noexc7, %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit, %bb.n, %bb.a, %bb.e, %"_ZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEv.exit.i", %bb.b, %bb.d, %.noexc12, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc14
  %lpad.loopexit.split-lp59 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  resume { ptr, i32 } %lpad.loopexit.split-lp59

bb.o:                                             ; preds = %"_ZZN25Benchmark_SortSingle_Test8TestBodyEvENK3$_0clEv.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN24Benchmark_SortMulti_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.timer, align 8              ; 4 uses
  %2 = alloca %struct.velocity, align 8           ; 5 uses
  %3 = alloca %struct.position, align 8           ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.1244", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.1244", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator.1244", align 8 ; 5 uses
  %7 = alloca %"class.std::reverse_iterator.1244", align 8 ; 5 uses
  %8 = alloca %"class.std::allocator.37", align 1 ; 3 uses
  %9 = alloca %"class.entt::basic_registry", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EEC2EmRKS2_(ptr noundef nonnull align 8 dereferenceable(336) %9, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(1) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.a = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.185, i64 noundef 36)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  %i.b = load ptr, ptr @_ZSt4cout, align 8, !tbaa !147
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !166  ; 6 uses
  %.not.i.i.i24 = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i24, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZSt16__throw_bad_castv() #24
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25:                                         ; preds = %bb.b
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i8, ptr %i.h, align 8, !tbaa !172
  %.not.i1.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 67
  %i.k = load i8, ptr %i.j, align 1, !tbaa !173
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.g)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc26:                                         ; preds = %bb.d
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !147
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = invoke noundef signext i8 %i.n(ptr noundef nonnull align 8 dereferenceable(570) %i.g, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc26, %bb.c
  %.0.i.i.i = phi i8 [ %i.k, %bb.c ], [ %i.o, %.noexc26 ]
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc28:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %_ZNSolsEPFRSoS_E.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit.preheader:                  ; preds = %.noexc28
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 168
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.n

bb.e:                                             ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.u = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedE8positionEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %9, i32 noundef -1823519222)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 15 uses

.noexc:                                           ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.w = load i8, ptr %i.v, align 8, !tbaa !243
  %i.x = icmp eq i8 %i.w, 2
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.z = load i64, ptr %i.y, align 8, !tbaa !244
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !241, !noalias !2047
  br label %bb.h

bb.g:                                             ; preds = %.noexc
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !238
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !239 ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 2
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = phi ptr [ %.pre.i.i, %bb.f ], [ %i.ad, %bb.g ] ; 4 uses
  %i.aj = phi i64 [ %i.z, %bb.f ], [ %i.ah, %bb.g ] ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 2 uses
  %.idx.i.i.i = shl nsw i64 %i.aj, 2
  %i.al = getelementptr inbounds i8, ptr %i.ai, i64 %.idx.i.i.i ; 2 uses
  %i.am = ptrtoint ptr %i.al to i64               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.an = icmp eq i64 %i.aj, 0
  br i1 %i.an, label %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlT_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSO_EEvSB_T2_SF_DpOT0_.exit.thread.i.i.i", label %bb.i

"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlT_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSO_EEvSB_T2_SF_DpOT0_.exit.thread.i.i.i": ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %"_ZN4entt14basic_registryINS_6entityESaIS1_EE4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvT0_T1_DpOT2_.exit"

bb.i:                                             ; preds = %bb.h
  %10 = ptrtoint ptr %i.ai to i64
  store i64 %i.am, ptr %6, align 8, !tbaa !241
  store i64 %10, ptr %7, align 8, !tbaa !241
  %i.ao = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.ap = shl nuw nsw i64 %i.ao, 1
  %i.aq = sub nuw nsw i64 126, %i.ap
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SK_E_EEEvSP_SP_SK_SL_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %6, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %7, i64 noundef %i.aq, ptr nonnull readonly %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.ar = icmp sgt i64 %i.aj, 16
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.i.i.i, label %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlT_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSO_EEvSB_T2_SF_DpOT0_.exit.thread35.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.i
  store i64 %i.am, ptr %4, align 8, !tbaa !241
  %i.as = getelementptr inbounds i8, ptr %i.al, i64 -64 ; 2 uses
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SK_E_EEEvSP_SP_SK_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, ptr nonnull %i.as, ptr nonnull readonly %i.u)
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %.val.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.at, align 8, !tbaa !240 ; 3 uses
  %.val.val3.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !tbaa !263 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SK_E_EEEvSP_SK_.exit.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.03.04.i.i.i.i.i.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.av, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SK_E_EEEvSP_SK_.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !189 ; 2 uses
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 12
  %i.ba = and i64 %i.ay, 4095
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i.i.i, i64 %i.az
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !241
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.ba
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.be = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i.i, %bb.j ], [ %.sroa.04.0.i.i.i.i.i.i.i.i.i, %bb.l ] ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !189 ; 2 uses
  %i.bg = load i32, ptr %i.bd, align 4, !tbaa !189
  %i.bh = and i32 %i.bg, 1048575
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = lshr i64 %i.bi, 10
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i.i.i.i.i.i.i.i.i, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !265
  %i.bm = and i64 %i.bi, 1023
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bm ; 2 uses
  %i.bo = and i32 %i.bf, 1048575
  %i.bp = zext nneg i32 %i.bo to i64              ; 2 uses
  %i.bq = lshr i64 %i.bp, 12
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i.i.i, i64 %i.bq
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !241
  %i.bt = and i64 %i.bp, 4095
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !189
  %i.bw = and i32 %i.bv, 1048575
  %i.bx = zext nneg i32 %i.bw to i64              ; 2 uses
  %i.by = lshr i64 %i.bx, 10
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i.i.i.i.i.i.i.i.i, i64 %i.by
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !265
  %i.cb = and i64 %i.bx, 1023
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.ca, i64 %i.cb ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bn, align 8, !tbaa !267
  %i.cd = getelementptr i8, ptr %i.bn, i64 8
  %.val2.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cd, align 8
  %.val3.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cc, align 8, !tbaa !267
  %i.ce = getelementptr i8, ptr %i.cc, i64 8
  %.val4.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ce, align 8
  %i.cf = icmp ult i64 %.val.i.i.i.i.i.i.i.i.i.i.i, %.val3.i.i.i.i.i.i.i.i.i.i.i
  %i.cg = icmp ult i64 %.val2.i.i.i.i.i.i.i.i.i.i.i, %.val4.i.i.i.i.i.i.i.i.i.i.i
  %i.ch = select i1 %i.cf, i1 %i.cg, i1 false
  br i1 %i.ch, label %bb.l, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SK_E_EEEvSP_SK_.exit.i.i.i.i.i.i.i.i"

bb.l:                                             ; preds = %bb.k
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.ci = getelementptr inbounds i8, ptr %i.be, i64 -4
  store i32 %i.bf, ptr %i.ci, align 4, !tbaa !189
  br label %bb.k, !llvm.loop !28

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SK_E_EEEvSP_SK_.exit.i.i.i.i.i.i.i.i": ; preds = %bb.k
  %i.cj = getelementptr inbounds i8, ptr %i.be, i64 -4
  store i32 %i.aw, ptr %i.cj, align 4, !tbaa !189
  %i.ck = icmp eq ptr %i.av, %i.ai
  br i1 %i.ck, label %.lr.ph28.i.i.i, label %bb.j, !llvm.loop !2041

"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlT_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSO_EEvSB_T2_SF_DpOT0_.exit.thread35.i.i.i": ; preds = %bb.i
  store i64 %i.am, ptr %5, align 8, !tbaa !241
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SK_E_EEEvSP_SP_SK_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %5, ptr %i.ai, ptr nonnull readonly %i.u)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre31.i.i.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !240
  br label %.lr.ph28.i.i.i

.lr.ph28.i.i.i:                                   ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SK_E_EEEvSP_SK_.exit.i.i.i.i.i.i.i.i", %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlT_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSO_EEvSB_T2_SF_DpOT0_.exit.thread35.i.i.i"
  %.pre31.i.i.i = phi ptr [ %.pre31.i.i.pre.i, %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlT_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSO_EEvSB_T2_SF_DpOT0_.exit.thread35.i.i.i" ], [ %.val.val.i.i.i.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SK_E_EEEvSP_SK_.exit.i.i.i.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre.i.i.i = load ptr, ptr %i.ak, align 8, !tbaa !239
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph28.i.i.i
  %i.cm = phi ptr [ %.pre31.i.i.i, %.lr.ph28.i.i.i ], [ %i.ei, %._crit_edge.i.i.i ] ; 3 uses
  %i.cn = phi ptr [ %.pre.i.i.i, %.lr.ph28.i.i.i ], [ %i.ej, %._crit_edge.i.i.i ] ; 3 uses
  %.027.i.i.i = phi i64 [ 0, %.lr.ph28.i.i.i ], [ %i.ek, %._crit_edge.i.i.i ] ; 4 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %.027.i.i.i
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !189
  %i.cq = and i32 %i.cp, 1048575
  %i.cr = zext nneg i32 %i.cq to i64              ; 2 uses
  %i.cs = lshr i64 %i.cr, 12
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cs
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !241
  %i.cv = and i64 %i.cr, 4095
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !189
  %i.cy = and i32 %i.cx, 1048575
  %i.cz = zext nneg i32 %i.cy to i64              ; 2 uses
  %.not24.i.i.i = icmp eq i64 %.027.i.i.i, %i.cz
  br i1 %.not24.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.m, %.noexc5
  %i.da = phi ptr [ %i.ed, %.noexc5 ], [ %i.cm, %bb.m ]
  %i.db = phi ptr [ %i.du, %.noexc5 ], [ %i.cn, %bb.m ] ; 2 uses
  %.01426.i.i.i = phi i64 [ %.02325.i.i.i, %.noexc5 ], [ %.027.i.i.i, %bb.m ] ; 3 uses
  %.02325.i.i.i = phi i64 [ %i.dn, %.noexc5 ], [ %i.cz, %bb.m ] ; 4 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %.02325.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !189
  %i.de = and i32 %i.dd, 1048575
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = lshr i64 %i.df, 12
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !241
  %i.dj = and i64 %i.df, 4095
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !189
  %i.dm = and i32 %i.dl, 1048575
  %i.dn = zext nneg i32 %i.dm to i64              ; 3 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %.01426.i.i.i
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !189
  %i.dq = load ptr, ptr %i.u, align 8, !tbaa !147
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  invoke void %i.ds(ptr noundef nonnull align 8 dereferenceable(80) %i.u, i64 noundef %.02325.i.i.i, i64 noundef %i.dn)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2042

.noexc5:                                          ; preds = %.lr.ph.i.i.i
  %i.dt = trunc i64 %.01426.i.i.i to i32
  %i.du = load ptr, ptr %i.ak, align 8, !tbaa !239 ; 3 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %.01426.i.i.i
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !189
  %i.dx = and i32 %i.dt, 1048575
  %i.dy = and i32 %i.dw, -1048576
  %i.dz = or disjoint i32 %i.dy, %i.dx
  %i.ea = and i32 %i.dp, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = load ptr, ptr %i.cl, align 8, !tbaa !240 ; 3 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.ec
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !241
  %i.eg = and i64 %i.eb, 4095
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %i.eg
  store i32 %i.dz, ptr %i.eh, align 4, !tbaa !189
  %.not.i.i.i = icmp eq i64 %.02325.i.i.i, %i.dn
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !2043

._crit_edge.i.i.i:                                ; preds = %.noexc5, %bb.m
  %i.ei = phi ptr [ %i.cm, %bb.m ], [ %i.ed, %.noexc5 ]
  %i.ej = phi ptr [ %i.cn, %bb.m ], [ %i.du, %.noexc5 ]
  %i.ek = add nuw i64 %.027.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ek, %i.aj
  br i1 %exitcond.not.i.i.i, label %"_ZN4entt14basic_registryINS_6entityESaIS1_EE4sortI8positionZN24Benchmark_SortMulti_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvT0_T1_DpOT2_.exit", label %bb.m, !llvm.loop !2044

bb.n:                                             ; preds = %_ZNSolsEPFRSoS_E.exit.preheader, %_ZNSolsEPFRSoS_E.exit
  %storemerge46 = phi i64 [ 0, %_ZNSolsEPFRSoS_E.exit.preheader ], [ %i.fw, %_ZNSolsEPFRSoS_E.exit ] ; 5 uses
  %i.el = invoke noundef i32 @_ZN4entt16basic_sigh_mixinINS_13basic_storageINS_6entityES2_SaIS2_EEENS_14basic_registryIS2_S3_EEE8generateEv(ptr noundef nonnull align 8 dereferenceable(168) %i.r)
          to label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit: ; preds = %bb.n
  %i.em = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedE8positionEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %9, i32 noundef -1823519222)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc9:                                          ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store i64 %storemerge46, ptr %3, align 8, !tbaa !267
  store i64 %storemerge46, ptr %i.s, align 8, !tbaa !271
  %i.en = invoke { ptr, i64 } @_ZN4entt13basic_storageI8positionNS_6entityESaIS1_EE15emplace_elementIJS1_EEEDaS2_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.em, i32 noundef %i.el, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc10:                                         ; preds = %.noexc9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 112 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 104
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !227
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 120
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !213 ; 2 uses
  %i.et = load ptr, ptr %i.eo, align 8, !tbaa !214 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.es, %i.et
  br i1 %.not5.i.i.i, label %.loopexit40, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.noexc10
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = ashr exact i64 %i.ew, 4
  br label %.lr.ph.i.i.i7

.lr.ph.i.i.i7:                                    ; preds = %.noexc11, %.lr.ph.preheader.i.i.i
  %.06.i.i.i = phi i64 [ %i.ey, %.noexc11 ], [ %i.ex, %.lr.ph.preheader.i.i.i ]
  %i.ey = add i64 %.06.i.i.i, -1                  ; 3 uses
  %i.ez = load ptr, ptr %i.eo, align 8, !tbaa !214
  %i.fa = getelementptr inbounds nuw [16 x i8], ptr %i.ez, i64 %i.ey ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !216
  %i.fd = load ptr, ptr %i.fa, align 8, !tbaa !217
end_hunk_0
begin_hunk_1_@_ZN24Benchmark_SortMulti_Test8TestBodyEv:bb.a
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %.noexc20
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 32 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 40
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !238
  %i.gd = load ptr, ptr %i.ga, align 8, !tbaa !239
  %i.ge = ptrtoint ptr %i.gc to i64
  %i.gf = ptrtoint ptr %i.gd to i64
  %i.gg = sub i64 %i.ge, %i.gf
  %i.gh = ashr exact i64 %i.gg, 2
  %i.gi = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE7sort_asITkSt14input_iteratorNS_8internal19sparse_set_iteratorISt6vectorIS1_S2_EEEEES9_T_SA_(ptr noundef nonnull align 8 dereferenceable(80) %i.fz, ptr nonnull %i.ga, i64 %i.gh, ptr nonnull %i.ga, i64 0)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc22:                                         ; preds = %.noexc21
  invoke void @_ZN5timer7elapsedEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.noexc22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.position, align 8           ; 13 uses
  %2 = alloca %"class.std::reverse_iterator.1244", align 8 ; 4 uses
  %3 = alloca %"class.std::reverse_iterator.1244", align 8 ; 4 uses
  %4 = alloca %"class.std::reverse_iterator.1244", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.1244", align 8 ; 5 uses
  %6 = alloca %struct.timer, align 8              ; 4 uses
  %7 = alloca %struct.position, align 8           ; 5 uses
  %8 = alloca %"class.std::allocator.37", align 1 ; 3 uses
  %9 = alloca %"class.entt::basic_registry", align 8 ; 15 uses
  %i.a = alloca [3 x i32], align 4                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZN4entt14basic_registryINS_6entityESaIS1_EEC2EmRKS2_(ptr noundef nonnull align 8 dereferenceable(336) %9, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(1) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.188, i64 noundef 46)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  %i.c = load ptr, ptr @_ZSt4cout, align 8, !tbaa !147
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !166  ; 6 uses
  %.not.i.i.i32 = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i32, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZSt16__throw_bad_castv() #24
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.b
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load i8, ptr %i.i, align 8, !tbaa !172
  %.not.i1.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 67
  %i.l = load i8, ptr %i.k, align 1, !tbaa !173
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.h)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb.d
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !147
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = invoke noundef signext i8 %i.o(ptr noundef nonnull align 8 dereferenceable(570) %i.h, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc34, %bb.c
  %.0.i.i.i = phi i8 [ %i.l, %bb.c ], [ %i.p, %.noexc34 ]
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc36:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %_ZNSolsEPFRSoS_E.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit.preheader:                  ; preds = %.noexc36
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 168 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.e

.preheader:                                       ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.a, align 4, !tbaa !189
  %i.w = invoke noundef zeroext i16 @_ZN4entt14basic_registryINS_6entityESaIS1_EE7destroyES1_(ptr noundef nonnull align 8 dereferenceable(336) %9, i32 noundef %i.v)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.e:                                             ; preds = %_ZNSolsEPFRSoS_E.exit.preheader, %_ZNSolsEPFRSoS_E.exit
  %storemerge57 = phi i64 [ 0, %_ZNSolsEPFRSoS_E.exit.preheader ], [ %i.at, %_ZNSolsEPFRSoS_E.exit ] ; 5 uses
  %i.x = invoke noundef i32 @_ZN4entt16basic_sigh_mixinINS_13basic_storageINS_6entityES2_SaIS2_EEENS_14basic_registryIS2_S3_EEE8generateEv(ptr noundef nonnull align 8 dereferenceable(168) %i.s)
          to label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit: ; preds = %bb.e
  %i.y = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedE8positionEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %9, i32 noundef -1823519222)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc:                                           ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store i64 %storemerge57, ptr %7, align 8, !tbaa !267
  store i64 %storemerge57, ptr %i.t, align 8, !tbaa !271
  %i.z = invoke { ptr, i64 } @_ZN4entt13basic_storageI8positionNS_6entityESaIS1_EE15emplace_elementIJS1_EEEDaS2_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.y, i32 noundef %i.x, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc17:                                         ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 112 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !227
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !213 ; 2 uses
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !214 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.ae, %i.af
  br i1 %.not5.i.i.i, label %.loopexit52, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.noexc17
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = ashr exact i64 %i.ai, 4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc18, %.lr.ph.preheader.i.i.i
  %.06.i.i.i = phi i64 [ %i.ak, %.noexc18 ], [ %i.aj, %.lr.ph.preheader.i.i.i ]
  %i.ak = add i64 %.06.i.i.i, -1                  ; 3 uses
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !214
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !216
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !217
  invoke void %i.ao(ptr noundef %i.ap, ptr noundef nonnull align 8 dereferenceable(336) %i.ac, i32 noundef %i.x)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !27

.noexc18:                                         ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i, label %.loopexit52, label %.lr.ph.i.i.i, !llvm.loop !4

.loopexit52:                                      ; preds = %.noexc18, %.noexc17
  %i.aq = urem i64 %storemerge57, 50000
  %.not = icmp eq i64 %i.aq, 0
  br i1 %.not, label %bb.f, label %_ZNSolsEPFRSoS_E.exit

bb.f:                                             ; preds = %.loopexit52
  %i.ar = udiv exact i64 %storemerge57, 12500
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ar
  store i32 %i.x, ptr %i.as, align 4, !tbaa !189
  br label %_ZNSolsEPFRSoS_E.exit

_ZNSolsEPFRSoS_E.exit:                            ; preds = %bb.f, %.loopexit52
  %i.at = add nuw nsw i64 %storemerge57, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.at, 150000
  br i1 %exitcond.not, label %.preheader, label %bb.e, !llvm.loop !2048

.noexc19:                                         ; preds = %.loopexit46.2
  %i.au = getelementptr inbounds nuw i8, ptr %i.hw, i64 64
  %i.av = load i8, ptr %i.au, align 8, !tbaa !243
  %i.aw = icmp eq i8 %i.av, 2
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.noexc19
  %i.ax = getelementptr inbounds nuw i8, ptr %i.hw, i64 72
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !244
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !241, !noalias !2055
  br label %bb.i

bb.h:                                             ; preds = %.noexc19
  %i.az = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.hw, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !238
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !239 ; 2 uses
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = ashr exact i64 %i.bf, 2
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bh = phi ptr [ %.pre.i.i.i.i, %bb.g ], [ %i.bc, %bb.h ] ; 4 uses
  %i.bi = phi i64 [ %i.ay, %bb.g ], [ %i.bg, %bb.h ] ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.hw, i64 32 ; 2 uses
  %.idx.i.i.i.i.i = shl nsw i64 %i.bi, 2
  %i.bk = getelementptr inbounds i8, ptr %i.bh, i64 %.idx.i.i.i.i.i ; 2 uses
  %i.bl = ptrtoint ptr %i.bk to i64               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.bm = icmp eq i64 %i.bi, 0
  br i1 %i.bm, label %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread.i.i.i.i.i", label %bb.j

"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread.i.i.i.i.i": ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %"_ZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEv.exit.i"

bb.j:                                             ; preds = %bb.i
  %10 = ptrtoint ptr %i.bh to i64
  store i64 %i.bl, ptr %4, align 8, !tbaa !241
  store i64 %10, ptr %5, align 8, !tbaa !241
  %i.bn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bi, i1 true)
  %i.bo = shl nuw nsw i64 %i.bn, 1
  %i.bp = sub nuw nsw i64 126, %i.bo
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SJ_SM_SR_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %5, i64 noundef %i.bp, ptr nonnull readonly %i.hw)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.bq = icmp sgt i64 %i.bi, 16
  br i1 %i.bq, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread35.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.j
  store i64 %i.bl, ptr %2, align 8, !tbaa !241
  %i.br = getelementptr inbounds i8, ptr %i.bk, i64 -64 ; 2 uses
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SJ_SM_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr nonnull %i.br, ptr nonnull readonly %i.hw)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.hw, i64 80
  %.val.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bs, align 8, !tbaa !240 ; 3 uses
  %.val.val3.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bt, align 8, !tbaa !263 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.sroa.03.04.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.bu, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.bu = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !189 ; 2 uses
  %i.bw = and i32 %i.bv, 1048575
  %i.bx = zext nneg i32 %i.bw to i64              ; 2 uses
  %i.by = lshr i64 %i.bx, 12
  %i.bz = and i64 %i.bx, 4095
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i.i.i.i.i, i64 %i.by
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !241
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.bz
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.cd = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i.i.i.i, %bb.k ], [ %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, %bb.m ] ; 4 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !189 ; 2 uses
  %i.cf = load i32, ptr %i.cc, align 4, !tbaa !189
  %i.cg = and i32 %i.cf, 1048575
  %i.ch = zext nneg i32 %i.cg to i64              ; 2 uses
  %i.ci = lshr i64 %i.ch, 10
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !265
  %i.cl = and i64 %i.ch, 1023
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.cl ; 2 uses
  %i.cn = and i32 %i.ce, 1048575
  %i.co = zext nneg i32 %i.cn to i64              ; 2 uses
  %i.cp = lshr i64 %i.co, 12
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i.i.i.i.i, i64 %i.cp
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !241
  %i.cs = and i64 %i.co, 4095
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !189
  %i.cv = and i32 %i.cu, 1048575
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = lshr i64 %i.cw, 10
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i.i.i.i.i.i.i.i.i.i.i, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !265
  %i.da = and i64 %i.cw, 1023
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.da ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cm, align 8, !tbaa !267
  %i.dc = getelementptr i8, ptr %i.cm, i64 8
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dc, align 8
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.db, align 8, !tbaa !267
  %i.dd = getelementptr i8, ptr %i.db, i64 8
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dd, align 8
  %i.de = icmp ugt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.df = icmp ugt i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dg = select i1 %i.de, i1 %i.df, i1 false
  br i1 %i.dg, label %bb.m, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i"

bb.m:                                             ; preds = %bb.l
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.dh = getelementptr inbounds i8, ptr %i.cd, i64 -4
  store i32 %i.ce, ptr %i.dh, align 4, !tbaa !189
  br label %bb.l, !llvm.loop !29

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.l
  %i.di = getelementptr inbounds i8, ptr %i.cd, i64 -4
  store i32 %i.bv, ptr %i.di, align 4, !tbaa !189
  %i.dj = icmp eq ptr %i.bu, %i.bh
  br i1 %i.dj, label %.lr.ph28.i.i.i.i.i, label %bb.k, !llvm.loop !2051

"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread35.i.i.i.i.i": ; preds = %bb.j
  store i64 %i.bl, ptr %3, align 8, !tbaa !241
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SJ_SM_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr %i.bh, ptr nonnull readonly %i.hw)
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %.pre31.i.i.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !240
  br label %.lr.ph28.i.i.i.i.i

.lr.ph28.i.i.i.i.i:                               ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i", %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread35.i.i.i.i.i"
  %.pre31.i.i.i.i.i = phi ptr [ %.pre31.i.i.pre.i.i.i, %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread35.i.i.i.i.i" ], [ %.val.val.i.i.i.i.i.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_NS3_8std_sortEJEEEvSM_T1_DpOT2_EUlSJ_SM_E_EEEvSJ_SM_.exit.i.i.i.i.i.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %.pre.i.i.i.i.i = load ptr, ptr %i.bj, align 8, !tbaa !239
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge.i.i.i.i.i, %.lr.ph28.i.i.i.i.i
  %i.dl = phi ptr [ %.pre31.i.i.i.i.i, %.lr.ph28.i.i.i.i.i ], [ %i.fh, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.dm = phi ptr [ %.pre.i.i.i.i.i, %.lr.ph28.i.i.i.i.i ], [ %i.fi, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %.027.i.i.i.i.i = phi i64 [ 0, %.lr.ph28.i.i.i.i.i ], [ %i.fj, %._crit_edge.i.i.i.i.i ] ; 4 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %.027.i.i.i.i.i
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !189
  %i.dp = and i32 %i.do, 1048575
  %i.dq = zext nneg i32 %i.dp to i64              ; 2 uses
  %i.dr = lshr i64 %i.dq, 12
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dr
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !241
  %i.du = and i64 %i.dq, 4095
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !189
  %i.dx = and i32 %i.dw, 1048575
  %i.dy = zext nneg i32 %i.dx to i64              ; 2 uses
  %.not24.i.i.i.i.i = icmp eq i64 %.027.i.i.i.i.i, %i.dy
  br i1 %.not24.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.n, %.noexc20
  %i.dz = phi ptr [ %i.fc, %.noexc20 ], [ %i.dl, %bb.n ]
  %i.ea = phi ptr [ %i.et, %.noexc20 ], [ %i.dm, %bb.n ] ; 2 uses
  %.01426.i.i.i.i.i = phi i64 [ %.02325.i.i.i.i.i, %.noexc20 ], [ %.027.i.i.i.i.i, %bb.n ] ; 3 uses
  %.02325.i.i.i.i.i = phi i64 [ %i.em, %.noexc20 ], [ %i.dy, %bb.n ] ; 4 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %.02325.i.i.i.i.i
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !189
  %i.ed = and i32 %i.ec, 1048575
  %i.ee = zext nneg i32 %i.ed to i64              ; 2 uses
  %i.ef = lshr i64 %i.ee, 12
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.ef
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !241
  %i.ei = and i64 %i.ee, 4095
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !189
  %i.el = and i32 %i.ek, 1048575
  %i.em = zext nneg i32 %i.el to i64              ; 3 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %.01426.i.i.i.i.i
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !189
  %i.ep = load ptr, ptr %i.hw, align 8, !tbaa !147
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load ptr, ptr %i.eq, align 8
  invoke void %i.er(ptr noundef nonnull align 8 dereferenceable(80) %i.hw, i64 noundef %.02325.i.i.i.i.i, i64 noundef %i.em)
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2052

.noexc20:                                         ; preds = %.lr.ph.i.i.i.i.i
  %i.es = trunc i64 %.01426.i.i.i.i.i to i32
  %i.et = load ptr, ptr %i.bj, align 8, !tbaa !239 ; 3 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %.01426.i.i.i.i.i
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !189
  %i.ew = and i32 %i.es, 1048575
  %i.ex = and i32 %i.ev, -1048576
  %i.ey = or disjoint i32 %i.ex, %i.ew
  %i.ez = and i32 %i.eo, 1048575
  %i.fa = zext nneg i32 %i.ez to i64              ; 2 uses
  %i.fb = lshr i64 %i.fa, 12
  %i.fc = load ptr, ptr %i.dk, align 8, !tbaa !240 ; 3 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fb
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !241
  %i.ff = and i64 %i.fa, 4095
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.ff
  store i32 %i.ey, ptr %i.fg, align 4, !tbaa !189
  %.not.i.i.i.i.i = icmp eq i64 %.02325.i.i.i.i.i, %i.em
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2053

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc20, %bb.n
  %i.fh = phi ptr [ %i.dl, %bb.n ], [ %i.fc, %.noexc20 ]
  %i.fi = phi ptr [ %i.dm, %bb.n ], [ %i.et, %.noexc20 ]
  %i.fj = add nuw i64 %.027.i.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.fj, %i.bi
  br i1 %exitcond.not.i.i.i.i.i, label %"_ZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEv.exit.i", label %bb.n, !llvm.loop !2054

"_ZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEv.exit.i": ; preds = %._crit_edge.i.i.i.i.i, %"_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortI8positionZZN34Benchmark_AlmostSortedStdSort_Test8TestBodyEvENK3$_0clEvEUlRKT_RKT0_E_S0_JEEEvSD_T1_DpOT2_EUlSA_SD_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorST_EEvSH_T2_SA_DpOT0_.exit.thread.i.i.i.i.i"
  invoke void @_ZN5timer7elapsedEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.preheader
  %i.fk = invoke noundef i32 @_ZN4entt16basic_sigh_mixinINS_13basic_storageINS_6entityES2_SaIS2_EEENS_14basic_registryIS2_S3_EEE8generateEv(ptr noundef nonnull align 8 dereferenceable(168) %i.s)
          to label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit23: ; preds = %bb.o
  %i.fl = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedE8positionEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %9, i32 noundef -1823519222)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc29:                                         ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createEv.exit23
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !237
  %i.fm = invoke { ptr, i64 } @_ZN4entt13basic_storageI8positionNS_6entityESaIS1_EE15emplace_elementIJS1_EEEDaS2_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.fl, i32 noundef %i.fk, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc30:                                         ; preds = %.noexc29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 112 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 104
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !227
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fl, i64 120
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !213 ; 2 uses
  %i.fs = load ptr, ptr %i.fn, align 8, !tbaa !214 ; 2 uses
  %.not5.i.i.i24 = icmp eq ptr %i.fr, %i.fs
  br i1 %.not5.i.i.i24, label %.loopexit46, label %.lr.ph.preheader.i.i.i25

.lr.ph.preheader.i.i.i25:                         ; preds = %.noexc30
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = ptrtoint ptr %i.fs to i64
  %i.fv = sub i64 %i.ft, %i.fu
  %i.fw = ashr exact i64 %i.fv, 4
  br label %.lr.ph.i.i.i26

.lr.ph.i.i.i26:                                   ; preds = %.noexc31, %.lr.ph.preheader.i.i.i25
  %.06.i.i.i27 = phi i64 [ %i.fx, %.noexc31 ], [ %i.fw, %.lr.ph.preheader.i.i.i25 ]
  %i.fx = add i64 %.06.i.i.i27, -1                ; 3 uses
  %i.fy = load ptr, ptr %i.fn, align 8, !tbaa !214
  %i.fz = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %i.fx ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
end_hunk_1
