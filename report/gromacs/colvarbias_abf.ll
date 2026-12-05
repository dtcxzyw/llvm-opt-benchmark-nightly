Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/colvarbias_abf?download=true
inline.NumInlined: 3756
inline.NumDeleted: 919
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 65
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_ZN14colvarbias_abf23write_gradients_samplesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb:bb.a
  br i1 %i.ei, label %.invoke.i.i86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i83: ; preds = %bb.t
  %i.ej = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.eb, i64 noundef %i.ec)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i84 unwind label %bb.u ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i84: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i83
  %i.ek = load i64, ptr %i.ee, align 8, !tbaa !207, !alias.scope !828
  %i.el = add i64 %i.ek, -4611686018427387897
  %i.em = icmp ult i64 %i.el, 7
  br i1 %i.em, label %.invoke.i.i86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i85

.invoke.i.i86:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i84, %bb.t
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #25
          to label %.cont.i.i87 unwind label %bb.u

.cont.i.i87:                                      ; preds = %.invoke.i.i86
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i85: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i84
  %i.en = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.88, i64 noundef 7)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit88 unwind label %bb.u ; 0 uses

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i85, %.invoke.i.i86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i83, %bb.s
  %i.eo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ep = load ptr, ptr %7, align 8, !tbaa !206, !alias.scope !828 ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.ed
  br i1 %i.eq, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80: ; preds = %bb.u
  %i.er = load i64, ptr %i.ed, align 8, !tbaa !208, !alias.scope !828
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.es) #26
  br label %common.resume

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit88: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i85
  %i.et = invoke noundef i32 @_ZN14colvarbias_abf18write_grid_to_fileI17colvar_grid_countEEiPKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(2232) %0, ptr noundef %.044, ptr noundef nonnull align 8 dereferenceable(32) %7, i1 noundef zeroext %2)
          to label %bb.v unwind label %bb.aa      ; 0 uses

bb.v:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit88
  %i.eu = load ptr, ptr %7, align 8, !tbaa !206   ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.ed
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.v
  %i.ew = load i64, ptr %i.ed, align 8, !tbaa !208
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ex) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ez = load i8, ptr %i.ey, align 8, !tbaa !829, !range !89, !noundef !90
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !830)
  %i.fb = load ptr, ptr %1, align 8, !tbaa !206, !noalias !830
  %i.fc = load i64, ptr %i.w, align 8, !tbaa !207, !noalias !830 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 8 uses
  store ptr %i.fd, ptr %8, align 8, !tbaa !205, !alias.scope !831
  %i.fe = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.fe, align 8, !tbaa !207, !alias.scope !831
  store i8 0, ptr %i.fd, align 8, !tbaa !208, !alias.scope !831
  %i.ff = add i64 %i.fc, 6
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.ff)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !207, !alias.scope !831
  %i.fh = sub i64 4611686018427387903, %i.fg
  %i.fi = icmp ult i64 %i.fh, %i.fc
  br i1 %i.fi, label %.invoke.i.i98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i95: ; preds = %bb.x
  %i.fj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.fb, i64 noundef %i.fc)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i96 unwind label %bb.y ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i96: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i95
  %i.fk = load i64, ptr %i.fe, align 8, !tbaa !207, !alias.scope !831
  %i.fl = add i64 %i.fk, -4611686018427387898
  %i.fm = icmp ult i64 %i.fl, 6
  br i1 %i.fm, label %.invoke.i.i98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i97

.invoke.i.i98:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i96, %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #25
          to label %.cont.i.i99 unwind label %bb.y

.cont.i.i99:                                      ; preds = %.invoke.i.i98
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i97: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i96
  %i.fn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.89, i64 noundef 6)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit100 unwind label %bb.y ; 0 uses

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i97, %.invoke.i.i98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i95, %bb.w
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fp = load ptr, ptr %8, align 8, !tbaa !206, !alias.scope !831 ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.fd
  br i1 %i.fq, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i92: ; preds = %bb.y
  %i.fr = load i64, ptr %i.fd, align 8, !tbaa !208, !alias.scope !831
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #26
  br label %common.resume

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit100: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i97
  %i.ft = invoke noundef i32 @_ZN14colvarbias_abf18write_grid_to_fileI20colvar_grid_gradientEEiPKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(2232) %0, ptr noundef %.042, ptr noundef nonnull align 8 dereferenceable(32) %8, i1 noundef zeroext %2)
          to label %bb.z unwind label %bb.ab      ; 0 uses

bb.z:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit100
  %i.fu = load ptr, ptr %8, align 8, !tbaa !206   ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.fd
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %bb.z
  %i.fw = load i64, ptr %i.fd, align 8, !tbaa !208
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.ac

bb.aa:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit88
  %i.fy = landingpad { ptr, i32 }
          cleanup
  %i.fz = load ptr, ptr %7, align 8, !tbaa !206   ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.ed
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %bb.aa
  %i.gb = load i64, ptr %i.ed, align 8, !tbaa !208
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %common.resume

bb.ab:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit100
  %i.gd = landingpad { ptr, i32 }
          cleanup
  %i.ge = load ptr, ptr %8, align 8, !tbaa !206   ; 2 uses
  %i.gf = icmp eq ptr %i.ge, %i.fd
  br i1 %i.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %bb.ab
  %i.gg = load i64, ptr %i.fd, align 8, !tbaa !208
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %common.resume

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.gi = load i64, ptr @_ZN12colvarmodule2itE, align 8, !tbaa !151
  %i.gj = load i64, ptr @_ZN12colvarmodule10it_restartE, align 8, !tbaa !151
  %i.gk = icmp sgt i64 %i.gi, %i.gj
  br i1 %i.gk, label %bb.ad, label %bb.an

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !832)
  %i.gl = getelementptr inbounds nuw i8, ptr %.041, i64 320 ; 3 uses
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !157, !noalias !832 ; 4 uses
  %i.gn = icmp ugt i64 %i.gm, 2305843009213693951
  br i1 %i.gn, label %.noexc.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc.i:                                         ; preds = %bb.ad
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.49) #25, !noalias !832
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.ad
  %.not.i.i.i.i.i = icmp eq i64 %i.gm, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i.i, label %.noexc2.i

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !alias.scope !832
  br label %_ZNK11colvar_gridIdE9new_indexEv.exit

.noexc2.i:                                        ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.go = shl nuw nsw i64 %i.gm, 2                ; 3 uses
  %i.gp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.go) #27, !noalias !832 ; 5 uses
  store ptr %i.gp, ptr %9, align 8, !tbaa !59, !alias.scope !832
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.gm
  %i.gr = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.gq, ptr %i.gr, align 8, !tbaa !216, !alias.scope !832
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.gp, i8 0, i64 %i.go, i1 false), !tbaa !82, !noalias !832
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.go
  %.pre.pre = load i64, ptr %i.gl, align 8, !tbaa !157
  br label %_ZNK11colvar_gridIdE9new_indexEv.exit

_ZNK11colvar_gridIdE9new_indexEv.exit:            ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i.i, %.noexc2.i
  %.pre = phi i64 [ 0, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i.i ], [ %.pre.pre, %.noexc2.i ]
  %i.gt = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i.i ], [ %i.gp, %.noexc2.i ]
  %.0.i.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i.i ], [ %i.gs, %.noexc2.i ] ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %.0.i.i.i.i.i.i.i.i, ptr %i.gu, align 8, !tbaa !217, !alias.scope !832
  %i.gv = getelementptr inbounds nuw i8, ptr %.041, i64 328 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.041, i64 448 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.gy = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.gz = getelementptr inbounds nuw i8, ptr %.041, i64 352
  %i.ha = getelementptr inbounds nuw i8, ptr %.041, i64 464
  %i.hb = getelementptr inbounds nuw i8, ptr %.041, i64 697
  br label %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit

_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit: ; preds = %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit.backedge, %_ZNK11colvar_gridIdE9new_indexEv.exit
  %i.hc = phi ptr [ %i.gt, %_ZNK11colvar_gridIdE9new_indexEv.exit ], [ %i.hs, %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit.backedge ] ; 4 uses
  %i.hd = phi ptr [ %.0.i.i.i.i.i.i.i.i, %_ZNK11colvar_gridIdE9new_indexEv.exit ], [ %i.ht, %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit.backedge ]
  %12 = phi i64 [ %.pre, %_ZNK11colvar_gridIdE9new_indexEv.exit ], [ %13, %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit.backedge ] ; 3 uses
  %i.he = icmp eq i64 %12, 0
  br i1 %i.he, label %.loopexit152, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit
  %i.hf = load ptr, ptr %i.gv, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.ag
  %i.hg = add nuw i64 %.0911.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hg, %12
  br i1 %exitcond.not.i, label %.loopexit152, label %bb.af, !llvm.loop !14

bb.af:                                            ; preds = %bb.ae, %.lr.ph.i
  %.0911.i = phi i64 [ 0, %.lr.ph.i ], [ %i.hg, %bb.ae ] ; 3 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.hc, i64 %.0911.i
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !82 ; 2 uses
  %i.hj = icmp slt i32 %i.hi, 0
  br i1 %i.hj, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %.0911.i
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !82
  %.not.i = icmp slt i32 %i.hi, %i.hl
  br i1 %.not.i, label %bb.ae, label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.ag, %bb.af
  %i.hm = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !216
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = ptrtoint ptr %i.hc to i64
  %i.hq = sub i64 %i.ho, %i.hp
  call void @_ZdlPvm(ptr noundef nonnull %i.hc, i64 noundef %i.hq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.an

.loopexit152:                                     ; preds = %bb.ae, %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 0, ptr %i.b, align 8, !tbaa !61
  %i.hr = load i64, ptr %i.gw, align 8, !tbaa !196
  %.not = icmp eq i64 %i.hr, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.loopexit
  %.pre.a = load ptr, ptr %i.gu, align 8, !tbaa !217
  %.pre158 = load ptr, ptr %9, align 8, !tbaa !59
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit152
  %i.hs = phi ptr [ %.pre158, %._crit_edge.loopexit ], [ %i.hc, %.loopexit152 ] ; 5 uses
  %i.ht = phi ptr [ %.pre.a, %._crit_edge.loopexit ], [ %i.hd, %.loopexit152 ] ; 2 uses
  %13 = phi i64 [ %i.jb, %._crit_edge.loopexit ], [ %12, %.loopexit152 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.hu = ptrtoint ptr %i.ht to i64
  %i.hv = ptrtoint ptr %i.hs to i64
  %i.hw = sub i64 %i.hu, %i.hv
  %i.hx = lshr exact i64 %i.hw, 2
  %i.hy = trunc i64 %i.hx to i32
  %.013.i = add i32 %i.hy, -1                     ; 3 uses
  %i.hz = icmp sgt i32 %.013.i, -1
  br i1 %i.hz, label %.lr.ph.i110, label %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit.backedge

.lr.ph.i110:                                      ; preds = %._crit_edge
  %i.ia = load ptr, ptr %i.gv, align 8, !tbaa !59 ; 3 uses
  %i.ib = zext nneg i32 %.013.i to i64            ; 3 uses
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %i.ib ; 3 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !82
  %i.ie = add nsw i32 %i.id, 1                    ; 2 uses
  store i32 %i.ie, ptr %i.ic, align 4, !tbaa !82
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.ib
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !82
  %.not.i111153 = icmp slt i32 %i.ie, %i.ig
  br i1 %.not.i111153, label %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit.backedge, label %.lr.ph155.preheader

_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit.backedge: ; preds = %.lr.ph223, %.lr.ph.i110, %._crit_edge, %.lr.ph155._crit_edge
  br label %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit

.lr.ph155.preheader:                              ; preds = %.lr.ph.i110
  %.not12.i221 = icmp eq i32 %.013.i, 0
  br i1 %.not12.i221, label %.lr.ph155._crit_edge, label %.lr.ph223

.lr.ph155:                                        ; preds = %.lr.ph223
  %.not12.i = icmp eq i64 %i.ii, 0
  br i1 %.not12.i, label %.lr.ph155._crit_edge, label %.lr.ph223

.lr.ph223:                                        ; preds = %.lr.ph155.preheader, %.lr.ph155
  %i.ih = phi ptr [ %i.ij, %.lr.ph155 ], [ %i.ic, %.lr.ph155.preheader ]
  %indvars.iv222 = phi i64 [ %i.ii, %.lr.ph155 ], [ %i.ib, %.lr.ph155.preheader ]
  store i32 0, ptr %i.ih, align 4, !tbaa !82
  %i.ii = add nsw i64 %indvars.iv222, -1          ; 4 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %i.ii ; 3 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !82
  %i.il = add nsw i32 %i.ik, 1                    ; 2 uses
  store i32 %i.il, ptr %i.ij, align 4, !tbaa !82
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.ii
  %i.in = load i32, ptr %i.im, align 4, !tbaa !82
  %.not.i111 = icmp slt i32 %i.il, %i.in
  br i1 %.not.i111, label %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit.backedge, label %.lr.ph155, !llvm.loop !808

.lr.ph155._crit_edge:                             ; preds = %.lr.ph155, %.lr.ph155.preheader
  %i.io = load i32, ptr %i.ia, align 4, !tbaa !82
  store i32 %i.io, ptr %i.hs, align 4, !tbaa !82
  br label %_ZNK11colvar_gridIdE4incrERSt6vectorIiSaIiEE.exit.backedge

.lr.ph:                                           ; preds = %.loopexit152, %.loopexit
  %i.ip = load ptr, ptr %.042, align 8, !tbaa !153
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 64
  %i.ir = load ptr, ptr %i.iq, align 8
  %i.is = invoke noundef double %i.ir(ptr noundef nonnull align 8 dereferenceable(728) %.042, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.ah unwind label %bb.al

bb.ah:                                            ; preds = %.lr.ph
  %i.it = load double, ptr %i.gx, align 8, !tbaa !234
  %i.iu = load double, ptr %i.gy, align 8, !tbaa !295
  %i.iv = load i64, ptr %i.b, align 8, !tbaa !61
  %i.iw = trunc i64 %i.iv to i32
  %i.ix = invoke noundef double @_ZN17colvar_grid_count24log_gradient_finite_diffERKSt6vectorIiSaIiEEii(ptr noundef nonnull align 8 dereferenceable(698) %.044, ptr noundef nonnull align 8 dereferenceable(24) %9, i32 noundef %i.iw, i32 noundef 0)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.iy = fneg double %i.iu
  %i.iz = fmul double %i.it, %i.iy
  %i.ja = call double @llvm.fmuladd.f64(double %i.iz, double %i.ix, double %i.is)
  %i.jb = load i64, ptr %i.gl, align 8, !tbaa !157 ; 5 uses
  %.not2125.not.i.i = icmp eq i64 %i.jb, 0
  br i1 %.not2125.not.i.i, label %.loopexit, label %.lr.ph.i.i112

.lr.ph.i.i112:                                    ; preds = %bb.ai
  %i.jc = load ptr, ptr %9, align 8, !tbaa !59    ; 5 uses
  %i.jd = load ptr, ptr %i.gz, align 8, !tbaa !59 ; 5 uses
  %xtraiter = and i64 %i.jb, 3                    ; 3 uses
  %i.je = icmp ult i64 %i.jb, 4
  br i1 %i.je, label %.epil.preheader, label %.lr.ph.i.i112.new

.lr.ph.i.i112.new:                                ; preds = %.lr.ph.i.i112
  %unroll_iter = and i64 %i.jb, -4
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.lr.ph.i.i112.new
  %.01627.i.i = phi i64 [ 0, %.lr.ph.i.i112.new ], [ %i.ko, %bb.aj ] ; 6 uses
  %.01726.i.i = phi i64 [ 0, %.lr.ph.i.i112.new ], [ %i.kn, %bb.aj ]
  %niter = phi i64 [ 0, %.lr.ph.i.i112.new ], [ %niter.next.3, %bb.aj ]
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %.01627.i.i
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !82
  %i.jh = sext i32 %i.jg to i64
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %.01627.i.i
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !82
  %i.jk = sext i32 %i.jj to i64
  %i.jl = mul nsw i64 %i.jk, %i.jh
  %i.jm = add i64 %i.jl, %.01726.i.i
  %i.jn = or disjoint i64 %.01627.i.i, 1          ; 2 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.jn
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !82
  %i.jq = sext i32 %i.jp to i64
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.jn
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !82
  %i.jt = sext i32 %i.js to i64
  %i.ju = mul nsw i64 %i.jt, %i.jq
  %i.jv = add i64 %i.ju, %i.jm
  %i.jw = or disjoint i64 %.01627.i.i, 2          ; 2 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.jw
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !82
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.jw
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !82
  %i.kc = sext i32 %i.kb to i64
  %i.kd = mul nsw i64 %i.kc, %i.jz
  %i.ke = add i64 %i.kd, %i.jv
  %i.kf = or disjoint i64 %.01627.i.i, 3          ; 2 uses
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.kf
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !82
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.kf
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !82
  %i.kl = sext i32 %i.kk to i64
  %i.km = mul nsw i64 %i.kl, %i.ki
  %i.kn = add i64 %i.km, %i.ke                    ; 3 uses
  %i.ko = add nuw i64 %.01627.i.i, 4              ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.aj, !llvm.loop !2

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.aj
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.i.i112
  %.01627.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i112 ], [ %i.ko, %.loopexit.loopexit.unr-lcssa ]
  %.01726.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i112 ], [ %i.kn, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod242 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod242)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %.epil.preheader
  %.01627.i.i.epil = phi i64 [ %.01627.i.i.epil.init, %.epil.preheader ], [ %i.kx, %bb.ak ] ; 3 uses
  %.01726.i.i.epil = phi i64 [ %.01726.i.i.epil.init, %.epil.preheader ], [ %i.kw, %bb.ak ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ak ]
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %.01627.i.i.epil
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !82
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %.01627.i.i.epil
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !82
  %i.ku = sext i32 %i.kt to i64
  %i.kv = mul nsw i64 %i.ku, %i.kr
  %i.kw = add i64 %i.kv, %.01726.i.i.epil         ; 2 uses
  %i.kx = add nuw i64 %.01627.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.ak, !llvm.loop !809

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.ak, %bb.ai
  %.017.lcssa.i.i = phi i64 [ 0, %bb.ai ], [ %i.kn, %.loopexit.loopexit.unr-lcssa ], [ %i.kw, %bb.ak ]
  %i.ky = load i64, ptr %i.b, align 8, !tbaa !61  ; 2 uses
  %i.kz = load ptr, ptr %i.ha, align 8, !tbaa !56
  %i.la = getelementptr [8 x i8], ptr %i.kz, i64 %.017.lcssa.i.i
  %i.lb = getelementptr [8 x i8], ptr %i.la, i64 %i.ky
  store double %i.ja, ptr %i.lb, align 8, !tbaa !81
  store i8 1, ptr %i.hb, align 1, !tbaa !215
  %i.lc = add i64 %i.ky, 1                        ; 2 uses
  store i64 %i.lc, ptr %i.b, align 8, !tbaa !61
  %i.ld = load i64, ptr %i.gw, align 8, !tbaa !196
  %i.le = icmp ult i64 %i.lc, %i.ld
  br i1 %i.le, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !810

bb.al:                                            ; preds = %bb.ah, %.lr.ph
  %i.lf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.lg = load ptr, ptr %9, align 8, !tbaa !59    ; 3 uses
  %.not.i.i.i114 = icmp eq ptr %i.lg, null
  br i1 %.not.i.i.i114, label %_ZNSt6vectorIiSaIiEED2Ev.exit115, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.lh = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !216
  %i.lj = ptrtoint ptr %i.li to i64
  %i.lk = ptrtoint ptr %i.lg to i64
  %i.ll = sub i64 %i.lj, %i.lk
  call void @_ZdlPvm(ptr noundef nonnull %i.lg, i64 noundef %i.ll) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit115

_ZNSt6vectorIiSaIiEED2Ev.exit115:                 ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %common.resume

bb.an:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !833)
  %i.lm = load ptr, ptr %1, align 8, !tbaa !206, !noalias !833
  %i.ln = load i64, ptr %i.w, align 8, !tbaa !207, !noalias !833 ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 8 uses
  store ptr %i.lo, ptr %10, align 8, !tbaa !205, !alias.scope !834
  %i.lp = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.lp, align 8, !tbaa !207, !alias.scope !834
  store i8 0, ptr %i.lo, align 8, !tbaa !208, !alias.scope !834
  %i.lq = add i64 %i.ln, 10
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.lq)
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.lr = load i64, ptr %i.lp, align 8, !tbaa !207, !alias.scope !834
  %i.ls = sub i64 4611686018427387903, %i.lr
  %i.lt = icmp ult i64 %i.ls, %i.ln
  br i1 %i.lt, label %.invoke.i.i122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i119: ; preds = %bb.ao
  %i.lu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.lm, i64 noundef %i.ln)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i120 unwind label %bb.ap ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i120: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i119
  %i.lv = load i64, ptr %i.lp, align 8, !tbaa !207, !alias.scope !834
  %i.lw = add i64 %i.lv, -4611686018427387894
  %i.lx = icmp ult i64 %i.lw, 10
  br i1 %i.lx, label %.invoke.i.i122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i121

.invoke.i.i122:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i120, %bb.ao
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #25
          to label %.cont.i.i123 unwind label %bb.ap

.cont.i.i123:                                     ; preds = %.invoke.i.i122
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i120
  %i.ly = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.90, i64 noundef 10)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit124 unwind label %bb.ap ; 0 uses

bb.ap:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i121, %.invoke.i.i122, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i119, %bb.an
  %i.lz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ma = load ptr, ptr %10, align 8, !tbaa !206, !alias.scope !834 ; 2 uses
  %i.mb = icmp eq ptr %i.ma, %i.lo
  br i1 %i.mb, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i116: ; preds = %bb.ap
  %i.mc = load i64, ptr %i.lo, align 8, !tbaa !208, !alias.scope !834
  %i.md = add i64 %i.mc, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.md) #26
  br label %common.resume

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit124: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i121
  %i.me = invoke noundef i32 @_ZN14colvarbias_abf18write_grid_to_fileI20colvar_grid_gradientEEiPKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(2232) %0, ptr noundef %.041, ptr noundef nonnull align 8 dereferenceable(32) %10, i1 noundef zeroext %2)
          to label %bb.aq unwind label %bb.av     ; 0 uses

bb.aq:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit124
  %i.mf = load ptr, ptr %10, align 8, !tbaa !206  ; 2 uses
  %i.mg = icmp eq ptr %i.mf, %i.lo
  br i1 %i.mg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125: ; preds = %bb.aq
  %i.mh = load i64, ptr %i.lo, align 8, !tbaa !208
  %i.mi = add i64 %i.mh, 1
  call void @_ZdlPvm(ptr noundef %i.mf, i64 noundef %i.mi) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.mj = load i8, ptr %i.bq, align 2, !tbaa !201, !range !89, !noundef !90
  %i.mk = trunc nuw i8 %i.mj to i1
  br i1 %i.mk, label %bb.ar, label %bb.ax

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @_ZN20colvargrid_integrate7set_divEv(ptr noundef nonnull align 8 dereferenceable(760) %.039)
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 1800
end_hunk_0
