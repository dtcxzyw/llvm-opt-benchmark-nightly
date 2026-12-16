Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_gen_dart?download=true
inline.NumInlined: 3176
inline.NumDeleted: 503
begin_hunk_0_@_ZN11flatbuffers4dart13DartGenerator16GenObjectBuilderERKNS_9StructDefERKSt6vectorISt4pairIiPNS_8FieldDefEESaIS9_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSJ_:bb.a
  br label %bb.de

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481: ; preds = %.noexc486
  store ptr %i.ado, ptr %33, align 8, !tbaa !26, !alias.scope !1309
  %i.adv = load i64, ptr %i.adp, align 8, !tbaa !27
  store i64 %i.adv, ptr %i.adn, align 8, !tbaa !27, !alias.scope !1309
  %.phi.trans.insert.i482 = getelementptr inbounds nuw i8, ptr %i.adm, i64 8
  %.pre.i483 = load i64, ptr %.phi.trans.insert.i482, align 8, !tbaa !28
  br label %bb.de

bb.de:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481, %bb.dd
  %i.adw = phi ptr [ %i.adn, %bb.dd ], [ %i.ado, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481 ]
  %i.adx = phi i64 [ %i.ads, %bb.dd ], [ %.pre.i483, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481 ] ; 3 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adm, i64 8
  %i.adz = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 %i.adx, ptr %i.adz, align 8, !tbaa !28, !alias.scope !1309
  store ptr %i.adp, ptr %i.adm, align 8, !tbaa !26
  store i64 0, ptr %i.ady, align 8, !tbaa !28
  store i8 0, ptr %i.adp, align 8, !tbaa !27
  %i.aea = load i64, ptr %i.bs, align 8, !tbaa !28
  %i.aeb = sub i64 4611686018427387903, %i.aea
  %i.aec = icmp ult i64 %i.aeb, %i.adx
  br i1 %i.aec, label %bb.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i488

bb.df:                                            ; preds = %bb.de
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.72) #25
          to label %.noexc489 unwind label %bb.do

.noexc489:                                        ; preds = %bb.df
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i488: ; preds = %bb.de
  %i.aed = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.adw, i64 noundef %i.adx)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit491 unwind label %bb.do ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit491: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i488
  %i.aee = load ptr, ptr %33, align 8, !tbaa !26  ; 2 uses
  %i.aef = icmp eq ptr %i.aee, %i.adn
  br i1 %i.aef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit491
  %i.aeg = load i64, ptr %i.adn, align 8, !tbaa !27
  %i.aeh = add i64 %i.aeg, 1
  call void @_ZdlPvm(ptr noundef %i.aee, i64 noundef %i.aeh) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit491, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492
  %i.aei = load ptr, ptr %34, align 8, !tbaa !26  ; 2 uses
  %i.aej = icmp eq ptr %i.aei, %i.act
  br i1 %i.aej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494
  %i.aek = load i64, ptr %i.act, align 8, !tbaa !27
  %i.ael = add i64 %i.aek, 1
  call void @_ZdlPvm(ptr noundef %i.aei, i64 noundef %i.ael) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  %i.aem = load i64, ptr %i.bs, align 8, !tbaa !28
  %i.aen = add i64 %i.aem, -4611686018427387847
  %i.aeo = icmp ult i64 %i.aen, 57
  br i1 %i.aeo, label %bb.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit499

bb.dg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.72) #25
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit499: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497
  %i.aep = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.312, i64 noundef 57) ; 0 uses
  %i.aeq = load i64, ptr %i.bs, align 8, !tbaa !28
  %i.aer = add i64 %i.aeq, -4611686018427387875
  %i.aes = icmp ult i64 %i.aer, 29
  br i1 %i.aes, label %bb.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit501

bb.dh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit499
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.72) #25
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit501: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit499
  %i.aet = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.313, i64 noundef 29) ; 0 uses
  %i.aeu = load i64, ptr %i.bs, align 8, !tbaa !28
  %i.aev = and i64 %i.aeu, -4
  %i.aew = icmp eq i64 %i.aev, 4611686018427387900
  br i1 %i.aew, label %bb.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit503

bb.di:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit501
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.72) #25
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit503: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit501
  %i.aex = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.162, i64 noundef 4) ; 0 uses
  %i.aey = load i64, ptr %i.bs, align 8, !tbaa !28
  %i.aez = and i64 %i.aey, -2
  %i.afa = icmp eq i64 %i.aez, 4611686018427387902
  br i1 %i.afa, label %bb.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit505

bb.dj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit503
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.72) #25
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit505: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit503
  %i.afb = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.314, i64 noundef 2) ; 0 uses
  ret void

bb.dk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i438, %bb.cr
  %i.afc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508

bb.dl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i446, %bb.cu
  %i.afd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afe = load ptr, ptr %30, align 8, !tbaa !26  ; 2 uses
  %i.aff = icmp eq ptr %i.afe, %i.aap
  br i1 %i.aff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506: ; preds = %bb.dl
  %i.afg = load i64, ptr %i.aap, align 8, !tbaa !27
  %i.afh = add i64 %i.afg, 1
  call void @_ZdlPvm(ptr noundef %i.afe, i64 noundef %i.afh) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506, %bb.dk
  %.pn83 = phi { ptr, i32 } [ %i.afc, %bb.dk ], [ %i.afd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506 ], [ %i.afd, %bb.dl ]
  %i.afi = load ptr, ptr %31, align 8, !tbaa !26  ; 2 uses
  %i.afj = icmp eq ptr %i.afi, %i.zv
  br i1 %i.afj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit511, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i509

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i509: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508
  %i.afk = load i64, ptr %i.zv, align 8, !tbaa !27
  %i.afl = add i64 %i.afk, 1
  call void @_ZdlPvm(ptr noundef %i.afi, i64 noundef %i.afl) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit511

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit511: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i509
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  br label %common.resume

bb.dm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i456, %bb.cv
  %i.afm = landingpad { ptr, i32 }
          cleanup
  %i.afn = load ptr, ptr %32, align 8, !tbaa !26  ; 2 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.afp = icmp eq ptr %i.afn, %i.afo
  br i1 %i.afp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit514, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i512

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i512: ; preds = %bb.dm
  %i.afq = load i64, ptr %i.afo, align 8, !tbaa !27
  %i.afr = add i64 %i.afq, 1
  call void @_ZdlPvm(ptr noundef %i.afn, i64 noundef %i.afr) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit514

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit514: ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i512
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  br label %common.resume

bb.dn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i480, %bb.dc
  %i.afs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517

bb.do:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i488, %bb.df
  %i.aft = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afu = load ptr, ptr %33, align 8, !tbaa !26  ; 2 uses
  %i.afv = icmp eq ptr %i.afu, %i.adn
  br i1 %i.afv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515: ; preds = %bb.do
  %i.afw = load i64, ptr %i.adn, align 8, !tbaa !27
  %i.afx = add i64 %i.afw, 1
  call void @_ZdlPvm(ptr noundef %i.afu, i64 noundef %i.afx) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515, %bb.dn
  %.pn85 = phi { ptr, i32 } [ %i.afs, %bb.dn ], [ %i.aft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515 ], [ %i.aft, %bb.do ]
  %i.afy = load ptr, ptr %34, align 8, !tbaa !26  ; 2 uses
  %i.afz = icmp eq ptr %i.afy, %i.act
  br i1 %i.afz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517
  %i.aga = load i64, ptr %i.act, align 8, !tbaa !27
  %i.agb = add i64 %i.aga, 1
  call void @_ZdlPvm(ptr noundef %i.afy, i64 noundef %i.agb) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit520: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK11flatbuffers4dart13DartGenerator15getDefaultValueB5cxx11ERKNS_5ValueE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(528) %1, ptr noundef nonnull align 8 dereferenceable(66) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28   ; 3 uses
  switch i64 %i.d, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread [
    i64 0, label %bb.i
    i64 1, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  ]

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !26
  %lhsc = load i8, ptr %i.e, align 1
  %.not = icmp eq i8 %lhsc, 48
  br i1 %.not, label %bb.i, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.a, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.f = load i32, ptr %2, align 8, !tbaa !1310   ; 2 uses
  %i.g = icmp eq i32 %i.f, 2
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !22
  store i32 1702195828, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.i, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.j, align 4, !tbaa !27
  br label %bb.n

bb.c:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.k = add i32 %i.f, -1
  %i.l = icmp ult i32 %i.k, 12
  br i1 %i.l, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  switch i64 %i.d, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42 [
    i64 3, label %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i
    i64 9, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit7.i
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i: ; preds = %bb.d
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !26   ; 3 uses
  %i.n = load i32, ptr %i.m, align 1
  %i.o = icmp ne i32 %i.n, 1851878955
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %.split

.split:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i
  %i.r = load i32, ptr %i.m, align 1
  %i.s = icmp ne i32 %i.r, 1851878957
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit5.i

_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.d
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !26   ; 4 uses
  %i.w = load i16, ptr %i.v, align 1
  %i.x = xor i16 %i.w, 24942
  %i.y = getelementptr i8, ptr %i.v, i64 2
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = zext i8 %i.z to i16
  %i.ab = xor i16 %i.aa, 110
  %i.ac = or i16 %i.x, %i.ab
  %i.ad = icmp ne i16 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i19

_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i, %.split, %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ag, ptr noundef nonnull align 1 dereferenceable(10) @.str.188, i64 10, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.ah, align 8, !tbaa !28
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.ai, align 2, !tbaa !27
  br label %bb.n

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i19: ; preds = %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.aj = load i16, ptr %i.v, align 1
  %i.ak = xor i16 %i.aj, 28265
  %i.al = getelementptr i8, ptr %i.v, i64 2
  %i.am = load i8, ptr %i.al, align 1
  %i.an = zext i8 %i.am to i16
  %i.ao = xor i16 %i.an, 102
  %i.ap = or i16 %i.ak, %i.ao
  %i.aq = icmp ne i16 %i.ap, 0
  %i.ar = zext i1 %i.aq to i32
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit5.i: ; preds = %.split
  %i.at = load i32, ptr %i.m, align 1
  %i.au = icmp ne i32 %i.at, 1718511915
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit7.i: ; preds = %bb.d
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.ay = load i64, ptr %i.ax, align 1
  %i.az = icmp ne i64 %i.ay, 8751735898823356009
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42

_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.d
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 1
  %i.be = xor i64 %i.bd, 8388357179923392811
  %i.bf = getelementptr i8, ptr %i.bc, i64 8
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = zext i8 %i.bg to i64
  %i.bi = xor i64 %i.bh, 121
  %i.bj = or i64 %i.be, %i.bi
  %i.bk = icmp ne i64 %i.bj, 0
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42

_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i19, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit5.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit7.i, %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %4, ptr %0, align 8, !tbaa !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %4, ptr noundef nonnull align 1 dereferenceable(15) @.str.189, i64 15, i1 false)
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %5, align 8, !tbaa !28
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %6, align 1, !tbaa !27
  br label %bb.n

_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42: ; preds = %bb.d, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i19, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit5.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit7.i, %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.bn = tail call noundef zeroext i1 @_ZN11flatbuffers34StringIsFlatbufferNegativeInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
  br i1 %i.bn, label %bb.e, label %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42._crit_edge

_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42._crit_edge: ; preds = %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42
  %.pre = load i64, ptr %i.c, align 8, !tbaa !28
  br label %bb.f

bb.e:                                             ; preds = %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.190, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.n

bb.f:                                             ; preds = %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42._crit_edge, %bb.c
  %i.bo = phi i64 [ %.pre, %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread42._crit_edge ], [ %i.d, %bb.c ] ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bp, ptr %0, align 8, !tbaa !22
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.bo, ptr %i.a, align 8, !tbaa !24
  %i.br = icmp ugt i64 %i.bo, 15
  br i1 %i.br, label %.noexc.i22, label %._crit_edge.i.i21

.noexc.i22:                                       ; preds = %bb.f
  %i.bs = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.bs, ptr %0, align 8, !tbaa !26
  %i.bt = load i64, ptr %i.a, align 8, !tbaa !24
  store i64 %i.bt, ptr %i.bp, align 8, !tbaa !27
  br label %._crit_edge.i.i21

._crit_edge.i.i21:                                ; preds = %.noexc.i22, %bb.f
  %i.bu = phi ptr [ %i.bs, %.noexc.i22 ], [ %i.bp, %bb.f ] ; 2 uses
  switch i64 %i.bo, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.g:                                             ; preds = %._crit_edge.i.i21
  %i.bv = load i8, ptr %i.bq, align 1, !tbaa !27
  store i8 %i.bv, ptr %i.bu, align 1, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.h:                                             ; preds = %._crit_edge.i.i21
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bu, ptr align 1 %i.bq, i64 %i.bo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i21, %bb.g, %bb.h
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !28
  %i.by = load ptr, ptr %0, align 8, !tbaa !26
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bw
  store i8 0, ptr %i.bz, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.n

bb.i:                                             ; preds = %bb.a, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ca = load i32, ptr %2, align 8, !tbaa !1310  ; 2 uses
  %i.cb = icmp eq i32 %i.ca, 2
  br i1 %i.cb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cc, ptr %0, align 8, !tbaa !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cc, ptr noundef nonnull align 1 dereferenceable(5) @.str.37, i64 5, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.cd, align 8, !tbaa !28
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.ce, align 1, !tbaa !27
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.cf = add i32 %i.ca, -1
  %i.cg = icmp ult i32 %i.cf, 12
  br i1 %i.cg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !229 ; 2 uses
  %.not.i = icmp eq ptr %i.ci, null
  br i1 %.not.i, label %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit.thread, label %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit

_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit:        ; preds = %bb.l
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 200
  %i.ck = load i8, ptr %i.cj, align 8, !tbaa !206, !range !193, !noundef !53
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.m, label %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit.thread

_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit.thread: ; preds = %bb.l, %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cm, ptr %0, align 8, !tbaa !22
  store i8 48, ptr %i.cm, align 8, !tbaa !27
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.cn, align 8, !tbaa !28
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.co, align 1, !tbaa !27
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cp, ptr %0, align 8, !tbaa !22
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cq, align 8, !tbaa !28
  store i8 0, ptr %i.cp, align 8, !tbaa !27
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN11flatbuffers7IsUnionERKNS_4TypeE.exit.thread, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %bb.e, %_ZN11flatbuffers34StringIsFlatbufferPositiveInfinityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, %_ZN11flatbuffers21StringIsFlatbufferNanERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers4dart13DartGenerator15GenDartTypeNameERKNS_4TypeEPNS_9NamespaceERKNS_8FieldDefEbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(528) %1, ptr noundef nonnull align 8 dereferenceable(26) %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(312) %4, i1 noundef zeroext %5, ptr nofreeobj noundef align 8 dereferenceable(32) %6) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.b, ptr %7, align 8, !tbaa !22
  %i.c = load ptr, ptr %6, align 8, !tbaa !26     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !28   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.e, ptr %i.a, align 8, !tbaa !24
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %7, align 8, !tbaa !26
  %i.h = load i64, ptr %i.a, align 8, !tbaa !24
  store i64 %i.h, ptr %i.b, align 8, !tbaa !27
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.b, %bb.a ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !27
  store i8 %i.j, ptr %i.i, align 1, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.k = load i64, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !28
  %i.m = load ptr, ptr %7, align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  invoke void @_ZN11flatbuffers4dart13DartGenerator15GenDartTypeNameERKNS_4TypeEPNS_9NamespaceERKNS_8FieldDefENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(528) %1, ptr noundef nonnull align 8 dereferenceable(26) %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(312) %4, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.o = load ptr, ptr %7, align 8, !tbaa !26     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.b
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.q = load i64, ptr %i.b, align 8, !tbaa !27
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  br i1 %5, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !28
  switch i64 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i [
    i64 7, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 4611686018427387903, label %bb.f
  ]

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.e
  %i.u = load ptr, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.v = load i32, ptr %i.u, align 1
  %i.w = xor i32 %i.v, 1634629988
  %i.x = getelementptr i8, ptr %i.u, i64 3
  %i.y = load i32, ptr %i.x, align 1
  %i.z = xor i32 %i.y, 1667853665
  %i.aa = or i32 %i.w, %i.z
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.72) #25
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.e
  %i.ad = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.200, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.h ; 0 uses

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = load ptr, ptr %7, align 8, !tbaa !26    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.b
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
end_hunk_0
