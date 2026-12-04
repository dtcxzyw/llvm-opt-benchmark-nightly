Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_gen_ts?download=true
inline.NumInlined: 5490
inline.NumDeleted: 688
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN11flatbuffers2ts11TsGenerator13GenStructBodyERKNS_9StructDefEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_:bb.a
  %i.aty = add i64 %i.atx, 1
  call void @_ZdlPvm(ptr noundef %i.atv, i64 noundef %i.aty) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit921

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit921: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit918, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i919
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #25
  br label %.critedge250

.loopexit.split-lp1184.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i905, %bb.eu
  %lpad.loopexit.split-lp2917 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit924

.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i912, %bb.ex
  %lpad.loopexit.split-lp2920 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.atz = load ptr, ptr %52, align 8, !tbaa !35  ; 2 uses
  %i.aua = icmp eq ptr %i.atz, %i.fh
  br i1 %i.aua, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit924, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i922

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i922: ; preds = %.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp
  %i.aub = load i64, ptr %i.fh, align 8, !tbaa !30
  %i.auc = add i64 %i.aub, 1
  call void @_ZdlPvm(ptr noundef %i.atz, i64 noundef %i.auc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit924

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit924: ; preds = %.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp1184.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i922
  %.pn176 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2920, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i922 ], [ %lpad.loopexit.split-lp2917, %.loopexit.split-lp1184.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2920, %.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aud = load ptr, ptr %53, align 8, !tbaa !35  ; 2 uses
  %i.aue = icmp eq ptr %i.aud, %i.ff
  br i1 %i.aue, label %.body902, label %.body902.sink.split

.body902.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit924, %.loopexit.split-lp1179.loopexit.split-lp.loopexit.split-lp
  %.sink2793 = phi ptr [ %i.asv, %.loopexit.split-lp1179.loopexit.split-lp.loopexit.split-lp ], [ %i.aud, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit924 ]
  %.pn176.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2914, %.loopexit.split-lp1179.loopexit.split-lp.loopexit.split-lp ], [ %.pn176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit924 ]
  %i.auf = load i64, ptr %i.ff, align 8, !tbaa !30
  %i.aug = add i64 %i.auf, 1
  call void @_ZdlPvm(ptr noundef %.sink2793, i64 noundef %i.aug) #24
  br label %.body902

.body902:                                         ; preds = %.body902.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit924, %.loopexit.split-lp1179.loopexit.split-lp.loopexit.split-lp
  %.pn176.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp2914, %.loopexit.split-lp1179.loopexit.split-lp.loopexit.split-lp ], [ %.pn176, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit924 ], [ %.pn176.pn.ph, %.body902.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #25
  br label %bb.fb

bb.ey:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit847
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !2491)
  %i.auh = load ptr, ptr %45, align 8, !tbaa !35, !noalias !2491
  %i.aui = load i64, ptr %i.ez, align 8, !tbaa !155, !noalias !2491 ; 3 uses
  store ptr %i.fn, ptr %54, align 8, !tbaa !29, !alias.scope !2492
  store i64 0, ptr %i.fo, align 8, !tbaa !155, !alias.scope !2492
  store i8 0, ptr %i.fn, align 8, !tbaa !30, !alias.scope !2492
  %i.auj = add i64 %i.aui, 3
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %54, i64 noundef %i.auj)
          to label %bb.ez unwind label %.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp

bb.ez:                                            ; preds = %bb.ey
  %i.auk = load i64, ptr %i.fo, align 8, !tbaa !155, !alias.scope !2492
  %i.aul = sub i64 4611686018427387903, %i.auk
  %i.aum = icmp ult i64 %i.aul, %i.aui
  br i1 %i.aum, label %.invoke.i.i934, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i931

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i931: ; preds = %bb.ez
  %i.aun = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef %i.auh, i64 noundef %i.aui)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i932 unwind label %.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i932: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i931
  %i.auo = load i64, ptr %i.fo, align 8, !tbaa !155, !alias.scope !2492
  %i.aup = add i64 %i.auo, -4611686018427387901
  %i.auq = icmp ult i64 %i.aup, 3
  br i1 %i.auq, label %.invoke.i.i934, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i933

.invoke.i.i934:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i932, %bb.ez
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.57) #26
          to label %.cont.i.i935 unwind label %.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp

.cont.i.i935:                                     ; preds = %.invoke.i.i934
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i933: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i932
  %i.aur = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef nonnull @.str.137, i64 noundef 3)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit938 unwind label %.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i933, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i931, %bb.ey, %.invoke.i.i934
  %lpad.loopexit.split-lp2932 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aus = load ptr, ptr %54, align 8, !tbaa !35, !alias.scope !2492 ; 2 uses
  %i.aut = icmp eq ptr %i.aus, %i.fn
  br i1 %i.aut, label %.body936, label %.body936.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit938: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i933
  %i.auu = load i64, ptr %i.fo, align 8, !tbaa !155 ; 2 uses
  %i.auv = load i64, ptr %i.e, align 8, !tbaa !155
  %i.auw = sub i64 4611686018427387903, %i.auv
  %i.aux = icmp ult i64 %i.auw, %i.auu
  br i1 %i.aux, label %bb.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i939

bb.fa:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit938
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.57) #26
          to label %.noexc940 unwind label %.loopexit.split-lp1214.loopexit.split-lp.loopexit.split-lp

.noexc940:                                        ; preds = %bb.fa
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i939: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit938
  %i.auy = load ptr, ptr %54, align 8, !tbaa !35
  %i.auz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.auy, i64 noundef %i.auu)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit942 unwind label %.loopexit.split-lp1214.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit942: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i939
  %i.ava = load ptr, ptr %54, align 8, !tbaa !35  ; 2 uses
  %i.avb = icmp eq ptr %i.ava, %i.fn
  br i1 %i.avb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit945, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i943

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i943: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit942
  %i.avc = load i64, ptr %i.fn, align 8, !tbaa !30
  %i.avd = add i64 %i.avc, 1
  call void @_ZdlPvm(ptr noundef %i.ava, i64 noundef %i.avd) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit945

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit945: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit942, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i943
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #25
  %i.ave = load ptr, ptr %45, align 8, !tbaa !35  ; 2 uses
  %i.avf = icmp eq ptr %i.ave, %i.ey
  br i1 %i.avf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i946

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i946: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit945
  %i.avg = load i64, ptr %i.ey, align 8, !tbaa !30
  %i.avh = add i64 %i.avg, 1
  call void @_ZdlPvm(ptr noundef %i.ave, i64 noundef %i.avh) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit945, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i946
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  br label %bb.fc

.loopexit.split-lp1214.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i939, %bb.fa
  %lpad.loopexit.split-lp2935 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.avi = load ptr, ptr %54, align 8, !tbaa !35  ; 2 uses
  %i.avj = icmp eq ptr %i.avi, %i.fn
  br i1 %i.avj, label %.body936, label %.body936.sink.split

.body936.sink.split:                              ; preds = %.loopexit.split-lp1214.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp
  %.sink2796 = phi ptr [ %i.aus, %.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp ], [ %i.avi, %.loopexit.split-lp1214.loopexit.split-lp.loopexit.split-lp ]
  %.pn174.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2932, %.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2935, %.loopexit.split-lp1214.loopexit.split-lp.loopexit.split-lp ]
  %i.avk = load i64, ptr %i.fn, align 8, !tbaa !30
  %i.avl = add i64 %i.avk, 1
  call void @_ZdlPvm(ptr noundef %.sink2796, i64 noundef %i.avl) #24
  br label %.body936

.body936:                                         ; preds = %.body936.sink.split, %.loopexit.split-lp1214.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp
  %.pn174 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2932, %.loopexit.split-lp1209.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2935, %.loopexit.split-lp1214.loopexit.split-lp.loopexit.split-lp ], [ %.pn174.ph, %.body936.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #25
  br label %bb.fb

bb.fb:                                            ; preds = %.body936, %.body902, %.body856, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887
  %.pn179.pn.pn = phi { ptr, i32 } [ %.pn179.pn, %.body856 ], [ %.pn176.pn, %.body902 ], [ %.pn174, %.body936 ], [ %.pn170.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887 ] ; 2 uses
  %i.avm = load ptr, ptr %45, align 8, !tbaa !35  ; 2 uses
  %i.avn = icmp eq ptr %i.avm, %i.ey
  br i1 %i.avn, label %.critedge248, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i952

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i952: ; preds = %bb.fb
  %i.avo = load i64, ptr %i.ey, align 8, !tbaa !30
  %i.avp = add i64 %i.avo, 1
  call void @_ZdlPvm(ptr noundef %i.avm, i64 noundef %i.avp) #24
  br label %.critedge248

.critedge248:                                     ; preds = %bb.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i952, %bb.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878
  %.pn179.pn.pn.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp983, %bb.ep ], [ %lpad.loopexit.split-lp2905, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878 ], [ %.pn179.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i952 ], [ %.pn179.pn.pn, %bb.fb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  br label %common.resume

.critedge250:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit921, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit875
  %i.avq = load ptr, ptr %45, align 8, !tbaa !35  ; 2 uses
  %i.avr = icmp eq ptr %i.avq, %i.ey
  br i1 %i.avr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i955

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i955: ; preds = %.critedge250
  %i.avs = load i64, ptr %i.ey, align 8, !tbaa !30
  %i.avt = add i64 %i.avs, 1
  call void @_ZdlPvm(ptr noundef %i.avq, i64 noundef %i.avt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957: ; preds = %.critedge250, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i955
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  br label %bb.fc

bb.fc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit595, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957, %.critedge
  %i.avu = load ptr, ptr %i.bz, align 8, !tbaa !282, !noalias !2440
  %.not987 = icmp eq ptr %i.gp, %i.avu
  br i1 %.not987, label %._crit_edge, label %bb.o, !llvm.loop !2436
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers2ts11TsGenerator14GenWriteMethodB5cxx11ERKNS_4TypeE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(608) %1, ptr noundef nonnull align 8 dereferenceable(26) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca i64, align 8                        ; 6 uses
  %4 = alloca %"struct.flatbuffers::Type", align 8 ; 6 uses
  %5 = alloca %"struct.flatbuffers::Type", align 8 ; 5 uses
  %6 = alloca %"struct.flatbuffers::Type", align 8 ; 5 uses
  %7 = alloca %"struct.flatbuffers::Type", align 8 ; 5 uses
  %8 = alloca %"struct.flatbuffers::Type", align 8 ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = load i32, ptr %2, align 8, !tbaa !230    ; 3 uses
  switch i32 %i.a, label %bb.j [
    i32 1, label %bb.b
    i32 4, label %bb.f
    i32 6, label %bb.g
    i32 8, label %bb.h
    i32 10, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2497)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !229, !noalias !2497 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 208 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !226, !noalias !2497
  %.not4.i = icmp eq i32 %i.e, 1
  br i1 %.not4.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !tbaa.struct !300
  br label %_ZN11flatbuffers2ts11TsGenerator22GetUnionUnderlyingTypeERKNS_4TypeE.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  store i32 4, ptr %4, align 8, !tbaa !230, !alias.scope !2497
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(22) %i.f, i8 0, i64 22, i1 false), !alias.scope !2497
  br label %_ZN11flatbuffers2ts11TsGenerator22GetUnionUnderlyingTypeERKNS_4TypeE.exit

_ZN11flatbuffers2ts11TsGenerator22GetUnionUnderlyingTypeERKNS_4TypeE.exit: ; preds = %bb.d, %bb.e
  call void @_ZN11flatbuffers2ts11TsGenerator14GenWriteMethodB5cxx11ERKNS_4TypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(608) %1, ptr noundef nonnull align 8 dereferenceable(26) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.critedge24

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store i32 3, ptr %5, align 8, !tbaa !230
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(22) %i.g, i8 0, i64 22, i1 false)
  call void @_ZN11flatbuffers2ts11TsGenerator14GenWriteMethodB5cxx11ERKNS_4TypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(608) %1, ptr noundef nonnull align 8 dereferenceable(26) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %.critedge24

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store i32 5, ptr %6, align 8, !tbaa !230
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(22) %i.h, i8 0, i64 22, i1 false)
  call void @_ZN11flatbuffers2ts11TsGenerator14GenWriteMethodB5cxx11ERKNS_4TypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(608) %1, ptr noundef nonnull align 8 dereferenceable(26) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.critedge24

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store i32 7, ptr %7, align 8, !tbaa !230
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(22) %i.i, i8 0, i64 22, i1 false)
  call void @_ZN11flatbuffers2ts11TsGenerator14GenWriteMethodB5cxx11ERKNS_4TypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(608) %1, ptr noundef nonnull align 8 dereferenceable(26) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.critedge24

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store i32 9, ptr %8, align 8, !tbaa !230
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(22) %i.j, i8 0, i64 22, i1 false)
  call void @_ZN11flatbuffers2ts11TsGenerator14GenWriteMethodB5cxx11ERKNS_4TypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(608) %1, ptr noundef nonnull align 8 dereferenceable(26) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %.critedge24

bb.j:                                             ; preds = %bb.a
  %i.k = add i32 %i.a, -1
  %i.l = icmp ult i32 %i.k, 12
  br i1 %i.l, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @_ZN11flatbuffers2ts11TsGenerator7GenTypeB5cxx11ERKNS_4TypeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(26) %2)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.o = load i32, ptr %i.n, align 8, !tbaa !179, !noalias !2498
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !32, !noalias !2498
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 168
  %i.r = load ptr, ptr %i.q, align 8, !noalias !2498
  invoke void %i.r(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(400) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef %i.o)
          to label %.critedge27 unwind label %bb.m, !inline_history !305

bb.l:                                             ; preds = %bb.j
  %i.s = icmp eq i32 %i.a, 15
  br i1 %i.s, label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit, label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread

_ZN11flatbuffers8IsStructERKNS_4TypeE.exit:       ; preds = %bb.l
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !296
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 272
  %i.w = load i8, ptr %i.v, align 8, !tbaa !281, !range !154, !noundef !40
  %i.x = trunc nuw i8 %i.w to i1
  %spec.select = select i1 %i.x, ptr @.str.347, ptr @.str.346
  br label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread

_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread: ; preds = %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit, %bb.l
  %10 = phi ptr [ @.str.346, %bb.l ], [ %spec.select, %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit ] ; 3 uses
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %11, ptr %0, align 8, !tbaa !29
  %12 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %10) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store i64 %12, ptr %3, align 8, !tbaa !168
  %13 = icmp ugt i64 %12, 15
  br i1 %13, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread
  %14 = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 0) ; 2 uses
  store ptr %14, ptr %0, align 8, !tbaa !35
  %15 = load i64, ptr %3, align 8, !tbaa !168
  store i64 %15, ptr %11, align 8, !tbaa !30
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread
  %16 = phi ptr [ %14, %.noexc.i ], [ %11, %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread ] ; 2 uses
  switch i64 %12, label %19 [
    i64 1, label %17
    i64 0, label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a
  ]

17:                                               ; preds = %._crit_edge.i.i
  %18 = load i8, ptr %10, align 1, !tbaa !30
  store i8 %18, ptr %16, align 1, !tbaa !30
  br label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a

19:                                               ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %16, ptr nonnull align 1 %10, i64 %12, i1 false)
  br label %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a

_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a: ; preds = %._crit_edge.i.i, %17, %19
  %20 = load i64, ptr %3, align 8, !tbaa !168     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %20, ptr %i.y, align 8, !tbaa !155
  %21 = load ptr, ptr %0, align 8, !tbaa !35
  %i.z = getelementptr inbounds nuw i8, ptr %21, i64 %20
  store i8 0, ptr %i.z, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.critedge24

.critedge27:                                      ; preds = %bb.k
  %i.aa = load ptr, ptr %9, align 8, !tbaa !35    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge27
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !30
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %.critedge24

bb.m:                                             ; preds = %bb.k
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %9, align 8, !tbaa !35    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.m
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !30
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  resume { ptr, i32 } %i.af

.critedge24:                                      ; preds = %_ZN11flatbuffers8IsStructERKNS_4TypeE.exit.thread.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i, %bb.h, %bb.g, %bb.f, %_ZN11flatbuffers2ts11TsGenerator22GetUnionUnderlyingTypeERKNS_4TypeE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers2ts11TsGenerator16GenerateFinisherERNS_9StructDefEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_b(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext %4) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::vector", align 8       ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39, !nonnull !40, !align !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 760
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !258
  %i.f = icmp eq ptr %i.e, %1
  br i1 %i.f, label %bb.b, label %bb.ap

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.g, ptr noundef nonnull align 1 dereferenceable(12) @.str.258, i64 12, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 12, ptr %i.h, align 8, !tbaa !155
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i8 0, ptr %i.i, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  invoke void @_ZN11flatbuffers2ts11TsGenerator13GenDocCommentERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEPS8_PKc(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef %2, ptr noundef null)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %5, align 8, !tbaa !191    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !190  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.j, %i.l
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.r, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.j, %bb.c ] ; 3 uses
  %i.m = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !35 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.p = load i64, ptr %i.n, align 8, !tbaa !30
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.r, %i.l
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %5, align 8, !tbaa !191
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.c
  %i.s = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.j, %bb.c ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i1.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !197
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #24
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %.body

bb.f:                                             ; preds = %bb.d, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.z, ptr %10, align 8, !tbaa !29
  br i1 %4, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %6, align 8, !tbaa !35    ; 2 uses
  %i.ab = load i64, ptr %i.h, align 8, !tbaa !155 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.ab, ptr %i.a, align 8, !tbaa !168
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %.noexc.i49, label %._crit_edge.i.i48

.noexc.i49:                                       ; preds = %bb.g
  %i.ad = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc50 unwind label %bb.ae  ; 2 uses

.noexc50:                                         ; preds = %.noexc.i49
  store ptr %i.ad, ptr %10, align 8, !tbaa !35
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !168
  store i64 %i.ae, ptr %i.z, align 8, !tbaa !30
  br label %._crit_edge.i.i48

._crit_edge.i.i48:                                ; preds = %.noexc50, %bb.g
  %i.af = phi ptr [ %i.ad, %.noexc50 ], [ %i.z, %bb.g ] ; 2 uses
  switch i64 %i.ab, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i.i48
  %i.ag = load i8, ptr %i.aa, align 1, !tbaa !30
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.i:                                             ; preds = %._crit_edge.i.i48
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.aa, i64 %i.ab, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i48, %bb.h, %bb.i
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !168 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !155
  %i.aj = load ptr, ptr %10, align 8, !tbaa !35
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54: ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.al, align 8, !tbaa !155
  store i8 0, ptr %i.z, align 8, !tbaa !30
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !2511)
  %i.am = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.348, i64 noundef 13)
          to label %.noexc55 unwind label %bb.af, !noalias !2511 ; 6 uses

.noexc55:                                         ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.an, ptr %9, align 8, !tbaa !29, !alias.scope !2511
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !35 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 5 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.k:                                             ; preds = %.noexc55
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !155 ; 3 uses
  %i.at = icmp ult i64 %i.as, 16
  call void @llvm.assume(i1 %i.at)
  %i.au = add nuw nsw i64 %i.as, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.an, ptr noundef nonnull align 8 dereferenceable(1) %i.ap, i64 %i.au, i1 false)
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc55
  store ptr %i.ao, ptr %9, align 8, !tbaa !35, !alias.scope !2511
  %i.av = load i64, ptr %i.ap, align 8, !tbaa !30
  store i64 %i.av, ptr %i.an, align 8, !tbaa !30, !alias.scope !2511
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !155
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.k
  %i.aw = phi i64 [ %i.as, %bb.k ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.aw, ptr %i.ay, align 8, !tbaa !155, !alias.scope !2511
  store ptr %i.ap, ptr %i.am, align 8, !tbaa !35
  store i64 0, ptr %i.ax, align 8, !tbaa !155
  store i8 0, ptr %i.ap, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  invoke void @_ZN11flatbuffers2ts11TsGenerator15GetPrefixedNameB5cxx11ERKNS_9StructDefEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef nonnull @.str)
          to label %bb.m unwind label %bb.ag

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !2512)
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !155, !noalias !2512 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !155, !noalias !2512 ; 4 uses
  %i.bc = add i64 %i.bb, %i.az                    ; 2 uses
  %i.bd = load ptr, ptr %9, align 8, !tbaa !35, !noalias !2512 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.an
end_hunk_0
