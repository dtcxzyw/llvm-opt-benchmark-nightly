Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmInstallCommand?download=true
inline.NumInlined: 5614
inline.NumDeleted: 1908
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN12_GLOBAL__N_117HandleTargetsModeERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatus:bb.a
  %i.avn = invoke noundef ptr @_ZNK8cmTarget11GetMakefileEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb)
          to label %bb.rr unwind label %bb.wl

bb.rr:                                            ; preds = %bb.rq
  %i.avo = invoke noundef zeroext i1 @_ZNK10cmMakefile30PlatformSupportsAppleTextStubsEv(ptr noundef nonnull align 8 dereferenceable(2952) %i.avn)
          to label %bb.rs unwind label %bb.wl

bb.rs:                                            ; preds = %bb.rr
  br i1 %i.avo, label %bb.rt, label %bb.sm

bb.rt:                                            ; preds = %bb.rs
  %i.avp = invoke noundef zeroext i1 @_ZNK8cmTarget26IsSharedLibraryWithExportsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb)
          to label %bb.ru unwind label %bb.wl

bb.ru:                                            ; preds = %bb.rt
  br i1 %i.avp, label %bb.rv, label %bb.sm

bb.rv:                                            ; preds = %bb.ru
  %i.avq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK25cmInstallCommandArguments14GetDestinationB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(472) %23)
          to label %bb.rw unwind label %bb.wl

bb.rw:                                            ; preds = %bb.rv
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avq, i64 8
  %i.avs = load i64, ptr %i.avr, align 8, !tbaa !32
  %i.avt = icmp eq i64 %i.avs, 0
  %spec.select664 = select i1 %i.avt, i8 %spec.select663, i8 1
  br i1 %i.ali, label %bb.se, label %bb.rx

bb.rx:                                            ; preds = %bb.rw
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #25
  %.val686 = load ptr, ptr %i.ce, align 8, !tbaa !63
  invoke void @_ZN18cmInstallGenerator14CaptureContextERK10cmMakefile(ptr dead_on_unwind nonnull writable sret(%class.cmDiagnosticContext) align 8 %126, ptr noundef nonnull align 8 dereferenceable(2952) %.val686)
          to label %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1128 unwind label %bb.sa

_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1128: ; preds = %bb.rx
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #25
  invoke fastcc void @_ZNK12_GLOBAL__N_16Helper21GetLibraryDestinationB5cxx11EPK25cmInstallCommandArguments(ptr dead_on_unwind noalias writable align 8 %127, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %23)
          to label %bb.ry unwind label %bb.sb

bb.ry:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1128
  invoke fastcc void @_ZN12_GLOBAL__N_128CreateInstallTargetGeneratorER8cmTargetRK25cmInstallCommandArgumentsb19cmDiagnosticContextRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr dead_on_unwind noalias writable align 8 %125, ptr noundef nonnull align 8 dereferenceable(8) %i.aqb, ptr noundef nonnull align 8 dereferenceable(472) %23, i1 noundef zeroext true, ptr noundef align 8 %126, ptr noundef nonnull align 8 dereferenceable(32) %127, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.rz unwind label %bb.sc

bb.rz:                                            ; preds = %bb.ry
  %i.avu = load ptr, ptr %125, align 8, !tbaa !153
  store ptr null, ptr %125, align 8, !tbaa !153
  %i.avv = load ptr, ptr %96, align 8, !tbaa !153 ; 3 uses
  store ptr %i.avu, ptr %96, align 8, !tbaa !153
  %.not.i.i.i.i1129 = icmp eq ptr %i.avv, null
  br i1 %.not.i.i.i.i1129, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1134, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1131

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1131: ; preds = %bb.rz
  %i.avw = load ptr, ptr %i.avv, align 8, !tbaa !74
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avw, i64 8
  %i.avy = load ptr, ptr %i.avx, align 8
  call void %i.avy(ptr noundef nonnull align 8 dereferenceable(298) %i.avv) #25, !inline_history !301
  %.pr1654 = load ptr, ptr %125, align 8, !tbaa !153 ; 3 uses
  %.not.i1132 = icmp eq ptr %.pr1654, null
  br i1 %.not.i1132, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1134, label %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1133

_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1133: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1131
  %i.avz = load ptr, ptr %.pr1654, align 8, !tbaa !74
  %i.awa = getelementptr inbounds nuw i8, ptr %i.avz, i64 8
  %i.awb = load ptr, ptr %i.awa, align 8
  call void %i.awb(ptr noundef nonnull align 8 dereferenceable(298) %.pr1654) #25, !inline_history !4
  br label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1134

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1134: ; preds = %bb.rz, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1131, %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1133
  %i.awc = load ptr, ptr %127, align 8, !tbaa !30 ; 2 uses
  %i.awd = icmp eq ptr %i.awc, %i.apg
  br i1 %i.awd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1135: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1134
  %i.awe = load i64, ptr %i.apg, align 8, !tbaa !31
  %i.awf = add i64 %i.awe, 1
  call void @_ZdlPvm(ptr noundef %i.awc, i64 noundef %i.awf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1137: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1135
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #25
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %126) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #25
  %i.awg = load ptr, ptr %96, align 8, !tbaa !153
  %i.awh = getelementptr inbounds nuw i8, ptr %i.awg, i64 292
  store i32 2, ptr %i.awh, align 4, !tbaa !341
  br label %bb.se

bb.sa:                                            ; preds = %bb.rx
  %i.awi = landingpad { ptr, i32 }
          cleanup
  br label %bb.sd

bb.sb:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1128
  %i.awj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1140

bb.sc:                                            ; preds = %bb.ry
  %i.awk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.awl = load ptr, ptr %127, align 8, !tbaa !30 ; 2 uses
  %i.awm = icmp eq ptr %i.awl, %i.apg
  br i1 %i.awm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1138: ; preds = %bb.sc
  %i.awn = load i64, ptr %i.apg, align 8, !tbaa !31
  %i.awo = add i64 %i.awn, 1
  call void @_ZdlPvm(ptr noundef %i.awl, i64 noundef %i.awo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1140: ; preds = %bb.sc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1138, %bb.sb
  %.pn538 = phi { ptr, i32 } [ %i.awj, %bb.sb ], [ %i.awk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1138 ], [ %i.awk, %bb.sc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #25
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %126) #25
  br label %bb.sd

bb.sd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1140, %bb.sa
  %.pn538.pn = phi { ptr, i32 } [ %.pn538, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1140 ], [ %i.awi, %bb.sa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #25
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.se:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1137, %bb.rw
  br i1 %.not541, label %bb.sl, label %bb.sf

bb.sf:                                            ; preds = %bb.se
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #25
  %.val685 = load ptr, ptr %i.ce, align 8, !tbaa !63
  invoke void @_ZN18cmInstallGenerator14CaptureContextERK10cmMakefile(ptr dead_on_unwind nonnull writable sret(%class.cmDiagnosticContext) align 8 %129, ptr noundef nonnull align 8 dereferenceable(2952) %.val685)
          to label %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1142 unwind label %bb.sh

_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1142: ; preds = %bb.sf
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #25
  invoke fastcc void @_ZNK12_GLOBAL__N_16Helper21GetLibraryDestinationB5cxx11EPK25cmInstallCommandArguments(ptr dead_on_unwind noalias writable align 8 %130, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %23)
          to label %bb.sg unwind label %bb.si

bb.sg:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1142
  invoke fastcc void @_ZN12_GLOBAL__N_128CreateInstallTargetGeneratorER8cmTargetRK25cmInstallCommandArgumentsb19cmDiagnosticContextRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr dead_on_unwind noalias writable align 8 %128, ptr noundef nonnull align 8 dereferenceable(8) %i.aqb, ptr noundef nonnull align 8 dereferenceable(472) %23, i1 noundef zeroext true, ptr noundef align 8 %129, ptr noundef nonnull align 8 dereferenceable(32) %130, i1 noundef zeroext false, i1 noundef zeroext true)
          to label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1145 unwind label %bb.sj

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1145: ; preds = %bb.sg
  %i.awp = load ptr, ptr %128, align 8, !tbaa !153 ; 2 uses
  store ptr null, ptr %128, align 8, !tbaa !153
  %i.awq = load ptr, ptr %130, align 8, !tbaa !30 ; 2 uses
  %i.awr = icmp eq ptr %i.awq, %i.aph
  br i1 %i.awr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1149: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1145
  %i.aws = load i64, ptr %i.aph, align 8, !tbaa !31
  %i.awt = add i64 %i.aws, 1
  call void @_ZdlPvm(ptr noundef %i.awq, i64 noundef %i.awt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1151

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1151: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1149
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #25
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %129) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #25
  %i.awu = getelementptr inbounds nuw i8, ptr %i.awp, i64 292
  store i32 1, ptr %i.awu, align 4, !tbaa !341
  br label %bb.sl

bb.sh:                                            ; preds = %bb.sf
  %i.awv = landingpad { ptr, i32 }
          cleanup
  br label %bb.sk

bb.si:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1142
  %i.aww = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1154

bb.sj:                                            ; preds = %bb.sg
  %i.awx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.awy = load ptr, ptr %130, align 8, !tbaa !30 ; 2 uses
  %i.awz = icmp eq ptr %i.awy, %i.aph
  br i1 %i.awz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1152: ; preds = %bb.sj
  %i.axa = load i64, ptr %i.aph, align 8, !tbaa !31
  %i.axb = add i64 %i.axa, 1
  call void @_ZdlPvm(ptr noundef %i.awy, i64 noundef %i.axb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1154: ; preds = %bb.sj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1152, %bb.si
  %.pn542 = phi { ptr, i32 } [ %i.aww, %bb.si ], [ %i.awx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1152 ], [ %i.awx, %bb.sj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #25
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %129) #25
  br label %bb.sk

bb.sk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1154, %bb.sh
  %.pn542.pn = phi { ptr, i32 } [ %.pn542, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1154 ], [ %i.awv, %bb.sh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #25
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.sl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1151, %bb.se
  %.sroa.01610.0 = phi ptr [ null, %bb.se ], [ %i.awp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1151 ]
  store i8 %i.api, ptr %i.x, align 1, !tbaa !57
  br label %bb.sm

bb.sm:                                            ; preds = %bb.rs, %bb.ru, %bb.sl, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1090
  %.sroa.01616.1 = phi ptr [ null, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1090 ], [ %.sroa.01616.0, %bb.sl ], [ %.sroa.01616.0, %bb.ru ], [ %.sroa.01616.0, %bb.rs ] ; 5 uses
  %.sroa.01610.1 = phi ptr [ null, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1090 ], [ %.sroa.01610.0, %bb.sl ], [ null, %bb.ru ], [ null, %bb.rs ] ; 5 uses
  %.4410 = phi i8 [ 0, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1090 ], [ %spec.select664, %bb.sl ], [ %spec.select663, %bb.ru ], [ %spec.select663, %bb.rs ] ; 3 uses
  %193 = insertelement <2 x ptr> poison, ptr %.sroa.01616.1, i64 0
  %194 = insertelement <2 x ptr> %193, ptr %.sroa.01610.1, i64 1 ; 3 uses
  br i1 %.not503, label %bb.wj, label %bb.sn

bb.sn:                                            ; preds = %bb.sm
  %i.axc = load ptr, ptr %97, align 8, !tbaa !153 ; 2 uses
  %.not1699 = icmp eq ptr %i.axc, null
  br i1 %.not1699, label %bb.wj, label %bb.so

bb.so:                                            ; preds = %bb.sn
  invoke void @_ZN29cmInstallRuntimeDependencySet10AddLibraryEP24cmInstallTargetGenerator(ptr noundef nonnull align 8 dereferenceable(160) %.2402, ptr noundef nonnull %i.axc)
          to label %bb.wj unwind label %bb.wl

bb.sp:                                            ; preds = %bb.pa
  %i.axd = invoke noundef zeroext i1 @_ZNK8cmTarget18IsFrameworkOnAppleEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb)
          to label %bb.sq unwind label %bb.wl

bb.sq:                                            ; preds = %bb.sp
  br i1 %i.axd, label %bb.sr, label %bb.tg

bb.sr:                                            ; preds = %bb.sq
  br i1 %i.alg, label %bb.ss, label %bb.su

bb.ss:                                            ; preds = %bb.sr
  store i8 1, ptr %i.x, align 1, !tbaa !57
  %i.axe = invoke fastcc noundef zeroext i1 @"_ZZN12_GLOBAL__N_117HandleTargetsModeERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatusENK3$_5clEv"(ptr noundef nonnull align 8 dereferenceable(128) %105)
          to label %bb.st unwind label %bb.wl

bb.st:                                            ; preds = %bb.ss
  %spec.select4085 = select i1 %i.axe, i32 12, i32 1
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1439

bb.su:                                            ; preds = %bb.sr
  %i.axf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK25cmInstallCommandArguments14GetDestinationB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(472) %31)
          to label %bb.sv unwind label %bb.wl

bb.sv:                                            ; preds = %bb.su
  %i.axg = getelementptr inbounds nuw i8, ptr %i.axf, i64 8
  %i.axh = load i64, ptr %i.axg, align 8, !tbaa !32
  %i.axi = icmp eq i64 %i.axh, 0
  br i1 %i.axi, label %bb.tb, label %bb.sw

bb.sw:                                            ; preds = %bb.sv
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #25
  %.val684 = load ptr, ptr %i.ce, align 8, !tbaa !63
  invoke void @_ZN18cmInstallGenerator14CaptureContextERK10cmMakefile(ptr dead_on_unwind nonnull writable sret(%class.cmDiagnosticContext) align 8 %132, ptr noundef nonnull align 8 dereferenceable(2952) %.val684)
          to label %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1156 unwind label %bb.sy

_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1156: ; preds = %bb.sw
  invoke fastcc void @_ZN12_GLOBAL__N_128CreateInstallTargetGeneratorER8cmTargetRK25cmInstallCommandArgumentsb19cmDiagnosticContextbb(ptr dead_on_unwind noalias writable align 8 %131, ptr noundef nonnull align 8 dereferenceable(8) %i.aqb, ptr noundef nonnull align 8 dereferenceable(472) %31, i1 noundef zeroext false, ptr noundef align 8 %132, i1 noundef zeroext false)
          to label %bb.sx unwind label %bb.sz

bb.sx:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1156
  %i.axj = load ptr, ptr %131, align 8, !tbaa !153
  store ptr null, ptr %131, align 8, !tbaa !153
  %i.axk = load ptr, ptr %100, align 8, !tbaa !153 ; 3 uses
  store ptr %i.axj, ptr %100, align 8, !tbaa !153
  %.not.i.i.i.i1157 = icmp eq ptr %i.axk, null
  br i1 %.not.i.i.i.i1157, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1162, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1159

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1159: ; preds = %bb.sx
  %i.axl = load ptr, ptr %i.axk, align 8, !tbaa !74
  %i.axm = getelementptr inbounds nuw i8, ptr %i.axl, i64 8
  %i.axn = load ptr, ptr %i.axm, align 8
  call void %i.axn(ptr noundef nonnull align 8 dereferenceable(298) %i.axk) #25, !inline_history !301
  %.pr1656 = load ptr, ptr %131, align 8, !tbaa !153 ; 3 uses
  %.not.i1160 = icmp eq ptr %.pr1656, null
  br i1 %.not.i1160, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1162, label %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1161

_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1161: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1159
  %i.axo = load ptr, ptr %.pr1656, align 8, !tbaa !74
  %i.axp = getelementptr inbounds nuw i8, ptr %i.axo, i64 8
  %i.axq = load ptr, ptr %i.axp, align 8
  call void %i.axq(ptr noundef nonnull align 8 dereferenceable(298) %.pr1656) #25, !inline_history !4
  br label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1162

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1162: ; preds = %bb.sx, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1159, %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1161
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %132) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #25
  br label %bb.wj

bb.sy:                                            ; preds = %bb.sw
  %i.axr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ta

bb.sz:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1156
  %i.axs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %132) #25
  br label %bb.ta

bb.ta:                                            ; preds = %bb.sz, %bb.sy
  %.pn525 = phi { ptr, i32 } [ %i.axs, %bb.sz ], [ %i.axr, %bb.sy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #25
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.tb:                                            ; preds = %bb.sv
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #25
  %i.axt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK8cmTarget7GetNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb)
          to label %bb.tc unwind label %bb.te

bb.tc:                                            ; preds = %bb.tb
  invoke void @_Z8cmStrCatIRA77_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA3_S0_EES8_OT_OT0_DpOT1_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %133, ptr noundef nonnull align 1 dereferenceable(77) @.str.85, ptr noundef nonnull align 8 dereferenceable(32) %i.axt, ptr noundef nonnull align 1 dereferenceable(3) @.str.65)
          to label %bb.td unwind label %bb.te

bb.td:                                            ; preds = %bb.tc
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aov, ptr noundef nonnull align 8 dereferenceable(32) %133)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1164 unwind label %bb.tf

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1164: ; preds = %bb.td
  %i.axu = load ptr, ptr %133, align 8, !tbaa !30 ; 2 uses
  %i.axv = icmp eq ptr %i.axu, %i.apd
  br i1 %i.axv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1165: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1164
  %i.axw = load i64, ptr %i.apd, align 8, !tbaa !31
  %i.axx = add i64 %i.axw, 1
  call void @_ZdlPvm(ptr noundef %i.axu, i64 noundef %i.axx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1167: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1165
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #25
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1439

bb.te:                                            ; preds = %bb.tc, %bb.tb
  %i.axy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170

bb.tf:                                            ; preds = %bb.td
  %i.axz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aya = load ptr, ptr %133, align 8, !tbaa !30 ; 2 uses
  %i.ayb = icmp eq ptr %i.aya, %i.apd
  br i1 %i.ayb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1168: ; preds = %bb.tf
  %i.ayc = load i64, ptr %i.apd, align 8, !tbaa !31
  %i.ayd = add i64 %i.ayc, 1
  call void @_ZdlPvm(ptr noundef %i.aya, i64 noundef %i.ayd) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1170: ; preds = %bb.tf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1168, %bb.te
  %.pn527 = phi { ptr, i32 } [ %i.axy, %bb.te ], [ %i.axz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1168 ], [ %i.axz, %bb.tf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #25
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.tg:                                            ; preds = %bb.sq
  %i.aye = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK25cmInstallCommandArguments14GetDestinationB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(472) %23)
          to label %bb.th unwind label %bb.wl

bb.th:                                            ; preds = %bb.tg
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.aye, i64 8
  %i.ayg = load i64, ptr %i.ayf, align 8, !tbaa !32
  %i.ayh = icmp ne i64 %i.ayg, 0
  %spec.select666 = zext i1 %i.ayh to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %134) #25
  %.val683 = load ptr, ptr %i.ce, align 8, !tbaa !63
  invoke void @_ZN18cmInstallGenerator14CaptureContextERK10cmMakefile(ptr dead_on_unwind nonnull writable sret(%class.cmDiagnosticContext) align 8 %135, ptr noundef nonnull align 8 dereferenceable(2952) %.val683)
          to label %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1172 unwind label %bb.tk

_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1172: ; preds = %bb.th
  call void @llvm.lifetime.start.p0(ptr nonnull %136) #25
  invoke fastcc void @_ZNK12_GLOBAL__N_16Helper21GetArchiveDestinationB5cxx11EPK25cmInstallCommandArguments(ptr dead_on_unwind noalias writable align 8 %136, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %23)
          to label %bb.ti unwind label %bb.tl

bb.ti:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1172
  invoke fastcc void @_ZN12_GLOBAL__N_128CreateInstallTargetGeneratorER8cmTargetRK25cmInstallCommandArgumentsb19cmDiagnosticContextRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr dead_on_unwind noalias writable align 8 %134, ptr noundef nonnull align 8 dereferenceable(8) %i.aqb, ptr noundef nonnull align 8 dereferenceable(472) %23, i1 noundef zeroext false, ptr noundef align 8 %135, ptr noundef nonnull align 8 dereferenceable(32) %136, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.tj unwind label %bb.tm

bb.tj:                                            ; preds = %bb.ti
  %i.ayi = load ptr, ptr %134, align 8, !tbaa !153
  store ptr null, ptr %134, align 8, !tbaa !153
  %i.ayj = load ptr, ptr %96, align 8, !tbaa !153 ; 3 uses
  store ptr %i.ayi, ptr %96, align 8, !tbaa !153
  %.not.i.i.i.i1173 = icmp eq ptr %i.ayj, null
  br i1 %.not.i.i.i.i1173, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1178, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1175

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1175: ; preds = %bb.tj
  %i.ayk = load ptr, ptr %i.ayj, align 8, !tbaa !74
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.ayk, i64 8
  %i.aym = load ptr, ptr %i.ayl, align 8
  call void %i.aym(ptr noundef nonnull align 8 dereferenceable(298) %i.ayj) #25, !inline_history !301
  %.pr1658 = load ptr, ptr %134, align 8, !tbaa !153 ; 3 uses
  %.not.i1176 = icmp eq ptr %.pr1658, null
  br i1 %.not.i1176, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1178, label %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1177

_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1177: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1175
  %i.ayn = load ptr, ptr %.pr1658, align 8, !tbaa !74
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.ayn, i64 8
  %i.ayp = load ptr, ptr %i.ayo, align 8
  call void %i.ayp(ptr noundef nonnull align 8 dereferenceable(298) %.pr1658) #25, !inline_history !4
  br label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1178

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1178: ; preds = %bb.tj, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1175, %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1177
  %i.ayq = load ptr, ptr %136, align 8, !tbaa !30 ; 2 uses
  %i.ayr = icmp eq ptr %i.ayq, %i.apc
  br i1 %i.ayr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1179

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1179: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1178
  %i.ays = load i64, ptr %i.apc, align 8, !tbaa !31
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_117HandleTargetsModeERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatus:bb.a

bb.vl:                                            ; preds = %bb.vk
  br i1 %i.bcn, label %bb.vw, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1439

bb.vm:                                            ; preds = %bb.vk
  %i.bco = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.vn:                                            ; preds = %bb.uv
  %i.bcp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK25cmInstallCommandArguments14GetDestinationB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(472) %27)
          to label %bb.vo unwind label %bb.wl

bb.vo:                                            ; preds = %bb.vn
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.bcp, i64 8
  %i.bcr = load i64, ptr %i.bcq, align 8, !tbaa !32
  %i.bcs = icmp ne i64 %i.bcr, 0                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %147) #25
  %.val679 = load ptr, ptr %i.ce, align 8, !tbaa !63
  invoke void @_ZN18cmInstallGenerator14CaptureContextERK10cmMakefile(ptr dead_on_unwind nonnull writable sret(%class.cmDiagnosticContext) align 8 %148, ptr noundef nonnull align 8 dereferenceable(2952) %.val679)
          to label %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1240 unwind label %bb.vs

_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1240: ; preds = %bb.vo
  call void @llvm.lifetime.start.p0(ptr nonnull %149) #25
  invoke fastcc void @_ZNK12_GLOBAL__N_16Helper21GetRuntimeDestinationB5cxx11EPK25cmInstallCommandArguments(ptr dead_on_unwind noalias writable align 8 %149, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %27)
          to label %bb.vp unwind label %bb.vt

bb.vp:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1240
  invoke fastcc void @_ZN12_GLOBAL__N_128CreateInstallTargetGeneratorER8cmTargetRK25cmInstallCommandArgumentsb19cmDiagnosticContextRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr dead_on_unwind noalias writable align 8 %147, ptr noundef nonnull align 8 dereferenceable(8) %i.aqb, ptr noundef nonnull align 8 dereferenceable(472) %27, i1 noundef zeroext false, ptr noundef align 8 %148, ptr noundef nonnull align 8 dereferenceable(32) %149, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.vq unwind label %bb.vu

bb.vq:                                            ; preds = %bb.vp
  %i.bct = load ptr, ptr %147, align 8, !tbaa !153
  store ptr null, ptr %147, align 8, !tbaa !153
  %i.bcu = load ptr, ptr %98, align 8, !tbaa !153 ; 3 uses
  store ptr %i.bct, ptr %98, align 8, !tbaa !153
  %.not.i.i.i.i1241 = icmp eq ptr %i.bcu, null
  br i1 %.not.i.i.i.i1241, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1246, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1243

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1243: ; preds = %bb.vq
  %i.bcv = load ptr, ptr %i.bcu, align 8, !tbaa !74
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.bcv, i64 8
  %i.bcx = load ptr, ptr %i.bcw, align 8
  call void %i.bcx(ptr noundef nonnull align 8 dereferenceable(298) %i.bcu) #25, !inline_history !301
  %.pr1666 = load ptr, ptr %147, align 8, !tbaa !153 ; 3 uses
  %.not.i1244 = icmp eq ptr %.pr1666, null
  br i1 %.not.i1244, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1246, label %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1245

_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1245: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1243
  %i.bcy = load ptr, ptr %.pr1666, align 8, !tbaa !74
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bcy, i64 8
  %i.bda = load ptr, ptr %i.bcz, align 8
  call void %i.bda(ptr noundef nonnull align 8 dereferenceable(298) %.pr1666) #25, !inline_history !4
  br label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1246

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1246: ; preds = %bb.vq, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1243, %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1245
  %i.bdb = load ptr, ptr %149, align 8, !tbaa !30 ; 2 uses
  %i.bdc = icmp eq ptr %i.bdb, %i.aou
  br i1 %i.bdc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1249, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1247

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1247: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1246
  %i.bdd = load i64, ptr %i.aou, align 8, !tbaa !31
  %i.bde = add i64 %i.bdd, 1
  call void @_ZdlPvm(ptr noundef %i.bdb, i64 noundef %i.bde) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1249

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1249: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1246, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1247
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #25
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %148) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %147) #25
  br i1 %.not503, label %bb.vw, label %bb.vr

bb.vr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1249
  %i.bdf = load ptr, ptr %98, align 8, !tbaa !153
  invoke void @_ZN29cmInstallRuntimeDependencySet13AddExecutableEP24cmInstallTargetGenerator(ptr noundef nonnull align 8 dereferenceable(160) %.2402, ptr noundef %i.bdf)
          to label %bb.vw unwind label %bb.wl

bb.vs:                                            ; preds = %bb.vo
  %i.bdg = landingpad { ptr, i32 }
          cleanup
  br label %bb.vv

bb.vt:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1240
  %i.bdh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1252

bb.vu:                                            ; preds = %bb.vp
  %i.bdi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bdj = load ptr, ptr %149, align 8, !tbaa !30 ; 2 uses
  %i.bdk = icmp eq ptr %i.bdj, %i.aou
  br i1 %i.bdk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1250: ; preds = %bb.vu
  %i.bdl = load i64, ptr %i.aou, align 8, !tbaa !31
  %i.bdm = add i64 %i.bdl, 1
  call void @_ZdlPvm(ptr noundef %i.bdj, i64 noundef %i.bdm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1252

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1252: ; preds = %bb.vu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1250, %bb.vt
  %.pn500 = phi { ptr, i32 } [ %i.bdh, %bb.vt ], [ %i.bdi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1250 ], [ %i.bdi, %bb.vu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #25
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %148) #25
  br label %bb.vv

bb.vv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1252, %bb.vs
  %.pn500.pn = phi { ptr, i32 } [ %.pn500, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1252 ], [ %i.bdg, %bb.vs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %147) #25
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.vw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1249, %bb.vr, %bb.vj, %bb.vl
  %.7413.shrunk = phi i1 [ false, %bb.vl ], [ false, %bb.vj ], [ %i.bcs, %bb.vr ], [ %i.bcs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1249 ]
  %.7413 = zext i1 %.7413.shrunk to i8            ; 3 uses
  %i.bdn = invoke noundef zeroext i1 @_ZNK8cmTarget13IsDLLPlatformEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb)
          to label %bb.vx unwind label %bb.wl

bb.vx:                                            ; preds = %bb.vw
  br i1 %i.bdn, label %bb.wa, label %bb.vy

bb.vy:                                            ; preds = %bb.vx
  %i.bdo = invoke noundef zeroext i1 @_ZNK8cmTarget5IsAIXEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb)
          to label %bb.vz unwind label %bb.wl

bb.vz:                                            ; preds = %bb.vy
  br i1 %i.bdo, label %bb.wa, label %bb.wj

bb.wa:                                            ; preds = %bb.vz, %bb.vx
  %i.bdp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK25cmInstallCommandArguments14GetDestinationB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(472) %23)
          to label %bb.wb unwind label %bb.wl

bb.wb:                                            ; preds = %bb.wa
  %i.bdq = getelementptr inbounds nuw i8, ptr %i.bdp, i64 8
  %i.bdr = load i64, ptr %i.bdq, align 8, !tbaa !32
  %i.bds = icmp eq i64 %i.bdr, 0
  br i1 %i.bds, label %bb.wj, label %bb.wc

bb.wc:                                            ; preds = %bb.wb
  %i.bdt = invoke noundef zeroext i1 @_ZNK8cmTarget23IsExecutableWithExportsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb)
          to label %bb.wd unwind label %bb.wl

bb.wd:                                            ; preds = %bb.wc
  br i1 %i.bdt, label %bb.we, label %bb.wj

bb.we:                                            ; preds = %bb.wd
  call void @llvm.lifetime.start.p0(ptr nonnull %150) #25
  %.val678 = load ptr, ptr %i.ce, align 8, !tbaa !63
  invoke void @_ZN18cmInstallGenerator14CaptureContextERK10cmMakefile(ptr dead_on_unwind nonnull writable sret(%class.cmDiagnosticContext) align 8 %151, ptr noundef nonnull align 8 dereferenceable(2952) %.val678)
          to label %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1254 unwind label %bb.wg

_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1254: ; preds = %bb.we
  invoke fastcc void @_ZN12_GLOBAL__N_128CreateInstallTargetGeneratorER8cmTargetRK25cmInstallCommandArgumentsb19cmDiagnosticContextbb(ptr dead_on_unwind noalias writable align 8 %150, ptr noundef nonnull align 8 dereferenceable(8) %i.aqb, ptr noundef nonnull align 8 dereferenceable(472) %23, i1 noundef zeroext true, ptr noundef align 8 %151, i1 noundef zeroext true)
          to label %bb.wf unwind label %bb.wh

bb.wf:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1254
  %i.bdu = load ptr, ptr %150, align 8, !tbaa !153
  store ptr null, ptr %150, align 8, !tbaa !153
  %i.bdv = load ptr, ptr %96, align 8, !tbaa !153 ; 3 uses
  store ptr %i.bdu, ptr %96, align 8, !tbaa !153
  %.not.i.i.i.i1255 = icmp eq ptr %i.bdv, null
  br i1 %.not.i.i.i.i1255, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1260, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1257

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1257: ; preds = %bb.wf
  %i.bdw = load ptr, ptr %i.bdv, align 8, !tbaa !74
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 8
  %i.bdy = load ptr, ptr %i.bdx, align 8
  call void %i.bdy(ptr noundef nonnull align 8 dereferenceable(298) %i.bdv) #25, !inline_history !301
  %.pr1668 = load ptr, ptr %150, align 8, !tbaa !153 ; 3 uses
  %.not.i1258 = icmp eq ptr %.pr1668, null
  br i1 %.not.i1258, label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1260, label %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1259

_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1259: ; preds = %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1257
  %i.bdz = load ptr, ptr %.pr1668, align 8, !tbaa !74
  %i.bea = getelementptr inbounds nuw i8, ptr %i.bdz, i64 8
  %i.beb = load ptr, ptr %i.bea, align 8
  call void %i.beb(ptr noundef nonnull align 8 dereferenceable(298) %.pr1668) #25, !inline_history !4
  br label %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1260

_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1260: ; preds = %bb.wf, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EEaSEOS3_.exit1257, %_ZNKSt14default_deleteI24cmInstallTargetGeneratorEclEPS0_.exit.i1259
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %151) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %150) #25
  br label %bb.wj

bb.wg:                                            ; preds = %bb.we
  %i.bec = landingpad { ptr, i32 }
          cleanup
  br label %bb.wi

bb.wh:                                            ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1254
  %i.bed = landingpad { ptr, i32 }
          cleanup
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %151) #25
  br label %bb.wi

bb.wi:                                            ; preds = %bb.wh, %bb.wg
  %.pn509 = phi { ptr, i32 } [ %i.bed, %bb.wh ], [ %i.bec, %bb.wg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %150) #25
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.wj:                                            ; preds = %bb.pa, %bb.vz, %bb.wb, %bb.wd, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1260, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1219, %bb.uc, %bb.ts, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1192, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1162, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1181, %bb.qi, %bb.qh, %bb.qg, %bb.so, %bb.sn, %bb.sm
  %.sroa.01616.2 = phi ptr [ null, %bb.pa ], [ null, %bb.qg ], [ null, %bb.qi ], [ null, %bb.qh ], [ %.sroa.01616.1, %bb.sm ], [ %.sroa.01616.1, %bb.so ], [ %.sroa.01616.1, %bb.sn ], [ null, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1162 ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1181 ], [ null, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1192 ], [ null, %bb.ts ], [ null, %bb.uc ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1219 ], [ null, %bb.wb ], [ null, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1260 ], [ null, %bb.wd ], [ null, %bb.vz ] ; 21 uses
  %.sroa.01610.2 = phi ptr [ null, %bb.pa ], [ null, %bb.qg ], [ null, %bb.qi ], [ null, %bb.qh ], [ %.sroa.01610.1, %bb.sm ], [ %.sroa.01610.1, %bb.so ], [ %.sroa.01610.1, %bb.sn ], [ null, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1162 ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1181 ], [ null, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1192 ], [ null, %bb.ts ], [ null, %bb.uc ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1219 ], [ null, %bb.wb ], [ null, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1260 ], [ null, %bb.wd ], [ null, %bb.vz ] ; 23 uses
  %.8414 = phi i8 [ 0, %bb.pa ], [ %.1407, %bb.qg ], [ %.1407, %bb.qi ], [ %.1407, %bb.qh ], [ %.4410, %bb.sm ], [ %.4410, %bb.so ], [ %.4410, %bb.sn ], [ 0, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1162 ], [ %spec.select666, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1181 ], [ 0, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1192 ], [ 0, %bb.ts ], [ 0, %bb.uc ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1219 ], [ %.7413, %bb.wb ], [ 1, %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1260 ], [ %.7413, %bb.wd ], [ %.7413, %bb.vz ] ; 2 uses
  %195 = phi <2 x ptr> [ splat (ptr null), %bb.pa ], [ splat (ptr null), %bb.qg ], [ splat (ptr null), %bb.qi ], [ splat (ptr null), %bb.qh ], [ %194, %bb.sm ], [ %194, %bb.so ], [ %194, %bb.sn ], [ splat (ptr null), %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1162 ], [ splat (ptr null), %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1181 ], [ splat (ptr null), %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1192 ], [ splat (ptr null), %bb.ts ], [ splat (ptr null), %bb.uc ], [ splat (ptr null), %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1219 ], [ splat (ptr null), %bb.wb ], [ splat (ptr null), %_ZNSt10unique_ptrI24cmInstallTargetGeneratorSt14default_deleteIS0_EED2Ev.exit1260 ], [ splat (ptr null), %bb.wd ], [ splat (ptr null), %bb.vz ]
  %i.bee = invoke noundef zeroext i1 @_ZNK8cmTarget18IsFrameworkOnAppleEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb)
          to label %bb.wk unwind label %bb.wl

bb.wk:                                            ; preds = %bb.wj
  %i.bef = load i8, ptr %i.x, align 1, !range !60
  %i.beg = trunc nuw i8 %i.bef to i1
  %or.cond = select i1 %i.bee, i1 true, i1 %i.beg
  br i1 %or.cond, label %.critedge675, label %bb.wm

bb.wl:                                            ; preds = %bb.oz, %bb.pb, %bb.pe, %bb.pg, %bb.pn, %bb.qi, %bb.qj, %bb.qm, %bb.qo, %bb.ra, %bb.rq, %bb.rr, %bb.rt, %bb.rv, %bb.so, %bb.sp, %bb.ss, %bb.su, %bb.tg, %bb.to, %bb.ts, %bb.ub, %bb.uu, %bb.uw, %bb.vn, %bb.vr, %bb.vw, %bb.vy, %bb.wa, %bb.wc, %bb.aas, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363, %.loopexit1720, %bb.wj
  %.sroa.01616.3 = phi ptr [ %.sroa.01616.2, %bb.aas ], [ %.sroa.01616.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363 ], [ %.sroa.01616.2, %.loopexit1720 ], [ %.sroa.01616.2, %bb.wj ], [ null, %bb.pe ], [ null, %bb.qi ], [ null, %bb.pn ], [ null, %bb.pg ], [ null, %bb.qm ], [ %.sroa.01616.1, %bb.so ], [ null, %bb.qo ], [ %.sroa.01616.0, %bb.rv ], [ %.sroa.01616.0, %bb.rt ], [ %.sroa.01616.0, %bb.rr ], [ %.sroa.01616.0, %bb.rq ], [ null, %bb.ra ], [ null, %bb.qj ], [ null, %bb.pb ], [ null, %bb.ss ], [ null, %bb.su ], [ null, %bb.tg ], [ null, %bb.sp ], [ null, %bb.ts ], [ null, %bb.to ], [ null, %bb.ub ], [ null, %bb.wc ], [ null, %bb.wa ], [ null, %bb.vy ], [ null, %bb.vw ], [ null, %bb.uw ], [ null, %bb.vr ], [ null, %bb.vn ], [ null, %bb.uu ], [ null, %bb.oz ]
  %.sroa.01610.3 = phi ptr [ %.sroa.01610.2, %bb.aas ], [ %.sroa.01610.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363 ], [ %.sroa.01610.2, %.loopexit1720 ], [ %.sroa.01610.2, %bb.wj ], [ null, %bb.pe ], [ null, %bb.qi ], [ null, %bb.pn ], [ null, %bb.pg ], [ null, %bb.qm ], [ %.sroa.01610.1, %bb.so ], [ null, %bb.qo ], [ null, %bb.rv ], [ null, %bb.rt ], [ null, %bb.rr ], [ null, %bb.rq ], [ null, %bb.ra ], [ null, %bb.qj ], [ null, %bb.pb ], [ null, %bb.ss ], [ null, %bb.su ], [ null, %bb.tg ], [ null, %bb.sp ], [ null, %bb.ts ], [ null, %bb.to ], [ null, %bb.ub ], [ null, %bb.wc ], [ null, %bb.wa ], [ null, %bb.vy ], [ null, %bb.vw ], [ null, %bb.uw ], [ null, %bb.vr ], [ null, %bb.vn ], [ null, %bb.uu ], [ null, %bb.oz ]
  %.sroa.01605.0 = phi ptr [ %.sroa.01605.5, %bb.aas ], [ %.sroa.01605.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363 ], [ %.sroa.01605.5, %.loopexit1720 ], [ null, %bb.wj ], [ null, %bb.pe ], [ null, %bb.qi ], [ null, %bb.pn ], [ null, %bb.pg ], [ null, %bb.qm ], [ null, %bb.so ], [ null, %bb.qo ], [ null, %bb.rv ], [ null, %bb.rt ], [ null, %bb.rr ], [ null, %bb.rq ], [ null, %bb.ra ], [ null, %bb.qj ], [ null, %bb.pb ], [ null, %bb.ss ], [ null, %bb.su ], [ null, %bb.tg ], [ null, %bb.sp ], [ null, %bb.ts ], [ null, %bb.to ], [ null, %bb.ub ], [ null, %bb.wc ], [ null, %bb.wa ], [ null, %bb.vy ], [ null, %bb.vw ], [ null, %bb.uw ], [ null, %bb.vr ], [ null, %bb.vn ], [ null, %bb.uu ], [ null, %bb.oz ]
  %.sroa.01600.0 = phi ptr [ %.sroa.01600.4, %bb.aas ], [ %.sroa.01600.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363 ], [ %.sroa.01600.4, %.loopexit1720 ], [ null, %bb.wj ], [ null, %bb.pe ], [ null, %bb.qi ], [ null, %bb.pn ], [ null, %bb.pg ], [ null, %bb.qm ], [ null, %bb.so ], [ null, %bb.qo ], [ null, %bb.rv ], [ null, %bb.rt ], [ null, %bb.rr ], [ null, %bb.rq ], [ null, %bb.ra ], [ null, %bb.qj ], [ null, %bb.pb ], [ null, %bb.ss ], [ null, %bb.su ], [ null, %bb.tg ], [ null, %bb.sp ], [ null, %bb.ts ], [ null, %bb.to ], [ null, %bb.ub ], [ null, %bb.wc ], [ null, %bb.wa ], [ null, %bb.vy ], [ null, %bb.vw ], [ null, %bb.uw ], [ null, %bb.vr ], [ null, %bb.vn ], [ null, %bb.uu ], [ null, %bb.oz ]
  %i.beh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.wm:                                            ; preds = %bb.wk
  call void @llvm.lifetime.start.p0(ptr nonnull %152) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %153) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %152, ptr noundef nonnull @.str.58, ptr noundef nonnull align 1 dereferenceable(1) %153)
          to label %bb.wn unwind label %bb.ws

bb.wn:                                            ; preds = %bb.wm
  %i.bei = invoke ptr @_ZNK8cmTarget11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb, ptr noundef nonnull align 8 dereferenceable(32) %152)
          to label %bb.wo unwind label %bb.wt     ; 3 uses

bb.wo:                                            ; preds = %bb.wn
  %i.bej = load ptr, ptr %152, align 8, !tbaa !30 ; 2 uses
  %i.bek = icmp eq ptr %i.bej, %i.apm
  br i1 %i.bek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1263, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1261: ; preds = %bb.wo
  %i.bel = load i64, ptr %i.apm, align 8, !tbaa !31
  %i.bem = add i64 %i.bel, 1
  call void @_ZdlPvm(ptr noundef %i.bej, i64 noundef %i.bem) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1263

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1263: ; preds = %bb.wo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1261
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %152) #25
  %.not.i.i1264 = icmp eq ptr %i.bei, null
  br i1 %.not.i.i1264, label %_Z10cmNonempty7cmValue.exit.thread, label %_Z10cmNonempty7cmValue.exit

_Z10cmNonempty7cmValue.exit:                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1263
  %i.ben = getelementptr inbounds nuw i8, ptr %i.bei, i64 8
  %i.beo = load i64, ptr %i.ben, align 8, !tbaa !32
  %.not1701 = icmp eq i64 %i.beo, 0
  br i1 %.not1701, label %_Z10cmNonempty7cmValue.exit.thread, label %bb.wp

bb.wp:                                            ; preds = %_Z10cmNonempty7cmValue.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %154) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %155) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %155, ptr noundef nonnull align 8 dereferenceable(32) %i.bei)
          to label %bb.wq unwind label %bb.wu

bb.wq:                                            ; preds = %bb.wp
  invoke void @_ZN6cmListC2ESt16initializer_listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE(ptr noundef nonnull align 8 dereferenceable(24) %154, ptr nonnull %155, i64 1)
          to label %.preheader3120 unwind label %bb.wv

.preheader3120:                                   ; preds = %bb.wq
  %i.bep = load ptr, ptr %155, align 8, !tbaa !30 ; 2 uses
  %i.beq = icmp eq ptr %i.bep, %i.apw
  br i1 %i.beq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1268, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1266: ; preds = %.preheader3120
  %i.ber = load i64, ptr %i.apw, align 8, !tbaa !31
  %i.bes = add i64 %i.ber, 1
  call void @_ZdlPvm(ptr noundef %i.bep, i64 noundef %i.bes) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1268

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1268: ; preds = %.preheader3120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1266
  call void @llvm.lifetime.end.p0(ptr nonnull %155) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %156) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %156, i8 0, i64 24, i1 false)
  %i.bet = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_16Helper17MakeFilesFullPathEPKcRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EERSB_(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull @.str.58, ptr noundef nonnull align 8 dereferenceable(24) %154, ptr noundef nonnull align 8 dereferenceable(24) %156)
          to label %bb.wr unwind label %bb.ww

bb.wr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1268
  br i1 %i.bet, label %bb.wx, label %.critedge669

bb.ws:                                            ; preds = %bb.wm
  %i.beu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271

bb.wt:                                            ; preds = %bb.wn
  %i.bev = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bew = load ptr, ptr %152, align 8, !tbaa !30 ; 2 uses
  %i.bex = icmp eq ptr %i.bew, %i.apm
  br i1 %i.bex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269: ; preds = %bb.wt
  %i.bey = load i64, ptr %i.apm, align 8, !tbaa !31
  %i.bez = add i64 %i.bey, 1
  call void @_ZdlPvm(ptr noundef %i.bew, i64 noundef %i.bez) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271: ; preds = %bb.wt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269, %bb.ws
  %.pn561 = phi { ptr, i32 } [ %i.beu, %bb.ws ], [ %i.bev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269 ], [ %i.bev, %bb.wt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %152) #25
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.wu:                                            ; preds = %bb.wp
  %i.bfa = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1719

bb.wv:                                            ; preds = %bb.wq
  %i.bfb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bfc = load ptr, ptr %155, align 8, !tbaa !30 ; 2 uses
  %i.bfd = getelementptr inbounds nuw i8, ptr %155, i64 16 ; 2 uses
  %i.bfe = icmp eq ptr %i.bfc, %i.bfd
  br i1 %i.bfe, label %.loopexit1719, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1272: ; preds = %bb.wv
  %i.bff = load i64, ptr %i.bfd, align 8, !tbaa !31
  %i.bfg = add i64 %i.bff, 1
  call void @_ZdlPvm(ptr noundef %i.bfc, i64 noundef %i.bfg) #27
  br label %.loopexit1719

.loopexit1719:                                    ; preds = %bb.wv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1272, %bb.wu
  %.pn563 = phi { ptr, i32 } [ %i.bfa, %bb.wu ], [ %i.bfb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1272 ], [ %i.bfb, %bb.wv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %155) #25
  br label %bb.xm

bb.ww:                                            ; preds = %bb.wy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1268
  %i.bfh = landingpad { ptr, i32 }
          cleanup
  br label %bb.xl

bb.wx:                                            ; preds = %bb.wr
  %i.bfi = trunc nuw i8 %.8414 to i1
  br i1 %i.bfi, label %bb.wy, label %bb.xa

bb.wy:                                            ; preds = %bb.wx
  %i.bfj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK25cmInstallCommandArguments14GetDestinationB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(472) %35)
          to label %bb.wz unwind label %bb.ww

bb.wz:                                            ; preds = %bb.wy
  %i.bfk = getelementptr inbounds nuw i8, ptr %i.bfj, i64 8
  %i.bfl = load i64, ptr %i.bfk, align 8, !tbaa !32
  %i.bfm = icmp eq i64 %i.bfl, 0
  br i1 %i.bfm, label %bb.xe, label %bb.xa

bb.xa:                                            ; preds = %bb.wz, %bb.wx
  call void @llvm.lifetime.start.p0(ptr nonnull %157) #25
  %i.bfn = load ptr, ptr %i.ce, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %158) #25
  invoke fastcc void @_ZNK12_GLOBAL__N_16Helper21GetIncludeDestinationB5cxx11EPK25cmInstallCommandArguments(ptr dead_on_unwind noalias writable align 8 %158, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef %35)
          to label %bb.xb unwind label %bb.xc

bb.xb:                                            ; preds = %bb.xa
  invoke fastcc void @_ZN12_GLOBAL__N_127CreateInstallFilesGeneratorEP10cmMakefileRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EERK25cmInstallCommandArgumentsbRKS8_(ptr dead_on_unwind noalias writable align 8 %157, ptr noundef %i.bfn, ptr noundef nonnull align 8 dereferenceable(24) %156, ptr noundef nonnull align 8 dereferenceable(472) %35, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %158)
          to label %_ZNSt10unique_ptrI23cmInstallFilesGeneratorSt14default_deleteIS0_EEaSEOS3_.exit unwind label %bb.xd

_ZNSt10unique_ptrI23cmInstallFilesGeneratorSt14default_deleteIS0_EEaSEOS3_.exit: ; preds = %bb.xb
  %i.bfo = load ptr, ptr %157, align 8, !tbaa !164
  store ptr null, ptr %157, align 8, !tbaa !164
  %i.bfp = load ptr, ptr %158, align 8, !tbaa !30 ; 2 uses
  %i.bfq = icmp eq ptr %i.bfp, %i.apn
  br i1 %i.bfq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1279, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1277

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1277: ; preds = %_ZNSt10unique_ptrI23cmInstallFilesGeneratorSt14default_deleteIS0_EEaSEOS3_.exit
  %i.bfr = load i64, ptr %i.apn, align 8, !tbaa !31
  %i.bfs = add i64 %i.bfr, 1
  call void @_ZdlPvm(ptr noundef %i.bfp, i64 noundef %i.bfs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1279

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1279: ; preds = %_ZNSt10unique_ptrI23cmInstallFilesGeneratorSt14default_deleteIS0_EEaSEOS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1277
  call void @llvm.lifetime.end.p0(ptr nonnull %158) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %157) #25
  br label %bb.xk

bb.xc:                                            ; preds = %bb.xa
  %i.bft = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1282

bb.xd:                                            ; preds = %bb.xb
  %i.bfu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bfv = load ptr, ptr %158, align 8, !tbaa !30 ; 2 uses
  %i.bfw = icmp eq ptr %i.bfv, %i.apn
  br i1 %i.bfw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1282, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1280

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1280: ; preds = %bb.xd
  %i.bfx = load i64, ptr %i.apn, align 8, !tbaa !31
  %i.bfy = add i64 %i.bfx, 1
  call void @_ZdlPvm(ptr noundef %i.bfv, i64 noundef %i.bfy) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1282

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1282: ; preds = %bb.xd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1280, %bb.xc
  %.pn565 = phi { ptr, i32 } [ %i.bft, %bb.xc ], [ %i.bfu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1280 ], [ %i.bfu, %bb.xd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %158) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %157) #25
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_117HandleTargetsModeERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatus:bb.a
  %i.bmf = invoke noundef ptr @_ZNK8cmTarget11GetMakefileEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb)
          to label %bb.zz unwind label %bb.aah

bb.zz:                                            ; preds = %bb.zy
  %i.bmg = invoke noundef i32 @_ZN18cmInstallGenerator18SelectMessageLevelEP10cmMakefileb(ptr noundef %i.bmf, i1 noundef zeroext false)
          to label %bb.aaa unwind label %bb.aah

bb.aaa:                                           ; preds = %bb.zz
  store i32 %i.bmg, ptr %i.z, align 4, !tbaa !170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #25
  %i.bmh = invoke noundef zeroext i1 @_ZNK25cmInstallCommandArguments17GetExcludeFromAllEv(ptr noundef nonnull align 8 dereferenceable(472) %45)
          to label %bb.aab unwind label %bb.aai

bb.aab:                                           ; preds = %bb.aaa
  %i.bmi = zext i1 %i.bmh to i8
  store i8 %i.bmi, ptr %i.aa, align 1, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #25
  %i.bmj = invoke noundef zeroext i1 @_ZNK25cmInstallCommandArguments11GetOptionalEv(ptr noundef nonnull align 8 dereferenceable(472) %45)
          to label %bb.aac unwind label %bb.aaj

bb.aac:                                           ; preds = %bb.aab
  %i.bmk = zext i1 %i.bmj to i8
  store i8 %i.bmk, ptr %i.ab, align 1, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %178) #25
  %.val = load ptr, ptr %i.ce, align 8, !tbaa !63
  invoke void @_ZN18cmInstallGenerator14CaptureContextERK10cmMakefile(ptr dead_on_unwind nonnull writable sret(%class.cmDiagnosticContext) align 8 %178, ptr noundef nonnull align 8 dereferenceable(2952) %.val)
          to label %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1358 unwind label %bb.aak

_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1358: ; preds = %bb.aac
  invoke void @_ZSt11make_uniqueI30cmInstallCxxModuleBmiGeneratorJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_S8_RKSt6vectorIS6_SaIS6_EES8_N18cmInstallGenerator12MessageLevelEbb19cmDiagnosticContextEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.478") align 8 %176, ptr noundef nonnull align 8 dereferenceable(32) %i.bmb, ptr noundef nonnull align 8 dereferenceable(32) %177, ptr noundef nonnull align 8 dereferenceable(32) %i.bmc, ptr noundef nonnull align 8 dereferenceable(24) %i.bmd, ptr noundef nonnull align 8 dereferenceable(32) %i.bme, ptr noundef nonnull align 4 dereferenceable(4) %i.z, ptr noundef nonnull align 1 dereferenceable(1) %i.aa, ptr noundef nonnull align 1 dereferenceable(1) %i.ab, ptr noundef nonnull align 8 dereferenceable(25) %178)
          to label %bb.aad unwind label %bb.aal

bb.aad:                                           ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1358
  %i.bml = load ptr, ptr %176, align 8, !tbaa !171
  store ptr null, ptr %176, align 8, !tbaa !171
  %i.bmm = load ptr, ptr %104, align 8, !tbaa !171 ; 3 uses
  store ptr %i.bml, ptr %104, align 8, !tbaa !171
  %.not.i.i.i.i1359 = icmp eq ptr %i.bmm, null
  br i1 %.not.i.i.i.i1359, label %_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EED2Ev.exit, label %_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EEaSEOS3_.exit

_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EEaSEOS3_.exit: ; preds = %bb.aad
  %i.bmn = load ptr, ptr %i.bmm, align 8, !tbaa !74
  %i.bmo = getelementptr inbounds nuw i8, ptr %i.bmn, i64 8
  %i.bmp = load ptr, ptr %i.bmo, align 8
  call void %i.bmp(ptr noundef nonnull align 8 dereferenceable(297) %i.bmm) #25, !inline_history !311
  %.pr1672 = load ptr, ptr %176, align 8, !tbaa !171 ; 3 uses
  %.not.i1360 = icmp eq ptr %.pr1672, null
  br i1 %.not.i1360, label %_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteI30cmInstallCxxModuleBmiGeneratorEclEPS0_.exit.i

_ZNKSt14default_deleteI30cmInstallCxxModuleBmiGeneratorEclEPS0_.exit.i: ; preds = %_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EEaSEOS3_.exit
  %i.bmq = load ptr, ptr %.pr1672, align 8, !tbaa !74
  %i.bmr = getelementptr inbounds nuw i8, ptr %i.bmq, i64 8
  %i.bms = load ptr, ptr %i.bmr, align 8
  call void %i.bms(ptr noundef nonnull align 8 dereferenceable(297) %.pr1672) #25, !inline_history !312
  br label %_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.aad, %_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EEaSEOS3_.exit, %_ZNKSt14default_deleteI30cmInstallCxxModuleBmiGeneratorEclEPS0_.exit.i
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %178) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #25
  %i.bmt = load ptr, ptr %177, align 8, !tbaa !30 ; 2 uses
  %i.bmu = icmp eq ptr %i.bmt, %i.apu
  br i1 %i.bmu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1361

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1361: ; preds = %_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EED2Ev.exit
  %i.bmv = load i64, ptr %i.apu, align 8, !tbaa !31
  %i.bmw = add i64 %i.bmv, 1
  call void @_ZdlPvm(ptr noundef %i.bmt, i64 noundef %i.bmw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363: ; preds = %_ZNSt10unique_ptrI30cmInstallCxxModuleBmiGeneratorSt14default_deleteIS0_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1361
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #25
  invoke void @_ZN8cmTarget18SetHaveInstallRuleEb(ptr noundef nonnull align 8 dereferenceable(8) %i.aqb, i1 noundef zeroext true)
          to label %bb.aas unwind label %bb.wl

bb.aae:                                           ; preds = %bb.zt
  %i.bmx = landingpad { ptr, i32 }
          cleanup
  br label %bb.aar

bb.aaf:                                           ; preds = %bb.zu
  %i.bmy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1366

bb.aag:                                           ; preds = %bb.zx, %bb.zw, %bb.zv
  %i.bmz = landingpad { ptr, i32 }
          cleanup
  br label %bb.aaq

bb.aah:                                           ; preds = %bb.zz, %bb.zy
  %i.bna = landingpad { ptr, i32 }
          cleanup
  br label %bb.aap

bb.aai:                                           ; preds = %bb.aaa
  %i.bnb = landingpad { ptr, i32 }
          cleanup
  br label %bb.aao

bb.aaj:                                           ; preds = %bb.aab
  %i.bnc = landingpad { ptr, i32 }
          cleanup
  br label %bb.aan

bb.aak:                                           ; preds = %bb.aac
  %i.bnd = landingpad { ptr, i32 }
          cleanup
  br label %bb.aam

bb.aal:                                           ; preds = %_ZNK12_GLOBAL__N_16Helper14CaptureContextEv.exit1358
  %i.bne = landingpad { ptr, i32 }
          cleanup
  call void @_ZN19cmDiagnosticContextD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %178) #25
  br label %bb.aam

bb.aam:                                           ; preds = %bb.aal, %bb.aak
  %.pn594 = phi { ptr, i32 } [ %i.bne, %bb.aal ], [ %i.bnd, %bb.aak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #25
  br label %bb.aan

bb.aan:                                           ; preds = %bb.aam, %bb.aaj
  %.pn594.pn = phi { ptr, i32 } [ %.pn594, %bb.aam ], [ %i.bnc, %bb.aaj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #25
  br label %bb.aao

bb.aao:                                           ; preds = %bb.aan, %bb.aai
  %.pn594.pn.pn = phi { ptr, i32 } [ %.pn594.pn, %bb.aan ], [ %i.bnb, %bb.aai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #25
  br label %bb.aap

bb.aap:                                           ; preds = %bb.aao, %bb.aah
  %.pn594.pn.pn.pn = phi { ptr, i32 } [ %.pn594.pn.pn, %bb.aao ], [ %i.bna, %bb.aah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #25
  br label %bb.aaq

bb.aaq:                                           ; preds = %bb.aap, %bb.aag
  %.pn594.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn594.pn.pn.pn, %bb.aap ], [ %i.bmz, %bb.aag ] ; 2 uses
  %i.bnf = load ptr, ptr %177, align 8, !tbaa !30 ; 2 uses
  %i.bng = icmp eq ptr %i.bnf, %i.apu
  br i1 %i.bng, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1364: ; preds = %bb.aaq
  %i.bnh = load i64, ptr %i.apu, align 8, !tbaa !31
  %i.bni = add i64 %i.bnh, 1
  call void @_ZdlPvm(ptr noundef %i.bnf, i64 noundef %i.bni) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1366

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1366: ; preds = %bb.aaq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1364, %bb.aaf
  %.pn594.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bmy, %bb.aaf ], [ %.pn594.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1364 ], [ %.pn594.pn.pn.pn.pn, %bb.aaq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #25
  br label %bb.aar

bb.aar:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1366, %bb.aae
  %.pn594.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn594.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1366 ], [ %i.bmx, %bb.aae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #25
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1400

bb.aas:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363, %bb.zs
  %i.bnj = invoke fastcc noundef zeroext i1 @"_ZZN12_GLOBAL__N_117HandleTargetsModeERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatusENK3$_5clEv"(ptr noundef nonnull align 8 dereferenceable(128) %105)
          to label %bb.aat unwind label %bb.wl

bb.aat:                                           ; preds = %bb.aas
  br i1 %i.bnj, label %bb.aau, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1439

bb.aau:                                           ; preds = %bb.aat
  %i.bnk = trunc nuw i8 %.04473079 to i1
  %i.bnl = load ptr, ptr %96, align 8             ; 2 uses
  %i.bnm = icmp ne ptr %i.bnl, null
  %narrow = select i1 %i.bnk, i1 true, i1 %i.bnm
  %i.bnn = zext i1 %narrow to i8                  ; 2 uses
  %i.bno = load i8, ptr %i.t, align 1, !tbaa !57, !range !60, !noundef !52
  %i.bnp = trunc nuw i8 %i.bno to i1
  %i.bnq = load ptr, ptr %97, align 8
  %i.bnr = icmp ne ptr %i.bnq, null
  %narrow1704 = select i1 %i.bnp, i1 true, i1 %i.bnr
  %i.bns = zext i1 %narrow1704 to i8
  store i8 %i.bns, ptr %i.t, align 1, !tbaa !57
  %i.bnt = trunc nuw <8 x i8> %i.aqa to <8 x i1>
  %i.bnu = load i8, ptr %i.u, align 1, !tbaa !57, !range !60, !noundef !52
  %i.bnv = trunc nuw i8 %i.bnu to i1
  %i.bnw = load ptr, ptr %98, align 8
  %i.bnx = icmp ne ptr %i.bnw, null
  %narrow1707 = select i1 %i.bnv, i1 true, i1 %i.bnx
  %i.bny = zext i1 %narrow1707 to i8
  store i8 %i.bny, ptr %i.u, align 1, !tbaa !57
  %i.bnz = load ptr, ptr %99, align 8
  %i.boa = load i8, ptr %i.v, align 1, !tbaa !57, !range !60, !noundef !52
  %i.bob = trunc nuw i8 %i.boa to i1
  %i.boc = load ptr, ptr %100, align 8
  %i.bod = icmp ne ptr %i.boc, null
  %narrow1709 = select i1 %i.bob, i1 true, i1 %i.bod
  %i.boe = zext i1 %narrow1709 to i8
  store i8 %i.boe, ptr %i.v, align 1, !tbaa !57
  %i.bof = load ptr, ptr %101, align 8
  %i.bog = load ptr, ptr %102, align 8
  %i.boh = load ptr, ptr %104, align 8
  %196 = shufflevector <2 x ptr> %195, <2 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.boi = insertelement <8 x ptr> %196, ptr %i.bnz, i64 2
  %i.boj = insertelement <8 x ptr> %i.boi, ptr %i.bof, i64 3
  %i.bok = insertelement <8 x ptr> %i.boj, ptr %.sroa.01605.5, i64 4
  %i.bol = insertelement <8 x ptr> %i.bok, ptr %i.bog, i64 5
  %i.bom = insertelement <8 x ptr> %i.bol, ptr %.sroa.01600.4, i64 6
  %i.bon = insertelement <8 x ptr> %i.bom, ptr %i.boh, i64 7
  %i.boo = icmp ne <8 x ptr> %i.bon, splat (ptr null)
  %i.bop = select <8 x i1> %i.bnt, <8 x i1> splat (i1 true), <8 x i1> %i.boo
  %i.boq = zext <8 x i1> %i.bop to <8 x i8>       ; 2 uses
  %i.bor = load ptr, ptr %i.ce, align 8, !tbaa !63
  store ptr null, ptr %96, align 8, !tbaa !153
  store ptr %i.bnl, ptr %179, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bor, ptr noundef nonnull align 8 %179)
          to label %bb.aav unwind label %bb.abg

bb.aav:                                           ; preds = %bb.aau
  %i.bos = load ptr, ptr %179, align 8, !tbaa !72 ; 3 uses
  %.not.i1367 = icmp eq ptr %i.bos, null
  br i1 %.not.i1367, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i: ; preds = %bb.aav
  %i.bot = load ptr, ptr %i.bos, align 8, !tbaa !74
  %i.bou = getelementptr inbounds nuw i8, ptr %i.bot, i64 8
  %i.bov = load ptr, ptr %i.bou, align 8
  call void %i.bov(ptr noundef nonnull align 8 dereferenceable(216) %i.bos) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.aav, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i
  %i.bow = load ptr, ptr %i.ce, align 8, !tbaa !63
  %i.box = load ptr, ptr %97, align 8, !tbaa !153
  store ptr null, ptr %97, align 8, !tbaa !153
  store ptr %i.box, ptr %180, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bow, ptr noundef nonnull align 8 %180)
          to label %bb.aaw unwind label %bb.abh

bb.aaw:                                           ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit
  %i.boy = load ptr, ptr %180, align 8, !tbaa !72 ; 3 uses
  %.not.i1368 = icmp eq ptr %i.boy, null
  br i1 %.not.i1368, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1370, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1369

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1369: ; preds = %bb.aaw
  %i.boz = load ptr, ptr %i.boy, align 8, !tbaa !74
  %i.bpa = getelementptr inbounds nuw i8, ptr %i.boz, i64 8
  %i.bpb = load ptr, ptr %i.bpa, align 8
  call void %i.bpb(ptr noundef nonnull align 8 dereferenceable(216) %i.boy) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1370

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1370: ; preds = %bb.aaw, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1369
  %i.bpc = load ptr, ptr %i.ce, align 8, !tbaa !63
  store ptr %.sroa.01616.2, ptr %181, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bpc, ptr noundef nonnull align 8 %181)
          to label %bb.aax unwind label %bb.abi

bb.aax:                                           ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1370
  %i.bpd = load ptr, ptr %181, align 8, !tbaa !72 ; 3 uses
  %.not.i1371 = icmp eq ptr %i.bpd, null
  br i1 %.not.i1371, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1373, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1372

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1372: ; preds = %bb.aax
  %i.bpe = load ptr, ptr %i.bpd, align 8, !tbaa !74
  %i.bpf = getelementptr inbounds nuw i8, ptr %i.bpe, i64 8
  %i.bpg = load ptr, ptr %i.bpf, align 8
  call void %i.bpg(ptr noundef nonnull align 8 dereferenceable(216) %i.bpd) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1373

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1373: ; preds = %bb.aax, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1372
  %i.bph = load ptr, ptr %i.ce, align 8, !tbaa !63
  store ptr %.sroa.01610.2, ptr %182, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bph, ptr noundef nonnull align 8 %182)
          to label %bb.aay unwind label %bb.abj

bb.aay:                                           ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1373
  %i.bpi = load ptr, ptr %182, align 8, !tbaa !72 ; 3 uses
  %.not.i1374 = icmp eq ptr %i.bpi, null
  br i1 %.not.i1374, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1376, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1375

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1375: ; preds = %bb.aay
  %i.bpj = load ptr, ptr %i.bpi, align 8, !tbaa !74
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.bpj, i64 8
  %i.bpl = load ptr, ptr %i.bpk, align 8
  call void %i.bpl(ptr noundef nonnull align 8 dereferenceable(216) %i.bpi) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1376

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1376: ; preds = %bb.aay, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1375
  %i.bpm = load ptr, ptr %i.ce, align 8, !tbaa !63
  %i.bpn = load ptr, ptr %98, align 8, !tbaa !153
  store ptr null, ptr %98, align 8, !tbaa !153
  store ptr %i.bpn, ptr %183, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bpm, ptr noundef nonnull align 8 %183)
          to label %bb.aaz unwind label %bb.abk

bb.aaz:                                           ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1376
  %i.bpo = load ptr, ptr %183, align 8, !tbaa !72 ; 3 uses
  %.not.i1377 = icmp eq ptr %i.bpo, null
  br i1 %.not.i1377, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1379, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1378

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1378: ; preds = %bb.aaz
  %i.bpp = load ptr, ptr %i.bpo, align 8, !tbaa !74
  %i.bpq = getelementptr inbounds nuw i8, ptr %i.bpp, i64 8
  %i.bpr = load ptr, ptr %i.bpq, align 8
  call void %i.bpr(ptr noundef nonnull align 8 dereferenceable(216) %i.bpo) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1379

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1379: ; preds = %bb.aaz, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1378
  %i.bps = load ptr, ptr %i.ce, align 8, !tbaa !63
  %i.bpt = load ptr, ptr %99, align 8, !tbaa !153
  store ptr null, ptr %99, align 8, !tbaa !153
  store ptr %i.bpt, ptr %184, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bps, ptr noundef nonnull align 8 %184)
          to label %bb.aba unwind label %bb.abl

bb.aba:                                           ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1379
  %i.bpu = load ptr, ptr %184, align 8, !tbaa !72 ; 3 uses
  %.not.i1380 = icmp eq ptr %i.bpu, null
  br i1 %.not.i1380, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1382, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1381

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1381: ; preds = %bb.aba
  %i.bpv = load ptr, ptr %i.bpu, align 8, !tbaa !74
  %i.bpw = getelementptr inbounds nuw i8, ptr %i.bpv, i64 8
  %i.bpx = load ptr, ptr %i.bpw, align 8
  call void %i.bpx(ptr noundef nonnull align 8 dereferenceable(216) %i.bpu) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1382

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1382: ; preds = %bb.aba, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1381
  %i.bpy = load ptr, ptr %i.ce, align 8, !tbaa !63
  %i.bpz = load ptr, ptr %100, align 8, !tbaa !153
  store ptr null, ptr %100, align 8, !tbaa !153
  store ptr %i.bpz, ptr %185, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bpy, ptr noundef nonnull align 8 %185)
          to label %bb.abb unwind label %bb.abm

bb.abb:                                           ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1382
  %i.bqa = load ptr, ptr %185, align 8, !tbaa !72 ; 3 uses
  %.not.i1383 = icmp eq ptr %i.bqa, null
  br i1 %.not.i1383, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1385, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1384

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1384: ; preds = %bb.abb
  %i.bqb = load ptr, ptr %i.bqa, align 8, !tbaa !74
  %i.bqc = getelementptr inbounds nuw i8, ptr %i.bqb, i64 8
  %i.bqd = load ptr, ptr %i.bqc, align 8
  call void %i.bqd(ptr noundef nonnull align 8 dereferenceable(216) %i.bqa) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1385

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1385: ; preds = %bb.abb, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1384
  %i.bqe = load ptr, ptr %i.ce, align 8, !tbaa !63
  %i.bqf = load ptr, ptr %101, align 8, !tbaa !153
  store ptr null, ptr %101, align 8, !tbaa !153
  store ptr %i.bqf, ptr %186, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bqe, ptr noundef nonnull align 8 %186)
          to label %bb.abc unwind label %bb.abn

bb.abc:                                           ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1385
  %i.bqg = load ptr, ptr %186, align 8, !tbaa !72 ; 3 uses
  %.not.i1386 = icmp eq ptr %i.bqg, null
  br i1 %.not.i1386, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1388, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1387

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1387: ; preds = %bb.abc
  %i.bqh = load ptr, ptr %i.bqg, align 8, !tbaa !74
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.bqh, i64 8
  %i.bqj = load ptr, ptr %i.bqi, align 8
  call void %i.bqj(ptr noundef nonnull align 8 dereferenceable(216) %i.bqg) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1388

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1388: ; preds = %bb.abc, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1387
  %i.bqk = load ptr, ptr %i.ce, align 8, !tbaa !63
  store ptr %.sroa.01605.5, ptr %187, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bqk, ptr noundef nonnull align 8 %187)
          to label %bb.abd unwind label %bb.abo

bb.abd:                                           ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1388
  %i.bql = load ptr, ptr %187, align 8, !tbaa !72 ; 3 uses
  %.not.i1389 = icmp eq ptr %i.bql, null
  br i1 %.not.i1389, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1391, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1390

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1390: ; preds = %bb.abd
  %i.bqm = load ptr, ptr %i.bql, align 8, !tbaa !74
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.bqm, i64 8
  %i.bqo = load ptr, ptr %i.bqn, align 8
  call void %i.bqo(ptr noundef nonnull align 8 dereferenceable(216) %i.bql) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1391

_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1391: ; preds = %bb.abd, %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1390
  %i.bqp = load ptr, ptr %i.ce, align 8, !tbaa !63
  %i.bqq = load ptr, ptr %102, align 8, !tbaa !164
  store ptr null, ptr %102, align 8, !tbaa !164
  store ptr %i.bqq, ptr %188, align 8, !tbaa !71
  invoke void @_ZN10cmMakefile19AddInstallGeneratorESt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS1_EE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bqp, ptr noundef nonnull align 8 %188)
          to label %bb.abe unwind label %bb.abp

bb.abe:                                           ; preds = %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1391
  %i.bqr = load ptr, ptr %188, align 8, !tbaa !72 ; 3 uses
  %.not.i1392 = icmp eq ptr %i.bqr, null
  br i1 %.not.i1392, label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1394, label %_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1393

_ZNKSt14default_deleteI18cmInstallGeneratorEclEPS0_.exit.i1393: ; preds = %bb.abe
  %i.bqs = load ptr, ptr %i.bqr, align 8, !tbaa !74
  %i.bqt = getelementptr inbounds nuw i8, ptr %i.bqs, i64 8
  %i.bqu = load ptr, ptr %i.bqt, align 8
  call void %i.bqu(ptr noundef nonnull align 8 dereferenceable(216) %i.bqr) #25, !inline_history !0
  br label %_ZNSt10unique_ptrI18cmInstallGeneratorSt14default_deleteIS0_EED2Ev.exit1394

end_hunk_2
