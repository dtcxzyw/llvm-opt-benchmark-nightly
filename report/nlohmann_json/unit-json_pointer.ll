Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-json_pointer?download=true
inline.NumInlined: 7904
inline.NumDeleted: 2165
loop-unroll.NumCompletelyUnrolled: 176
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 181
begin_hunk_0_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a

bb.dep:                                           ; preds = %bb.dbs
  %i.kuy = landingpad { ptr, i32 }
          cleanup
  br label %bb.det

bb.deq:                                           ; preds = %bb.dbt
  %i.kuz = landingpad { ptr, i32 }
          cleanup
  br label %bb.des

bb.der:                                           ; preds = %bb.dbu
  %i.kva = landingpad { ptr, i32 }
          cleanup
  %i.kvb = getelementptr inbounds nuw i8, ptr %940, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kvb) #29
  br label %bb.des

bb.des:                                           ; preds = %bb.der, %bb.deq
  %.pn3806 = phi { ptr, i32 } [ %i.kva, %bb.der ], [ %i.kuz, %bb.deq ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %945) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %945) #29
  call void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %941) #29
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %943) #29
  br label %bb.det

bb.det:                                           ; preds = %bb.des, %bb.dep
  %.pn3806.pn.pn = phi { ptr, i32 } [ %.pn3806, %bb.des ], [ %i.kuy, %bb.dep ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %944) #29
  br label %bb.deu

bb.deu:                                           ; preds = %bb.det, %bb.deo
  %.pn3806.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn, %bb.det ], [ %i.kux, %bb.deo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %944) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %943) #29
  br label %bb.dev

bb.dev:                                           ; preds = %bb.deu, %bb.den
  %.pn3806.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn, %bb.deu ], [ %i.kuw, %bb.den ]
  call void @llvm.lifetime.end.p0(ptr nonnull %942) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %941) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %940) #29
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %939) #29
  br label %bb.dew

bb.dew:                                           ; preds = %bb.dev, %bb.dem
  %.pn3806.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn, %bb.dev ], [ %i.kuv, %bb.dem ]
  call void @llvm.lifetime.end.p0(ptr nonnull %939) #29
  br label %bb.dex

bb.dex:                                           ; preds = %bb.dew, %bb.del
  %.pn3806.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn, %bb.dew ], [ %.pn3800.pn.pn.pn.pn, %bb.del ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %932) #29
  br label %bb.dey

bb.dey:                                           ; preds = %bb.dex, %bb.dec
  %.pn3806.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn, %bb.dex ], [ %i.kuo, %bb.dec ]
  call void @llvm.lifetime.end.p0(ptr nonnull %932) #29
  br label %bb.dez

bb.dez:                                           ; preds = %bb.dey, %bb.deb
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn, %bb.dey ], [ %.pn3794.pn.pn.pn.pn, %bb.deb ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %926) #29
  br label %.body9577

.body9577:                                        ; preds = %.body11809, %bb.dez
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dez ], [ %i.kpp, %.body11809 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %926) #29
  br label %bb.dfa

bb.dfa:                                           ; preds = %.body9577, %bb.dds
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body9577 ], [ %.pn3788.pn.pn.pn.pn, %bb.dds ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %920) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %920) #29
  br label %bb.dfb

bb.dfb:                                           ; preds = %bb.dfa, %bb.ddj
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dfa ], [ %.pn3782.pn.pn.pn.pn, %bb.ddj ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %914) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %914) #29
  br label %bb.dfc

bb.dfc:                                           ; preds = %bb.dfb, %bb.dda
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dfb ], [ %.pn3776.pn.pn.pn.pn, %bb.dda ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %908) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %908) #29
  br label %bb.dfd

bb.dfd:                                           ; preds = %bb.dfc, %bb.dcr, %bb.czp, %bb.cyz
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dfc ], [ %.pn3770.pn.pn.pn.pn, %bb.dcr ], [ %.pn3767.pn, %bb.czp ], [ %i.kmi, %bb.cyz ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %896) #29
  br label %bb.dfe

bb.dfe:                                           ; preds = %bb.dfd, %.loopexit12869
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dfd ], [ %.pn3758.pn.pn.pn12695, %.loopexit12869 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %896) #29
  br label %bb.dff

bb.dff:                                           ; preds = %bb.dfe, %bb.cyh, %bb.cwz, %bb.cwi, %bb.cwh, %bb.cwa
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dfe ], [ %.pn3755.pn, %bb.cyh ], [ %i.kgn, %bb.cwi ], [ %.pn3743.pn, %bb.cwz ], [ %.pn3734.pn.pn.pn, %bb.cwh ], [ %.pn3729.pn.pn.pn, %bb.cwa ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %861) #29
  br label %bb.dfg

bb.dfg:                                           ; preds = %bb.dff, %.loopexit12877
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dff ], [ %.pn3700.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn12678, %.loopexit12877 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %861) #29
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %842) #29
  br label %bb.dfh

bb.dfh:                                           ; preds = %bb.dfg, %.loopexit12899
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dfg ], [ %.pn3668.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn12657, %.loopexit12899 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %842) #29
  br label %bb.dfl

bb.dfi:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit9607, %bb.cpl
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %840) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %840) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %946) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %947) #29
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %947, ptr noundef nonnull @.str.234)
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %946, ptr noundef nonnull align 8 dereferenceable(24) %947, ptr noundef nonnull @.str.2, i32 noundef 485)
          to label %bb.dfj unwind label %bb.dfm

bb.dfj:                                           ; preds = %bb.dfi
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %947) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %947) #29
  %i.kvc = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %946)
          to label %bb.dfk unwind label %bb.dfn

bb.dfk:                                           ; preds = %bb.dfj
  br i1 %i.kvc, label %.preheader12865, label %.loopexit12866

.preheader12865:                                  ; preds = %bb.dfk
  %i.kvd = getelementptr inbounds nuw i8, ptr %949, i64 16 ; 7 uses
  %i.kve = getelementptr inbounds nuw i8, ptr %949, i64 8
  %i.kvf = getelementptr inbounds nuw i8, ptr %950, i64 16 ; 2 uses
  %i.kvg = getelementptr inbounds nuw i8, ptr %948, i64 8 ; 3 uses
  %i.kvh = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 6 uses
  %i.kvi = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.kvj = getelementptr inbounds nuw i8, ptr %952, i64 16 ; 7 uses
  %i.kvk = getelementptr inbounds nuw i8, ptr %954, i64 16 ; 9 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %954, i64 8 ; 3 uses
  %i.kvl = getelementptr inbounds nuw i8, ptr %952, i64 8
  %i.kvm = getelementptr inbounds nuw i8, ptr %952, i64 32
  %i.kvn = getelementptr inbounds nuw i8, ptr %951, i64 8 ; 2 uses
  %i.kvo = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  %i.kvp = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.kvq = getelementptr inbounds nuw i8, ptr %956, i64 16 ; 7 uses
  %i.kvr = getelementptr inbounds nuw i8, ptr %958, i64 16 ; 9 uses
  %.phi.trans.insert.i9638 = getelementptr inbounds nuw i8, ptr %958, i64 8 ; 3 uses
  %i.kvs = getelementptr inbounds nuw i8, ptr %956, i64 8
  %i.kvt = getelementptr inbounds nuw i8, ptr %956, i64 32
  %i.kvu = getelementptr inbounds nuw i8, ptr %955, i64 8 ; 2 uses
  %i.kvv = getelementptr inbounds nuw i8, ptr %962, i64 16 ; 12 uses
  %i.kvw = getelementptr inbounds nuw i8, ptr %962, i64 8 ; 4 uses
  %i.kvx = getelementptr inbounds nuw i8, ptr %950, i64 64
  %i.kvy = getelementptr inbounds nuw i8, ptr %950, i64 48
  %i.kvz = getelementptr inbounds nuw i8, ptr %950, i64 56
  %i.kwa = getelementptr inbounds nuw i8, ptr %950, i64 96 ; 2 uses
  %i.kwb = getelementptr inbounds nuw i8, ptr %960, i64 16 ; 7 uses
  %i.kwc = getelementptr inbounds nuw i8, ptr %960, i64 8
  %i.kwd = getelementptr inbounds nuw i8, ptr %960, i64 32
  %i.kwe = getelementptr inbounds nuw i8, ptr %959, i64 8 ; 2 uses
  %i.kwf = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.kwg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.kwh = getelementptr i8, ptr %i.kwf, i64 -24
  %i.kwi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.kwj = getelementptr inbounds nuw i8, ptr %950, i64 24 ; 2 uses
  %i.kwk = getelementptr inbounds nuw i8, ptr %950, i64 112 ; 2 uses
  %i.kwl = getelementptr inbounds nuw i8, ptr %950, i64 80
  %i.kwm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.kwn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.kwo = getelementptr i8, ptr %i.kwm, i64 -24
  %i.kwp = getelementptr inbounds nuw i8, ptr %950, i64 8
  %i.kwq = getelementptr inbounds nuw i8, ptr %950, i64 128
  %i.kwr = getelementptr inbounds nuw i8, ptr %948, i64 16
  br label %bb.dfo

bb.dfl:                                           ; preds = %bb.dfh, %bb.cul
  %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn3806.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dfh ], [ %i.kcd, %bb.cul ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %840) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %840) #29
  br label %bb.exq

bb.dfm:                                           ; preds = %bb.dfi
  %i.kws = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %947) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %947) #29
  br label %bb.exq

bb.dfn:                                           ; preds = %bb.dfj
  %i.kwt = landingpad { ptr, i32 }
          cleanup
  br label %bb.dic

bb.dfo:                                           ; preds = %.preheader12865, %_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9675
  %.02615.idx13088 = phi i64 [ 0, %.preheader12865 ], [ %.02615.add, %_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9675 ] ; 2 uses
  %.02615.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.02615.idx13088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.kwu = load ptr, ptr %.02615.ptr, align 8, !tbaa !73 ; 5 uses
  store ptr %i.kwu, ptr %i.a, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %948) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %949) #29
  store ptr %i.kvd, ptr %949, align 8, !tbaa !38
  %1341 = icmp eq ptr %i.kwu, null
  br i1 %1341, label %1342, label %1343

1342:                                             ; preds = %bb.dfo
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.325) #33
          to label %.noexc9612 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9612:                                       ; preds = %1342
  unreachable

1343:                                             ; preds = %bb.dfo
  %1344 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kwu) #29 ; 8 uses
  %1345 = icmp ugt i64 %1344, 15
  br i1 %1345, label %bb.dfp, label %._crit_edge.i.i9608

bb.dfp:                                           ; preds = %1343
  %i.kwv = icmp slt i64 %1344, 0
  br i1 %i.kwv, label %.noexc.i9611, label %bb.dfq

.noexc.i9611:                                     ; preds = %bb.dfp
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.326) #33
          to label %.noexc9613 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9613:                                       ; preds = %.noexc.i9611
  unreachable

bb.dfq:                                           ; preds = %bb.dfp
  %i.kww = add nuw i64 %1344, 1                   ; 2 uses
  %i.kwx = icmp slt i64 %i.kww, 0
  br i1 %i.kwx, label %.noexc11.i9610, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i9609, !prof !74

.noexc11.i9610:                                   ; preds = %bb.dfq
  invoke void @_ZSt17__throw_bad_allocv() #33
          to label %.noexc9614 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9614:                                       ; preds = %.noexc11.i9610
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i9609: ; preds = %bb.dfq
  %i.kwy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kww) #32
          to label %.noexc9615 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc9615:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i9609
  store ptr %i.kwy, ptr %949, align 8, !tbaa !47
  store i64 %1344, ptr %i.kvd, align 8, !tbaa !42
  br label %._crit_edge.i.i9608

._crit_edge.i.i9608:                              ; preds = %.noexc9615, %1343
  %i.kwz = phi ptr [ %i.kwy, %.noexc9615 ], [ %i.kvd, %1343 ] ; 3 uses
  switch i64 %1344, label %bb.dfs [
    i64 1, label %bb.dfr
    i64 0, label %bb.dft
  ]

bb.dfr:                                           ; preds = %._crit_edge.i.i9608
  %i.kxa = load i8, ptr %i.kwu, align 1, !tbaa !42
  store i8 %i.kxa, ptr %i.kwz, align 1, !tbaa !42
  br label %bb.dft

bb.dfs:                                           ; preds = %._crit_edge.i.i9608
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kwz, ptr nonnull align 1 %i.kwu, i64 %1344, i1 false)
  br label %bb.dft

bb.dft:                                           ; preds = %bb.dfs, %bb.dfr, %._crit_edge.i.i9608
  store i64 %1344, ptr %i.kve, align 8, !tbaa !41
  %i.kxb = getelementptr inbounds nuw i8, ptr %i.kwz, i64 %1344
  store i8 0, ptr %i.kxb, align 1, !tbaa !42
  invoke void @_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5splitERKS7_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 dereferenceable(24) %948, ptr noundef nonnull align 8 dereferenceable(32) %949)
          to label %_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit9618 unwind label %bb.dgt

_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit9618: ; preds = %bb.dft
  %i.kxc = load ptr, ptr %949, align 8, !tbaa !47 ; 2 uses
  %i.kxd = icmp eq ptr %i.kxc, %i.kvd
  br i1 %i.kxd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9621, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9619

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9619: ; preds = %_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit9618
  %i.kxe = load i64, ptr %i.kvd, align 8, !tbaa !42
  %i.kxf = add i64 %i.kxe, 1
  call void @_ZdlPvm(ptr noundef %i.kxc, i64 noundef %i.kxf) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9621

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9621: ; preds = %_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS7_.exit9618, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9619
  call void @llvm.lifetime.end.p0(ptr nonnull %949) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %950) #29
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %950)
          to label %bb.dfu unwind label %bb.dgu

bb.dfu:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9621
  %i.kxg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN8nlohmann16json_abi_v3_12_0lsERSoRKNS0_12json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.kvf, ptr noundef nonnull align 8 dereferenceable(24) %948)
          to label %bb.dfv unwind label %bb.dgv   ; 0 uses

bb.dfv:                                           ; preds = %bb.dfu
  call void @llvm.lifetime.start.p0(ptr nonnull %951) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %952) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %953) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %953, i32 noundef 10)
          to label %bb.dfw unwind label %bb.dgw

bb.dfw:                                           ; preds = %bb.dfv
  call void @llvm.lifetime.start.p0(ptr nonnull %954) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  %i.kxh = load ptr, ptr %948, align 8, !tbaa !75, !noalias !587
  %i.kxi = load ptr, ptr %i.kvg, align 8, !tbaa !75, !noalias !587
  store ptr %i.kvh, ptr %26, align 8, !tbaa !38, !noalias !587
  store i64 0, ptr %i.kvi, align 8, !tbaa !41, !noalias !587
  store i8 0, ptr %i.kvh, align 8, !tbaa !42, !noalias !587
  invoke void @_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEES7_ZNK8nlohmann16json_abi_v3_12_012json_pointerIS7_E9to_stringEvEUlRS8_SI_E_ET0_T_SL_SK_T1_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %954, ptr %i.kxh, ptr %i.kxi, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %26)
          to label %bb.dfx unwind label %bb.dfy

bb.dfx:                                           ; preds = %bb.dfw
  %i.kxj = load ptr, ptr %26, align 8, !tbaa !47, !noalias !587 ; 2 uses
  %i.kxk = icmp eq ptr %i.kxj, %i.kvh
  br i1 %i.kxk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i9623, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9622

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9622: ; preds = %bb.dfx
  %i.kxl = load i64, ptr %i.kvh, align 8, !tbaa !42, !noalias !587
  %i.kxm = add i64 %i.kxl, 1
  call void @_ZdlPvm(ptr noundef %i.kxj, i64 noundef %i.kxm) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i9623

bb.dfy:                                           ; preds = %bb.dfw
  %i.kxn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kxo = load ptr, ptr %26, align 8, !tbaa !47, !noalias !587 ; 2 uses
  %i.kxp = icmp eq ptr %i.kxo, %i.kvh
  br i1 %i.kxp, label %.body9624, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.dfy
  %i.kxq = load i64, ptr %i.kvh, align 8, !tbaa !42, !noalias !587
  br label %.body9624.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i9623: ; preds = %bb.dfx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9622
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.experimental.noalias.scope.decl(metadata !588)
  %i.kxr = load i32, ptr %953, align 4, !tbaa !476, !noalias !588
  store ptr %i.kvj, ptr %952, align 8, !tbaa !38, !alias.scope !588
  %i.kxs = load ptr, ptr %954, align 8, !tbaa !47, !noalias !588 ; 2 uses
  %i.kxt = icmp eq ptr %i.kxs, %i.kvk
  br i1 %i.kxt, label %bb.dfz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9626

bb.dfz:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i9623
  %i.kxu = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !41, !noalias !588 ; 3 uses
  %i.kxv = icmp ult i64 %i.kxu, 16
  call void @llvm.assume(i1 %i.kxv)
  %i.kxw = add nuw nsw i64 %i.kxu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kvj, ptr noundef nonnull align 8 dereferenceable(1) %i.kvk, i64 %i.kxw, i1 false)
  br label %bb.dga

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9626: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i9623
  store ptr %i.kxs, ptr %952, align 8, !tbaa !47, !alias.scope !588
  %i.kxx = load i64, ptr %i.kvk, align 8, !tbaa !42, !noalias !588
  store i64 %i.kxx, ptr %i.kvj, align 8, !tbaa !42, !alias.scope !588
  %.pre.i9627 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !41, !noalias !588
  br label %bb.dga

bb.dga:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9626, %bb.dfz
  %i.kxy = phi i64 [ %i.kxu, %bb.dfz ], [ %.pre.i9627, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9626 ]
  store i64 %i.kxy, ptr %i.kvl, align 8, !tbaa !41, !alias.scope !588
  store ptr %i.kvk, ptr %954, align 8, !tbaa !47, !noalias !588
  store i64 0, ptr %.phi.trans.insert.i, align 8, !tbaa !41, !noalias !588
  store i8 0, ptr %i.kvk, align 8, !tbaa !42, !noalias !588
  store i32 %i.kxr, ptr %i.kvm, align 8, !tbaa !77, !alias.scope !588
  invoke void @_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEeqIRPKcEEDTcmcvveqclL_ZNS0_7declvalIS7_EEOT_vEEclsr7doctest6detailE7declvalISE_EEtlNS0_6ResultEEESF_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %951, ptr noundef nonnull align 8 dereferenceable(36) %952, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.dgb unwind label %bb.dgx

bb.dgb:                                           ; preds = %bb.dga
  %i.kxz = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 494, ptr noundef nonnull @.str.235, ptr noundef nonnull align 8 dereferenceable(32) %951)
          to label %bb.dgc unwind label %bb.dgy   ; 0 uses

bb.dgc:                                           ; preds = %bb.dgb
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kvn) #29
  %i.kya = load ptr, ptr %952, align 8, !tbaa !47 ; 2 uses
  %i.kyb = icmp eq ptr %i.kya, %i.kvj
  br i1 %i.kyb, label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9628

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9628: ; preds = %bb.dgc
  %i.kyc = load i64, ptr %i.kvj, align 8, !tbaa !42
  %i.kyd = add i64 %i.kyc, 1
  call void @_ZdlPvm(ptr noundef %i.kya, i64 noundef %i.kyd) #30
  br label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.dgc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9628
  %i.kye = load ptr, ptr %954, align 8, !tbaa !47 ; 2 uses
  %i.kyf = icmp eq ptr %i.kye, %i.kvk
  br i1 %i.kyf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9632, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9630

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9630: ; preds = %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.kyg = load i64, ptr %i.kvk, align 8, !tbaa !42
  %i.kyh = add i64 %i.kyg, 1
  call void @_ZdlPvm(ptr noundef %i.kye, i64 noundef %i.kyh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9632

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9632: ; preds = %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9630
  call void @llvm.lifetime.end.p0(ptr nonnull %954) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %953) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %952) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %951) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %955) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %956) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %957) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %957, i32 noundef 10)
          to label %bb.dgd unwind label %bb.dhb

bb.dgd:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9632
  call void @llvm.lifetime.start.p0(ptr nonnull %958) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %25), !noalias !589
  %i.kyi = load ptr, ptr %948, align 8, !tbaa !75, !noalias !590
  %i.kyj = load ptr, ptr %i.kvg, align 8, !tbaa !75, !noalias !590
  store ptr %i.kvo, ptr %25, align 8, !tbaa !38, !noalias !590
  store i64 0, ptr %i.kvp, align 8, !tbaa !41, !noalias !590
  store i8 0, ptr %i.kvo, align 8, !tbaa !42, !noalias !590
  invoke void @_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEES7_ZNK8nlohmann16json_abi_v3_12_012json_pointerIS7_E9to_stringEvEUlRS8_SI_E_ET0_T_SL_SK_T1_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %958, ptr %i.kyi, ptr %i.kyj, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.dge unwind label %bb.dgf

bb.dge:                                           ; preds = %bb.dgd
  %i.kyk = load ptr, ptr %25, align 8, !tbaa !47, !noalias !590 ; 2 uses
  %i.kyl = icmp eq ptr %i.kyk, %i.kvo
  br i1 %i.kyl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i9634, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9633

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9633: ; preds = %bb.dge
  %i.kym = load i64, ptr %i.kvo, align 8, !tbaa !42, !noalias !590
  %i.kyn = add i64 %i.kym, 1
  call void @_ZdlPvm(ptr noundef %i.kyk, i64 noundef %i.kyn) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i9634

bb.dgf:                                           ; preds = %bb.dgd
  %i.kyo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kyp = load ptr, ptr %25, align 8, !tbaa !47, !noalias !590 ; 2 uses
  %i.kyq = icmp eq ptr %i.kyp, %i.kvo
  br i1 %i.kyq, label %.body9635, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.dgf
  %i.kyr = load i64, ptr %i.kvo, align 8, !tbaa !42, !noalias !590
  br label %.body9635.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i9634: ; preds = %bb.dge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9633
  call void @llvm.lifetime.end.p0(ptr nonnull %25), !noalias !589
  call void @llvm.experimental.noalias.scope.decl(metadata !591)
  %i.kys = load i32, ptr %957, align 4, !tbaa !476, !noalias !591
  store ptr %i.kvq, ptr %956, align 8, !tbaa !38, !alias.scope !591
  %i.kyt = load ptr, ptr %958, align 8, !tbaa !47, !noalias !591 ; 2 uses
  %i.kyu = icmp eq ptr %i.kyt, %i.kvr
  br i1 %i.kyu, label %bb.dgg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9637

bb.dgg:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i9634
  %i.kyv = load i64, ptr %.phi.trans.insert.i9638, align 8, !tbaa !41, !noalias !591 ; 3 uses
  %i.kyw = icmp ult i64 %i.kyv, 16
  call void @llvm.assume(i1 %i.kyw)
  %i.kyx = add nuw nsw i64 %i.kyv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kvq, ptr noundef nonnull align 8 dereferenceable(1) %i.kvr, i64 %i.kyx, i1 false)
  br label %bb.dgh

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9637: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i9634
  store ptr %i.kyt, ptr %956, align 8, !tbaa !47, !alias.scope !591
  %i.kyy = load i64, ptr %i.kvr, align 8, !tbaa !42, !noalias !591
  store i64 %i.kyy, ptr %i.kvq, align 8, !tbaa !42, !alias.scope !591
  %.pre.i9639 = load i64, ptr %.phi.trans.insert.i9638, align 8, !tbaa !41, !noalias !591
  br label %bb.dgh

bb.dgh:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9637, %bb.dgg
  %i.kyz = phi i64 [ %i.kyv, %bb.dgg ], [ %.pre.i9639, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9637 ]
  store i64 %i.kyz, ptr %i.kvs, align 8, !tbaa !41, !alias.scope !591
  store ptr %i.kvr, ptr %958, align 8, !tbaa !47, !noalias !591
  store i64 0, ptr %.phi.trans.insert.i9638, align 8, !tbaa !41, !noalias !591
  store i8 0, ptr %i.kvr, align 8, !tbaa !42, !noalias !591
end_hunk_0
begin_hunk_1_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
  %i.kzd = load i64, ptr %i.kvq, align 8, !tbaa !42
  %i.kze = add i64 %i.kzd, 1
  call void @_ZdlPvm(ptr noundef %i.kzb, i64 noundef %i.kze) #30
  br label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9643

_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9643: ; preds = %bb.dgj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9641
  %i.kzf = load ptr, ptr %958, align 8, !tbaa !47 ; 2 uses
  %i.kzg = icmp eq ptr %i.kzf, %i.kvr
  br i1 %i.kzg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9646, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9644

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9644: ; preds = %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9643
  %i.kzh = load i64, ptr %i.kvr, align 8, !tbaa !42
  %i.kzi = add i64 %i.kzh, 1
  call void @_ZdlPvm(ptr noundef %i.kzf, i64 noundef %i.kzi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9646

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9646: ; preds = %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9643, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9644
  call void @llvm.lifetime.end.p0(ptr nonnull %958) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %957) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %956) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %955) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %959) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %960) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %961) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %961, i32 noundef 10)
          to label %bb.dgk unwind label %bb.dhg

bb.dgk:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9646
  call void @llvm.lifetime.start.p0(ptr nonnull %962) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !592)
  call void @llvm.experimental.noalias.scope.decl(metadata !593)
  store ptr %i.kvv, ptr %962, align 8, !tbaa !38, !alias.scope !594
  store i64 0, ptr %i.kvw, align 8, !tbaa !41, !alias.scope !594
  store i8 0, ptr %i.kvv, align 8, !tbaa !42, !alias.scope !594
  %i.kzj = load ptr, ptr %i.kvx, align 8, !tbaa !596, !noalias !594 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.kzj, null
  %i.kzk = load ptr, ptr %i.kvy, align 8, !noalias !594 ; 2 uses
  %i.kzl = icmp ugt ptr %i.kzj, %i.kzk
  %.08.i.i.i = select i1 %i.kzl, ptr %i.kzj, ptr %i.kzk ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i9647 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i9647, label %bb.dgn, label %bb.dgl

bb.dgl:                                           ; preds = %bb.dgk
  %i.kzm = load ptr, ptr %i.kvz, align 8, !tbaa !597, !noalias !594 ; 2 uses
  %i.kzn = ptrtoint ptr %.08.i.i.i to i64
  %i.kzo = ptrtoint ptr %i.kzm to i64
  %i.kzp = sub i64 %i.kzn, %i.kzo
  %i.kzq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %962, i64 noundef 0, i64 noundef 0, ptr noundef %i.kzm, i64 noundef %i.kzp)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.dgm ; 0 uses

bb.dgm:                                           ; preds = %bb.dgn, %bb.dgl
  %i.kzr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kzs = load ptr, ptr %962, align 8, !tbaa !47, !alias.scope !594 ; 2 uses
  %i.kzt = icmp eq ptr %i.kzs, %i.kvv
  br i1 %i.kzt, label %.body9650, label %.body9650.sink.split

bb.dgn:                                           ; preds = %bb.dgk
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %962, ptr noundef nonnull align 8 dereferenceable(32) %i.kwa)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.dgm

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.dgn, %bb.dgl
  call void @llvm.experimental.noalias.scope.decl(metadata !598)
  %i.kzu = load i32, ptr %961, align 4, !tbaa !476, !noalias !598
  store ptr %i.kwb, ptr %960, align 8, !tbaa !38, !alias.scope !598
  %i.kzv = load ptr, ptr %962, align 8, !tbaa !47, !noalias !598 ; 2 uses
  %i.kzw = icmp eq ptr %i.kzv, %i.kvv
  br i1 %i.kzw, label %bb.dgo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9652

bb.dgo:                                           ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.kzx = load i64, ptr %i.kvw, align 8, !tbaa !41, !noalias !598 ; 3 uses
  %i.kzy = icmp ult i64 %i.kzx, 16
  call void @llvm.assume(i1 %i.kzy)
  %i.kzz = add nuw nsw i64 %i.kzx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kwb, ptr noundef nonnull align 8 dereferenceable(1) %i.kvv, i64 %i.kzz, i1 false)
  br label %bb.dgp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9652: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  store ptr %i.kzv, ptr %960, align 8, !tbaa !47, !alias.scope !598
  %i.laa = load i64, ptr %i.kvv, align 8, !tbaa !42, !noalias !598
  store i64 %i.laa, ptr %i.kwb, align 8, !tbaa !42, !alias.scope !598
  %.pre.i9654 = load i64, ptr %i.kvw, align 8, !tbaa !41, !noalias !598
  br label %bb.dgp

bb.dgp:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9652, %bb.dgo
  %i.lab = phi i64 [ %i.kzx, %bb.dgo ], [ %.pre.i9654, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9652 ]
  store i64 %i.lab, ptr %i.kwc, align 8, !tbaa !41, !alias.scope !598
  store ptr %i.kvv, ptr %962, align 8, !tbaa !47, !noalias !598
  store i64 0, ptr %i.kvw, align 8, !tbaa !41, !noalias !598
  store i8 0, ptr %i.kvv, align 8, !tbaa !42, !noalias !598
  store i32 %i.kzu, ptr %i.kwd, align 8, !tbaa !77, !alias.scope !598
  invoke void @_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEeqIRPKcEEDTcmcvveqclL_ZNS0_7declvalIS7_EEOT_vEEclsr7doctest6detailE7declvalISE_EEtlNS0_6ResultEEESF_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %959, ptr noundef nonnull align 8 dereferenceable(36) %960, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.dgq unwind label %bb.dhh

bb.dgq:                                           ; preds = %bb.dgp
  %i.lac = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 496, ptr noundef nonnull @.str.237, ptr noundef nonnull align 8 dereferenceable(32) %959)
          to label %bb.dgr unwind label %bb.dhi   ; 0 uses

bb.dgr:                                           ; preds = %bb.dgq
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kwe) #29
  %i.lad = load ptr, ptr %960, align 8, !tbaa !47 ; 2 uses
  %i.lae = icmp eq ptr %i.lad, %i.kwb
  br i1 %i.lae, label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9658, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9656

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9656: ; preds = %bb.dgr
  %i.laf = load i64, ptr %i.kwb, align 8, !tbaa !42
  %i.lag = add i64 %i.laf, 1
  call void @_ZdlPvm(ptr noundef %i.lad, i64 noundef %i.lag) #30
  br label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9658

_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9658: ; preds = %bb.dgr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9656
  %i.lah = load ptr, ptr %962, align 8, !tbaa !47 ; 2 uses
  %i.lai = icmp eq ptr %i.lah, %i.kvv
  br i1 %i.lai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9661, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9659

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9659: ; preds = %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9658
  %i.laj = load i64, ptr %i.kvv, align 8, !tbaa !42
  %i.lak = add i64 %i.laj, 1
  call void @_ZdlPvm(ptr noundef %i.lah, i64 noundef %i.lak) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9661

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9661: ; preds = %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9658, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9659
  call void @llvm.lifetime.end.p0(ptr nonnull %962) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %961) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %960) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %959) #29
  store ptr %i.kwf, ptr %950, align 8, !tbaa !81
  %i.lal = load i64, ptr %i.kwh, align 8
  %i.lam = getelementptr inbounds i8, ptr %950, i64 %i.lal
  store ptr %i.kwg, ptr %i.lam, align 8, !tbaa !81
  store ptr %i.kwi, ptr %i.kvf, align 8, !tbaa !81
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.kwj, align 8, !tbaa !81
  %i.lan = load ptr, ptr %i.kwa, align 8, !tbaa !47 ; 2 uses
  %i.lao = icmp eq ptr %i.lan, %i.kwk
  br i1 %i.lao, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i9662

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i9662: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9661
  %i.lap = load i64, ptr %i.kwk, align 8, !tbaa !42
  %i.laq = add i64 %i.lap, 1
  call void @_ZdlPvm(ptr noundef %i.lan, i64 noundef %i.laq) #30
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9661, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i9662
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.kwj, align 8, !tbaa !81
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.kwl) #29
  store ptr %i.kwm, ptr %950, align 8, !tbaa !81
  %i.lar = load i64, ptr %i.kwo, align 8
  %i.las = getelementptr inbounds i8, ptr %950, i64 %i.lar
  store ptr %i.kwn, ptr %i.las, align 8, !tbaa !81
  store i64 0, ptr %i.kwp, align 8, !tbaa !600
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.kwq) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %950) #29
  %i.lat = load ptr, ptr %948, align 8, !tbaa !45 ; 3 uses
  %i.lau = load ptr, ptr %i.kvg, align 8, !tbaa !46 ; 2 uses
  %.not4.i.i.i.i9664 = icmp eq ptr %i.lat, %i.lau
  br i1 %.not4.i.i.i.i9664, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i9672, label %.lr.ph.i.i.i.i9665

.lr.ph.i.i.i.i9665:                               ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i9668
  %.05.i.i.i.i9666 = phi ptr [ %i.lba, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i9668 ], [ %i.lat, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit ] ; 3 uses
  %i.lav = load ptr, ptr %.05.i.i.i.i9666, align 8, !tbaa !47 ; 2 uses
  %i.law = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i9666, i64 16 ; 2 uses
  %i.lax = icmp eq ptr %i.lav, %i.law
  br i1 %i.lax, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i9668, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i9667

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i9667: ; preds = %.lr.ph.i.i.i.i9665
  %i.lay = load i64, ptr %i.law, align 8, !tbaa !42
  %i.laz = add i64 %i.lay, 1
  call void @_ZdlPvm(ptr noundef %i.lav, i64 noundef %i.laz) #30
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i9668

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i9668: ; preds = %.lr.ph.i.i.i.i9665, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i9667
  %i.lba = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i9666, i64 32 ; 2 uses
  %.not.i.i.i.i9669 = icmp eq ptr %i.lba, %i.lau
  br i1 %.not.i.i.i.i9669, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i9670, label %.lr.ph.i.i.i.i9665, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i9670: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i9668
  %.pr.i.i9671 = load ptr, ptr %948, align 8, !tbaa !45
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i9672

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i9672: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i9670, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.lbb = phi ptr [ %.pr.i.i9671, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i9670 ], [ %i.lat, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit ] ; 3 uses
  %.not.i.i1.i.i9673 = icmp eq ptr %i.lbb, null
  br i1 %.not.i.i1.i.i9673, label %_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9675, label %bb.dgs

bb.dgs:                                           ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i9672
  %i.lbc = load ptr, ptr %i.kwr, align 8, !tbaa !49
  %i.lbd = ptrtoint ptr %i.lbc to i64
  %i.lbe = ptrtoint ptr %i.lbb to i64
  %i.lbf = sub i64 %i.lbd, %i.lbe
  call void @_ZdlPvm(ptr noundef nonnull %i.lbb, i64 noundef %i.lbf) #30
  br label %_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9675

_ZN8nlohmann16json_abi_v3_12_012json_pointerINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9675: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i9672, %bb.dgs
  call void @llvm.lifetime.end.p0(ptr nonnull %948) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %.02615.add = add nuw nsw i64 %.02615.idx13088, 8 ; 2 uses
  %.not = icmp eq i64 %.02615.add, 96
  br i1 %.not, label %.loopexit12866, label %bb.dfo

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i9609, %.noexc11.i9610, %.noexc.i9611, %1342
  %lpad.loopexit.split-lp15619 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9678

bb.dgt:                                           ; preds = %bb.dft
  %i.lbg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lbh = load ptr, ptr %949, align 8, !tbaa !47 ; 2 uses
  %i.lbi = icmp eq ptr %i.lbh, %i.kvd
  br i1 %i.lbi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9678, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9676

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9676: ; preds = %bb.dgt
  %i.lbj = load i64, ptr %i.kvd, align 8, !tbaa !42
  %i.lbk = add i64 %i.lbj, 1
  call void @_ZdlPvm(ptr noundef %i.lbh, i64 noundef %i.lbk) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9678

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9678: ; preds = %bb.dgt, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9676
  %.pn4234 = phi { ptr, i32 } [ %i.lbg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9676 ], [ %lpad.loopexit.split-lp15619, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.lbg, %bb.dgt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %949) #29
  br label %bb.dhn

bb.dgu:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9621
  %i.lbl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dhm

bb.dgv:                                           ; preds = %bb.dfu
  %i.lbm = landingpad { ptr, i32 }
          cleanup
  br label %bb.dhl

bb.dgw:                                           ; preds = %bb.dfv
  %i.lbn = landingpad { ptr, i32 }
          cleanup
  br label %bb.dha

bb.dgx:                                           ; preds = %bb.dga
  %i.lbo = landingpad { ptr, i32 }
          cleanup
  br label %bb.dgz

bb.dgy:                                           ; preds = %bb.dgb
  %i.lbp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kvn) #29
  br label %bb.dgz

bb.dgz:                                           ; preds = %bb.dgy, %bb.dgx
  %.pn4236 = phi { ptr, i32 } [ %i.lbp, %bb.dgy ], [ %i.lbo, %bb.dgx ] ; 2 uses
  %i.lbq = load ptr, ptr %952, align 8, !tbaa !47 ; 2 uses
  %i.lbr = icmp eq ptr %i.lbq, %i.kvj
  br i1 %i.lbr, label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9681, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9679

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9679: ; preds = %bb.dgz
  %i.lbs = load i64, ptr %i.kvj, align 8, !tbaa !42
  %i.lbt = add i64 %i.lbs, 1
  call void @_ZdlPvm(ptr noundef %i.lbq, i64 noundef %i.lbt) #30
  br label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9681

_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9681: ; preds = %bb.dgz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9679
  %i.lbu = load ptr, ptr %954, align 8, !tbaa !47 ; 2 uses
  %i.lbv = icmp eq ptr %i.lbu, %i.kvk
  br i1 %i.lbv, label %.body9624, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9682

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9682: ; preds = %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9681
  %i.lbw = load i64, ptr %i.kvk, align 8, !tbaa !42
  br label %.body9624.sink.split

.body9624.sink.split:                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9682
  %.sink15599 = phi i64 [ %i.lbw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9682 ], [ %i.kxq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i ]
  %.sink = phi ptr [ %i.lbu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9682 ], [ %i.kxo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i ]
  %.pn4236.pn.pn.ph = phi { ptr, i32 } [ %.pn4236, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9682 ], [ %i.kxn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i ]
  %i.lbx = add i64 %.sink15599, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.lbx) #30
  br label %.body9624

.body9624:                                        ; preds = %.body9624.sink.split, %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9681, %bb.dfy
  %.pn4236.pn.pn = phi { ptr, i32 } [ %i.kxn, %bb.dfy ], [ %.pn4236, %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9681 ], [ %.pn4236.pn.pn.ph, %.body9624.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %954) #29
  br label %bb.dha

bb.dha:                                           ; preds = %.body9624, %bb.dgw
  %.pn4236.pn.pn.pn = phi { ptr, i32 } [ %.pn4236.pn.pn, %.body9624 ], [ %i.lbn, %bb.dgw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %953) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %952) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %951) #29
  br label %bb.dhl

bb.dhb:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9632
  %i.lby = landingpad { ptr, i32 }
          cleanup
  br label %bb.dhf

bb.dhc:                                           ; preds = %bb.dgh
  %i.lbz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dhe

bb.dhd:                                           ; preds = %bb.dgi
  %i.lca = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kvu) #29
  br label %bb.dhe

bb.dhe:                                           ; preds = %bb.dhd, %bb.dhc
  %.pn4241 = phi { ptr, i32 } [ %i.lca, %bb.dhd ], [ %i.lbz, %bb.dhc ] ; 2 uses
  %i.lcb = load ptr, ptr %956, align 8, !tbaa !47 ; 2 uses
  %i.lcc = icmp eq ptr %i.lcb, %i.kvq
  br i1 %i.lcc, label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9687, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9685

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9685: ; preds = %bb.dhe
  %i.lcd = load i64, ptr %i.kvq, align 8, !tbaa !42
  %i.lce = add i64 %i.lcd, 1
  call void @_ZdlPvm(ptr noundef %i.lcb, i64 noundef %i.lce) #30
  br label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9687

_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9687: ; preds = %bb.dhe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9685
  %i.lcf = load ptr, ptr %958, align 8, !tbaa !47 ; 2 uses
  %i.lcg = icmp eq ptr %i.lcf, %i.kvr
  br i1 %i.lcg, label %.body9635, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9688

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9688: ; preds = %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9687
  %i.lch = load i64, ptr %i.kvr, align 8, !tbaa !42
  br label %.body9635.sink.split

.body9635.sink.split:                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9688
  %.sink15602 = phi i64 [ %i.lch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9688 ], [ %i.kyr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i ]
  %.sink15600 = phi ptr [ %i.lcf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9688 ], [ %i.kyp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i ]
  %.pn4241.pn.pn.ph = phi { ptr, i32 } [ %.pn4241, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9688 ], [ %i.kyo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i ]
  %i.lci = add i64 %.sink15602, 1
  call void @_ZdlPvm(ptr noundef %.sink15600, i64 noundef %i.lci) #30
  br label %.body9635

.body9635:                                        ; preds = %.body9635.sink.split, %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9687, %bb.dgf
  %.pn4241.pn.pn = phi { ptr, i32 } [ %i.kyo, %bb.dgf ], [ %.pn4241, %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9687 ], [ %.pn4241.pn.pn.ph, %.body9635.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %958) #29
  br label %bb.dhf

bb.dhf:                                           ; preds = %.body9635, %bb.dhb
  %.pn4241.pn.pn.pn = phi { ptr, i32 } [ %.pn4241.pn.pn, %.body9635 ], [ %i.lby, %bb.dhb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %957) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %956) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %955) #29
  br label %bb.dhl

bb.dhg:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9646
  %i.lcj = landingpad { ptr, i32 }
          cleanup
  br label %bb.dhk

bb.dhh:                                           ; preds = %bb.dgp
  %i.lck = landingpad { ptr, i32 }
          cleanup
  br label %bb.dhj

bb.dhi:                                           ; preds = %bb.dgq
  %i.lcl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kwe) #29
  br label %bb.dhj

bb.dhj:                                           ; preds = %bb.dhi, %bb.dhh
  %.pn4246 = phi { ptr, i32 } [ %i.lcl, %bb.dhi ], [ %i.lck, %bb.dhh ] ; 2 uses
  %i.lcm = load ptr, ptr %960, align 8, !tbaa !47 ; 2 uses
  %i.lcn = icmp eq ptr %i.lcm, %i.kwb
  br i1 %i.lcn, label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9693, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9691

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9691: ; preds = %bb.dhj
  %i.lco = load i64, ptr %i.kwb, align 8, !tbaa !42
  %i.lcp = add i64 %i.lco, 1
  call void @_ZdlPvm(ptr noundef %i.lcm, i64 noundef %i.lcp) #30
  br label %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9693

_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9693: ; preds = %bb.dhj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9691
  %i.lcq = load ptr, ptr %962, align 8, !tbaa !47 ; 2 uses
  %i.lcr = icmp eq ptr %i.lcq, %i.kvv
  br i1 %i.lcr, label %.body9650, label %.body9650.sink.split

.body9650.sink.split:                             ; preds = %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9693, %bb.dgm
  %.sink15603 = phi ptr [ %i.kzs, %bb.dgm ], [ %i.lcq, %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9693 ]
  %.pn4246.pn.pn.ph = phi { ptr, i32 } [ %i.kzr, %bb.dgm ], [ %.pn4246, %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9693 ]
  %i.lcs = load i64, ptr %i.kvv, align 8, !tbaa !42
  %i.lct = add i64 %i.lcs, 1
  call void @_ZdlPvm(ptr noundef %.sink15603, i64 noundef %i.lct) #30
  br label %.body9650

.body9650:                                        ; preds = %.body9650.sink.split, %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9693, %bb.dgm
  %.pn4246.pn.pn = phi { ptr, i32 } [ %i.kzr, %bb.dgm ], [ %.pn4246, %_ZN7doctest6detail14Expression_lhsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit9693 ], [ %.pn4246.pn.pn.ph, %.body9650.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %962) #29
  br label %bb.dhk

bb.dhk:                                           ; preds = %.body9650, %bb.dhg
  %.pn4246.pn.pn.pn = phi { ptr, i32 } [ %.pn4246.pn.pn, %.body9650 ], [ %i.lcj, %bb.dhg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %961) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %960) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %959) #29
  br label %bb.dhl

bb.dhl:                                           ; preds = %bb.dhk, %bb.dhf, %bb.dha, %bb.dgv
end_hunk_1
