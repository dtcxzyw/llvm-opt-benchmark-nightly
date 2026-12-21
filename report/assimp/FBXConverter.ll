Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/FBXConverter?download=true
inline.NumInlined: 7596
inline.NumDeleted: 2904
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN6Assimp3FBX12FBXConverter12ConvertNodesEmP6aiNodeS3_RK12aiMatrix4x4tIfE:bb.a
  %.pre438 = load ptr, ptr %i.av, align 8         ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.az = icmp eq ptr %.pre437, %.pre438
  br i1 %i.az, label %bb.au, label %bb.av

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE11_M_allocateEm.exit.i, %bb.b
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.f:                                             ; preds = %.lr.ph335, %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogInfoIJRA56_KcEEEvDpOT_.exit
  %.sroa.0188.0334 = phi ptr [ %i.af, %.lr.ph335 ], [ %i.mt, %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogInfoIJRA56_KcEEEvDpOT_.exit ] ; 2 uses
  %i.bb = load ptr, ptr %.sroa.0188.0334, align 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load i64, ptr %i.bc, align 8
  %.not = icmp eq i64 %i.bd, 0
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = invoke noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
          to label %.noexc95 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc95:                                         ; preds = %bb.g
  br i1 %i.be, label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogInfoIJRA56_KcEEEvDpOT_.exit, label %bb.h

bb.h:                                             ; preds = %.noexc95
  %i.bf = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.noexc96 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc96:                                         ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.bg = invoke noundef ptr @_ZN6Assimp12LogFunctionsINS_11FBXImporterEE6PrefixEv()
          to label %.noexc97 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc97:                                         ; preds = %.noexc96
  store ptr %i.bg, ptr %i.b, align 8
  invoke void @_ZN6Assimp6Logger4infoIJPKcRA56_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.bf, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(56) @.str.2)
          to label %.noexc98 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc98:                                         ; preds = %.noexc97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogInfoIJRA56_KcEEEvDpOT_.exit

bb.i:                                             ; preds = %bb.f
  %i.bh = invoke noundef ptr @_ZNK6Assimp3FBX10Connection12SourceObjectEv(ptr noundef nonnull align 8 dereferenceable(64) %i.bb)
          to label %bb.j unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bj = invoke noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
          to label %.noexc99 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc99:                                         ; preds = %bb.k
  br i1 %i.bj, label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogInfoIJRA56_KcEEEvDpOT_.exit, label %bb.l

bb.l:                                             ; preds = %.noexc99
  %i.bk = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.noexc100 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc100:                                        ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.bl = invoke noundef ptr @_ZN6Assimp12LogFunctionsINS_11FBXImporterEE6PrefixEv()
          to label %.noexc101 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc101:                                        ; preds = %.noexc100
  store ptr %i.bl, ptr %i.a, align 8
  invoke void @_ZN6Assimp6Logger5errorIJPKcRA47_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.bk, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(47) @.str.3)
          to label %.noexc102 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc102:                                        ; preds = %.noexc101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogInfoIJRA56_KcEEEvDpOT_.exit

bb.m:                                             ; preds = %bb.j
  %i.bm = call ptr @__dynamic_cast(ptr nonnull %i.bh, ptr nonnull @_ZTIN6Assimp3FBX6ObjectE, ptr nonnull @_ZTIN6Assimp3FBX5ModelE, i64 0) #27 ; 10 uses
  %.not78 = icmp eq ptr %i.bm, null
  br i1 %.not78, label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogInfoIJRA56_KcEEEvDpOT_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = load ptr, ptr %7, align 8               ; 3 uses
  %i.bo = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i, label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit, label %.lr.ph.i.i.i.i103

.lr.ph.i.i.i.i103:                                ; preds = %bb.n, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bq, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i ], [ %i.bn, %bb.n ] ; 2 uses
  %i.bp = load ptr, ptr %.05.i.i.i.i, align 8     ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i103
  call void @_ZN6aiNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(1144) dereferenceable(1144) %i.bp) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef 1144) #29
  br label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i103
  %i.bq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i104 = icmp eq ptr %i.bq, %i.bo
  br i1 %.not.i.i.i.i104, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i103, !llvm.loop !8

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i
  store ptr %i.bn, ptr %i.ah, align 8
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit: ; preds = %bb.n, %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.br = load ptr, ptr %8, align 8               ; 3 uses
  %i.bs = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not.i.i105 = icmp eq ptr %i.bs, %i.br
  br i1 %.not.i.i105, label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit113, label %.lr.ph.i.i.i.i106

.lr.ph.i.i.i.i106:                                ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i110
  %.05.i.i.i.i107 = phi ptr [ %i.bu, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i110 ], [ %i.br, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit ] ; 2 uses
  %i.bt = load ptr, ptr %.05.i.i.i.i107, align 8  ; 3 uses
  %.not.i.i.i.i.i.i.i108 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i.i.i.i.i108, label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i110, label %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i109

_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i109: ; preds = %.lr.ph.i.i.i.i106
  call void @_ZN6aiNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(1144) dereferenceable(1144) %i.bt) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef 1144) #29
  br label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i110

_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i110: ; preds = %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i109, %.lr.ph.i.i.i.i106
  %i.bu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i107, i64 16 ; 2 uses
  %.not.i.i.i.i111 = icmp eq ptr %i.bu, %i.bs
  br i1 %.not.i.i.i.i111, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i112, label %.lr.ph.i.i.i.i106, !llvm.loop !8

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i112: ; preds = %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i110
  store ptr %i.br, ptr %i.ai, align 8
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit113

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit113: ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit, %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i112
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %9, ptr noundef nonnull align 4 dereferenceable(64) %4, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  invoke void @_ZN6Assimp3FBX12FBXConverter11FixNodeNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(32) %i.bv)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit113
  %i.bw = invoke noundef zeroext i1 @_ZN6Assimp3FBX12FBXConverter31GenerateTransformationNodeChainERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS1_13PotentialNodeESaISE_EESH_(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull align 8 dereferenceable(208) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.p unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %.pre433 = load ptr, ptr %i.ah, align 8         ; 5 uses
  br i1 %i.bw, label %bb.q, label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit

bb.q:                                             ; preds = %bb.p
  %i.bx = load ptr, ptr %i.aj, align 8
  %.not.i = icmp eq ptr %.pre433, %i.bx
  br i1 %.not.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = invoke noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #30
          to label %.noexc114 unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc114:                                        ; preds = %bb.r
  invoke void @_ZN6aiNodeC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1144) %i.by, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %_ZN6Assimp3FBX12FBXConverter13PotentialNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i unwind label %bb.s

bb.s:                                             ; preds = %.noexc114
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef 1144) #29
  br label %.body

_ZN6Assimp3FBX12FBXConverter13PotentialNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %.noexc114
  store ptr %i.by, ptr %.pre433, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %.pre433, i64 8
  store ptr %i.by, ptr %i.ca, align 8
  %i.cb = load ptr, ptr %i.ah, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 2 uses
  store ptr %i.cc, ptr %i.ah, align 8
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit

bb.t:                                             ; preds = %bb.q
  invoke void @_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE17_M_realloc_insertIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr %.pre433, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %._ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit_crit_edge unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit_crit_edge: ; preds = %bb.t
  %.pre432 = load ptr, ptr %i.ah, align 8
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit

bb.u:                                             ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit113
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit: ; preds = %._ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit_crit_edge, %_ZN6Assimp3FBX12FBXConverter13PotentialNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, %bb.p
  %i.ce = phi ptr [ %.pre432, %._ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit_crit_edge ], [ %i.cc, %_ZN6Assimp3FBX12FBXConverter13PotentialNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i ], [ %.pre433, %bb.p ]
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8
  %i.cg = load ptr, ptr %i.cf, align 8
  invoke void @_ZN6Assimp3FBX12FBXConverter17SetupNodeMetadataERKNS0_5ModelER6aiNode(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(208) %i.bm, ptr noundef nonnull align 8 dereferenceable(1144) %i.cg)
          to label %bb.v unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit
  %i.ch = load ptr, ptr %7, align 8               ; 2 uses
  %i.ci = load ptr, ptr %i.ah, align 8            ; 3 uses
  %.promoted = load float, ptr %9, align 4        ; 3 uses
  %.not192214 = icmp eq ptr %i.ch, %i.ci
  br i1 %.not192214, label %bb.w, label %.lr.ph

.lr.ph:                                           ; preds = %bb.v
  %i.cj = load <2 x float>, ptr %i.ak, align 4    ; 2 uses
  %i.ck = load <2 x float>, ptr %i.al, align 4    ; 2 uses
  %i.cl = load <2 x float>, ptr %i.am, align 4    ; 2 uses
  %.promoted242 = load float, ptr %i.an, align 4
  %i.cm = load <4 x float>, ptr %i.ao, align 4
  %i.cn = load <4 x float>, ptr %i.aq, align 4
  %i.co = insertelement <2 x float> %i.ck, float %.promoted242, i64 1
  %i.cp = shufflevector <2 x float> %i.cj, <2 x float> %i.cl, <2 x i32> <i32 1, i32 3>
  %i.cq = insertelement <2 x float> %i.ck, float %.promoted, i64 0
  %i.cr = shufflevector <2 x float> %i.cj, <2 x float> %i.cl, <2 x i32> <i32 0, i32 2>
  br label %bb.x

._crit_edge:                                      ; preds = %bb.aa
  %i.cs = shufflevector <2 x float> %i.da, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.ct = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dx, <4 x float> %i.cs, <4 x float> %i.en)
  %i.cu = shufflevector <4 x float> %i.ct, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  store <4 x float> %i.cu, ptr %i.ak, align 4
  %i.cv = shufflevector <2 x float> %i.fk, <2 x float> %i.fm, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.cv, ptr %i.am, align 4
  %i.cw = extractelement <2 x float> %i.fo, i64 1
  store float %i.cw, ptr %i.an, align 4
  store <4 x float> %i.fw, ptr %i.ao, align 4
  store <4 x float> %i.ge, ptr %i.aq, align 4
  %.pre434 = load ptr, ptr %i.ah, align 8
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge, %bb.v
  %i.cx = phi ptr [ %.pre434, %._crit_edge ], [ %i.ci, %bb.v ]
  %.promoted278 = phi float [ %13, %._crit_edge ], [ %.promoted, %bb.v ] ; 4 uses
  %.061.lcssa = phi ptr [ %i.do, %._crit_edge ], [ %2, %bb.v ] ; 4 uses
  store float %.promoted278, ptr %9, align 4
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 -8
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void @_ZN6Assimp3FBX12FBXConverter12ConvertModelERKNS0_5ModelEP6aiNodeS6_RK12aiMatrix4x4tIfE(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull align 8 dereferenceable(208) %i.bm, ptr noundef %i.cz, ptr noundef %3, ptr noundef nonnull align 4 dereferenceable(64) %9)
          to label %bb.ab unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.lr.ph, %bb.aa
  %.061216 = phi ptr [ %2, %.lr.ph ], [ %i.do, %bb.aa ] ; 4 uses
  %.sroa.0184.0215 = phi ptr [ %i.ch, %.lr.ph ], [ %i.gf, %bb.aa ] ; 4 uses
  %12 = phi float [ %.promoted, %.lr.ph ], [ %13, %bb.aa ]
  %i.da = phi <2 x float> [ %i.co, %.lr.ph ], [ %i.fo, %bb.aa ] ; 5 uses
  %i.db = phi <2 x float> [ %i.cp, %.lr.ph ], [ %i.fm, %bb.aa ] ; 5 uses
  %i.dc = phi <2 x float> [ %i.cq, %.lr.ph ], [ %i.ez, %bb.aa ] ; 4 uses
  %i.dd = phi <2 x float> [ %i.cr, %.lr.ph ], [ %i.fk, %bb.aa ] ; 4 uses
  %i.de = phi <4 x float> [ %i.cm, %.lr.ph ], [ %i.fw, %bb.aa ] ; 4 uses
  %i.df = phi <4 x float> [ %i.cn, %.lr.ph ], [ %i.ge, %bb.aa ] ; 4 uses
  %.not83 = icmp eq ptr %.061216, %2
  br i1 %.not83, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dg = getelementptr inbounds nuw i8, ptr %.061216, i64 1104
  store i32 1, ptr %i.dg, align 8
  %i.dh = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znam(i64 noundef 8) #30
          to label %bb.z unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  %i.di = getelementptr inbounds nuw i8, ptr %.061216, i64 1112 ; 2 uses
  store ptr %i.dh, ptr %i.di, align 8
  %i.dj = load ptr, ptr %.sroa.0184.0215, align 8
  store ptr null, ptr %.sroa.0184.0215, align 8
  %i.dk = load ptr, ptr %i.di, align 8
  store ptr %i.dj, ptr %i.dk, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %bb.z
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0184.0215, i64 8 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 1096
  store ptr %.061216, ptr %i.dn, align 8
  %i.do = load ptr, ptr %i.dl, align 8            ; 6 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 1028
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 1044
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 1060
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 1076
  %i.dt = load <4 x float>, ptr %i.dq, align 4    ; 6 uses
  %i.du = load <4 x float>, ptr %i.dp, align 4    ; 7 uses
  %i.dv = extractelement <4 x float> %i.du, i64 0
  %i.dw = load <4 x float>, ptr %i.dr, align 4    ; 7 uses
  %i.dx = load <4 x float>, ptr %i.ds, align 4    ; 7 uses
  %i.dy = shufflevector <2 x float> %i.dd, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.dz = fmul <4 x float> %i.dt, %i.dy
  %i.ea = shufflevector <4 x float> %i.dt, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.eb = fmul <2 x float> %i.dd, %i.ea
  %i.ec = shufflevector <4 x float> %i.dt, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.ed = fmul <2 x float> %i.dd, %i.ec
  %i.ee = shufflevector <2 x float> %i.dc, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.ef = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.du, <4 x float> %i.ee, <4 x float> %i.dz) ; 2 uses
  %i.eg = shufflevector <4 x float> %i.dw, <4 x float> poison, <2 x i32> zeroinitializer
  %i.eh = shufflevector <4 x float> %i.ef, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ei = shufflevector <4 x float> %i.du, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ej = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> %i.dc, <2 x float> %i.eb)
  %i.ek = shufflevector <4 x float> %i.du, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.el = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ek, <2 x float> %i.dc, <2 x float> %i.ed)
  %i.em = shufflevector <2 x float> %i.db, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.en = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dw, <4 x float> %i.em, <4 x float> %i.ef) ; 2 uses
  %i.eo = shufflevector <4 x float> %i.dw, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ep = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eo, <2 x float> %i.db, <2 x float> %i.ej)
  %i.eq = shufflevector <4 x float> %i.dw, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.er = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eq, <2 x float> %i.db, <2 x float> %i.el)
  %i.es = shufflevector <4 x float> %i.dx, <4 x float> poison, <2 x i32> zeroinitializer
  %i.et = shufflevector <4 x float> %i.dt, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.eu = fmul <2 x float> %i.et, %i.dd           ; 2 uses
  %i.ev = extractelement <2 x float> %i.eu, i64 0
  %i.ew = call float @llvm.fmuladd.f32(float %i.dv, float %12, float %i.ev)
  %i.ex = insertelement <2 x float> %i.eh, float %i.ew, i64 0
  %i.ey = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eg, <2 x float> %i.db, <2 x float> %i.ex)
  %i.ez = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.es, <2 x float> %i.da, <2 x float> %i.ey) ; 2 uses
  %13 = extractelement <2 x float> %i.ez, i64 0   ; 2 uses
  %i.fa = extractelement <2 x float> %i.dc, i64 1
  %i.fb = extractelement <4 x float> %i.du, i64 1
  %i.fc = extractelement <2 x float> %i.eu, i64 1
  %i.fd = call float @llvm.fmuladd.f32(float %i.fb, float %i.fa, float %i.fc)
  %i.fe = extractelement <2 x float> %i.db, i64 1
  %i.ff = extractelement <4 x float> %i.dw, i64 1
  %i.fg = call float @llvm.fmuladd.f32(float %i.ff, float %i.fe, float %i.fd)
  %i.fh = shufflevector <4 x float> %i.dx, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fi = shufflevector <4 x float> %i.en, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.fj = insertelement <2 x float> %i.fi, float %i.fg, i64 1
  %i.fk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fh, <2 x float> %i.da, <2 x float> %i.fj) ; 2 uses
  %i.fl = shufflevector <4 x float> %i.dx, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.fm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fl, <2 x float> %i.da, <2 x float> %i.ep) ; 2 uses
  %i.fn = shufflevector <4 x float> %i.dx, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.fo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fn, <2 x float> %i.da, <2 x float> %i.er) ; 2 uses
  %i.fp = shufflevector <4 x float> %i.de, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.fq = fmul <4 x float> %i.dt, %i.fp
  %i.fr = shufflevector <4 x float> %i.de, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.du, <4 x float> %i.fr, <4 x float> %i.fq)
  %i.ft = shufflevector <4 x float> %i.de, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.fu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dw, <4 x float> %i.ft, <4 x float> %i.fs)
  %i.fv = shufflevector <4 x float> %i.de, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.fw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dx, <4 x float> %i.fv, <4 x float> %i.fu) ; 2 uses
  %i.fx = shufflevector <4 x float> %i.df, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.fy = fmul <4 x float> %i.dt, %i.fx
  %i.fz = shufflevector <4 x float> %i.df, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ga = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.du, <4 x float> %i.fz, <4 x float> %i.fy)
  %i.gb = shufflevector <4 x float> %i.df, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.gc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dw, <4 x float> %i.gb, <4 x float> %i.ga)
  %i.gd = shufflevector <4 x float> %i.df, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ge = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dx, <4 x float> %i.gd, <4 x float> %i.gc) ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0184.0215, i64 16 ; 2 uses
  %.not192 = icmp eq ptr %i.gf, %i.ci
  br i1 %.not192, label %._crit_edge, label %bb.x

bb.ab:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.gg = load ptr, ptr %i.c, align 8, !nonnull !300, !align !303
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bm, i64 48 ; 2 uses
  %i.gi = load i64, ptr %i.gh, align 8
  invoke void @_ZNK6Assimp3FBX8Document36GetConnectionsByDestinationSequencedEmPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.222") align 8 %11, ptr noundef nonnull align 8 dereferenceable(368) %i.gg, i64 noundef %i.gi, ptr noundef nonnull @.str.1)
          to label %bb.ac unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  %i.gj = load ptr, ptr %i.au, align 8
  %i.gk = load ptr, ptr %11, align 8
  %.not79 = icmp eq ptr %i.gj, %i.gk
  %i.gl = load ptr, ptr %8, align 8               ; 4 uses
  %i.gm = load ptr, ptr %i.ai, align 8            ; 3 uses
  %.not.i.i116 = icmp eq ptr %i.gm, %i.gl         ; 2 uses
  br i1 %.not79, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  br i1 %.not.i.i116, label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit, label %.lr.ph285

.lr.ph285:                                        ; preds = %bb.ad
  %i.gn = load <2 x float>, ptr %i.ak, align 4    ; 2 uses
  %i.go = load <2 x float>, ptr %i.al, align 4    ; 2 uses
  %i.gp = load <2 x float>, ptr %i.am, align 4    ; 2 uses
  %.promoted312 = load float, ptr %i.an, align 4
  %i.gq = load <4 x float>, ptr %i.ao, align 4
  %i.gr = load <4 x float>, ptr %i.aq, align 4
  %i.gs = insertelement <2 x float> %i.go, float %.promoted312, i64 1
  %i.gt = shufflevector <2 x float> %i.gn, <2 x float> %i.gp, <2 x i32> <i32 1, i32 3>
  %i.gu = insertelement <2 x float> %i.go, float %.promoted278, i64 0
  %i.gv = shufflevector <2 x float> %i.gn, <2 x float> %i.gp, <2 x i32> <i32 0, i32 2>
  br label %bb.ae

.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.ab, %bb.o, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE12emplace_backIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS3_DpOT_.exit, %bb.w, %bb.r, %bb.t
  %lpad.loopexit.split-lp615 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ae:                                            ; preds = %.lr.ph285, %bb.ah
  %.1283 = phi ptr [ %.061.lcssa, %.lr.ph285 ], [ %i.hk, %bb.ah ] ; 4 uses
  %.sroa.0180.0282 = phi ptr [ %i.gl, %.lr.ph285 ], [ %i.kb, %bb.ah ] ; 4 uses
  %14 = phi float [ %.promoted278, %.lr.ph285 ], [ %15, %bb.ah ]
  %i.gw = phi <2 x float> [ %i.gs, %.lr.ph285 ], [ %i.jk, %bb.ah ] ; 5 uses
  %i.gx = phi <2 x float> [ %i.gt, %.lr.ph285 ], [ %i.ji, %bb.ah ] ; 5 uses
  %i.gy = phi <2 x float> [ %i.gu, %.lr.ph285 ], [ %i.iv, %bb.ah ] ; 4 uses
  %i.gz = phi <2 x float> [ %i.gv, %.lr.ph285 ], [ %i.jg, %bb.ah ] ; 4 uses
  %i.ha = phi <4 x float> [ %i.gq, %.lr.ph285 ], [ %i.js, %bb.ah ] ; 5 uses
  %i.hb = phi <4 x float> [ %i.gr, %.lr.ph285 ], [ %i.ka, %bb.ah ] ; 8 uses
  %.not80 = icmp eq ptr %.1283, %2
  br i1 %.not80, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hc = getelementptr inbounds nuw i8, ptr %.1283, i64 1104
  store i32 1, ptr %i.hc, align 8
  %i.hd = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znam(i64 noundef 8) #30
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

bb.ag:                                            ; preds = %bb.af
  %i.he = getelementptr inbounds nuw i8, ptr %.1283, i64 1112 ; 2 uses
  store ptr %i.hd, ptr %i.he, align 8
  %i.hf = load ptr, ptr %.sroa.0180.0282, align 8
  store ptr null, ptr %.sroa.0180.0282, align 8
  %i.hg = load ptr, ptr %i.he, align 8
  store ptr %i.hf, ptr %i.hg, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ae, %bb.ag
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0180.0282, i64 8 ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 1096
  store ptr %.1283, ptr %i.hj, align 8
  %i.hk = load ptr, ptr %i.hh, align 8            ; 6 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 1028
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 1044
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 1060
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 1076
  %i.hp = load <4 x float>, ptr %i.hm, align 4    ; 6 uses
  %i.hq = load <4 x float>, ptr %i.hl, align 4    ; 7 uses
  %i.hr = extractelement <4 x float> %i.hq, i64 0
  %i.hs = load <4 x float>, ptr %i.hn, align 4    ; 7 uses
  %i.ht = load <4 x float>, ptr %i.ho, align 4    ; 7 uses
  %i.hu = shufflevector <2 x float> %i.gz, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.hv = fmul <4 x float> %i.hp, %i.hu
  %i.hw = shufflevector <4 x float> %i.hp, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.hx = fmul <2 x float> %i.gz, %i.hw
  %i.hy = shufflevector <4 x float> %i.hp, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.hz = fmul <2 x float> %i.gz, %i.hy
  %i.ia = shufflevector <2 x float> %i.gy, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.ib = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hq, <4 x float> %i.ia, <4 x float> %i.hv) ; 2 uses
  %i.ic = shufflevector <4 x float> %i.hs, <4 x float> poison, <2 x i32> zeroinitializer
  %i.id = shufflevector <4 x float> %i.ib, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ie = shufflevector <4 x float> %i.hq, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.if = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ie, <2 x float> %i.gy, <2 x float> %i.hx)
  %i.ig = shufflevector <4 x float> %i.hq, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.ih = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ig, <2 x float> %i.gy, <2 x float> %i.hz)
  %i.ii = shufflevector <2 x float> %i.gx, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.ij = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hs, <4 x float> %i.ii, <4 x float> %i.ib) ; 2 uses
  %i.ik = shufflevector <4 x float> %i.hs, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.il = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ik, <2 x float> %i.gx, <2 x float> %i.if)
  %i.im = shufflevector <4 x float> %i.hs, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.in = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.im, <2 x float> %i.gx, <2 x float> %i.ih)
  %i.io = shufflevector <4 x float> %i.ht, <4 x float> poison, <2 x i32> zeroinitializer
  %i.ip = shufflevector <4 x float> %i.hp, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.iq = fmul <2 x float> %i.ip, %i.gz           ; 2 uses
  %i.ir = extractelement <2 x float> %i.iq, i64 0
  %i.is = call float @llvm.fmuladd.f32(float %i.hr, float %14, float %i.ir)
  %i.it = insertelement <2 x float> %i.id, float %i.is, i64 0
  %i.iu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ic, <2 x float> %i.gx, <2 x float> %i.it)
  %i.iv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.io, <2 x float> %i.gw, <2 x float> %i.iu) ; 2 uses
  %15 = extractelement <2 x float> %i.iv, i64 0   ; 2 uses
  %i.iw = extractelement <2 x float> %i.gy, i64 1
  %i.ix = extractelement <4 x float> %i.hq, i64 1
  %i.iy = extractelement <2 x float> %i.iq, i64 1
  %i.iz = call float @llvm.fmuladd.f32(float %i.ix, float %i.iw, float %i.iy)
  %i.ja = extractelement <2 x float> %i.gx, i64 1
  %i.jb = extractelement <4 x float> %i.hs, i64 1
  %i.jc = call float @llvm.fmuladd.f32(float %i.jb, float %i.ja, float %i.iz)
  %i.jd = shufflevector <4 x float> %i.ht, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.je = shufflevector <4 x float> %i.ij, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jf = insertelement <2 x float> %i.je, float %i.jc, i64 1
  %i.jg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jd, <2 x float> %i.gw, <2 x float> %i.jf) ; 2 uses
  %i.jh = shufflevector <4 x float> %i.ht, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ji = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jh, <2 x float> %i.gw, <2 x float> %i.il) ; 2 uses
  %i.jj = shufflevector <4 x float> %i.ht, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.jk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jj, <2 x float> %i.gw, <2 x float> %i.in) ; 2 uses
  %i.jl = shufflevector <4 x float> %i.ha, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.jm = fmul <4 x float> %i.hp, %i.jl
  %i.jn = shufflevector <4 x float> %i.ha, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jo = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hq, <4 x float> %i.jn, <4 x float> %i.jm)
  %i.jp = shufflevector <4 x float> %i.ha, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.jq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hs, <4 x float> %i.jp, <4 x float> %i.jo)
  %i.jr = shufflevector <4 x float> %i.ha, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.js = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ht, <4 x float> %i.jr, <4 x float> %i.jq) ; 2 uses
  %i.jt = shufflevector <4 x float> %i.hb, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ju = fmul <4 x float> %i.hp, %i.jt
  %i.jv = shufflevector <4 x float> %i.hb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hq, <4 x float> %i.jv, <4 x float> %i.ju)
  %i.jx = shufflevector <4 x float> %i.hb, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.jy = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hs, <4 x float> %i.jx, <4 x float> %i.jw)
  %i.jz = shufflevector <4 x float> %i.hb, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ka = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ht, <4 x float> %i.jz, <4 x float> %i.jy) ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.0180.0282, i64 16 ; 2 uses
  %.not193 = icmp eq ptr %i.kb, %i.gm
  br i1 %.not193, label %._ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit_crit_edge, label %bb.ae

bb.ai:                                            ; preds = %bb.ac
  br i1 %.not.i.i116, label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124, label %.lr.ph.i.i.i.i117

.lr.ph.i.i.i.i117:                                ; preds = %bb.ai, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i121
  %.05.i.i.i.i118 = phi ptr [ %i.kd, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i121 ], [ %i.gl, %bb.ai ] ; 2 uses
  %i.kc = load ptr, ptr %.05.i.i.i.i118, align 8  ; 3 uses
  %.not.i.i.i.i.i.i.i119 = icmp eq ptr %i.kc, null
  br i1 %.not.i.i.i.i.i.i.i119, label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i121, label %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i120

_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i120: ; preds = %.lr.ph.i.i.i.i117
  call void @_ZN6aiNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(1144) dereferenceable(1144) %i.kc) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.kc, i64 noundef 1144) #29
  br label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i121

_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i121: ; preds = %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i120, %.lr.ph.i.i.i.i117
  %i.kd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i118, i64 16 ; 2 uses
  %.not.i.i.i.i122 = icmp eq ptr %i.kd, %i.gm
  br i1 %.not.i.i.i.i122, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i123, label %.lr.ph.i.i.i.i117, !llvm.loop !8

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i123: ; preds = %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i121
  store ptr %i.gl, ptr %i.ai, align 8
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124

._ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit_crit_edge: ; preds = %bb.ah
  %i.ke = shufflevector <2 x float> %i.gw, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.kf = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ht, <4 x float> %i.ke, <4 x float> %i.ij)
  store <4 x float> %i.ka, ptr %i.aq, align 4
  %i.kg = shufflevector <4 x float> %i.kf, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  store <4 x float> %i.kg, ptr %i.ak, align 4
  %i.kh = shufflevector <2 x float> %i.jg, <2 x float> %i.ji, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.kh, ptr %i.am, align 4
  %i.ki = extractelement <2 x float> %i.jk, i64 1
  store float %i.ki, ptr %i.an, align 4
  store <4 x float> %i.js, ptr %i.ao, align 4
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit: ; preds = %._ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit_crit_edge, %bb.ad
  %.lcssa279 = phi float [ %15, %._ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit_crit_edge ], [ %.promoted278, %bb.ad ]
  %.1.lcssa = phi ptr [ %i.hk, %._ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit_crit_edge ], [ %.061.lcssa, %bb.ad ]
  store float %.lcssa279, ptr %9, align 4
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124: ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit, %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i123, %bb.ai
  %.2 = phi ptr [ %.061.lcssa, %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i123 ], [ %.061.lcssa, %bb.ai ], [ %.1.lcssa, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124.loopexit ]
  %i.kj = load i64, ptr %i.gh, align 8
  invoke void @_ZN6Assimp3FBX12FBXConverter12ConvertNodesEmP6aiNodeS3_RK12aiMatrix4x4tIfE(ptr noundef nonnull align 8 dereferenceable(529) %0, i64 noundef %i.kj, ptr noundef %.2, ptr noundef %3, ptr noundef nonnull align 4 dereferenceable(64) %9)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124
  %i.kk = load ptr, ptr %i.c, align 8, !nonnull !300, !align !303
  %i.kl = load ptr, ptr %i.kk, align 8, !nonnull !300 ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 6
  %i.kn = load i8, ptr %i.km, align 1, !range !301, !noundef !300
  %i.ko = trunc nuw i8 %i.kn to i1
  br i1 %i.ko, label %bb.ak, label %_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.ak:                                            ; preds = %bb.aj
  %i.kp = getelementptr inbounds nuw i8, ptr %i.bm, i64 104
  %i.kq = load ptr, ptr %i.kp, align 8            ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  %i.ks = load ptr, ptr %i.kr, align 8            ; 2 uses
  %.not1415.i = icmp eq ptr %i.kq, %i.ks
  br i1 %.not1415.i, label %_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ak, %.thread.i
  %.sroa.010.016.i = phi ptr [ %i.kw, %.thread.i ], [ %i.kq, %bb.ak ] ; 2 uses
  %i.kt = load ptr, ptr %.sroa.010.016.i, align 8 ; 2 uses
  %i.ku = icmp eq ptr %i.kt, null
  br i1 %i.ku, label %.thread.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i
  %i.kv = call ptr @__dynamic_cast(ptr nonnull %i.kt, ptr nonnull @_ZTIN6Assimp3FBX13NodeAttributeE, ptr nonnull @_ZTIN6Assimp3FBX5LightE, i64 0) #27 ; 2 uses
  %.not.i125 = icmp eq ptr %i.kv, null
  br i1 %.not.i125, label %.thread.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN6Assimp3FBX12FBXConverter12ConvertLightERKNS0_5LightERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.kv, ptr noundef nonnull readonly align 8 dereferenceable(32) %10)
          to label %.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread.i:                                        ; preds = %bb.am, %bb.al, %.lr.ph.i
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8 ; 2 uses
  %.not14.i = icmp eq ptr %i.kw, %i.ks
  br i1 %.not14.i, label %_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.loopexit, label %.lr.ph.i

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %bb.af
  %lpad.loopexit198 = landingpad { ptr, i32 }
          cleanup
  %i.kx = extractelement <4 x float> %i.ha, i64 3
  store float %i.kx, ptr %i.ap, align 4
  %i.ky = extractelement <4 x float> %i.hb, i64 0
  store float %i.ky, ptr %i.aq, align 4
  %i.kz = extractelement <4 x float> %i.hb, i64 1
  store float %i.kz, ptr %i.ar, align 4
  %i.la = extractelement <4 x float> %i.hb, i64 2
  store float %i.la, ptr %i.as, align 4
  %i.lb = extractelement <4 x float> %i.hb, i64 3
  store float %i.lb, ptr %i.at, align 4
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ap, %bb.am, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit124, %bb.ar
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit198, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.lc = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i.i145 = icmp eq ptr %i.lc, null
  br i1 %.not.i.i.i145, label %_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit146, label %bb.at

_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.loopexit: ; preds = %.thread.i
  %.pre435 = load ptr, ptr %i.c, align 8
  %.pre436 = load ptr, ptr %.pre435, align 8
  br label %_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.loopexit, %bb.ak, %bb.aj
  %i.ld = phi ptr [ %.pre436, %_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.loopexit ], [ %i.kl, %bb.ak ], [ %i.kl, %bb.aj ]
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 5
  %i.lf = load i8, ptr %i.le, align 1, !range !301, !noundef !300
  %i.lg = trunc nuw i8 %i.lf to i1
  br i1 %i.lg, label %bb.an, label %_ZN6Assimp3FBX12FBXConverter14ConvertCamerasERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.an:                                            ; preds = %_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.lh = getelementptr inbounds nuw i8, ptr %i.bm, i64 104
  %i.li = load ptr, ptr %i.lh, align 8            ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  %i.lk = load ptr, ptr %i.lj, align 8            ; 2 uses
  %.not1415.i127 = icmp eq ptr %i.li, %i.lk
  br i1 %.not1415.i127, label %_ZN6Assimp3FBX12FBXConverter14ConvertCamerasERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i128

.lr.ph.i128:                                      ; preds = %bb.an, %.thread.i131
  %.sroa.010.016.i129 = phi ptr [ %i.lo, %.thread.i131 ], [ %i.li, %bb.an ] ; 2 uses
  %i.ll = load ptr, ptr %.sroa.010.016.i129, align 8 ; 2 uses
  %i.lm = icmp eq ptr %i.ll, null
  br i1 %i.lm, label %.thread.i131, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i128
  %i.ln = call ptr @__dynamic_cast(ptr nonnull %i.ll, ptr nonnull @_ZTIN6Assimp3FBX13NodeAttributeE, ptr nonnull @_ZTIN6Assimp3FBX6CameraE, i64 0) #27 ; 2 uses
  %.not.i130 = icmp eq ptr %i.ln, null
  br i1 %.not.i130, label %.thread.i131, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN6Assimp3FBX12FBXConverter13ConvertCameraERKNS0_6CameraERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(529) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.ln, ptr noundef nonnull readonly align 8 dereferenceable(32) %10)
          to label %.thread.i131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread.i131:                                     ; preds = %bb.ap, %bb.ao, %.lr.ph.i128
  %i.lo = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i129, i64 8 ; 2 uses
  %.not14.i132 = icmp eq ptr %i.lo, %i.lk
  br i1 %.not14.i132, label %_ZN6Assimp3FBX12FBXConverter14ConvertCamerasERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i128

_ZN6Assimp3FBX12FBXConverter14ConvertCamerasERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.thread.i131, %bb.an, %_ZN6Assimp3FBX12FBXConverter13ConvertLightsERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.lp = load ptr, ptr %7, align 8               ; 4 uses
  %i.lq = load ptr, ptr %i.av, align 8            ; 4 uses
  %i.lr = load ptr, ptr %i.m, align 8
  %.not.i.i134 = icmp eq ptr %i.lq, %i.lr
  br i1 %.not.i.i134, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZN6Assimp3FBX12FBXConverter14ConvertCamerasERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ls = load i64, ptr %i.lp, align 8
  store i64 %i.ls, ptr %i.lq, align 8
  store ptr null, ptr %i.lp, align 8
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  %i.lv = load ptr, ptr %i.lu, align 8
  store ptr %i.lv, ptr %i.lt, align 8
  %i.lw = load ptr, ptr %i.av, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  store ptr %i.lx, ptr %i.av, align 8
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE9push_backEOS3_.exit

bb.ar:                                            ; preds = %_ZN6Assimp3FBX12FBXConverter14ConvertCamerasERKNS0_5ModelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  invoke void @_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.lq, ptr noundef nonnull align 8 dereferenceable(16) %i.lp)
          to label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE9push_backEOS3_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE9push_backEOS3_.exit: ; preds = %bb.aq, %bb.ar
  %i.ly = load ptr, ptr %7, align 8               ; 3 uses
  %i.lz = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not.i.i136 = icmp eq ptr %i.lz, %i.ly
  br i1 %.not.i.i136, label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit144, label %.lr.ph.i.i.i.i137

.lr.ph.i.i.i.i137:                                ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE9push_backEOS3_.exit, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i141
  %.05.i.i.i.i138 = phi ptr [ %i.mb, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i141 ], [ %i.ly, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE9push_backEOS3_.exit ] ; 2 uses
  %i.ma = load ptr, ptr %.05.i.i.i.i138, align 8  ; 3 uses
  %.not.i.i.i.i.i.i.i139 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i.i.i.i.i.i139, label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i141, label %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i140

_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i140: ; preds = %.lr.ph.i.i.i.i137
  call void @_ZN6aiNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(1144) dereferenceable(1144) %i.ma) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.ma, i64 noundef 1144) #29
  br label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i141

_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i141: ; preds = %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i.i140, %.lr.ph.i.i.i.i137
  %i.mb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i138, i64 16 ; 2 uses
  %.not.i.i.i.i142 = icmp eq ptr %i.mb, %i.lz
  br i1 %.not.i.i.i.i142, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i143, label %.lr.ph.i.i.i.i137, !llvm.loop !8

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i143: ; preds = %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i.i141
  store ptr %i.ly, ptr %i.ah, align 8
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit144

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit144: ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE9push_backEOS3_.exit, %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i.i143
  %i.mc = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.mc, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit144
  %i.md = load ptr, ptr %i.aw, align 8
  %i.me = ptrtoint ptr %i.md to i64
  %i.mf = ptrtoint ptr %i.mc to i64
  %i.mg = sub i64 %i.me, %i.mf
  call void @_ZdlPvm(ptr noundef nonnull %i.mc, i64 noundef %i.mg) #29
  br label %_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit

_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit: ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EE5clearEv.exit144, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.mh = load ptr, ptr %10, align 8              ; 2 uses
  %i.mi = icmp eq ptr %i.mh, %i.ax
  br i1 %i.mi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit
  %i.mj = load i64, ptr %i.ax, align 8
  %i.mk = add i64 %i.mj, 1
  call void @_ZdlPvm(ptr noundef %i.mh, i64 noundef %i.mk) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %_ZN6Assimp12LogFunctionsINS_11FBXImporterEE7LogInfoIJRA56_KcEEEvDpOT_.exit

bb.at:                                            ; preds = %.loopexit.split-lp
  %i.ml = load ptr, ptr %i.aw, align 8
  %i.mm = ptrtoint ptr %i.ml to i64
  %i.mn = ptrtoint ptr %i.lc to i64
end_hunk_0
begin_hunk_1_@_ZN6Assimp3FBX12FBXConverter22GenerateSimpleNodeAnimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_5ModelEPSt23_Rb_tree_const_iteratorISt4pairIS8_St6vectorIPKNS0_18AnimationCurveNodeESaISI_EEEESM_llRdSO_:bb.a
  %i.xm = fadd float %i.wh, 1.000000e+00
  %i.xn = fsub float %i.xm, %i.wl
  %i.xo = fsub float %i.xn, %i.wr
  %i.xp = call noundef float @sqrtf(float noundef %i.xo) #27
  %i.xq = fmul float %i.xp, 2.000000e+00          ; 3 uses
  %i.xr = fmul float %i.xq, 2.500000e-01
  %.sroa.020.4.vec.insert25.i334 = insertelement <2 x float> <float undef, float poison>, float %i.xr, i64 1
  %i.xs = insertelement <2 x float> poison, float %i.wk, i64 0
  %i.xt = insertelement <2 x float> %i.xs, float %i.wp, i64 1
  %i.xu = fadd <2 x float> %i.wi, %i.xt
  %i.xv = insertelement <2 x float> poison, float %i.xq, i64 0
  %i.xw = shufflevector <2 x float> %i.xv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xx = fdiv <2 x float> %i.xu, %i.xw
  %i.xy = fsub float %i.wq, %i.wm
  %i.xz = fdiv float %i.xy, %i.xq
  br label %bb.cg

bb.cd:                                            ; preds = %bb.cb
  %i.ya = fcmp ogt float %i.wl, %i.wr
  br i1 %i.ya, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.yb = fadd float %i.wl, 1.000000e+00
  %i.yc = fsub float %i.yb, %i.wh
  %i.yd = fsub float %i.yc, %i.wr
  %i.ye = call noundef float @sqrtf(float noundef %i.yd) #27
  %i.yf = fmul float %i.ye, 2.000000e+00          ; 3 uses
  %i.yg = extractelement <2 x float> %i.wi, i64 0
  %i.yh = fadd float %i.yg, %i.wk
  %i.yi = fdiv float %i.yh, %i.yf
  %.sroa.020.4.vec.insert23.i331 = insertelement <2 x float> <float undef, float poison>, float %i.yi, i64 1
  %i.yj = fmul float %i.yf, 2.500000e-01
  %i.yk = extractelement <2 x float> %i.wi, i64 1
  %i.yl = fadd float %i.wm, %i.wq
  %i.ym = fsub float %i.yk, %i.wp
  %i.yn = insertelement <2 x float> poison, float %i.ym, i64 0
  %i.yo = insertelement <2 x float> %i.yn, float %i.yl, i64 1
  %i.yp = insertelement <2 x float> poison, float %i.yf, i64 0
  %i.yq = shufflevector <2 x float> %i.yp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yr = fdiv <2 x float> %i.yo, %i.yq           ; 2 uses
  %i.ys = insertelement <2 x float> %i.yr, float %i.yj, i64 0
  %i.yt = extractelement <2 x float> %i.yr, i64 0
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.yu = fadd float %i.wr, 1.000000e+00
  %i.yv = fsub float %i.yu, %i.wh
  %i.yw = fsub float %i.yv, %i.wl
  %i.yx = call noundef float @sqrtf(float noundef %i.yw) #27
  %i.yy = fmul float %i.yx, 2.000000e+00          ; 3 uses
  %i.yz = extractelement <2 x float> %i.wi, i64 1
  %i.za = fadd float %i.yz, %i.wp
  %i.zb = fdiv float %i.za, %i.yy
  %.sroa.020.4.vec.insert.i322 = insertelement <2 x float> <float undef, float poison>, float %i.zb, i64 1
  %i.zc = fmul float %i.yy, 2.500000e-01
  %i.zd = extractelement <2 x float> %i.wi, i64 0
  %i.ze = fadd float %i.wm, %i.wq
  %i.zf = fsub float %i.wk, %i.zd
  %i.zg = insertelement <2 x float> poison, float %i.ze, i64 0
  %i.zh = insertelement <2 x float> %i.zg, float %i.zf, i64 1
  %i.zi = insertelement <2 x float> poison, float %i.yy, i64 0
  %i.zj = shufflevector <2 x float> %i.zi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zk = fdiv <2 x float> %i.zh, %i.zj           ; 2 uses
  %.sroa.6.12.vec.insert.i324 = insertelement <2 x float> %i.zk, float %i.zc, i64 1
  %i.zl = extractelement <2 x float> %i.zk, i64 1
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cc, %bb.ca
  %.sroa.6.0.i325 = phi <2 x float> [ %i.xi, %bb.ca ], [ %i.xx, %bb.cc ], [ %i.ys, %bb.ce ], [ %.sroa.6.12.vec.insert.i324, %bb.cf ] ; 5 uses
  %.sroa.020.0.i326 = phi <2 x float> [ %.sroa.020.4.vec.insert27.i337, %bb.ca ], [ %.sroa.020.4.vec.insert25.i334, %bb.cc ], [ %.sroa.020.4.vec.insert23.i331, %bb.ce ], [ %.sroa.020.4.vec.insert.i322, %bb.cf ] ; 4 uses
  %.sink.i.i327 = phi float [ %i.xj, %bb.ca ], [ %i.xz, %bb.cc ], [ %i.yt, %bb.ce ], [ %i.zl, %bb.cf ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br i1 %i.fg, label %._crit_edge441, label %.lr.ph437

.lr.ph437:                                        ; preds = %bb.cg
  %.sroa.0384.4.vec.extract = extractelement <2 x float> %.sroa.020.0.i326, i64 1
  %i.zm = fneg float %.sroa.0384.4.vec.extract
  %i.zn = shufflevector <2 x float> %.sroa.6.0.i325, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.zo = shufflevector <2 x float> %.sroa.6.0.i325, <2 x float> %.sroa.020.0.i326, <2 x i32> <i32 1, i32 3>
  %i.zp = shufflevector <2 x float> %.sroa.020.0.i326, <2 x float> %.sroa.6.0.i325, <2 x i32> <i32 1, i32 2>
  %i.zq = insertelement <2 x float> poison, float %.sink.i.i327, i64 0
  %i.zr = shufflevector <2 x float> %i.zq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zs = insertelement <2 x float> %.sroa.020.0.i326, float %.sink.i.i327, i64 0
  %i.zt = insertelement <2 x float> poison, float %i.zm, i64 0
  %i.zu = insertelement <2 x float> %i.zt, float %.sink.i.i327, i64 1
  br label %bb.ci

bb.ch:                                            ; preds = %.loopexit407
  %i.zv = landingpad { ptr, i32 }
          cleanup
  %i.zw = load ptr, ptr %26, align 8              ; 2 uses
  %i.zx = icmp eq ptr %i.zw, %i.vh
  br i1 %i.zx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342: ; preds = %bb.ch
  %i.zy = load i64, ptr %i.vh, align 8
  %i.zz = add i64 %i.zy, 1
  call void @_ZdlPvm(ptr noundef %i.zw, i64 noundef %i.zz) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344: ; preds = %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  br label %bb.cp

bb.ci:                                            ; preds = %.lr.ph437, %bb.ci
  %.0142435 = phi i64 [ 0, %.lr.ph437 ], [ %i.aba, %bb.ci ] ; 2 uses
  %i.aaa = getelementptr inbounds nuw [32 x i8], ptr %i.fp, i64 %.0142435 ; 3 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8 ; 2 uses
  %i.aac = load float, ptr %i.aab, align 4
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aaa, i64 12
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aaa, i64 16 ; 2 uses
  %i.aaf = load <2 x float>, ptr %i.aad, align 4  ; 5 uses
  %i.aag = load <2 x float>, ptr %i.aae, align 4  ; 3 uses
  %i.aah = fneg <2 x float> %i.aaf
  %i.aai = extractelement <2 x float> %i.aag, i64 1
  %i.aaj = fneg float %i.aai
  %i.aak = shufflevector <2 x float> %i.aaf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aal = fmul <2 x float> %i.aak, %i.zu
  %i.aam = insertelement <2 x float> poison, float %i.aac, i64 0
  %i.aan = shufflevector <2 x float> %i.aam, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aao = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aan, <2 x float> %i.zs, <2 x float> %i.aal)
  %i.aap = fneg <2 x float> %i.aaf
  %i.aaq = shufflevector <2 x float> %i.aaf, <2 x float> %i.aap, <2 x i32> <i32 3, i32 1>
  %i.aar = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aaq, <2 x float> %.sroa.6.0.i325, <2 x float> %i.aao)
  %i.aas = insertelement <2 x float> poison, float %i.aaj, i64 0
  %i.aat = shufflevector <2 x float> %i.aas, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aau = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aat, <2 x float> %i.zn, <2 x float> %i.aar)
  %i.aav = fmul <2 x float> %i.zr, %i.aag
  %i.aaw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aan, <2 x float> %.sroa.6.0.i325, <2 x float> %i.aav)
  %i.aax = shufflevector <2 x float> %i.aag, <2 x float> %i.aaf, <2 x i32> <i32 1, i32 2>
  %i.aay = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aax, <2 x float> %i.zp, <2 x float> %i.aaw)
  %i.aaz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aah, <2 x float> %i.zo, <2 x float> %i.aay)
  store <2 x float> %i.aau, ptr %i.aab, align 8
  store <2 x float> %i.aaz, ptr %i.aae, align 8
  %i.aba = add nuw i64 %.0142435, 1               ; 2 uses
  %exitcond460.not = icmp eq i64 %i.aba, %i.dq
  br i1 %exitcond460.not, label %.lr.ph440, label %bb.ci, !llvm.loop !755

bb.cj:                                            ; preds = %bb.bz
  %i.abb = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

.loopexit:                                        ; preds = %bb.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit320
  br i1 %i.fg, label %._crit_edge441, label %.lr.ph440

.lr.ph440:                                        ; preds = %bb.ci, %.loopexit
  %i.abc = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.abd = getelementptr inbounds nuw i8, ptr %27, i64 32
  %i.abe = getelementptr inbounds nuw i8, ptr %27, i64 48
  br label %bb.cl

._crit_edge441.loopexit:                          ; preds = %bb.cm
  %.pre468 = load ptr, ptr %12, align 8
  br label %._crit_edge441

._crit_edge441:                                   ; preds = %bb.cg, %._crit_edge441.loopexit, %.loopexit
  %i.abf = phi ptr [ %.pre468, %._crit_edge441.loopexit ], [ %i.a, %.loopexit ], [ %i.a, %bb.cg ] ; 7 uses
  %i.abg = trunc i64 %i.dq to i32                 ; 3 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abf, i64 1056
  store i32 %i.abg, ptr %i.abh, align 8
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abf, i64 1040
  store i32 %i.abg, ptr %i.abi, align 8
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abf, i64 1028
  store i32 %i.abg, ptr %i.abj, align 4
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abf, i64 1064
  store ptr %i.ha, ptr %i.abk, align 8
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abf, i64 1048
  store ptr %i.fp, ptr %i.abl, align 8
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abf, i64 1032
  store ptr %i.ff, ptr %i.abm, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  %i.abn = load ptr, ptr %14, align 8             ; 3 uses
  %.not.i.i.i351 = icmp eq ptr %i.abn, null
  br i1 %.not.i.i.i351, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.ck

bb.ck:                                            ; preds = %._crit_edge441
  %i.abo = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.abp = load ptr, ptr %i.abo, align 8
  %i.abq = ptrtoint ptr %i.abp to i64
  %i.abr = ptrtoint ptr %i.abn to i64
  %i.abs = sub i64 %i.abq, %i.abr
  call void @_ZdlPvm(ptr noundef nonnull %i.abn, i64 noundef %i.abs) #29
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %._crit_edge441, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.abt = getelementptr inbounds nuw i8, ptr %13, i64 384 ; 2 uses
  %i.abu = load ptr, ptr %i.abt, align 16
  %i.abv = getelementptr inbounds nuw i8, ptr %13, i64 392
  %i.abw = load ptr, ptr %i.abv, align 8
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES3_IS4_IfSaIfEEEjEEEEvT_SD_(ptr noundef %i.abu, ptr noundef %i.abw)
          to label %_ZSt8_DestroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES1_IS2_IfSaIfEEEjEES9_EvT_SB_RSaIT0_E.exit.i360 unwind label %bb.cv

bb.cl:                                            ; preds = %.lr.ph440, %bb.cm
  %.0438 = phi i64 [ 0, %.lr.ph440 ], [ %i.agt, %bb.cm ] ; 4 uses
  %i.abx = getelementptr inbounds nuw [32 x i8], ptr %i.fp, i64 %.0438 ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 8 ; 2 uses
  %i.abz = getelementptr inbounds nuw [24 x i8], ptr %i.ha, i64 %.0438 ; 3 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 8 ; 2 uses
  %i.acb = getelementptr inbounds nuw [24 x i8], ptr %i.ff, i64 %.0438 ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27
  %i.acd = load float, ptr %i.acc, align 4        ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acb, i64 12
  %i.acf = getelementptr inbounds nuw i8, ptr %i.abx, i64 12 ; 2 uses
  %28 = load <3 x float>, ptr %i.acf, align 4, !noalias !760 ; 5 uses
  %29 = shufflevector <3 x float> %28, <3 x float> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 0> ; 3 uses
  %30 = shufflevector <3 x float> %28, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 1, i32 2> ; 2 uses
  %31 = shufflevector <3 x float> %28, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %32 = load <2 x float>, ptr %i.aby, align 4, !noalias !760 ; 3 uses
  %33 = load float, ptr %i.acf, align 4, !noalias !760 ; 2 uses
  %34 = extractelement <2 x float> %32, i64 0
  %35 = fneg float %34                            ; 2 uses
  %i.acg = insertelement <4 x float> %30, float %35, i64 1
  %36 = shufflevector <2 x float> %32, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 1> ; 3 uses
  %37 = shufflevector <4 x float> %i.acg, <4 x float> %36, <4 x i32> <i32 0, i32 1, i32 4, i32 4>
  %38 = fmul <4 x float> %30, %37                 ; 2 uses
  %i.ach = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %29, <4 x float> %31, <4 x float> %38) ; 3 uses
  %i.aci = extractelement <4 x float> %i.ach, i64 3
  %39 = shufflevector <3 x float> %28, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison> ; 2 uses
  %40 = shufflevector <4 x float> %38, <4 x float> %39, <4 x i32> <i32 0, i32 poison, i32 5, i32 poison>
  %41 = shufflevector <4 x float> %40, <4 x float> %36, <4 x i32> <i32 0, i32 5, i32 2, i32 5>
  %i.acj = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %35, i64 1
  %42 = shufflevector <4 x float> %i.acj, <4 x float> %36, <4 x i32> <i32 0, i32 1, i32 1, i32 4>
  %i.ack = fmul <4 x float> %41, %42
  %43 = shufflevector <3 x float> %28, <3 x float> poison, <2 x i32> <i32 poison, i32 2>
  %44 = shufflevector <2 x float> %32, <2 x float> %43, <4 x i32> <i32 1, i32 3, i32 1, i32 3> ; 2 uses
  %45 = shufflevector <4 x float> %39, <4 x float> %44, <4 x i32> <i32 4, i32 1, i32 2, i32 1>
  %i.acl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %44, <4 x float> %45, <4 x float> %i.ack) ; 3 uses
  %i.acm = extractelement <4 x float> %i.acl, i64 0
  %i.acn = call float @llvm.fmuladd.f32(float %i.acm, float -2.000000e+00, float 1.000000e+00) ; 2 uses
  %i.aco = extractelement <4 x float> %i.acl, i64 1
  %i.acp = fmul float %i.aco, 2.000000e+00        ; 2 uses
  %foldExtExtBinop = fmul <4 x float> %29, %29
  %i.acq = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.acr = fadd float %i.acd, 0.000000e+00
  %i.acs = insertelement <4 x float> %i.ach, float 1.000000e+00, i64 3
  %i.act = fmul float %i.aci, 2.000000e+00        ; 2 uses
  %i.acu = call float @llvm.fmuladd.f32(float %33, float %33, float %i.acq)
  %i.acv = shufflevector <4 x float> %i.acl, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.acw = load <2 x float>, ptr %i.ace, align 4  ; 3 uses
  %i.acx = fadd <2 x float> %i.acw, zeroinitializer ; 2 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %i.abz, i64 12
  %i.acz = getelementptr inbounds nuw i8, ptr %i.abz, i64 16
  %i.ada = insertelement <2 x float> poison, float %i.acn, i64 0
  %i.adb = insertelement <2 x float> %i.ada, float %i.acp, i64 1
  %i.adc = fmul <2 x float> %i.adb, zeroinitializer
  %i.add = shufflevector <4 x float> %i.ach, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ade = insertelement <2 x float> %i.add, float %i.acu, i64 0
  %i.adf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ade, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.adg = shufflevector <2 x float> %i.adf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 5 uses
  %i.adh = shufflevector <4 x float> %i.acs, <4 x float> %i.adg, <4 x i32> <i32 5, i32 1, i32 2, i32 3>
  %i.adi = fmul <4 x float> %i.adh, <float 1.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00> ; 3 uses
  %i.adj = shufflevector <4 x float> %i.acv, <4 x float> %i.adg, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.adk = fmul <4 x float> %i.adj, <float 2.000000e+00, float 2.000000e+00, float 1.000000e+00, float 1.000000e+00> ; 5 uses
  %i.adl = fmul float %i.act, 0.000000e+00
  %i.adm = insertelement <4 x float> poison, float %i.adl, i64 0
  %i.adn = shufflevector <2 x float> %i.adc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ado = shufflevector <4 x float> %i.adm, <4 x float> %i.adn, <4 x i32> <i32 0, i32 4, i32 5, i32 poison> ; 2 uses
  %i.adp = insertelement <4 x float> %i.ado, float %i.act, i64 3
  %i.adq = fadd <4 x float> %i.adi, %i.adp
  %i.adr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.adk, <4 x float> zeroinitializer, <4 x float> %i.adq)
  %i.ads = shufflevector <4 x float> %i.adk, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.adt = insertelement <2 x float> %i.ads, float %i.acd, i64 0
  %i.adu = shufflevector <2 x float> %i.adt, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.adv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.adu, <4 x float> zeroinitializer, <4 x float> %i.adr) ; 5 uses
  %i.adw = insertelement <4 x float> %i.adi, float -0.000000e+00, i64 3
  %i.adx = shufflevector <4 x float> %i.adw, <4 x float> %i.adg, <4 x i32> <i32 5, i32 1, i32 2, i32 3>
  %i.ady = shufflevector <4 x float> %i.adk, <4 x float> %i.adg, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.adz = shufflevector <4 x float> %i.adv, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 0>
  %i.aea = shufflevector <4 x float> %i.adv, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.aeb = insertelement <4 x float> poison, float %i.acr, i64 0
  %i.aec = shufflevector <4 x float> %i.aeb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aed = load <2 x float>, ptr %i.aca, align 4
  %i.aee = shufflevector <4 x float> %i.adi, <4 x float> %i.adv, <3 x i32> <i32 2, i32 7, i32 1>
  %i.aef = insertelement <3 x float> <float poison, float -0.000000e+00, float poison>, float %i.acp, i64 0
  %i.aeg = insertelement <3 x float> %i.aef, float %i.acn, i64 2
  %i.aeh = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.aee, <3 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, <3 x float> %i.aeg)
  %i.aei = shufflevector <4 x float> %i.adk, <4 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 1>
  %i.aej = insertelement <3 x float> %i.aei, float -0.000000e+00, i64 1
  %i.aek = shufflevector <2 x float> %i.adf, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.ael = shufflevector <3 x float> %i.aek, <3 x float> %i.aej, <3 x i32> <i32 0, i32 4, i32 5>
  %i.aem = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.ael, <3 x float> zeroinitializer, <3 x float> %i.aeh)
  %i.aen = shufflevector <2 x float> %i.acw, <2 x float> poison, <3 x i32> zeroinitializer
  %i.aeo = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.aen, <3 x float> zeroinitializer, <3 x float> %i.aem) ; 3 uses
  %i.aep = shufflevector <2 x float> %i.aed, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.aeq = shufflevector <4 x float> %i.ady, <4 x float> %i.aep, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.aer = shufflevector <3 x float> %i.aeo, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.aes = shufflevector <4 x float> %i.aep, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 1, i32 6, i32 7>
  %i.aet = fmul <4 x float> %i.aer, %i.aes
  %i.aeu = shufflevector <4 x float> %i.aep, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 3 uses
  %i.aev = shufflevector <3 x float> %i.aeo, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.aew = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aeu, <4 x float> %i.aev, <4 x float> %i.aet)
  %i.aex = shufflevector <3 x float> %i.aeo, <3 x float> poison, <4 x i32> zeroinitializer
  %i.aey = shufflevector <2 x float> %i.acx, <2 x float> poison, <4 x i32> zeroinitializer
  %i.aez = shufflevector <4 x float> %i.adk, <4 x float> %i.adg, <3 x i32> <i32 0, i32 1, i32 4>
  %i.afa = shufflevector <2 x float> %i.acw, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.afb = load <2 x float>, ptr %i.acy, align 4  ; 3 uses
  %i.afc = load float, ptr %i.acz, align 4
  %i.afd = shufflevector <2 x float> %i.afb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.afe = shufflevector <4 x float> %i.afd, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x i32> <i32 4, i32 5, i32 1, i32 7> ; 3 uses
  %i.aff = shufflevector <4 x float> %i.afd, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 0, i32 6, i32 7>
  %i.afg = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.afe, <4 x float> %i.aex, <4 x float> %i.aew)
  %i.afh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aey, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.afg)
  %i.afi = shufflevector <4 x float> %i.adv, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.afj = insertelement <2 x float> %i.afb, float 0.000000e+00, i64 1
  %i.afk = fmul <2 x float> %i.afi, %i.afj        ; 2 uses
  %i.afl = shufflevector <2 x float> %i.afk, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.afm = shufflevector <4 x float> %i.ado, <4 x float> %i.afl, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.afn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.adx, <4 x float> zeroinitializer, <4 x float> %i.afm) ; 2 uses
  %i.afo = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aeq, <4 x float> %i.adz, <4 x float> %i.afn) ; 2 uses
  %i.afp = shufflevector <4 x float> %i.afo, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.afq = shufflevector <4 x float> %i.afn, <4 x float> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %i.afr = fadd <3 x float> %i.aez, %i.afq
  %i.afs = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.afa, <3 x float> zeroinitializer, <3 x float> %i.afr) ; 3 uses
  %i.aft = shufflevector <3 x float> %i.afs, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.afu = fmul <4 x float> %i.aft, %i.aff
  %i.afv = shufflevector <3 x float> %i.afs, <3 x float> poison, <4 x i32> zeroinitializer
  %i.afw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aeu, <4 x float> %i.afv, <4 x float> %i.afu)
  %i.afx = shufflevector <3 x float> %i.afs, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.afy = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.afe, <4 x float> %i.afx, <4 x float> %i.afw)
  %i.afz = shufflevector <4 x float> %i.adv, <4 x float> poison, <2 x i32> zeroinitializer
  %i.aga = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afz, <2 x float> zeroinitializer, <2 x float> %i.afk)
  %i.agb = shufflevector <2 x float> %i.aga, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.agc = shufflevector <4 x float> %i.afp, <4 x float> %i.agb, <4 x i32> <i32 0, i32 4, i32 5, i32 5>
  %i.agd = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.afe, <4 x float> %i.aea, <4 x float> %i.agc)
  %i.age = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aec, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.agd)
  %i.agf = shufflevector <2 x float> %i.acx, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.agg = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.agf, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.afy)
  store <4 x float> %i.age, ptr %27, align 16
  store <4 x float> %i.afh, ptr %i.abc, align 16
  store <4 x float> %i.agg, ptr %i.abd, align 16
  %i.agh = shufflevector <4 x float> %i.afo, <4 x float> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %i.agi = fadd <3 x float> %i.agh, zeroinitializer ; 3 uses
  %i.agj = shufflevector <3 x float> %i.agi, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.agk = shufflevector <2 x float> %i.afb, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.agl = shufflevector <4 x float> %i.agk, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 1, i32 6, i32 7>
  %i.agm = fmul <4 x float> %i.agj, %i.agl
  %i.agn = shufflevector <3 x float> %i.agi, <3 x float> poison, <4 x i32> zeroinitializer
  %i.ago = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aeu, <4 x float> %i.agn, <4 x float> %i.agm)
  %i.agp = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.afc, i64 2
  %i.agq = shufflevector <3 x float> %i.agi, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.agr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.agp, <4 x float> %i.agq, <4 x float> %i.ago)
  %i.ags = fadd <4 x float> %i.agr, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>
  store <4 x float> %i.ags, ptr %i.abe, align 16
  invoke void @_ZNK12aiMatrix4x4tIfE9DecomposeER10aiVector3tIfER13aiQuaterniontIfES3_(ptr noundef nonnull align 4 dereferenceable(64) %27, ptr noundef nonnull align 4 dereferenceable(12) %i.aca, ptr noundef nonnull align 4 dereferenceable(16) %i.aby, ptr noundef nonnull align 4 dereferenceable(12) %i.acc)
          to label %bb.cm unwind label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  %i.agt = add nuw i64 %.0438, 1                  ; 2 uses
  %exitcond462.not = icmp eq i64 %i.agt, %i.dq
  br i1 %exitcond462.not, label %._crit_edge441.loopexit, label %bb.cl, !llvm.loop !758

bb.cn:                                            ; preds = %bb.cl
  %i.agu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cj
  %.pn190.pn = phi { ptr, i32 } [ %i.abb, %bb.cj ], [ %i.agu, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, %bb.co, %bb.bu
  %.pn194.pn = phi { ptr, i32 } [ %i.vg, %bb.bu ], [ %.pn190.pn, %bb.co ], [ %i.zv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.cq

bb.cq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302, %bb.cp, %bb.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265
  %.pn194.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.id, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265 ], [ %i.mx, %bb.bc ], [ %.pn194.pn, %bb.cp ], [ %i.ua, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262
  %.pn194.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn194.pn.pn.pn.pn.pn.pn, %bb.cq ], [ %i.hy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259
  %.pn194.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn194.pn.pn.pn.pn.pn.pn.pn, %bb.cr ], [ %i.ht, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cs, %bb.l, %bb.s
  %.pn207.pn = phi { ptr, i32 } [ %i.bs, %bb.s ], [ %i.au, %bb.l ], [ %.pn194.pn.pn.pn.pn.pn.pn.pn.pn, %bb.cs ], [ %lpad.loopexit.split-lp599, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.agv = load ptr, ptr %14, align 8             ; 3 uses
  %.not.i.i.i358 = icmp eq ptr %i.agv, null
  br i1 %.not.i.i.i358, label %_ZNSt6vectorIlSaIlEED2Ev.exit359, label %bb.ct

bb.ct:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.agw = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.agx = load ptr, ptr %i.agw, align 8
  %i.agy = ptrtoint ptr %i.agx to i64
  %i.agz = ptrtoint ptr %i.agv to i64
  %i.aha = sub i64 %i.agy, %i.agz
  call void @_ZdlPvm(ptr noundef nonnull %i.agv, i64 noundef %i.aha) #29
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit359

_ZNSt6vectorIlSaIlEED2Ev.exit359:                 ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.ahb = getelementptr inbounds nuw i8, ptr %13, i64 384 ; 2 uses
  %i.ahc = load ptr, ptr %i.ahb, align 16
  %i.ahd = getelementptr inbounds nuw i8, ptr %13, i64 392
  %i.ahe = load ptr, ptr %i.ahd, align 8
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES3_IS4_IfSaIfEEEjEEEEvT_SD_(ptr noundef %i.ahc, ptr noundef %i.ahe)
          to label %_ZSt8_DestroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES1_IS2_IfSaIfEEEjEES9_EvT_SB_RSaIT0_E.exit.i363 unwind label %bb.dn

_ZSt8_DestroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES1_IS2_IfSaIfEEEjEES9_EvT_SB_RSaIT0_E.exit.i360: ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.ahf = load ptr, ptr %i.abt, align 16         ; 3 uses
  %.not.i.i.i361 = icmp eq ptr %i.ahf, null
  br i1 %.not.i.i.i361, label %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362, label %bb.cu

bb.cu:                                            ; preds = %_ZSt8_DestroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES1_IS2_IfSaIfEEEjEES9_EvT_SB_RSaIT0_E.exit.i360
  %i.ahg = getelementptr inbounds nuw i8, ptr %13, i64 400
  %i.ahh = load ptr, ptr %i.ahg, align 16
  %i.ahi = ptrtoint ptr %i.ahh to i64
  %i.ahj = ptrtoint ptr %i.ahf to i64
  %i.ahk = sub i64 %i.ahi, %i.ahj
  call void @_ZdlPvm(ptr noundef nonnull %i.ahf, i64 noundef %i.ahk) #29
  br label %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362

bb.cv:                                            ; preds = %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.15, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.14, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.13, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.12, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.11, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.10, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.9, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.8, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.7, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.6, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.5, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.4, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.3, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.2, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362.1, %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362, %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.ahl = landingpad { ptr, i32 }
          catch ptr null
  %i.ahm = extractvalue { ptr, i32 } %i.ahl, 0
  call void @__clang_call_terminate(ptr %i.ahm) #32
  unreachable

_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362: ; preds = %_ZSt8_DestroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES1_IS2_IfSaIfEEEjEES9_EvT_SB_RSaIT0_E.exit.i360, %bb.cu
  %i.ahn = getelementptr inbounds nuw i8, ptr %13, i64 360 ; 2 uses
  %i.aho = load ptr, ptr %i.ahn, align 8
  %i.ahp = getelementptr inbounds nuw i8, ptr %13, i64 368
  %i.ahq = load ptr, ptr %i.ahp, align 16
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES3_IS4_IfSaIfEEEjEEEEvT_SD_(ptr noundef %i.aho, ptr noundef %i.ahq)
          to label %_ZSt8_DestroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES1_IS2_IfSaIfEEEjEES9_EvT_SB_RSaIT0_E.exit.i360.1 unwind label %bb.cv

_ZSt8_DestroyIPSt5tupleIJSt10shared_ptrISt6vectorIlSaIlEEES1_IS2_IfSaIfEEEjEES9_EvT_SB_RSaIT0_E.exit.i360.1: ; preds = %_ZNSt6vectorISt5tupleIJSt10shared_ptrIS_IlSaIlEEES1_IS_IfSaIfEEEjEESaIS8_EED2Ev.exit362
end_hunk_1
