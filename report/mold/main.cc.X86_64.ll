Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/main.cc.X86_64?download=true
inline.NumInlined: 5581
inline.NumDeleted: 3037
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 101
begin_hunk_0_@_ZN4mold9mold_mainINS_6X86_64EEEiiPPc:bb.a
  %i.db = sub i64 %i.cz, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.db) #25
  br label %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit.i

_ZN4mold6ScriptINS_6X86_64EED2Ev.exit.i:          ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  %i.dc = icmp eq i64 %i.cw, 0
  br i1 %i.dc, label %.critedge38.i, label %_ZN4moldL19detect_machine_typeINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EESt4spanINS_9ReaderJobELm18446744073709551615EE.exit

.critedge38.i:                                    ; preds = %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit.i, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, %bb.o
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.047.076.i, i64 120 ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.ao
  br i1 %i.de, label %._crit_edge.i, label %bb.o

._crit_edge.i:                                    ; preds = %.critedge38.i, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  call void @_ZN4mold5FatalINS_6X86_64EEC1ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(408) %38, ptr noundef nonnull align 8 dereferenceable(14448) %39) #19
  %i.df = call noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA21_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %38, ptr noundef nonnull align 1 dereferenceable(21) @.str.26) ; 0 uses
  call void @_ZN4mold5FatalINS_6X86_64EED1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %38) #26
  unreachable

_ZN4moldL19detect_machine_typeINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EESt4spanINS_9ReaderJobELm18446744073709551615EE.exit: ; preds = %bb.n, %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit.i
  %.sroa.059.6.i = phi i64 [ %i.cw, %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit.i ], [ %i.bv, %bb.n ] ; 2 uses
  %.pn.i = phi { i64, ptr } [ %i.cv, %_ZN4mold6ScriptINS_6X86_64EED2Ev.exit.i ], [ %i.bu, %bb.n ]
  %.sroa.562.6.i = extractvalue { i64, ptr } %.pn.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  store i64 %.sroa.059.6.i, ptr %i.aj, align 8, !tbaa !45
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %39, i64 3384
  store ptr %.sroa.562.6.i, ptr %.sroa.435.0..sroa_idx, align 8, !tbaa !38
  br label %bb.z

bb.z:                                             ; preds = %_ZN4moldL19detect_machine_typeINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EESt4spanINS_9ReaderJobELm18446744073709551615EE.exit, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit
  %.sroa.032.0.copyload = phi i64 [ %.sroa.059.6.i, %_ZN4moldL19detect_machine_typeINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EESt4spanINS_9ReaderJobELm18446744073709551615EE.exit ], [ %i.ak, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit ] ; 2 uses
  %.sroa.233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %39, i64 3384 ; 2 uses
  %i.dg = icmp eq i64 %.sroa.032.0.copyload, 6
  br i1 %i.dg, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %.sroa.233.0.copyload = load ptr, ptr %.sroa.233.0..sroa_idx, align 8, !tbaa !38 ; 2 uses
  %i.dh = load i32, ptr %.sroa.233.0.copyload, align 1
  %i.di = xor i32 %i.dh, 1597388920
  %i.dj = getelementptr i8, ptr %.sroa.233.0.copyload, i64 4
  %i.dk = load i16, ptr %i.dj, align 1
  %i.dl = zext i16 %i.dk to i32
  %i.dm = xor i32 %i.dl, 13366
  %i.dn = or i32 %i.di, %i.dm
  %i.do = icmp ne i32 %i.dn, 0
  %i.dp = zext i1 %i.do to i32
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.dr = load i32, ptr %40, align 8, !tbaa !748
  %.not233 = icmp eq i32 %i.dr, 0
  br i1 %.not233, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @_ZNSt10filesystem12current_pathERKNS_7__cxx114pathERSt10error_code(ptr noundef nonnull align 8 dereferenceable(40) %41, ptr noundef nonnull align 8 dereferenceable(16) %40) #19
  %.sroa.028.0.copyload.pre = load i64, ptr %i.aj, align 8, !tbaa !45
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.028.0.copyload = phi i64 [ %.sroa.028.0.copyload.pre, %bb.ac ], [ %.sroa.032.0.copyload, %bb.ab ]
  %.sroa.229.0.copyload = load ptr, ptr %.sroa.233.0..sroa_idx, align 8, !tbaa !38
  %i.ds = call noundef i32 @_ZN4mold9redo_mainINS_6X86_64EEEiSt17basic_string_viewIcSt11char_traitsIcEEiPPc(i64 %.sroa.028.0.copyload, ptr %.sroa.229.0.copyload, i32 noundef %0, ptr noundef %1) #19
  br label %bb.hb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #19
  %i.dt = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 4 uses
  store ptr %i.dt, ptr %45, align 8, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.dt, ptr noundef nonnull align 1 dereferenceable(3) @.str.2, i64 3, i1 false)
  %i.du = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 3, ptr %i.du, align 8, !tbaa !63
  %i.dv = getelementptr inbounds nuw i8, ptr %45, i64 19
  store i8 0, ptr %i.dv, align 1, !tbaa !65
  call void @_ZN4mold5TimerINS_7ContextINS_6X86_64EEEEC2ERS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS4_(ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull align 8 dereferenceable(14448) %39, ptr nofree noundef nonnull align 8 dereferenceable(32) %45, ptr noundef null)
  %i.dw = load ptr, ptr %45, align 8, !tbaa !62   ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.dt
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.dy = load i64, ptr %i.dt, align 8, !tbaa !65
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN4mold22install_signal_handlerEv() #19
  %i.ea = getelementptr inbounds nuw i8, ptr %39, i64 2669
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !753, !range !59, !noundef !60
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN4mold10fork_childINS_6X86_64EEEvv() #19
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN4mold19acquire_global_lockEv() #19
  %i.ed = getelementptr inbounds nuw i8, ptr %39, i64 3992 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %39, i64 2784 ; 2 uses
  %.val62 = load i64, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %39, i64 2792 ; 2 uses
  %.val63 = load i8, ptr %i.ef, align 8, !tbaa !341, !range !59, !noundef !60
  %i.eg = trunc nuw i8 %.val63 to i1
  br i1 %i.eg, label %_ZN4moldL16get_thread_countINS_6X86_64EEElRNS_7ContextIT_EE.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eh = call noundef i64 @_ZN3tbb6detail2r127global_control_active_valueEi(i32 noundef 0) #19
  %i.ei = trunc i64 %i.eh to i32
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.ei, i32 32)
  %i.ej = sext i32 %.sroa.speculated.i to i64
  br label %_ZN4moldL16get_thread_countINS_6X86_64EEElRNS_7ContextIT_EE.exit

_ZN4moldL16get_thread_countINS_6X86_64EEElRNS_7ContextIT_EE.exit: ; preds = %bb.af, %bb.ag
  %.0.i = phi i64 [ %i.ej, %bb.ag ], [ %.val62, %bb.af ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %39, i64 4016 ; 3 uses
  %i.el = load i8, ptr %i.ek, align 8, !tbaa !342, !range !59, !noundef !60
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %bb.ah, label %_ZNSt19_Optional_base_implIN3tbb6detail2d114global_controlESt14_Optional_baseIS3_Lb0ELb0EEE8_M_resetEv.exit.i

bb.ah:                                            ; preds = %_ZN4moldL16get_thread_countINS_6X86_64EEElRNS_7ContextIT_EE.exit
  store i8 0, ptr %i.ek, align 8, !tbaa !342
  call void @_ZN3tbb6detail2r17destroyERNS0_2d114global_controlE(ptr noundef nonnull align 8 dereferenceable(32) %i.ed) #19
  br label %_ZNSt19_Optional_base_implIN3tbb6detail2d114global_controlESt14_Optional_baseIS3_Lb0ELb0EEE8_M_resetEv.exit.i

_ZNSt19_Optional_base_implIN3tbb6detail2d114global_controlESt14_Optional_baseIS3_Lb0ELb0EEE8_M_resetEv.exit.i: ; preds = %bb.ah, %_ZN4moldL16get_thread_countINS_6X86_64EEElRNS_7ContextIT_EE.exit
  store i64 %.0.i, ptr %i.ed, align 8, !tbaa !756
  %i.en = getelementptr inbounds nuw i8, ptr %39, i64 4000
  store i64 0, ptr %i.en, align 8, !tbaa !757
  %i.eo = getelementptr inbounds nuw i8, ptr %39, i64 4008
  store i32 0, ptr %i.eo, align 8, !tbaa !758
  %.not.i.i.i.i.i74 = icmp eq i64 %.0.i, 0
  br i1 %.not.i.i.i.i.i74, label %bb.ai, label %_ZNSt8optionalIN3tbb6detail2d114global_controlEE7emplaceIJNS3_9parameterElEEENSt9enable_ifIX18is_constructible_vIS3_DpT_EERS3_E4typeEDpOS8_.exit

bb.ai:                                            ; preds = %_ZNSt19_Optional_base_implIN3tbb6detail2d114global_controlESt14_Optional_baseIS3_Lb0ELb0EEE8_M_resetEv.exit.i
  call void @_ZN3tbb6detail2r117assertion_failureEPKciS3_S3_(ptr noundef nonnull @__func__._ZN3tbb6detail2d114global_controlC2ENS2_9parameterEm, i32 noundef 88, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12) #19
  br label %_ZNSt8optionalIN3tbb6detail2d114global_controlEE7emplaceIJNS3_9parameterElEEENSt9enable_ifIX18is_constructible_vIS3_DpT_EERS3_E4typeEDpOS8_.exit

_ZNSt8optionalIN3tbb6detail2d114global_controlEE7emplaceIJNS3_9parameterElEEENSt9enable_ifIX18is_constructible_vIS3_DpT_EERS3_E4typeEDpOS8_.exit: ; preds = %_ZNSt19_Optional_base_implIN3tbb6detail2d114global_controlESt14_Optional_baseIS3_Lb0ELb0EEE8_M_resetEv.exit.i, %bb.ai
  call void @_ZN3tbb6detail2r16createERNS0_2d114global_controlE(ptr noundef nonnull align 8 dereferenceable(32) %i.ed) #19
  store i8 1, ptr %i.ek, align 8, !tbaa !342
  %i.ep = getelementptr inbounds nuw i8, ptr %39, i64 3688
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !343 ; 2 uses
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZNSt8optionalIN3tbb6detail2d114global_controlEE7emplaceIJNS3_9parameterElEEENSt9enable_ifIX18is_constructible_vIS3_DpT_EERS3_E4typeEDpOS8_.exit
  %i.es = getelementptr inbounds nuw i8, ptr %39, i64 2824
  %i.et = load i8, ptr %i.es, align 8, !tbaa !344, !range !59, !noundef !60
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %bb.aj, label %.loopexit237

.lr.ph:                                           ; preds = %_ZNSt8optionalIN3tbb6detail2d114global_controlEE7emplaceIJNS3_9parameterElEEENSt9enable_ifIX18is_constructible_vIS3_DpT_EERS3_E4typeEDpOS8_.exit, %.lr.ph
  %.sroa.0219.0249 = phi ptr [ %i.fa, %.lr.ph ], [ %i.eq, %_ZNSt8optionalIN3tbb6detail2d114global_controlEE7emplaceIJNS3_9parameterElEEENSt9enable_ifIX18is_constructible_vIS3_DpT_EERS3_E4typeEDpOS8_.exit ] ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0219.0249, i64 8
  %.sroa.024.0.copyload = load i64, ptr %i.ev, align 8, !tbaa !45
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0219.0249, i64 16
  %.sroa.425.0.copyload = load ptr, ptr %.sroa.425.0..sroa_idx, align 8, !tbaa !38
  %i.ew = call noundef ptr @_ZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(14448) %39, i64 %.sroa.024.0.copyload, ptr %.sroa.425.0.copyload) #19
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 33 ; 2 uses
  %i.ey = load i16, ptr %i.ex, align 1
  %i.ez = or i16 %i.ey, 1024
  store i16 %i.ez, ptr %i.ex, align 1
  %i.fa = load ptr, ptr %.sroa.0219.0249, align 8, !tbaa !345 ; 2 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %._crit_edge, label %.lr.ph

bb.aj:                                            ; preds = %._crit_edge
  %i.fc = getelementptr inbounds nuw i8, ptr %39, i64 2800
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !346 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %39, i64 2808
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !346 ; 2 uses
  %i.fg = icmp eq ptr %i.fd, %i.ff
  br i1 %i.fg, label %.loopexit237, label %.lr.ph252

.lr.ph252:                                        ; preds = %bb.aj, %.lr.ph252
  %.sroa.0215.0250 = phi ptr [ %i.fl, %.lr.ph252 ], [ %i.fd, %bb.aj ] ; 2 uses
  %i.fh = load ptr, ptr %.sroa.0215.0250, align 8, !tbaa !347
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 33 ; 2 uses
  %i.fj = load i16, ptr %i.fi, align 1
  %i.fk = or i16 %i.fj, 2
  store i16 %i.fk, ptr %i.fi, align 1
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0215.0250, i64 8 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.ff
  br i1 %i.fm, label %.loopexit237, label %.lr.ph252

.loopexit237:                                     ; preds = %.lr.ph252, %bb.aj, %._crit_edge
  %i.fn = getelementptr inbounds nuw i8, ptr %39, i64 3944
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !43 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %39, i64 3952
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !43 ; 2 uses
  %i.fr = icmp eq ptr %i.fo, %i.fq
  br i1 %i.fr, label %._crit_edge256, label %.lr.ph255

._crit_edge256:                                   ; preds = %.lr.ph255, %.loopexit237
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  %i.fs = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  store ptr %i.fs, ptr %29, align 8, !tbaa !61
  %i.ft = call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #28 ; 3 uses
  store ptr %i.ft, ptr %29, align 8, !tbaa !62
  store i64 16, ptr %i.fs, align 8, !tbaa !65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ft, ptr noundef nonnull align 1 dereferenceable(16) @.str.29, i64 16, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 16, ptr %i.fu, align 8, !tbaa !63
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store i8 0, ptr %i.fv, align 1, !tbaa !65
  call void @_ZN4mold5TimerINS_7ContextINS_6X86_64EEEEC2ERS3_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS4_(ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(14448) %39, ptr nofree noundef nonnull align 8 dereferenceable(32) %29, ptr noundef null)
  %i.fw = load ptr, ptr %29, align 8, !tbaa !62   ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.fs
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i75: ; preds = %._crit_edge256
  %i.fy = load i64, ptr %i.fs, align 8, !tbaa !65
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i76: ; preds = %._crit_edge256, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i75
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  store ptr inttoptr (i64 1 to ptr), ptr %30, align 8, !tbaa !353
  %i.ga = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 8 uses
  %scevgep.i.i.i.i = getelementptr inbounds nuw i8, ptr %30, i64 24 ; 8 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %30, i64 48 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.gb, i8 0, i64 17, i1 false), !tbaa !65
  store atomic ptr %scevgep.i.i.i.i, ptr %i.ga monotonic, align 8
  store atomic ptr null, ptr %scevgep.i.i.i.i monotonic, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %30, i64 32 ; 2 uses
  store atomic ptr null, ptr %i.gc monotonic, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %30, i64 40 ; 2 uses
  store atomic ptr null, ptr %i.gd monotonic, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  store ptr %39, ptr %31, align 8, !tbaa !67
  %i.ge = getelementptr inbounds nuw i8, ptr %31, i64 8
  store ptr %30, ptr %i.ge, align 8, !tbaa !759
  %.val.i = load ptr, ptr %43, align 8, !tbaa !355 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %43, i64 8
  %.val27.i = load ptr, ptr %i.gf, align 8, !tbaa !355 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19
  %i.gg = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i32 0, ptr %i.gg, align 8, !tbaa !357
  %i.gh = getelementptr inbounds nuw i8, ptr %27, i64 12
  %i.gi = getelementptr inbounds nuw i8, ptr %27, i64 15
  %i.gj = getelementptr inbounds nuw i8, ptr %27, i64 32
  %i.gk = getelementptr inbounds nuw i8, ptr %27, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gj, i8 0, i64 24, i1 false), !tbaa !358
  store i64 2, ptr %i.gk, align 8, !tbaa !374
  store <4 x i8> <i8 1, i8 4, i8 0, i8 0>, ptr %i.gh, align 4, !tbaa !65
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %27) #19
  %i.gl = icmp eq ptr %.val.i, %.val27.i
  br i1 %i.gl, label %_ZN3tbb6detail2d221run_parallel_for_eachIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_EEvSF_SF_RKT0_RNSK_18task_group_contextE.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i76
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #19
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d119wait_context_vertexE, i64 16), ptr %25, align 8, !tbaa !376
  %i.gm = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  store i64 1, ptr %i.gm, align 8, !tbaa !378
  %i.gn = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  store i64 0, ptr %i.gn, align 8, !tbaa !379
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #19
  %i.go = getelementptr inbounds nuw i8, ptr %26, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.go, i8 0, i64 56, i1 false), !tbaa !45
  %i.gp = getelementptr inbounds nuw i8, ptr %26, i64 64
  store ptr %.val.i, ptr %i.gp, align 64, !tbaa !355
  %i.gq = getelementptr inbounds nuw i8, ptr %26, i64 72
  store ptr %.val27.i, ptr %i.gq, align 8, !tbaa !355
  %i.gr = getelementptr inbounds nuw i8, ptr %26, i64 80
  store ptr %25, ptr %i.gr, align 16, !tbaa !381
  %i.gs = getelementptr inbounds nuw i8, ptr %26, i64 88
  store ptr %27, ptr %i.gs, align 8, !tbaa !383
  %i.gt = getelementptr inbounds nuw i8, ptr %26, i64 96
  store ptr %31, ptr %i.gt, align 32, !tbaa !358
  %i.gu = getelementptr inbounds nuw i8, ptr %26, i64 104
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d211feeder_implIZN4moldL16read_input_filesINS3_6X86_64EEEvRNS3_7ContextIT_EERSt6vectorINS3_9ReaderJobESaISB_EEEUlRSB_RNS0_2d16feederISB_EEE_SB_EE, i64 16), ptr %i.gu, align 8, !tbaa !376
  %i.gv = getelementptr inbounds nuw i8, ptr %26, i64 112
  store ptr %31, ptr %i.gv, align 16, !tbaa !358
  %i.gw = getelementptr inbounds nuw i8, ptr %26, i64 120
  store ptr %25, ptr %i.gw, align 8, !tbaa !381
  %i.gx = getelementptr inbounds nuw i8, ptr %26, i64 128
  store ptr %27, ptr %i.gx, align 64, !tbaa !383
  %i.gy = atomicrmw add ptr %i.gn, i64 1 seq_cst, align 8
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.gy, -1
  br i1 %.not.i.i.i.i.i.i.i, label %bb.al, label %_ZN3tbb6detail2d119wait_context_vertex7reserveEj.exit.i.i.i.i

bb.al:                                            ; preds = %bb.ak
  %i.gz = ptrtoint ptr %i.gm to i64
  call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.gz) #19
  br label %_ZN3tbb6detail2d119wait_context_vertex7reserveEj.exit.i.i.i.i

_ZN3tbb6detail2d119wait_context_vertex7reserveEj.exit.i.i.i.i: ; preds = %bb.al, %bb.ak
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d218for_each_root_taskIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_S6_St26random_access_iterator_tagEE, i64 16), ptr %26, align 64, !tbaa !376
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %26, ptr noundef nonnull align 8 dereferenceable(128) %27, ptr noundef nonnull align 8 dereferenceable(16) %i.gm, ptr noundef nonnull align 8 dereferenceable(128) %27) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  br label %_ZN3tbb6detail2d221run_parallel_for_eachIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_EEvSF_SF_RKT0_RNSK_18task_group_contextE.exit.i.i.i

_ZN3tbb6detail2d221run_parallel_for_eachIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_EEvSF_SF_RKT0_RNSK_18task_group_contextE.exit.i.i.i: ; preds = %_ZN3tbb6detail2d119wait_context_vertex7reserveEj.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i76
  %i.ha = load atomic i8, ptr %i.gi monotonic, align 1
  %i.hb = icmp eq i8 %i.ha, -1
  br i1 %i.hb, label %_ZN3tbb6detail2d217parallel_for_eachISt6vectorIN4mold9ReaderJobESaIS5_EEZNS4_L16read_input_filesINS4_6X86_64EEEvRNS4_7ContextIT_EERS7_EUlRS5_RNS0_2d16feederIS5_EEE_EEvRSB_RKT0_.exit.i, label %bb.am

bb.am:                                            ; preds = %_ZN3tbb6detail2d221run_parallel_for_eachIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_EEvSF_SF_RKT0_RNSK_18task_group_contextE.exit.i.i.i
  call void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %27) #19
  br label %_ZN3tbb6detail2d217parallel_for_eachISt6vectorIN4mold9ReaderJobESaIS5_EEZNS4_L16read_input_filesINS4_6X86_64EEEvRNS4_7ContextIT_EERS7_EUlRS5_RNS0_2d16feederIS5_EEE_EEvRSB_RKT0_.exit.i

_ZN3tbb6detail2d217parallel_for_eachISt6vectorIN4mold9ReaderJobESaIS5_EEZNS4_L16read_input_filesINS4_6X86_64EEEvRNS4_7ContextIT_EERS7_EUlRS5_RNS0_2d16feederIS5_EEE_EEvRSB_RKT0_.exit.i: ; preds = %bb.am, %_ZN3tbb6detail2d221run_parallel_for_eachIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_EEvSF_SF_RKT0_RNSK_18task_group_contextE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  %i.hc = getelementptr inbounds nuw i8, ptr %30, i64 56 ; 3 uses
  %i.hd = load atomic i64, ptr %i.hc acquire, align 8, !noalias !760
  %i.he = load atomic ptr, ptr %i.ga acquire, align 8, !noalias !760 ; 2 uses
  %i.hf = icmp eq ptr %i.he, %scevgep.i.i.i.i
  %i.hg = select i1 %i.hf, i64 3, i64 64
  %i.hh = load ptr, ptr %30, align 8, !tbaa !353, !noalias !760
  br label %bb.an

bb.an:                                            ; preds = %bb.ao, %_ZN3tbb6detail2d217parallel_for_eachISt6vectorIN4mold9ReaderJobESaIS5_EEZNS4_L16read_input_filesINS4_6X86_64EEEvRNS4_7ContextIT_EERS7_EUlRS5_RNS0_2d16feederIS5_EEE_EEvRSB_RKT0_.exit.i
  %.01015.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN3tbb6detail2d217parallel_for_eachISt6vectorIN4mold9ReaderJobESaIS5_EEZNS4_L16read_input_filesINS4_6X86_64EEEvRNS4_7ContextIT_EERS7_EUlRS5_RNS0_2d16feederIS5_EEE_EEvRSB_RKT0_.exit.i ], [ %i.hm, %bb.ao ] ; 3 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %.01015.i.i.i.i.i.i.i
  %i.hj = load atomic ptr, ptr %i.hi monotonic, align 8, !noalias !760
  %.not.i.i.i.i.i.i28.i = icmp ugt ptr %i.hj, %i.hh
  br i1 %.not.i.i.i.i.i.i28.i, label %bb.ao, label %.thread.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %bb.an
  %i.hk = shl nuw i64 1, %.01015.i.i.i.i.i.i.i
  %i.hl = and i64 %i.hk, -2
  br label %_ZNKSt6ranges13__cust_access4_EndclITkNS_8__detail22__maybe_borrowed_rangeERN3tbb6detail2d117concurrent_vectorIN4mold9ReaderJobENS6_23cache_aligned_allocatorIS9_EEEEQoooo18is_bounded_array_vINSt16remove_referenceIT_E4typeEE12__member_endISF_E9__adl_endISF_EEEDaOSF_.exit.i.i

bb.ao:                                            ; preds = %bb.an
  %i.hm = add nuw nsw i64 %.01015.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.hm, %i.hg
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZNKSt6ranges13__cust_access4_EndclITkNS_8__detail22__maybe_borrowed_rangeERN3tbb6detail2d117concurrent_vectorIN4mold9ReaderJobENS6_23cache_aligned_allocatorIS9_EEEEQoooo18is_bounded_array_vINSt16remove_referenceIT_E4typeEE12__member_endISF_E9__adl_endISF_EEEDaOSF_.exit.i.i, label %bb.an, !llvm.loop !706

_ZNKSt6ranges13__cust_access4_EndclITkNS_8__detail22__maybe_borrowed_rangeERN3tbb6detail2d117concurrent_vectorIN4mold9ReaderJobENS6_23cache_aligned_allocatorIS9_EEEEQoooo18is_bounded_array_vINSt16remove_referenceIT_E4typeEE12__member_endISF_E9__adl_endISF_EEEDaOSF_.exit.i.i: ; preds = %bb.ao, %.thread.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi i64 [ %i.hl, %.thread.i.i.i.i.i.i.i ], [ 8, %bb.ao ]
  %.sroa.speculated.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.1.i.i.i.i.i.i.i, i64 %i.hd) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23), !noalias !761
  call void @llvm.lifetime.start.p0(ptr nonnull %24), !noalias !761
  call void @llvm.lifetime.start.p0(ptr nonnull %21), !noalias !762
  call void @llvm.lifetime.start.p0(ptr nonnull %22), !noalias !762
  %.not.i.i = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %.not.i.i, label %_ZNKSt6ranges9__sort_fnclITkNS_19random_access_rangeERN3tbb6detail2d117concurrent_vectorIN4mold9ReaderJobENS4_23cache_aligned_allocatorIS7_EEEENS_4lessEZNS6_L16read_input_filesINS6_6X86_64EEEvRNS6_7ContextIT_EERSt6vectorIS7_SaIS7_EEEUlRKS7_E_Q8sortableIDTclsr6ranges13__cust_accessE7__beginclsr3stdE7declvalIRSG_EEEET0_T1_EEENSt13__conditionalIX14borrowed_rangeISG_EEE4typeISR_NS_8danglingEEEOSG_SS_ST_.exit.i, label %bb.ap

bb.ap:                                            ; preds = %_ZNKSt6ranges13__cust_access4_EndclITkNS_8__detail22__maybe_borrowed_rangeERN3tbb6detail2d117concurrent_vectorIN4mold9ReaderJobENS6_23cache_aligned_allocatorIS9_EEEEQoooo18is_bounded_array_vINSt16remove_referenceIT_E4typeEE12__member_endISF_E9__adl_endISF_EEEDaOSF_.exit.i.i
  store ptr %30, ptr %21, align 8, !tbaa !386, !noalias !762
  %i.hn = getelementptr inbounds nuw i8, ptr %21, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hn, i8 0, i64 16, i1 false), !tbaa !65, !noalias !762
  store ptr %30, ptr %22, align 8, !tbaa !386, !noalias !762
  %i.ho = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 %.sroa.speculated.i.i.i.i.i, ptr %i.ho, align 8, !tbaa !387, !noalias !762
  %i.hp = getelementptr inbounds nuw i8, ptr %22, i64 16
  store ptr null, ptr %i.hp, align 8, !tbaa !388, !noalias !762
  %i.hq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.speculated.i.i.i.i.i, i1 true)
  %i.hr = shl nuw nsw i64 %i.hq, 1
  %i.hs = sub nuw nsw i64 126, %i.hr
  call fastcc void @_ZSt16__introsort_loopIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EElN9__gnu_cxx5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SL_SW_T1_(ptr nofree noundef align 8 dead_on_return dereferenceable(24) %21, ptr nofree noundef align 8 dead_on_return dereferenceable(24) %22, i64 noundef %i.hs, ptr nonnull %23, ptr nonnull %24), !noalias !762
  call void @llvm.lifetime.start.p0(ptr nonnull %17), !noalias !762
  call void @llvm.lifetime.start.p0(ptr nonnull %18), !noalias !762
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !762
  call void @llvm.lifetime.start.p0(ptr nonnull %20), !noalias !762
  %i.ht = icmp sgt i64 %.sroa.speculated.i.i.i.i.i, 16
  br i1 %i.ht, label %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.lr.ph.i.i.i.i.i.i.i, label %bb.aq

_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.lr.ph.i.i.i.i.i.i.i: ; preds = %bb.ap
  store ptr %30, ptr %17, align 8, !tbaa !386, !noalias !762
  %i.hu = getelementptr inbounds nuw i8, ptr %17, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hu, i8 0, i64 16, i1 false), !tbaa !65, !noalias !762
  store ptr %30, ptr %18, align 8, !tbaa !386, !alias.scope !763, !noalias !762
  %i.hv = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 16, ptr %i.hv, align 8, !tbaa !387, !alias.scope !763, !noalias !762
  %i.hw = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr null, ptr %i.hw, align 8, !tbaa !388, !alias.scope !763, !noalias !762
  call fastcc void @_ZSt16__insertion_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SL_SW_(ptr nofree noundef align 8 dead_on_return dereferenceable(24) %17, ptr nofree noundef align 8 dead_on_return dereferenceable(24) %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !762
  %i.hx = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.hy = getelementptr inbounds nuw i8, ptr %16, i64 16
  br label %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.i.i.i.i.i.i.i

_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.i.i.i.i.i.i.i, %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.lr.ph.i.i.i.i.i.i.i
  %.sroa.5.011.i.i.i.i.i.i.i = phi i64 [ %i.hz, %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.i.i.i.i.i.i.i ], [ 16, %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  store ptr %30, ptr %16, align 8, !tbaa !386, !noalias !762
  store i64 %.sroa.5.011.i.i.i.i.i.i.i, ptr %i.hx, align 8, !tbaa !387, !noalias !762
  store ptr null, ptr %i.hy, align 8, !tbaa !388, !noalias !762
  call fastcc void @_ZSt25__unguarded_linear_insertIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EEN9__gnu_cxx5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SW_(ptr nofree noundef align 8 dead_on_return dereferenceable(24) %16)
  %i.hz = add nuw nsw i64 %.sroa.5.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.hz, %.sroa.speculated.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZSt26__unguarded_insertion_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SL_SW_.exit.i.i.i.i.i.i, label %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.i.i.i.i.i.i.i, !llvm.loop !711

_ZSt26__unguarded_insertion_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SL_SW_.exit.i.i.i.i.i.i: ; preds = %_ZN3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorIN4mold9ReaderJobENS1_23cache_aligned_allocatorIS5_EEEES5_EppEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16), !noalias !762
  br label %_ZSt22__final_insertion_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SL_SW_.exit.i.i.i.i.i

bb.aq:                                            ; preds = %bb.ap
  store ptr %30, ptr %19, align 8, !tbaa !386, !noalias !762
  %i.ia = getelementptr inbounds nuw i8, ptr %19, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ia, i8 0, i64 16, i1 false), !tbaa !65, !noalias !762
  store ptr %30, ptr %20, align 8, !tbaa !386, !noalias !762
  %i.ib = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 %.sroa.speculated.i.i.i.i.i, ptr %i.ib, align 8, !tbaa !387, !noalias !762
  %i.ic = getelementptr inbounds nuw i8, ptr %20, i64 16
  store ptr null, ptr %i.ic, align 8, !tbaa !388, !noalias !762
  call fastcc void @_ZSt16__insertion_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SL_SW_(ptr nofree noundef align 8 dead_on_return dereferenceable(24) %19, ptr nofree noundef align 8 dead_on_return dereferenceable(24) %20)
  br label %_ZSt22__final_insertion_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SL_SW_.exit.i.i.i.i.i

_ZSt22__final_insertion_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SL_SW_.exit.i.i.i.i.i: ; preds = %bb.aq, %_ZSt26__unguarded_insertion_sortIN3tbb6detail2d115vector_iteratorINS2_17concurrent_vectorIN4mold9ReaderJobENS2_23cache_aligned_allocatorIS6_EEEES6_EEN9__gnu_cxx5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSt6vectorIS6_SaIS6_EEEUlRKS6_E_EEDaRSL_RT0_EUlOSL_OSW_E_EEEvSL_SL_SW_.exit.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EENS1_23cache_aligned_allocatorIS8_EEE14create_segmentEPSt6atomicIPS8_Emm:bb.a
  %.not14 = icmp eq ptr %i.v, %i.bp
  br i1 %.not14, label %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6atomicIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS2_EEE23compare_exchange_strongERS6_S6_St12memory_order.exit
  tail call void @_ZN3tbb6detail2r124cache_aligned_deallocateEPv(ptr noundef %i.v) #19
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !602
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %2 ; 2 uses
  %i.bs = load atomic ptr, ptr %i.br acquire, align 8
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %.lr.ph.i16, label %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit

.lr.ph.i16:                                       ; preds = %bb.h, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i18
  %.sroa.0.09.us.i17 = phi i32 [ %.sroa.0.1.us.i19, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i18 ], [ 1, %bb.h ] ; 8 uses
  %i.bu = icmp slt i32 %.sroa.0.09.us.i17, 17
  br i1 %i.bu, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i16
  %i.bv = tail call noundef i32 @sched_yield() #19 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i18

bb.j:                                             ; preds = %.lr.ph.i16
  %i.bw = icmp sgt i32 %.sroa.0.09.us.i17, 0
  br i1 %i.bw, label %.lr.ph.i.i.us.i21.preheader, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i20

.lr.ph.i.i.us.i21.preheader:                      ; preds = %bb.j
  %xtraiter110 = and i32 %.sroa.0.09.us.i17, 7    ; 2 uses
  %lcmp.mod111.not = icmp eq i32 %xtraiter110, 0
  br i1 %lcmp.mod111.not, label %.lr.ph.i.i.us.i21.prol.loopexit, label %.lr.ph.i.i.us.i21.prol

.lr.ph.i.i.us.i21.prol:                           ; preds = %.lr.ph.i.i.us.i21.preheader, %.lr.ph.i.i.us.i21.prol
  %.01.i.i.us.i22.prol = phi i32 [ %i.bx, %.lr.ph.i.i.us.i21.prol ], [ %.sroa.0.09.us.i17, %.lr.ph.i.i.us.i21.preheader ]
  %prol.iter112 = phi i32 [ %prol.iter112.next, %.lr.ph.i.i.us.i21.prol ], [ 0, %.lr.ph.i.i.us.i21.preheader ]
  %i.bx = add nsw i32 %.01.i.i.us.i22.prol, -1    ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter112.next = add i32 %prol.iter112, 1   ; 2 uses
  %prol.iter112.cmp.not = icmp eq i32 %prol.iter112.next, %xtraiter110
  br i1 %prol.iter112.cmp.not, label %.lr.ph.i.i.us.i21.prol.loopexit, label %.lr.ph.i.i.us.i21.prol, !llvm.loop !1113

.lr.ph.i.i.us.i21.prol.loopexit:                  ; preds = %.lr.ph.i.i.us.i21.prol, %.lr.ph.i.i.us.i21.preheader
  %.01.i.i.us.i22.unr = phi i32 [ %.sroa.0.09.us.i17, %.lr.ph.i.i.us.i21.preheader ], [ %i.bx, %.lr.ph.i.i.us.i21.prol ]
  %i.by = icmp ult i32 %.sroa.0.09.us.i17, 8
  br i1 %i.by, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i20, label %.lr.ph.i.i.us.i21

.lr.ph.i.i.us.i21:                                ; preds = %.lr.ph.i.i.us.i21.prol.loopexit, %.lr.ph.i.i.us.i21
  %.01.i.i.us.i22 = phi i32 [ %i.bz, %.lr.ph.i.i.us.i21 ], [ %.01.i.i.us.i22.unr, %.lr.ph.i.i.us.i21.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.bz = add nsw i32 %.01.i.i.us.i22, -8
  tail call void @llvm.x86.sse2.pause()
  %i.ca = icmp sgt i32 %.01.i.i.us.i22, 8
  br i1 %i.ca, label %.lr.ph.i.i.us.i21, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i20, !llvm.loop !1

_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i20: ; preds = %.lr.ph.i.i.us.i21.prol.loopexit, %.lr.ph.i.i.us.i21, %bb.j
  %i.cb = shl i32 %.sroa.0.09.us.i17, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i18

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i18: ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i20, %bb.i
  %.sroa.0.1.us.i19 = phi i32 [ %i.cb, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i20 ], [ %.sroa.0.09.us.i17, %bb.i ]
  %i.cc = load atomic ptr, ptr %i.br acquire, align 8
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %.lr.ph.i16, label %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit, !llvm.loop !8

bb.k:                                             ; preds = %bb.a
  %i.ce = shl nuw i64 1, %2
  %i.cf = and i64 %i.ce, -2
  %i.cg = icmp eq i64 %3, %i.cf
  br i1 %i.cg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ch = icmp eq i64 %2, 0
  %i.ci = shl i64 8, %2
  %i.cj = select i1 %i.ch, i64 16, i64 %i.ci
  %i.ck = tail call noundef ptr @_ZN3tbb6detail2r122cache_aligned_allocateEm(i64 noundef %i.cj) #19
  %i.cl = sub i64 0, %3
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.ck, i64 %i.cl
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  store atomic ptr %i.cm, ptr %i.cn release, align 8
  br label %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit

bb.m:                                             ; preds = %bb.k
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2 ; 2 uses
  %i.cp = load atomic ptr, ptr %i.co acquire, align 8
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %.lr.ph.i25, label %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit

.lr.ph.i25:                                       ; preds = %bb.m, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i27
  %.sroa.0.09.us.i26 = phi i32 [ %.sroa.0.1.us.i28, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i27 ], [ 1, %bb.m ] ; 8 uses
  %i.cr = icmp slt i32 %.sroa.0.09.us.i26, 17
  br i1 %i.cr, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i25
  %i.cs = tail call noundef i32 @sched_yield() #19 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i27

bb.o:                                             ; preds = %.lr.ph.i25
  %i.ct = icmp sgt i32 %.sroa.0.09.us.i26, 0
  br i1 %i.ct, label %.lr.ph.i.i.us.i30.preheader, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i29

.lr.ph.i.i.us.i30.preheader:                      ; preds = %bb.o
  %xtraiter = and i32 %.sroa.0.09.us.i26, 7       ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.us.i30.prol.loopexit, label %.lr.ph.i.i.us.i30.prol

.lr.ph.i.i.us.i30.prol:                           ; preds = %.lr.ph.i.i.us.i30.preheader, %.lr.ph.i.i.us.i30.prol
  %.01.i.i.us.i31.prol = phi i32 [ %i.cu, %.lr.ph.i.i.us.i30.prol ], [ %.sroa.0.09.us.i26, %.lr.ph.i.i.us.i30.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.us.i30.prol ], [ 0, %.lr.ph.i.i.us.i30.preheader ]
  %i.cu = add nsw i32 %.01.i.i.us.i31.prol, -1    ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.us.i30.prol.loopexit, label %.lr.ph.i.i.us.i30.prol, !llvm.loop !1114

.lr.ph.i.i.us.i30.prol.loopexit:                  ; preds = %.lr.ph.i.i.us.i30.prol, %.lr.ph.i.i.us.i30.preheader
  %.01.i.i.us.i31.unr = phi i32 [ %.sroa.0.09.us.i26, %.lr.ph.i.i.us.i30.preheader ], [ %i.cu, %.lr.ph.i.i.us.i30.prol ]
  %i.cv = icmp ult i32 %.sroa.0.09.us.i26, 8
  br i1 %i.cv, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i29, label %.lr.ph.i.i.us.i30

.lr.ph.i.i.us.i30:                                ; preds = %.lr.ph.i.i.us.i30.prol.loopexit, %.lr.ph.i.i.us.i30
  %.01.i.i.us.i31 = phi i32 [ %i.cw, %.lr.ph.i.i.us.i30 ], [ %.01.i.i.us.i31.unr, %.lr.ph.i.i.us.i30.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.cw = add nsw i32 %.01.i.i.us.i31, -8
  tail call void @llvm.x86.sse2.pause()
  %i.cx = icmp sgt i32 %.01.i.i.us.i31, 8
  br i1 %i.cx, label %.lr.ph.i.i.us.i30, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i29, !llvm.loop !1

_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i29: ; preds = %.lr.ph.i.i.us.i30.prol.loopexit, %.lr.ph.i.i.us.i30, %bb.o
  %i.cy = shl i32 %.sroa.0.09.us.i26, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i27

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i27: ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i29, %bb.n
  %.sroa.0.1.us.i28 = phi i32 [ %i.cy, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i29 ], [ %.sroa.0.09.us.i26, %bb.n ]
  %i.cz = load atomic ptr, ptr %i.co acquire, align 8
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %.lr.ph.i25, label %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit, !llvm.loop !8

_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph89
  %lcmp.mod118.not = icmp eq i64 %xtraiter116, 0
  br i1 %lcmp.mod118.not, label %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit, label %.lr.ph89.epil.preheader

.lr.ph89.epil.preheader:                          ; preds = %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit.loopexit.unr-lcssa, %.preheader
  %.088.epil.init = phi i64 [ 1, %.preheader ], [ %i.bo, %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit.loopexit.unr-lcssa ]
  %lcmp.mod119 = icmp ne i64 %xtraiter116, 0
  call void @llvm.assume(i1 %lcmp.mod119)
  br label %.lr.ph89.epil

.lr.ph89.epil:                                    ; preds = %.lr.ph89.epil, %.lr.ph89.epil.preheader
  %.088.epil = phi i64 [ %i.dc, %.lr.ph89.epil ], [ %.088.epil.init, %.lr.ph89.epil.preheader ] ; 2 uses
  %epil.iter117 = phi i64 [ %epil.iter117.next, %.lr.ph89.epil ], [ 0, %.lr.ph89.epil.preheader ]
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.088.epil
  store atomic ptr %i.v, ptr %i.db release, align 8
  %i.dc = add nuw nsw i64 %.088.epil, 1
  %epil.iter117.next = add i64 %epil.iter117, 1   ; 2 uses
  %epil.iter117.cmp.not = icmp eq i64 %epil.iter117.next, %xtraiter116
  br i1 %epil.iter117.cmp.not, label %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit, label %.lr.ph89.epil, !llvm.loop !1115

_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i27, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i18, %_ZN3tbb6detail2d015spin_wait_whileIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EEZNS1_18spin_wait_while_eqIS9_S9_EET_RKSt6atomicISB_ET0_St12memory_orderEUlS9_E_EESB_SF_SG_SH_.exit.loopexit.unr-lcssa, %.lr.ph89.epil, %_ZN3tbb6detail2d113segment_tableISt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS5_EENS1_23cache_aligned_allocatorIS8_EENS1_17concurrent_vectorIS8_SA_EELm3EE25extend_table_if_necessaryERPSt6atomicIPS8_Emm.exit, %bb.m, %_ZNSt6atomicIPSt10unique_ptrIN4mold11TimerRecordESt14default_deleteIS2_EEE23compare_exchange_strongERS6_S6_St12memory_order.exit, %bb.h, %bb.c, %bb.l
  ret ptr null
}

declare void @_ZN4mold11TimerRecord4stopEv(ptr noundef nonnull align 8 dereferenceable(145)) local_unnamed_addr #5

declare noundef i64 @_ZN3tbb6detail2r127global_control_active_valueEi(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(408) ptr @_ZN4mold5FatalINS_6X86_64EElsIRA15_KcEERS2_OT_(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 1 dereferenceable(15) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(15) %1) #19
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(15) %1, i64 noundef %i.b) #19 ; 0 uses
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none)
define internal void @_ZN3tbb6detail2d223for_each_root_task_baseIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_S6_ED2Ev(ptr nofree nonnull readnone align 64 captures(none) dead_on_return(136) %0) unnamed_addr #20 align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind
define internal void @_ZN3tbb6detail2d218for_each_root_taskIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_S6_St26random_access_iterator_tagED0Ev(ptr noundef nonnull align 64 dereferenceable(136) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 192, i64 noundef 64) #25
  ret void
}

; Function Attrs: mustprogress nounwind
define internal noalias noundef ptr @_ZN3tbb6detail2d218for_each_root_taskIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_S6_St26random_access_iterator_tagE7executeERNSK_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(136) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %3 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.copyload = load ptr, ptr %i.a, align 64, !tbaa !355 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.01.0.copyload = load ptr, ptr %i.b, align 8, !tbaa !355 ; 2 uses
  %.not.i.i.not = icmp eq ptr %.sroa.01.0.copyload, %.sroa.02.0.copyload
  br i1 %.not.i.i.not, label %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEEEvRKSJ_RKT0_RNS1_18task_group_contextE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %.sroa.01.0.copyload to i64
  %i.d = ptrtoint ptr %.sroa.02.0.copyload to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = sdiv exact i64 %i.e, 120
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1116, !nonnull !60, !align !458 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.k = load ptr, ptr %i.j, align 32, !tbaa !1117, !nonnull !60, !align !458
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr null, ptr %2, align 8, !tbaa !612
  %i.l = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192) #19 ; 14 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.m, i8 0, i64 56, i1 false), !tbaa !45
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.l, align 64, !tbaa !376
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store i64 %i.f, ptr %i.n, align 64, !tbaa !45
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  store i64 0, ptr %.sroa.55.0..sroa_idx, align 8, !tbaa !45
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 16, !tbaa !45
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  store ptr %.sroa.02.0.copyload, ptr %i.o, align 8, !tbaa !355
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 32, !tbaa !358
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store ptr %i.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !614
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 2 uses
  store ptr null, ptr %i.p, align 16, !tbaa !623
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %i.r = call noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null) #19
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  store i32 0, ptr %i.t, align 64, !tbaa !624
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  store i8 5, ptr %i.u, align 4, !tbaa !625
  %i.v = shl nsw i64 %i.s, 1
  %i.w = and i64 %i.v, 9223372036854775806
  store i64 %i.w, ptr %i.q, align 8, !tbaa !626
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  %i.y = load i64, ptr %2, align 8, !tbaa !627
  store i64 %i.y, ptr %i.x, align 8, !tbaa !627
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr null, ptr %3, align 8, !tbaa !629
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 1, ptr %4, align 8, !tbaa !545
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i64 1, ptr %i.z, align 8, !tbaa !378
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 1, ptr %i.aa, align 8, !tbaa !379
  store ptr %3, ptr %i.p, align 16, !tbaa !623
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.l, ptr noundef nonnull align 8 dereferenceable(128) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(128) %i.h) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEEEvRKSJ_RKT0_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEEEvRKSJ_RKT0_RNS1_18task_group_contextE.exit: ; preds = %bb.a, %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = load ptr, ptr %i.ab, align 16, !tbaa !630, !nonnull !60, !align !458 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !376
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i32 noundef 1) #19
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define internal noalias noundef ptr @_ZN3tbb6detail2d223for_each_root_task_baseIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorIS6_SaIS6_EEEEZNS5_L16read_input_filesINS5_6X86_64EEEvRNS5_7ContextIT_EERSA_EUlRS6_RNS0_2d16feederIS6_EEE_S6_E6cancelERNSK_14execution_dataE(ptr nofree noundef nonnull readonly align 64 captures(none) dereferenceable(136) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !630, !nonnull !60, !align !458 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !376
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 1) #19
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d16feederIN4mold9ReaderJobEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind
define internal void @_ZN3tbb6detail2d211feeder_implIZN4moldL16read_input_filesINS3_6X86_64EEEvRNS3_7ContextIT_EERSt6vectorINS3_9ReaderJobESaISB_EEEUlRSB_RNS0_2d16feederISB_EEE_SB_ED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #25
  ret void
}

; Function Attrs: mustprogress nounwind
define internal void @_ZN3tbb6detail2d211feeder_implIZN4moldL16read_input_filesINS3_6X86_64EEEvRNS3_7ContextIT_EERSt6vectorINS3_9ReaderJobESaISB_EEEUlRSB_RNS0_2d16feederISB_EEE_SB_E17internal_add_copyERKSB_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr null, ptr %2, align 8, !tbaa !612
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !631, !nonnull !60, !align !458
  %i.c = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 256) #19 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, i8 0, i64 56, i1 false), !tbaa !45
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d216feeder_item_taskIZN4moldL16read_input_filesINS3_6X86_64EEEvRNS3_7ContextIT_EERSt6vectorINS3_9ReaderJobESaISB_EEEUlRSB_RNS0_2d16feederISB_EEE_SB_EE, i64 16), ptr %i.c, align 64, !tbaa !376
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  call void @_ZN4mold9ReaderJobC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store ptr %0, ptr %i.f, align 8, !tbaa !614
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.h = load i64, ptr %2, align 8, !tbaa !627
  store i64 %i.h, ptr %i.g, align 64, !tbaa !627
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.j = call noundef ptr @_ZN3tbb6detail2r127get_thread_reference_vertexEPNS0_2d126wait_tree_vertex_interfaceE(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #19 ; 3 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !634
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !376
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i32 noundef 1) #19, !inline_history !1118
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !635, !nonnull !60, !align !458
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.n) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

; Function Attrs: mustprogress nounwind
define internal void @_ZN3tbb6detail2d211feeder_implIZN4moldL16read_input_filesINS3_6X86_64EEEvRNS3_7ContextIT_EERSt6vectorINS3_9ReaderJobESaISB_EEEUlRSB_RNS0_2d16feederISB_EEE_SB_E17internal_add_moveEOSB_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr null, ptr %2, align 8, !tbaa !612
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !631, !nonnull !60, !align !458
  %i.c = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 256) #19 ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, i8 0, i64 56, i1 false), !tbaa !45
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d216feeder_item_taskIZN4moldL16read_input_filesINS3_6X86_64EEEvRNS3_7ContextIT_EERSt6vectorINS3_9ReaderJobESaISB_EEEUlRSB_RNS0_2d16feederISB_EEE_SB_EE, i64 16), ptr %i.c, align 64, !tbaa !376
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.f = load i32, ptr %1, align 8
  store i32 %i.f, ptr %i.e, align 64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !559
  store <2 x ptr> %i.i, ptr %i.g, align 8, !tbaa !559
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !397
  store ptr %i.l, ptr %i.j, align 8, !tbaa !397
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !559
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load i32, ptr %i.n, align 8, !tbaa !571
  store i32 %i.o, ptr %i.m, align 32, !tbaa !571
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 120 ; 3 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !61
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !62   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load i64, ptr %i.v, align 8, !tbaa !63   ; 2 uses
  %i.x = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.a
  store ptr %i.s, ptr %i.p, align 8, !tbaa !62
  %i.z = load i64, ptr %i.t, align 8, !tbaa !65
  store i64 %i.z, ptr %i.r, align 8, !tbaa !65
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !63
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store i64 %i.ab, ptr %i.ac, align 16, !tbaa !63
  store ptr %i.t, ptr %i.q, align 8, !tbaa !62
  store i64 0, ptr %i.aa, align 8, !tbaa !63
  store i8 0, ptr %i.t, align 8, !tbaa !65
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 152 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 168 ; 3 uses
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !61
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !62 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.am = load i64, ptr %i.al, align 8, !tbaa !63 ; 2 uses
  %i.an = icmp ult i64 %i.am, 16
  call void @llvm.assume(i1 %i.an)
  %i.ao = add nuw nsw i64 %i.am, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i64 %i.ao, i1 false)
  br label %_ZN3tbb6detail2d122small_object_allocator10new_objectINS0_2d216feeder_item_taskIZN4moldL16read_input_filesINS6_6X86_64EEEvRNS6_7ContextIT_EERSt6vectorINS6_9ReaderJobESaISE_EEEUlRSE_RNS1_6feederISE_EEE_SE_EEJSE_RNS4_11feeder_implISM_SE_EERS2_RNS1_19wait_context_vertexEEEEPSA_DpOT0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !62
  %i.ap = load i64, ptr %i.aj, align 8, !tbaa !65
  store i64 %i.ap, ptr %i.ah, align 8, !tbaa !65
  br label %_ZN3tbb6detail2d122small_object_allocator10new_objectINS0_2d216feeder_item_taskIZN4moldL16read_input_filesINS6_6X86_64EEEvRNS6_7ContextIT_EERSt6vectorINS6_9ReaderJobESaISE_EEEUlRSE_RNS1_6feederISE_EEE_SE_EEJSE_RNS4_11feeder_implISM_SE_EERS2_RNS1_19wait_context_vertexEEEEPSA_DpOT0_.exit

_ZN3tbb6detail2d122small_object_allocator10new_objectINS0_2d216feeder_item_taskIZN4moldL16read_input_filesINS6_6X86_64EEEvRNS6_7ContextIT_EERSt6vectorINS6_9ReaderJobESaISE_EEEUlRSE_RNS1_6feederISE_EEE_SE_EEJSE_RNS4_11feeder_implISM_SE_EERS2_RNS1_19wait_context_vertexEEEEPSA_DpOT0_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !63
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store i64 %i.ar, ptr %i.as, align 32, !tbaa !63
  store ptr %i.aj, ptr %i.ag, align 8, !tbaa !62
  store i64 0, ptr %i.aq, align 8, !tbaa !63
  store i8 0, ptr %i.aj, align 8, !tbaa !65
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store ptr %0, ptr %i.at, align 8, !tbaa !614
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.av = load i64, ptr %2, align 8, !tbaa !627
  store i64 %i.av, ptr %i.au, align 64, !tbaa !627
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.ax = call noundef ptr @_ZN3tbb6detail2r127get_thread_reference_vertexEPNS0_2d126wait_tree_vertex_interfaceE(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #19 ; 3 uses
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !634
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !376
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, i32 noundef 1) #19, !inline_history !1119
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !635, !nonnull !60, !align !458
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.bb) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

declare noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind
define linkonce_odr dso_local void @_ZN4mold9ReaderJobC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8
  store i32 %i.a, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !558  ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !396  ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !559
end_hunk_1
begin_hunk_2_@_ZN3tbb6detail2d213function_taskIZZN4mold9mold_mainINS3_6X86_64EEEiiPPcENKUlvE1_clEvEUlvE_E7executeERNS0_2d114execution_dataE:bb.a
  tail call void @_ZN4mold22build_gdb_index_tablesINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448) %i.b) #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 64, !tbaa !655 ; 2 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void %i.e(ptr noundef nonnull align 64 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %1) #19, !inline_history !15
  br label %_ZN3tbb6detail2d216task_handle_task7destroyEPKNS0_2d114execution_dataE.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 64, !tbaa !376
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 64 dead_on_return(96) dereferenceable(96) %0) #19, !inline_history !15
  br label %_ZN3tbb6detail2d216task_handle_task7destroyEPKNS0_2d114execution_dataE.exit

_ZN3tbb6detail2d216task_handle_task7destroyEPKNS0_2d114execution_dataE.exit: ; preds = %bb.b, %bb.c
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN3tbb6detail2d213function_taskIZZN4mold9mold_mainINS3_6X86_64EEEiiPPcENKUlvE1_clEvEUlvE_E6cancelERNS0_2d114execution_dataE(ptr noundef nonnull align 64 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 64, !tbaa !655 ; 2 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void %i.c(ptr noundef nonnull align 64 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %1) #19, !inline_history !15
  br label %_ZN3tbb6detail2d216task_handle_task7destroyEPKNS0_2d114execution_dataE.exit

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 64, !tbaa !376
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 64 dead_on_return(96) dereferenceable(96) %0) #19, !inline_history !15
  br label %_ZN3tbb6detail2d216task_handle_task7destroyEPKNS0_2d114execution_dataE.exit

_ZN3tbb6detail2d216task_handle_task7destroyEPKNS0_2d114execution_dataE.exit: ; preds = %bb.b, %bb.c
  ret ptr null
}

declare void @_ZN4mold22build_gdb_index_tablesINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d113delegate_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3tbb6detail2d119task_arena_functionIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlvE2_vEclEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1355, !nonnull !60, !align !458
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1357, !nonnull !60, !align !458 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 39 ; 3 uses
  %i.g = load atomic i8, ptr %i.f monotonic, align 1
  %i.h = icmp eq i8 %i.g, -1
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8
  %.0.i.i.i.i.i.i = select i1 %i.h, ptr %i.j, ptr %i.e
  tail call void @_ZN3tbb6detail2r14waitERNS0_2d112wait_contextERNS2_18task_group_contextE(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i.i.i) #19
  %i.k = load atomic i8, ptr %i.f monotonic, align 1
  %i.l = icmp eq i8 %i.k, -1
  %i.m = load ptr, ptr %i.i, align 8
  %.0.i.i.i.i.i.i.i = select i1 %i.l, ptr %i.m, ptr %i.e
  %i.n = tail call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i.i.i.i) #19 ; 0 uses
  %i.o = load atomic i8, ptr %i.f monotonic, align 1
  %i.p = icmp eq i8 %i.o, -1
  %i.q = load ptr, ptr %i.i, align 8
  %.0.i.i1.i.i.i.i.i = select i1 %i.p, ptr %i.q, ptr %i.e ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i1.i.i.i.i.i, i64 15
  %i.s = load atomic i8, ptr %i.r monotonic, align 1
  %i.t = icmp eq i8 %i.s, -1
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i1.i.i.i.i.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  %.0.i.i2.i.i.i.i.i = select i1 %i.t, ptr %i.v, ptr %.0.i.i1.i.i.i.i.i
  tail call void @_ZN3tbb6detail2r15resetERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i2.i.i.i.i.i) #19
  ret i1 true
}

; Function Attrs: inlinehint mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d119task_arena_functionIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlvE2_vED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #25
  ret void
}

declare void @_ZN4mold7cleanupEv() local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d217parallel_for_eachINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_EEvT_SM_RKT0_(ptr nofree noundef align 8 dead_on_return dereferenceable(24) %0, ptr nofree noundef align 8 dead_on_return dereferenceable(24) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #2 comdat {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::wait_context_vertex", align 8 ; 6 uses
  %4 = alloca %"class.tbb::detail::d2::for_each_root_task.727", align 64 ; 14 uses
  %5 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !357
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 15
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !358
  store i64 2, ptr %i.e, align 8, !tbaa !374
  store <4 x i8> <i8 1, i8 4, i8 0, i8 0>, ptr %i.b, align 4, !tbaa !65
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5) #19
  %i.f = load ptr, ptr %0, align 8, !tbaa !532    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !534  ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !532    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !534  ; 2 uses
  %i.l = icmp eq ptr %i.f, %i.i
  %i.m = icmp eq i64 %i.h, %i.k
  %i.n = select i1 %i.l, i1 %i.m, i1 false
  br i1 %i.n, label %_ZN3tbb6detail2d221run_parallel_for_eachINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_EEvT_SM_RKT0_RNS3_18task_group_contextE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !535
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !535
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d119wait_context_vertexE, i64 16), ptr %3, align 8, !tbaa !376
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 1, ptr %i.s, align 8, !tbaa !378
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i64 0, ptr %i.t, align 8, !tbaa !379
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, i8 0, i64 56, i1 false), !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %i.f, ptr %i.v, align 64, !tbaa !532
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i64 %i.h, ptr %i.w, align 8, !tbaa !534
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 80
  store ptr %i.r, ptr %i.x, align 16, !tbaa !535
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr %i.i, ptr %i.y, align 8, !tbaa !532
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i64 %i.k, ptr %i.z, align 32, !tbaa !534
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr %i.p, ptr %i.aa, align 8, !tbaa !535
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 112
  store ptr %3, ptr %i.ab, align 16, !tbaa !381
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr %5, ptr %i.ac, align 8, !tbaa !383
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr %2, ptr %i.ad, align 64, !tbaa !358
  %i.ae = atomicrmw add ptr %i.t, i64 1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.ae, -1
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZN3tbb6detail2d119wait_context_vertex7reserveEj.exit.i

bb.c:                                             ; preds = %bb.b
  %i.af = ptrtoint ptr %i.s to i64
  call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.af) #19
  br label %_ZN3tbb6detail2d119wait_context_vertex7reserveEj.exit.i

_ZN3tbb6detail2d119wait_context_vertex7reserveEj.exit.i: ; preds = %bb.c, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d218for_each_root_taskINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_SB_St26random_access_iterator_tagEE, i64 16), ptr %4, align 64, !tbaa !376
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(128) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %_ZN3tbb6detail2d221run_parallel_for_eachINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_EEvT_SM_RKT0_RNS3_18task_group_contextE.exit

_ZN3tbb6detail2d221run_parallel_for_eachINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_EEvT_SM_RKT0_RNS3_18task_group_contextE.exit: ; preds = %bb.a, %_ZN3tbb6detail2d119wait_context_vertex7reserveEj.exit.i
  %i.ag = load atomic i8, ptr %i.c monotonic, align 1
  %i.ah = icmp eq i8 %i.ag, -1
  br i1 %i.ah, label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d221run_parallel_for_eachINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_EEvT_SM_RKT0_RNS3_18task_group_contextE.exit
  call void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5) #19
  br label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit

_ZN3tbb6detail2d118task_group_contextD2Ev.exit:   ; preds = %_ZN3tbb6detail2d221run_parallel_for_eachINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_EEvT_SM_RKT0_RNS3_18task_group_contextE.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d218for_each_root_taskINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_SB_St26random_access_iterator_tagED0Ev(ptr noundef nonnull align 64 dereferenceable(137) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 192, i64 noundef 64) #25
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN3tbb6detail2d218for_each_root_taskINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_SB_St26random_access_iterator_tagE7executeERNS3_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(137) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %3 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !534  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i64, ptr %i.c, align 32, !tbaa !534 ; 2 uses
  %.not.i.i.not = icmp eq i64 %i.d, %i.b
  br i1 %.not.i.i.not, label %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEEEvRKT_RKT0_RNS1_18task_group_contextE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i64 %i.d, %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1358, !nonnull !60, !align !458 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.i = load ptr, ptr %i.h, align 64, !tbaa !1359, !nonnull !60
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !535
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load ptr, ptr %i.l, align 64, !tbaa !532
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr null, ptr %2, align 8, !tbaa !612
  %i.n = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192) #19 ; 16 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.o, i8 0, i64 56, i1 false), !tbaa !45
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.n, align 64, !tbaa !376
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store i64 %i.e, ptr %i.p, align 64, !tbaa !45
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !45
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 16, !tbaa !45
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  store ptr %i.m, ptr %i.q, align 8, !tbaa !532
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  store i64 %i.b, ptr %i.r, align 32, !tbaa !534
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store ptr %i.k, ptr %i.s, align 8, !tbaa !535
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store ptr %i.i, ptr %i.t, align 16
  %.sroa.10.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.24..sroa_idx, i8 0, i64 16, i1 false)
  %i.w = call noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null) #19
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  store i32 0, ptr %i.y, align 16, !tbaa !624
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 148
  store i8 5, ptr %i.z, align 4, !tbaa !625
  %i.aa = shl nsw i64 %i.x, 1
  %i.ab = and i64 %i.aa, 9223372036854775806
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !626
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 152
  %i.ad = load i64, ptr %2, align 8, !tbaa !627
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !627
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr null, ptr %3, align 8, !tbaa !629
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 1, ptr %4, align 8, !tbaa !545
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i64 1, ptr %i.ae, align 8, !tbaa !378
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 1, ptr %i.af, align 8, !tbaa !379
  store ptr %3, ptr %i.u, align 64, !tbaa !663
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(128) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(128) %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEEEvRKT_RKT0_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEEEvRKT_RKT0_RNS1_18task_group_contextE.exit: ; preds = %bb.a, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load ptr, ptr %i.ag, align 16, !tbaa !664, !nonnull !60, !align !458 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !376
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i32 noundef 1) #19
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN3tbb6detail2d223for_each_root_task_baseINS0_2d115vector_iteratorINS3_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS8_EENS3_23cache_aligned_allocatorISB_EEEESB_EEZNS7_9mold_mainINS7_6X86_64EEEiiPPcEUlRSB_E_SB_E6cancelERNS3_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(137) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !664, !nonnull !60, !align !458 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !376
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef 1) #19
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d14taskD2Ev(ptr noundef nonnull align 64 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEED0Ev(ptr noundef nonnull align 64 dereferenceable(160) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 192, i64 noundef 64) #25
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !639  ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #19
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #19 ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !626
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 8, !tbaa !626
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #19
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !640
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 64, !tbaa !663
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 64, !tbaa !663
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !625
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !625
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISF_EENS1_23cache_aligned_allocatorISI_EEEESI_EEZNSE_9mold_mainINSE_6X86_64EEEiiPPcEUlRSI_E_SI_EEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 64 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load ptr, ptr %i.w, align 64, !tbaa !663 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.z = load i64, ptr %i.y, align 8, !tbaa !627
  %i.aa = load ptr, ptr %0, align 64, !tbaa !376
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 64 dead_on_return(160) dereferenceable(160) %0) #19, !inline_history !16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = atomicrmw add ptr %i.ac, i32 -1 seq_cst, align 4
  %i.ae = add i32 %i.ad, -1
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, %bb.f
  %.019.i.i = phi ptr [ %i.ag, %bb.f ], [ %i.x, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit ] ; 5 uses
  %i.ag = load ptr, ptr %.019.i.i, align 8, !tbaa !629 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !627
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #19
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = atomicrmw add ptr %i.ak, i32 -1 seq_cst, align 4
  %i.am = add i32 %i.al, -1
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.ap, 1
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.ar = ptrtoint ptr %i.aq to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.ar) #19
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.f, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, %bb.g, %bb.h
  %i.as = inttoptr i64 %i.z to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.as, ptr noundef nonnull align 64 dereferenceable(160) %0, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #19
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE6cancelERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 64, !tbaa !663 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load i64, ptr %i.c, align 8, !tbaa !627
  %i.e = load ptr, ptr %0, align 64, !tbaa !376
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 64 dead_on_return(160) dereferenceable(160) %0) #19, !inline_history !16
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = atomicrmw add ptr %i.g, i32 -1 seq_cst, align 4
  %i.i = add i32 %i.h, -1
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.019.i.i = phi ptr [ %i.k, %bb.b ], [ %i.b, %bb.a ] ; 5 uses
  %i.k = load ptr, ptr %.019.i.i, align 8, !tbaa !629 ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !627
  %i.n = inttoptr i64 %i.m to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #19
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.p = atomicrmw add ptr %i.o, i32 -1 seq_cst, align 4
  %i.q = add i32 %i.p, -1
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.t = atomicrmw add ptr %i.s, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.t, 1
  br i1 %.not.i.i.i.i, label %bb.d, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.v = ptrtoint ptr %i.u to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.v) #19
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.b, %bb.a, %bb.c, %bb.d
  %i.w = inttoptr i64 %i.d to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.w, ptr noundef nonnull align 64 dereferenceable(160) %0, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #19
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISF_EENS1_23cache_aligned_allocatorISI_EEEESI_EEZNSE_9mold_mainINSE_6X86_64EEEiiPPcEUlRSI_E_SI_EEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 64 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !641
  %i.c = load i64, ptr %2, align 8, !tbaa !642
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !643
end_hunk_2
