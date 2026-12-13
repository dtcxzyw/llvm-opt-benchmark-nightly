Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/type-visitor?download=true
inline.NumInlined: 3041
inline.NumDeleted: 1617
begin_hunk_0_@_ZN2v88internal6torque11TypeVisitor11ComputeTypeEPNS1_15TypeDeclarationESt8optionalINS1_17SpecializationKeyINS1_11GenericTypeEEEEPNS1_5ScopeE:bb.a
  store i8 0, ptr %i.hk, align 8
  %.not.i.i.i.i.i.i.i.i96 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i.i.i.i.i.i.i96, label %_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit49, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.in = ptrtoint ptr %i.ik to i64
  %i.io = sub i64 %i.ij, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %i.ik, i64 noundef %i.io) #26
  br label %_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit49

bb.bv:                                            ; preds = %.loopexit
  invoke void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #24
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bw:                                            ; preds = %bb.bv
  unreachable

_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit47.sink.split: ; preds = %bb.bh, %bb.an, %bb.br, %bb.ax, %bb.ad
  %.sink200 = phi ptr [ %i.hf, %bb.bh ], [ %i.gg, %bb.ax ], [ %i.fb, %bb.an ], [ %i.ec, %bb.ad ], [ %i.ik, %bb.br ] ; 2 uses
  %.sink198 = phi i64 [ %i.he, %bb.bh ], [ %i.gf, %bb.ax ], [ %i.fa, %bb.an ], [ %i.eb, %bb.ad ], [ %i.ij, %bb.br ]
  %.0.ph = phi ptr [ %i.hg, %bb.bh ], [ %i.gh, %bb.ax ], [ %i.fc, %bb.an ], [ %i.ed, %bb.ad ], [ %i.il, %bb.br ]
  %i.ip = ptrtoint ptr %.sink200 to i64
  %i.iq = sub i64 %.sink198, %i.ip
  call void @_ZdlPvm(ptr noundef nonnull %.sink200, i64 noundef %i.iq) #26
  br label %_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit47

_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit47: ; preds = %_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit47.sink.split, %bb.br, %bb.bq, %bb.bh, %bb.ax, %bb.aw, %bb.an, %bb.ad, %bb.ac
  %.0 = phi ptr [ %i.hg, %bb.bh ], [ %i.gh, %bb.ax ], [ %i.il, %bb.bq ], [ %i.il, %bb.br ], [ %i.ed, %bb.ac ], [ %i.ed, %bb.ad ], [ %i.fc, %bb.an ], [ %.0.ph, %_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit47.sink.split ], [ %i.gh, %bb.aw ]
  %i.ir = load ptr, ptr %i.cz, align 8
  store ptr %i.ir, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.is = load ptr, ptr %i.d, align 8
  store ptr %i.is, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret ptr %.0

_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit49: ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp, %bb.bu, %bb.bt, %bb.bs, %bb.bj, %bb.bi, %bb.ba, %bb.az, %bb.ay, %bb.ap, %bb.ao, %bb.ag, %bb.af, %bb.ae
  %i.it = phi ptr [ %i.cz, %bb.bu ], [ %i.cz, %bb.bt ], [ %i.cz, %bb.bj ], [ %i.cz, %bb.ag ], [ %i.cz, %bb.ap ], [ %i.cz, %bb.ba ], [ %i.cz, %bb.ae ], [ %i.cz, %bb.af ], [ %i.cz, %bb.ao ], [ %i.cz, %.loopexit.split-lp.loopexit.split-lp ], [ %i.cz, %bb.ay ], [ %i.cz, %bb.az ], [ %i.cz, %bb.bi ], [ %i.ci, %.loopexit.split-lp.loopexit ], [ %i.cz, %bb.bs ]
  %.pn25 = phi { ptr, i32 } [ %i.im, %bb.bu ], [ %i.im, %bb.bt ], [ %i.hh, %bb.bj ], [ %i.ee, %bb.ag ], [ %i.fd, %bb.ap ], [ %i.gi, %bb.ba ], [ %i.ee, %bb.ae ], [ %i.ee, %bb.af ], [ %i.fd, %bb.ao ], [ %lpad.loopexit.split-lp107, %.loopexit.split-lp.loopexit.split-lp ], [ %i.gi, %bb.ay ], [ %i.gi, %bb.az ], [ %i.hh, %bb.bi ], [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %i.im, %bb.bs ]
  %i.iu = load ptr, ptr %i.it, align 8
  store ptr %i.iu, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit49, %_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit37, %bb.m
  %.pn25.pn = phi { ptr, i32 } [ %.pn25, %_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit49 ], [ %.pn.pn.pn, %_ZNSt14_Optional_baseIN2v88internal6torque17SpecializationKeyINS2_11GenericTypeEEELb0ELb0EED2Ev.exit37 ], [ %i.bj, %bb.m ]
  %i.iv = load ptr, ptr %i.d, align 8
  store ptr %i.iv, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %.pn25.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZN2v88internal6torque10TypeOracle39CreateGenericTypeInstantiationNamespaceEv() local_unnamed_addr #2

declare void @_ZN2v88internal6torque4Type11ComputeNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalINS1_17SpecializationKeyINS1_11GenericTypeEEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef align 8) local_unnamed_addr #2

declare void @_ZN2v88internal6torque23SpecializationRequesterC1ENS1_14SourcePositionEPNS1_5ScopeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef byval(%"struct.v8::internal::torque::SourcePosition") align 8, ptr noundef, ptr noundef align 8) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef ptr @_ZN2v88internal6torque12Declarations11DeclareTypeEPKNS1_10IdentifierEPKNS1_4TypeE(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN2v88internal6torque11TypeVisitor11ComputeTypeEPNS1_23AbstractTypeDeclarationESt8optionalINS1_17SpecializationKeyINS1_11GenericTypeEEEE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly align 8 captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !96 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  %5 = alloca %"class.std::optional.108", align 8 ; 14 uses
  %6 = alloca %"struct.v8::internal::torque::QualifiedName", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %10 = alloca %"class.std::optional", align 8    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 6 uses
  store i8 0, ptr %i.b, align 8
  %i.c = load i8, ptr %i.a, align 8, !range !80, !noundef !81
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.f, ptr %5, align 8
  %i.g = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load i64, ptr %i.h, align 8              ; 8 uses
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %bb.c, label %._crit_edge.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.k = icmp slt i64 %i.i, 0
  br i1 %i.k, label %.noexc.i.i.i.i.i.i.i.i, label %bb.d

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.44) #24
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = add nuw i64 %i.i, 1                      ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %.noexc6.i.i.i.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i, !prof !82

.noexc6.i.i.i.i.i.i.i.i:                          ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #24
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.n = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #25 ; 2 uses
  store ptr %i.n, ptr %5, align 8
  store i64 %i.i, ptr %i.f, align 8
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i, %bb.b
  %i.o = phi ptr [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i ], [ %i.f, %bb.b ] ; 3 uses
  switch i64 %i.i, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.h
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.p = load i8, ptr %i.g, align 1
  store i8 %i.p, ptr %i.o, align 1
  br label %bb.h

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr align 1 %i.g, i64 %i.i, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.r, ptr %4, align 8, !alias.scope !97
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.s, align 8, !alias.scope !97
  store i8 0, ptr %i.r, align 8, !alias.scope !97
  br label %_ZN2v88internal6torque12_GLOBAL__N_120ComputeGeneratesTypeESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEb.exit

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.e, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.i, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.i
  store i8 0, ptr %i.u, align 1
  store i8 1, ptr %i.b, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = and i32 %i.w, 2
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = load i64, ptr %i.y, align 8, !noalias !98 ; 4 uses
  %i.aa = icmp ugt i64 %i.z, 6
  br i1 %i.aa, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, label %.critedge19.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !98
  call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.ab, ptr %2, align 8, !alias.scope !99, !noalias !98
  %i.ac = load ptr, ptr %5, align 8, !noalias !100 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ab, ptr noundef nonnull align 1 dereferenceable(6) %i.ac, i64 6, i1 false), !noalias !98
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 6, ptr %i.ad, align 8, !alias.scope !99, !noalias !98
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 22
  store i8 0, ptr %i.ae, align 2, !noalias !98
  %i.af = load i32, ptr %i.ab, align 1
  %i.ag = xor i32 %i.af, 1685016148
  %i.ah = getelementptr i8, ptr %i.ab, i64 4
  %i.ai = load i16, ptr %i.ah, align 1
  %i.aj = zext i16 %i.ai to i32
  %i.ak = xor i32 %i.aj, 15461
  %i.al = or i32 %i.ag, %i.ak
  %i.am = icmp ne i32 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.critedge19.i, label %.critedge19.thread36.i

.critedge19.thread36.i:                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !98
  br label %.critedge19.thread.i

.critedge19.i:                                    ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.ap = getelementptr i8, ptr %i.ac, i64 %i.z
  %i.aq = getelementptr i8, ptr %i.ap, i64 -1
  %i.ar = load i8, ptr %i.aq, align 1, !noalias !98
  %11 = freeze i8 %i.ar
  %.not.i = icmp eq i8 %11, 62
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !98
  br i1 %.not.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i, label %.critedge19.thread.i

.critedge19.thread.i:                             ; preds = %.critedge19.i, %.critedge19.thread36.i, %bb.i
  invoke void @_ZN2v88internal6torque11ReportErrorIJRA17_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA37_S3_EEEvDpOT_(ptr noundef nonnull align 1 dereferenceable(17) @.str.49, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 1 dereferenceable(37) @.str.50) #24
          to label %.noexc76 unwind label %bb.x, !noalias !98

.noexc76:                                         ; preds = %.critedge19.thread.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i: ; preds = %.critedge19.i
  %i.as = add i64 %i.z, -7                        ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.at, ptr %4, align 8, !alias.scope !101
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 6 ; 2 uses
  %i.av = icmp ugt i64 %i.as, 15
  br i1 %i.av, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i
  %i.aw = icmp slt i64 %i.as, 0
  br i1 %i.aw, label %.noexc10.i.i.i.invoke, label %bb.k

.noexc10.i.i.i.invoke:                            ; preds = %bb.o, %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.44) #24
          to label %.noexc10.i.i.i.cont unwind label %bb.x

.noexc10.i.i.i.cont:                              ; preds = %.noexc10.i.i.i.invoke
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ax = add i64 %i.z, -6                        ; 2 uses
  %i.ay = icmp slt i64 %i.ax, 0
  br i1 %i.ay, label %.noexc11.i.i.i.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !82

.noexc11.i.i.i.invoke:                            ; preds = %bb.p, %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #24
          to label %.noexc11.i.i.i.cont unwind label %bb.x

.noexc11.i.i.i.cont:                              ; preds = %.noexc11.i.i.i.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.k
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #25
          to label %.noexc79 unwind label %bb.x   ; 2 uses

.noexc79:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i
  store ptr %i.az, ptr %4, align 8, !alias.scope !101
  store i64 %i.as, ptr %i.at, align 8, !alias.scope !101
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc79, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i
  %i.ba = phi ptr [ %i.az, %.noexc79 ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i ] ; 3 uses
  switch i64 %i.as, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %.noexc
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bb = load i8, ptr %i.au, align 1
  store i8 %i.bb, ptr %i.ba, align 1
  br label %.noexc

bb.m:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr nonnull align 1 %i.au, i64 %i.as, i1 false)
  br label %.noexc

.noexc:                                           ; preds = %bb.m, %bb.l, %._crit_edge.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.as, ptr %i.bc, align 8, !alias.scope !101
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.as
  store i8 0, ptr %i.bd, align 1
  br label %_ZN2v88internal6torque12_GLOBAL__N_120ComputeGeneratesTypeESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEb.exit

bb.n:                                             ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.be, ptr %4, align 8, !alias.scope !97
  %i.bf = load ptr, ptr %5, align 8, !noalias !97 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !97 ; 8 uses
  %i.bi = icmp ugt i64 %i.bh, 15
  br i1 %i.bi, label %bb.o, label %._crit_edge.i.i6.i

bb.o:                                             ; preds = %bb.n
  %i.bj = icmp slt i64 %i.bh, 0
  br i1 %i.bj, label %.noexc10.i.i.i.invoke, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = add nuw i64 %i.bh, 1                    ; 2 uses
  %i.bl = icmp slt i64 %i.bk, 0
  br i1 %i.bl, label %.noexc11.i.i.i.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i7.i, !prof !82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i7.i: ; preds = %bb.p
  %i.bm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #25
          to label %.noexc34 unwind label %bb.x   ; 2 uses

.noexc34:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i7.i
  store ptr %i.bm, ptr %4, align 8, !alias.scope !97
  store i64 %i.bh, ptr %i.be, align 8, !alias.scope !97
  br label %._crit_edge.i.i6.i

._crit_edge.i.i6.i:                               ; preds = %.noexc34, %bb.n
  %i.bn = phi ptr [ %i.bm, %.noexc34 ], [ %i.be, %bb.n ] ; 3 uses
  switch i64 %i.bh, label %bb.r [
    i64 1, label %bb.q
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.q:                                             ; preds = %._crit_edge.i.i6.i
  %i.bo = load i8, ptr %i.bf, align 1
  store i8 %i.bo, ptr %i.bn, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.r:                                             ; preds = %._crit_edge.i.i6.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bn, ptr align 1 %i.bf, i64 %i.bh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.r, %bb.q, %._crit_edge.i.i6.i
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bh, ptr %i.bp, align 8, !alias.scope !97
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bh
  store i8 0, ptr %i.bq, align 1
  br label %_ZN2v88internal6torque12_GLOBAL__N_120ComputeGeneratesTypeESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEb.exit

_ZN2v88internal6torque12_GLOBAL__N_120ComputeGeneratesTypeESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEb.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %.noexc, %bb.g
  %i.br = phi ptr [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i ], [ %i.v, %.noexc ], [ %i.q, %bb.g ] ; 2 uses
  %i.bs = load i8, ptr %i.b, align 8, !range !80, !noundef !81
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.s, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.s:                                             ; preds = %_ZN2v88internal6torque12_GLOBAL__N_120ComputeGeneratesTypeESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEb.exit
  store i8 0, ptr %i.b, align 8
  %i.bu = load ptr, ptr %5, align 8               ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.s
  %i.bx = load i64, ptr %i.bv, align 8
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #26
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.s, %_ZN2v88internal6torque12_GLOBAL__N_120ComputeGeneratesTypeESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ca = load i8, ptr %i.bz, align 8, !range !80, !noundef !81
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.t, label %bb.z

bb.t:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = invoke noundef ptr @_ZN2v88internal6torque11TypeVisitor11ComputeTypeEPNS1_14TypeExpressionE(ptr noundef %i.cd)
          to label %bb.u unwind label %bb.ai      ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i32, ptr %i.cf, align 8
  %i.ch = icmp eq i32 %i.cg, 3
  br i1 %i.ch, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  invoke void @_ZN2v88internal6torque11ReportErrorIJRA7_KcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA29_S3_EEEvDpOT_(ptr noundef nonnull align 1 dereferenceable(7) @.str.1, ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 1 dereferenceable(29) @.str.2) #24
          to label %bb.w unwind label %bb.ai

bb.w:                                             ; preds = %bb.v
  unreachable

bb.x:                                             ; preds = %.noexc10.i.i.i.invoke, %.noexc11.i.i.i.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %.critedge19.thread.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i7.i
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.cm = load i8, ptr %i.b, align 8, !range !80, !noundef !81
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.y, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit37

bb.y:                                             ; preds = %bb.x
  store i8 0, ptr %i.b, align 8
  %i.co = load ptr, ptr %5, align 8               ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i35: ; preds = %bb.y
  %i.cr = load i64, ptr %i.cp, align 8
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit37.sink.split

bb.z:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %bb.u
  %.017 = phi ptr [ %i.ce, %bb.u ], [ null, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit ]
  %i.cs = load i32, ptr %i.br, align 4            ; 2 uses
  %i.ct = and i32 %i.cs, 2
  %.not80 = icmp eq i32 %i.ct, 0
  br i1 %.not80, label %bb.an, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cu = trunc i32 %i.cs to i1
  br i1 %i.cu, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
end_hunk_0
begin_hunk_1_@_ZN2v88internal6torque11TypeVisitor11ComputeTypeEPNS1_16ClassDeclarationESt8optionalINS1_17SpecializationKeyINS1_11GenericTypeEEEE:bb.a
          to label %bb.bl unwind label %bb.bm

bb.bl:                                            ; preds = %.noexc158
  %i.gl = load ptr, ptr %10, align 8, !noalias !159 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.gn = icmp eq ptr %i.gl, %i.gm
  br i1 %i.gn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i156: ; preds = %bb.bl
  %i.go = load i64, ptr %i.gm, align 8, !noalias !159
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.gp) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i157

bb.bm:                                            ; preds = %.noexc158
  %i.gq = landingpad { ptr, i32 }
          cleanup
  %i.gr = load ptr, ptr %10, align 8, !noalias !159 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i: ; preds = %bb.bm
  %i.gu = load i64, ptr %i.gs, align 8, !noalias !159
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23, !noalias !159
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i157: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23, !noalias !159
  call void @_ZN2v88internal6torque14MessageBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %26) #23
  br label %bb.bn

bb.bn:                                            ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i157, %bb.bj
  %i.gw = and i32 %i.bf, 8196
  %or.cond291.not = icmp eq i32 %i.gw, 8196
  br i1 %or.cond291.not, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23, !noalias !160
  invoke void @_ZN2v88internal6torque8ToStringIJRKPKcRA6_S3_S6_RA78_S3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) @_ZN2v88internal6torqueL19ANNOTATION_ABSTRACTE, ptr noundef nonnull align 1 dereferenceable(6) @.str.28, ptr noundef nonnull align 8 dereferenceable(8) @_ZN2v88internal6torqueL36ANNOTATION_GENERATE_FACTORY_FUNCTIONE, ptr noundef nonnull align 1 dereferenceable(78) @.str.29)
          to label %.noexc166 unwind label %bb.ao, !noalias !160

.noexc166:                                        ; preds = %bb.bo
  invoke void @_ZN2v88internal6torque14MessageBuilderC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13TorqueMessage4KindE(ptr noundef nonnull align 8 dereferenceable(96) %27, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 0)
          to label %bb.bp unwind label %bb.bq

bb.bp:                                            ; preds = %.noexc166
  %i.gx = load ptr, ptr %9, align 8, !noalias !160 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.gz = icmp eq ptr %i.gx, %i.gy
  br i1 %i.gz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i164: ; preds = %bb.bp
  %i.ha = load i64, ptr %i.gy, align 8, !noalias !160
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.hb) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i165

bb.bq:                                            ; preds = %.noexc166
  %i.hc = landingpad { ptr, i32 }
          cleanup
  %i.hd = load ptr, ptr %9, align 8, !noalias !160 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.hf = icmp eq ptr %i.hd, %i.he
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i161: ; preds = %bb.bq
  %i.hg = load i64, ptr %i.he, align 8, !noalias !160
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i162

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i162: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23, !noalias !160
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i165: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23, !noalias !160
  call void @_ZN2v88internal6torque14MessageBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %27) #23
  br label %bb.br

bb.br:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i165, %bb.bn
  %i.hi = and i32 %i.bf, 1
  %.not81 = icmp eq i32 %i.hi, 0
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.hk = load i8, ptr %i.hj, align 8, !range !80, !noundef !81
  %i.hl = trunc nuw i8 %i.hk to i1                ; 2 uses
  br i1 %.not81, label %bb.cp, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  br i1 %i.hl, label %bb.bt, label %bb.cl

bb.bt:                                            ; preds = %bb.bs
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  %i.hn = getelementptr inbounds nuw i8, ptr %29, i64 32 ; 6 uses
  store i8 0, ptr %i.hn, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 7 uses
  store ptr %i.ho, ptr %29, align 8
  %i.hp = load ptr, ptr %i.hm, align 8            ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hr = load i64, ptr %i.hq, align 8            ; 8 uses
  %i.hs = icmp ugt i64 %i.hr, 15
  br i1 %i.hs, label %bb.bu, label %._crit_edge.i.i.i.i.i.i.i.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.ht = icmp slt i64 %i.hr, 0
  br i1 %i.ht, label %.noexc.i.i.i.i.i.i.i.i, label %bb.bv

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.bu
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.44) #24
          to label %.noexc170 unwind label %bb.ch

.noexc170:                                        ; preds = %.noexc.i.i.i.i.i.i.i.i
  unreachable

bb.bv:                                            ; preds = %bb.bu
  %i.hu = add nuw i64 %i.hr, 1                    ; 2 uses
  %i.hv = icmp slt i64 %i.hu, 0
  br i1 %i.hv, label %.noexc6.i.i.i.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i, !prof !82

.noexc6.i.i.i.i.i.i.i.i:                          ; preds = %bb.bv
  invoke void @_ZSt17__throw_bad_allocv() #24
          to label %.noexc171 unwind label %bb.ch

.noexc171:                                        ; preds = %.noexc6.i.i.i.i.i.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bv
  %i.hw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hu) #25
          to label %.noexc172 unwind label %bb.ch ; 2 uses

.noexc172:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i
  store ptr %i.hw, ptr %29, align 8
  store i64 %i.hr, ptr %i.ho, align 8
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.noexc172, %bb.bt
  %i.hx = phi ptr [ %i.hw, %.noexc172 ], [ %i.ho, %bb.bt ] ; 3 uses
  switch i64 %i.hr, label %bb.bx [
    i64 1, label %bb.bw
    i64 0, label %bb.by
  ]

bb.bw:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.hy = load i8, ptr %i.hp, align 1
  store i8 %i.hy, ptr %i.hx, align 1
  br label %bb.by

bb.bx:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hx, ptr align 1 %i.hp, i64 %i.hr, i1 false)
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.hz = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  store i64 %i.hr, ptr %i.hz, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.hr
  store i8 0, ptr %i.ia, align 1
  store i8 1, ptr %i.hn, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !161)
  %i.ib = load i64, ptr %i.hz, align 8, !noalias !161 ; 4 uses
  %i.ic = icmp ugt i64 %i.ib, 6
  br i1 %i.ic, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, label %.critedge19.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !161
  call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %i.id = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.id, ptr %2, align 8, !alias.scope !162, !noalias !161
  %i.ie = load ptr, ptr %29, align 8, !noalias !163 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.id, ptr noundef nonnull align 1 dereferenceable(6) %i.ie, i64 6, i1 false), !noalias !161
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 6, ptr %i.if, align 8, !alias.scope !162, !noalias !161
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 22
  store i8 0, ptr %i.ig, align 2, !noalias !161
  %i.ih = load i32, ptr %i.id, align 1
  %i.ii = xor i32 %i.ih, 1685016148
  %i.ij = getelementptr i8, ptr %i.id, i64 4
  %i.ik = load i16, ptr %i.ij, align 1
  %i.il = zext i16 %i.ik to i32
  %i.im = xor i32 %i.il, 15461
  %i.in = or i32 %i.ii, %i.im
  %i.io = icmp ne i32 %i.in, 0
  %i.ip = zext i1 %i.io to i32
  %i.iq = icmp eq i32 %i.ip, 0
  br i1 %i.iq, label %.critedge19.i, label %.critedge19.thread36.i

.critedge19.thread36.i:                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !161
  br label %.critedge19.thread.i

.critedge19.i:                                    ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.ir = getelementptr i8, ptr %i.ie, i64 %i.ib
  %i.is = getelementptr i8, ptr %i.ir, i64 -1
  %i.it = load i8, ptr %i.is, align 1, !noalias !161
  %35 = freeze i8 %i.it
  %.not.i235 = icmp eq i8 %35, 62
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !161
  br i1 %.not.i235, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i, label %.critedge19.thread.i

.critedge19.thread.i:                             ; preds = %.critedge19.i, %.critedge19.thread36.i, %bb.by
  invoke void @_ZN2v88internal6torque11ReportErrorIJRA17_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA37_S3_EEEvDpOT_(ptr noundef nonnull align 1 dereferenceable(17) @.str.49, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 1 dereferenceable(37) @.str.50) #24
          to label %.noexc236 unwind label %bb.ci, !noalias !161

.noexc236:                                        ; preds = %.critedge19.thread.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i: ; preds = %.critedge19.i
  %i.iu = add i64 %i.ib, -7                       ; 7 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 7 uses
  store ptr %i.iv, ptr %28, align 8, !alias.scope !164
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ie, i64 6 ; 2 uses
  %i.ix = icmp ugt i64 %i.iu, 15
  br i1 %i.ix, label %bb.bz, label %._crit_edge.i.i.i.i

bb.bz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i
  %i.iy = icmp slt i64 %i.iu, 0
  br i1 %i.iy, label %.noexc10.i.i.i, label %bb.ca

.noexc10.i.i.i:                                   ; preds = %bb.bz
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.44) #24
          to label %.noexc237 unwind label %bb.ci

.noexc237:                                        ; preds = %.noexc10.i.i.i
  unreachable

bb.ca:                                            ; preds = %bb.bz
  %i.iz = add i64 %i.ib, -6                       ; 2 uses
  %i.ja = icmp slt i64 %i.iz, 0
  br i1 %i.ja, label %.noexc11.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !82

.noexc11.i.i.i:                                   ; preds = %bb.ca
  invoke void @_ZSt17__throw_bad_allocv() #24
          to label %.noexc238 unwind label %bb.ci

.noexc238:                                        ; preds = %.noexc11.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.ca
  %i.jb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iz) #25
          to label %.noexc239 unwind label %bb.ci ; 2 uses

.noexc239:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i
  store ptr %i.jb, ptr %28, align 8, !alias.scope !164
  store i64 %i.iu, ptr %i.iv, align 8, !alias.scope !164
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc239, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i
  %i.jc = phi ptr [ %i.jb, %.noexc239 ], [ %i.iv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i30.i ] ; 3 uses
  switch i64 %i.iu, label %bb.cc [
    i64 1, label %bb.cb
    i64 0, label %.noexc173
  ]

bb.cb:                                            ; preds = %._crit_edge.i.i.i.i
  %i.jd = load i8, ptr %i.iw, align 1
  store i8 %i.jd, ptr %i.jc, align 1
  br label %.noexc173

bb.cc:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jc, ptr nonnull align 1 %i.iw, i64 %i.iu, i1 false)
  br label %.noexc173

.noexc173:                                        ; preds = %bb.cc, %bb.cb, %._crit_edge.i.i.i.i
  %i.je = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  store i64 %i.iu, ptr %i.je, align 8, !alias.scope !164
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.iu
  store i8 0, ptr %i.jf, align 1
  %i.jg = load i8, ptr %i.hn, align 8, !range !80, !noundef !81
  %i.jh = trunc nuw i8 %i.jg to i1
  br i1 %i.jh, label %bb.cd, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.cd:                                            ; preds = %.noexc173
  store i8 0, ptr %i.hn, align 8
  %i.ji = load ptr, ptr %29, align 8              ; 2 uses
  %i.jj = icmp eq ptr %i.ji, %i.ho
  br i1 %i.jj, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.cd
  %i.jk = load i64, ptr %i.ho, align 8
  %i.jl = add i64 %i.jk, 1
  call void @_ZdlPvm(ptr noundef %i.ji, i64 noundef %i.jl) #26
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.cd, %.noexc173, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.jm = load i64, ptr %i.je, align 8            ; 3 uses
  %i.jn = load i64, ptr %i.bu, align 8
  %i.jo = icmp eq i64 %i.jm, %i.jn
  br i1 %i.jo, label %bb.ce, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread287

bb.ce:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %i.jp = icmp eq i64 %i.jm, 0
  br i1 %i.jp, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.ce
  %i.jq = load ptr, ptr %20, align 8
  %i.jr = load ptr, ptr %28, align 8
  %bcmp.i = call i32 @bcmp(ptr %i.jr, ptr %i.jq, i64 %i.jm)
  %i.js = icmp eq i32 %bcmp.i, 0
  br i1 %i.js, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread287

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.ce, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.jt = load ptr, ptr %i.a, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23, !noalias !165
  invoke void @_ZN2v88internal6torque8ToStringIJRA42_KcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESB_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 1 dereferenceable(42) @.str.30, ptr noundef nonnull align 8 dereferenceable(32) %i.ju)
          to label %.noexc176 unwind label %bb.ck, !noalias !165

.noexc176:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  invoke void @_ZN2v88internal6torque14MessageBuilderC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13TorqueMessage4KindE(ptr noundef nonnull align 8 dereferenceable(96) %30, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 1)
          to label %bb.cf unwind label %bb.cg

bb.cf:                                            ; preds = %.noexc176
  %i.jv = load ptr, ptr %8, align 8, !noalias !165 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.jx = icmp eq ptr %i.jv, %i.jw
  br i1 %i.jx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i174: ; preds = %bb.cf
  %i.jy = load i64, ptr %i.jw, align 8, !noalias !165
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jv, i64 noundef %i.jz) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i175

bb.cg:                                            ; preds = %.noexc176
  %i.ka = landingpad { ptr, i32 }
          cleanup
  %i.kb = load ptr, ptr %8, align 8, !noalias !165 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i: ; preds = %bb.cg
  %i.ke = load i64, ptr %i.kc, align 8, !noalias !165
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.kf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i: ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23, !noalias !165
  br label %.body177

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i175: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i174
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23, !noalias !165
  call void @_ZN2v88internal6torque14MessageBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %30) #23
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread287

bb.ch:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i, %.noexc6.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i.i
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit181

bb.ci:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %.noexc11.i.i.i, %.noexc10.i.i.i, %.critedge19.thread.i
  %i.kh = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ki = load i8, ptr %i.hn, align 8, !range !80, !noundef !81
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %bb.cj, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit181

bb.cj:                                            ; preds = %bb.ci
  store i8 0, ptr %i.hn, align 8
  %i.kk = load ptr, ptr %29, align 8              ; 2 uses
  %i.kl = icmp eq ptr %i.kk, %i.ho
  br i1 %i.kl, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i179

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i179: ; preds = %bb.cj
  %i.km = load i64, ptr %i.ho, align 8
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.kn) #26
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit181

bb.ck:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread287, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %.body177

.body177:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i, %bb.ck
  %eh.lpad-body178 = phi { ptr, i32 } [ %i.ko, %bb.ck ], [ %i.ka, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i ] ; 2 uses
  %i.kp = load ptr, ptr %28, align 8              ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.iv
  br i1 %i.kq, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182: ; preds = %.body177
  %i.kr = load i64, ptr %i.iv, align 8
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.ks) #26
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit181

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread287: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i175, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit186 unwind label %bb.ck

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit186: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread287
  %i.kt = load ptr, ptr %28, align 8              ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.iv
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

end_hunk_1
