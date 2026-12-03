Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmFastbuildTargetGenerator?download=true
inline.NumInlined: 3398
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN26cmFastbuildTargetGenerator16GenerateCommandsE18FastbuildBuildStep:bb.a
bb.dr:                                            ; preds = %.noexc381, %bb.dh
  %i.zw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.zx = load ptr, ptr %46, align 8, !tbaa !27   ; 2 uses
  %i.zy = icmp eq ptr %i.zx, %i.kd
  br i1 %i.zy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %bb.dr
  %i.zz = load i64, ptr %i.kd, align 8, !tbaa !29
  %i.aaa = add i64 %i.zz, 1
  call void @_ZdlPvm(ptr noundef %i.zx, i64 noundef %i.aaa) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413, %bb.dq
  %.pn171 = phi { ptr, i32 } [ %i.zv, %bb.dq ], [ %i.zw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413 ], [ %i.zw, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  br label %bb.dz

bb.ds:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380
  %i.aab = phi i64 [ %.pre1403, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397 ], [ %i.xy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !794)
  %i.aac = load ptr, ptr %43, align 8, !tbaa !27, !noalias !794
  store ptr %i.ke, ptr %47, align 8, !tbaa !24, !alias.scope !795
  store i64 0, ptr %i.kf, align 8, !tbaa !28, !alias.scope !795
  store i8 0, ptr %i.ke, align 8, !tbaa !29, !alias.scope !795
  %i.aad = add i64 %i.aab, 42
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %47, i64 noundef %i.aad)
          to label %bb.dt unwind label %.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.ds
  %i.aae = load i64, ptr %i.kf, align 8, !tbaa !28, !alias.scope !795
  %i.aaf = add i64 %i.aae, -4611686018427387862
  %i.aag = icmp ult i64 %i.aaf, 42
  br i1 %i.aag, label %.invoke.i.i422, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i419

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i419: ; preds = %bb.dt
  %i.aah = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull @.str.51, i64 noundef 42)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i420 unwind label %.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i420: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i419
  %i.aai = load i64, ptr %i.kf, align 8, !tbaa !28, !alias.scope !795
  %i.aaj = sub i64 4611686018427387903, %i.aai
  %i.aak = icmp ult i64 %i.aaj, %i.aab
  br i1 %i.aak, label %.invoke.i.i422, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i421

.invoke.i.i422:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i420, %bb.dt
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.75) #28
          to label %.cont.i.i423 unwind label %.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp

.cont.i.i423:                                     ; preds = %.invoke.i.i422
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i421: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i420
  %i.aal = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef %i.aac, i64 noundef %i.aab)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit426 unwind label %.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i421, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i419, %bb.ds, %.invoke.i.i422
  %lpad.loopexit.split-lp1878 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aam = load ptr, ptr %47, align 8, !tbaa !27, !alias.scope !795 ; 2 uses
  %i.aan = icmp eq ptr %i.aam, %i.ke
  br i1 %i.aan, label %.body424, label %.body424.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit426: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i421
  %i.aao = load ptr, ptr %i.fr, align 8, !tbaa !94
  %i.aap = invoke noundef ptr @_ZN25cmLocalFastbuildGenerator27GetGlobalFastbuildGeneratorEv(ptr noundef nonnull align 8 dereferenceable(840) %i.aao)
          to label %.noexc427 unwind label %bb.dx

.noexc427:                                        ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit426
  invoke void @_ZNK26cmGlobalFastbuildGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2808) %i.aap, ptr noundef nonnull align 8 dereferenceable(32) %47)
          to label %_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit429 unwind label %bb.dx

_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit429: ; preds = %.noexc427
  %i.aaq = load ptr, ptr %47, align 8, !tbaa !27  ; 2 uses
  %i.aar = icmp eq ptr %i.aaq, %i.ke
  br i1 %i.aar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430: ; preds = %_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit429
  %i.aas = load i64, ptr %i.ke, align 8, !tbaa !29
  %i.aat = add i64 %i.aas, 1
  call void @_ZdlPvm(ptr noundef %i.aaq, i64 noundef %i.aat) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432: ; preds = %_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit429, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  %i.aau = load ptr, ptr %i.kg, align 8, !tbaa !126 ; 6 uses
  %i.aav = load ptr, ptr %i.kh, align 8, !tbaa !127
  %.not.i433 = icmp eq ptr %i.aau, %i.aav
  br i1 %.not.i433, label %bb.dw, label %bb.du

bb.du:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aau, i64 16 ; 3 uses
  store ptr %i.aaw, ptr %i.aau, align 8, !tbaa !24
  %i.aax = load ptr, ptr %43, align 8, !tbaa !27  ; 2 uses
  %i.aay = icmp eq ptr %i.aax, %i.ka
  br i1 %i.aay, label %bb.dv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434

bb.dv:                                            ; preds = %bb.du
  %i.aaz = load i64, ptr %i.jz, align 8, !tbaa !28 ; 3 uses
  %i.aba = icmp ult i64 %i.aaz, 16
  call void @llvm.assume(i1 %i.aba)
  %i.abb = add nuw nsw i64 %i.aaz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aaw, ptr noundef nonnull align 8 dereferenceable(1) %i.ka, i64 %i.abb, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_.exit438.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434: ; preds = %bb.du
  store ptr %i.aax, ptr %i.aau, align 8, !tbaa !27
  %i.abc = load i64, ptr %i.ka, align 8, !tbaa !29
  store i64 %i.abc, ptr %i.aaw, align 8, !tbaa !29
  %.pre1404 = load i64, ptr %i.jz, align 8, !tbaa !28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_.exit438.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_.exit438.thread: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434
  %i.abd = phi i64 [ %.pre1404, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434 ], [ %i.aaz, %bb.dv ]
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aau, i64 8
  store i64 %i.abd, ptr %i.abe, align 8, !tbaa !28
  store ptr %i.ka, ptr %43, align 8, !tbaa !27
  store i64 0, ptr %i.jz, align 8, !tbaa !28
  %i.abf = load ptr, ptr %i.kg, align 8, !tbaa !126
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 32
  store ptr %i.abg, ptr %i.kg, align 8, !tbaa !126
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit441

bb.dw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ib, ptr %i.aau, ptr noundef nonnull align 8 dereferenceable(32) %43)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_.exit438 unwind label %bb.dy

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_.exit438: ; preds = %bb.dw
  %.pre1405 = load ptr, ptr %43, align 8, !tbaa !27 ; 2 uses
  %i.abh = icmp eq ptr %.pre1405, %i.ka
  br i1 %i.abh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit441, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i439

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i439: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_.exit438
  %i.abi = load i64, ptr %i.ka, align 8, !tbaa !29
  %i.abj = add i64 %i.abi, 1
  call void @_ZdlPvm(ptr noundef %.pre1405, i64 noundef %i.abj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit441

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit441: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_.exit438, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJS5_EEERS5_DpOT_.exit438.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i439
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit

bb.dx:                                            ; preds = %.noexc427, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit426
  %i.abk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abl = load ptr, ptr %47, align 8, !tbaa !27  ; 2 uses
  %i.abm = icmp eq ptr %i.abl, %i.ke
  br i1 %i.abm, label %.body424, label %.body424.sink.split

.body424.sink.split:                              ; preds = %bb.dx, %.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp
  %.sink1812 = phi ptr [ %i.aam, %.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp ], [ %i.abl, %bb.dx ]
  %.pn173.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1878, %.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp ], [ %i.abk, %bb.dx ]
  %i.abn = load i64, ptr %i.ke, align 8, !tbaa !29
  %i.abo = add i64 %i.abn, 1
  call void @_ZdlPvm(ptr noundef %.sink1812, i64 noundef %i.abo) #25
  br label %.body424

.body424:                                         ; preds = %.body424.sink.split, %bb.dx, %.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp
  %.pn173 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1878, %.loopexit.split-lp896.loopexit.split-lp.loopexit.split-lp ], [ %i.abk, %bb.dx ], [ %.pn173.ph, %.body424.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  %i.abp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %.body424, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415
  %.pn175 = phi { ptr, i32 } [ %i.abp, %bb.dy ], [ %.pn173, %.body424 ], [ %.pn171, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ] ; 2 uses
  %i.abq = load ptr, ptr %43, align 8, !tbaa !27  ; 2 uses
  %i.abr = icmp eq ptr %i.abq, %i.ka
  br i1 %i.abr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445: ; preds = %bb.dz
  %i.abs = load i64, ptr %i.ka, align 8, !tbaa !29
  %i.abt = add i64 %i.abs, 1
  call void @_ZdlPvm(ptr noundef %i.abq, i64 noundef %i.abt) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447: ; preds = %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412
  %.pn175.pn = phi { ptr, i32 } [ %.pn169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412 ], [ %.pn175, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445 ], [ %.pn175, %bb.dz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %.body621

bb.ea:                                            ; preds = %bb.dd, %bb.db
  %i.abu = load i8, ptr %i.ve, align 8, !tbaa !789, !range !115, !noundef !116
  %i.abv = trunc nuw i8 %i.abu to i1
  br i1 %i.abv, label %bb.eb, label %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit

bb.eb:                                            ; preds = %bb.ea
  %i.abw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK15cmCustomCommand9GetTargetB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(352) %.sroa.0800.01305)
          to label %bb.ec unwind label %.loopexit.split-lp859.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ec:                                            ; preds = %bb.eb
  %i.abx = load i64, ptr %i.ud, align 8, !tbaa !28 ; 6 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abw, i64 8
  %i.abz = load i64, ptr %i.aby, align 8, !tbaa !28
  %i.aca = icmp eq i64 %i.abx, %i.abz
  br i1 %i.aca, label %bb.ed, label %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread_crit_edge

._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread_crit_edge: ; preds = %bb.ec
  %.pre1406 = load ptr, ptr %i.ub, align 8, !tbaa !27, !noalias !796
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

bb.ed:                                            ; preds = %bb.ec
  %i.acb = icmp eq i64 %i.abx, 0
  br i1 %i.acb, label %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.ed
  %i.acc = load ptr, ptr %i.abw, align 8, !tbaa !27
  %i.acd = load ptr, ptr %i.ub, align 8, !tbaa !27 ; 2 uses
  %bcmp.i.i = call i32 @bcmp(ptr %i.acd, ptr %i.acc, i64 %i.abx)
  %.not833 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not833, label %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread_crit_edge, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %58 = phi ptr [ %.pre1406, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread_crit_edge ], [ %i.acd, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !796)
  store ptr %i.ki, ptr %48, align 8, !tbaa !24, !alias.scope !797
  store i64 0, ptr %i.kj, align 8, !tbaa !28, !alias.scope !797
  store i8 0, ptr %i.ki, align 8, !tbaa !29, !alias.scope !797
  %i.ace = add i64 %i.abx, 17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %48, i64 noundef %i.ace)
          to label %bb.ee unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp

bb.ee:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.acf = load i64, ptr %i.kj, align 8, !tbaa !28, !alias.scope !797
  %i.acg = add i64 %i.acf, -4611686018427387887
  %i.ach = icmp ult i64 %i.acg, 17
  br i1 %i.ach, label %.invoke.i.i454, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i451

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i451: ; preds = %bb.ee
  %i.aci = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull @.str.52, i64 noundef 17)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i452 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i452: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i451
  %i.acj = load i64, ptr %i.kj, align 8, !tbaa !28, !alias.scope !797
  %i.ack = sub i64 4611686018427387903, %i.acj
  %i.acl = icmp ult i64 %i.ack, %i.abx
  br i1 %i.acl, label %.invoke.i.i454, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i453

.invoke.i.i454:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i452, %bb.ee
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.75) #28
          to label %.cont.i.i455 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp

.cont.i.i455:                                     ; preds = %.invoke.i.i454
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i453: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i452
  %i.acm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef %58, i64 noundef %i.abx)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit458 unwind label %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i453, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i451, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %.invoke.i.i454
  %lpad.loopexit.split-lp1881 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acn = load ptr, ptr %48, align 8, !tbaa !27, !alias.scope !797 ; 2 uses
  %i.aco = icmp eq ptr %i.acn, %i.ki
  br i1 %i.aco, label %.body456, label %.body456.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit458: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i453
  %i.acp = load ptr, ptr %i.fr, align 8, !tbaa !94
  %i.acq = invoke noundef ptr @_ZN25cmLocalFastbuildGenerator27GetGlobalFastbuildGeneratorEv(ptr noundef nonnull align 8 dereferenceable(840) %i.acp)
          to label %.noexc459 unwind label %bb.ef

.noexc459:                                        ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit458
  invoke void @_ZNK26cmGlobalFastbuildGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2808) %i.acq, ptr noundef nonnull align 8 dereferenceable(32) %48)
          to label %_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit461 unwind label %bb.ef

_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit461: ; preds = %.noexc459
  %i.acr = load ptr, ptr %48, align 8, !tbaa !27  ; 2 uses
  %i.acs = icmp eq ptr %i.acr, %i.ki
  br i1 %i.acs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462: ; preds = %_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit461
  %i.act = load i64, ptr %i.ki, align 8, !tbaa !29
  %i.acu = add i64 %i.act, 1
  call void @_ZdlPvm(ptr noundef %i.acr, i64 noundef %i.acu) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464: ; preds = %_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit461, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  %i.acv = invoke { ptr, i8 } @_ZNSt8_Rb_treeI18FastbuildTargetDepS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE17_M_emplace_uniqueIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt17_Rb_tree_iteratorIS0_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.jo, ptr noundef nonnull align 8 dereferenceable(32) %i.ub)
          to label %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit unwind label %.loopexit.split-lp859.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ef:                                            ; preds = %.noexc459, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit458
  %i.acw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acx = load ptr, ptr %48, align 8, !tbaa !27  ; 2 uses
  %i.acy = icmp eq ptr %i.acx, %i.ki
  br i1 %i.acy, label %.body456, label %.body456.sink.split

.body456.sink.split:                              ; preds = %bb.ef, %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp
  %.sink1815 = phi ptr [ %i.acn, %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp ], [ %i.acx, %bb.ef ]
  %.pn167.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1881, %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp ], [ %i.acw, %bb.ef ]
  %i.acz = load i64, ptr %i.ki, align 8, !tbaa !29
  %i.ada = add i64 %i.acz, 1
  call void @_ZdlPvm(ptr noundef %.sink1815, i64 noundef %i.ada) #25
  br label %.body456

.body456:                                         ; preds = %.body456.sink.split, %bb.ef, %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp
  %.pn167 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1881, %.loopexit.split-lp901.loopexit.split-lp.loopexit.split-lp ], [ %i.acw, %bb.ef ], [ %.pn167.ph, %.body456.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  br label %.body621

_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit: ; preds = %bb.ed, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464, %bb.ea, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit441
  %i.adb = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0796.01291) #29 ; 2 uses
  %.not830 = icmp eq ptr %i.adb, %i.tz
  br i1 %.not830, label %._crit_edge1294, label %.lr.ph1293

_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit: ; preds = %._crit_edge1294
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  %i.adc = load ptr, ptr %i.gj, align 8, !tbaa !126
  %i.add = load ptr, ptr %31, align 8, !tbaa !129
  %i.ade = ptrtoint ptr %i.adc to i64
  %i.adf = ptrtoint ptr %i.add to i64
  %i.adg = sub i64 %i.ade, %i.adf
  %i.adh = ashr exact i64 %i.adg, 5
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26, !noalias !798
  store i64 14, ptr %12, align 8, !tbaa !103, !alias.scope !799, !noalias !798
  store ptr @.str.53, ptr %.sroa.4.0..sroa_idx.i.i469, align 8, !tbaa !130, !alias.scope !799, !noalias !798
  store ptr null, ptr %i.kl, align 8, !tbaa !133, !alias.scope !799, !noalias !798
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26, !noalias !798
  invoke void @_ZN10cmAlphaNumC1Em(ptr noundef nonnull align 8 dereferenceable(56) %13, i64 noundef %i.adh)
          to label %.noexc478 unwind label %bb.ep, !noalias !798

.noexc478:                                        ; preds = %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !800)
  %i.adi = load ptr, ptr %13, align 8, !tbaa !210, !noalias !801 ; 4 uses
  %.not.i.i2.i470 = icmp eq ptr %i.adi, null      ; 2 uses
  %.pn.in.i.i5.i472 = select i1 %.not.i.i2.i470, ptr %.sroa.3.0..sroa_idx.i.i3.i471, ptr %i.adi
  %.pn.i.i6.i473 = load ptr, ptr %.pn.in.i.i5.i472, align 8, !tbaa !130, !noalias !801
  %.pn3.i.i4.sroa.sel.v.sroa.sel.v.i474.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i2.i470, ptr %13, ptr %i.adi
  %.pn3.i.i4.sroa.sel.v.sroa.sel.v.i474.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.pn3.i.i4.sroa.sel.v.sroa.sel.v.i474.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  %.pn2.i.i8.i476 = load i64, ptr %.pn3.i.i4.sroa.sel.v.sroa.sel.v.i474.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !103, !noalias !801
  store i64 %.pn2.i.i8.i476, ptr %i.km, align 8, !tbaa !103, !alias.scope !800, !noalias !798
  store ptr %.pn.i.i6.i473, ptr %.sroa.4.0..sroa_idx.i9.i477, align 8, !tbaa !130, !alias.scope !800, !noalias !798
  store ptr %i.adi, ptr %i.kn, align 8, !tbaa !133, !alias.scope !800, !noalias !798
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %49, ptr nonnull %12, i64 2)
          to label %bb.eg unwind label %bb.ep

bb.eg:                                            ; preds = %.noexc478
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26, !noalias !798
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26, !noalias !798
  %i.adj = load ptr, ptr %i.fr, align 8, !tbaa !94
  %i.adk = invoke noundef ptr @_ZN25cmLocalFastbuildGenerator27GetGlobalFastbuildGeneratorEv(ptr noundef nonnull align 8 dereferenceable(840) %i.adj)
          to label %.noexc480 unwind label %bb.eq

.noexc480:                                        ; preds = %bb.eg
  invoke void @_ZNK26cmGlobalFastbuildGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2808) %i.adk, ptr noundef nonnull align 8 dereferenceable(32) %49)
          to label %_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit482 unwind label %bb.eq

_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit482: ; preds = %.noexc480
  %i.adl = load ptr, ptr %49, align 8, !tbaa !27  ; 2 uses
  %i.adm = icmp eq ptr %i.adl, %i.ko
  br i1 %i.adm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483: ; preds = %_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit482
  %i.adn = load i64, ptr %i.ko, align 8, !tbaa !29
  %i.ado = add i64 %i.adn, 1
  call void @_ZdlPvm(ptr noundef %i.adl, i64 noundef %i.ado) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485: ; preds = %_ZNK26cmFastbuildTargetGenerator10LogMessageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit482, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  %i.adp = load ptr, ptr %31, align 8, !tbaa !120
  %i.adq = load ptr, ptr %i.gj, align 8, !tbaa !120
  %i.adr = icmp eq ptr %i.adp, %i.adq
  br i1 %i.adr, label %bb.eu, label %bb.eh

bb.eh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #26
  invoke void @_ZNK26cmFastbuildTargetGenerator17GetScriptFilenameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %50, ptr noundef nonnull align 8 dereferenceable(408) %1, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.ei unwind label %bb.er

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #26
  %i.ads = load ptr, ptr %50, align 8, !tbaa !27
  invoke void @_ZNSt14basic_ofstreamIcSt11char_traitsIcEEC1EPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(248) %51, ptr noundef %i.ads, i32 noundef 16)
          to label %bb.ej unwind label %bb.es

bb.ej:                                            ; preds = %bb.ei
  invoke void @_ZN26cmFastbuildTargetGenerator9AddOutputERK24cmCustomCommandGeneratorR17FastbuildExecNode(ptr noundef nonnull align 8 dereferenceable(408) %1, ptr noundef nonnull align 8 dereferenceable(352) %25, ptr noundef nonnull align 8 dereferenceable(761) %37)
          to label %bb.ek unwind label %.loopexit.split-lp868.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ek:                                            ; preds = %bb.ej
  invoke void @_ZNK26cmFastbuildTargetGenerator16AddExecArgumentsER17FastbuildExecNodeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(761) %37, ptr noundef nonnull align 8 dereferenceable(32) %50)
          to label %bb.el unwind label %.loopexit.split-lp868.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.el:                                            ; preds = %bb.ek
  invoke void @_ZNK26cmFastbuildTargetGenerator18AddCommentPrintingERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EERK24cmCustomCommandGenerator(ptr noundef nonnull align 8 dereferenceable(408) %1, ptr noundef nonnull align 8 dereferenceable(24) %31, ptr noundef nonnull align 8 dereferenceable(352) %25)
          to label %bb.em unwind label %.loopexit.split-lp868.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.em:                                            ; preds = %bb.el
  %i.adt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(248) %51, ptr noundef nonnull @.str.10, i64 noundef 8)
          to label %_ZNK26cmFastbuildTargetGenerator17WriteScriptPrologERSt14basic_ofstreamIcSt11char_traitsIcEE.exit unwind label %.loopexit.split-lp868.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK26cmFastbuildTargetGenerator17WriteScriptPrologERSt14basic_ofstreamIcSt11char_traitsIcEE.exit: ; preds = %bb.em
  %i.adu = load ptr, ptr %31, align 8, !tbaa !120 ; 2 uses
  %i.adv = load ptr, ptr %i.gj, align 8, !tbaa !120 ; 2 uses
  %.not8.i = icmp eq ptr %i.adu, %i.adv
  br i1 %.not8.i, label %_ZNK26cmFastbuildTargetGenerator15WriteCmdsToFileERSt14basic_ofstreamIcSt11char_traitsIcEERKSt6vectorINSt7__cxx1112basic_stringIcS2_SaIcEEESaIS9_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK26cmFastbuildTargetGenerator17WriteScriptPrologERSt14basic_ofstreamIcSt11char_traitsIcEE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i
  %.sroa.05.09.i = phi ptr [ %i.aei, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i ], [ %i.adu, %_ZNK26cmFastbuildTargetGenerator17WriteScriptPrologERSt14basic_ofstreamIcSt11char_traitsIcEE.exit ] ; 3 uses
  %i.adw = load ptr, ptr %.sroa.05.09.i, align 8, !tbaa !27
  %i.adx = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i, i64 8
  %i.ady = load i64, ptr %i.adx, align 8, !tbaa !28
  %i.adz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(248) %51, ptr noundef %i.adw, i64 noundef %i.ady)
          to label %.noexc489 unwind label %.loopexit.split-lp868.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc489:                                        ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 10, ptr %i.e, align 1, !tbaa !29
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !31
  %i.aeb = getelementptr i8, ptr %i.aea, i64 -24
  %i.aec = load i64, ptr %i.aeb, align 8
  %i.aed = getelementptr inbounds i8, ptr %i.adz, i64 %i.aec
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 16
end_hunk_0
