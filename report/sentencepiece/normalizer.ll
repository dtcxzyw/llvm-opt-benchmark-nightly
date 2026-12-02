Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/normalizer?download=true
inline.NumInlined: 1380
inline.NumDeleted: 549
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNK13sentencepiece10normalizer10Normalizer9NormalizeESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEEPSt6vectorImSaImEE:bb.a
  %i.dg = load i64, ptr %17, align 8, !tbaa !64   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !58
  %i.dj = sub i64 4611686018427387903, %i.di
  %i.dk = icmp ult i64 %i.dj, %i.dg
  br i1 %i.dk, label %bb.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i79

bb.ab:                                            ; preds = %bb.aa
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i79: ; preds = %bb.aa
  %i.dl = load ptr, ptr %.sroa.gep, align 8, !tbaa !63
  %i.dm = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.df, ptr noundef %i.dl, i64 noundef %i.dg) ; 0 uses
  %i.dn = load ptr, ptr %i.b, align 8, !tbaa !78  ; 4 uses
  %.not.i80 = icmp eq ptr %i.dn, null
  br i1 %.not.i80, label %"_ZZNK13sentencepiece10normalizer10Normalizer9NormalizeESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEEPSt6vectorImSaImEEENK3$_0clEv.exit81", label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i79
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !89
  %i.dq = load i64, ptr %17, align 8, !tbaa !64
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !89 ; 2 uses
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = getelementptr inbounds i8, ptr %i.dr, i64 %i.du
  call void @_ZNSt6vectorImSaImEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPmS1_EEmRKm(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, ptr %i.dv, i64 noundef %i.dq, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %"_ZZNK13sentencepiece10normalizer10Normalizer9NormalizeESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEEPSt6vectorImSaImEEENK3$_0clEv.exit81"

bb.ad:                                            ; preds = %.lr.ph
  %i.dw = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !58 ; 4 uses
  %i.dy = add i64 %i.dx, 1                        ; 3 uses
  %i.dz = load ptr, ptr %i.df, align 8, !tbaa !61 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.ad
  %i.ec = icmp ult i64 %i.dx, 16
  call void @llvm.assume(i1 %i.ec)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ad
  %i.ed = load i64, ptr %i.ea, align 8, !tbaa !59
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ee = phi i64 [ %i.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.ef = icmp ugt i64 %i.dy, %i.ee
  br i1 %i.ef, label %bb.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.df, i64 noundef %i.dx, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i = load ptr, ptr %i.df, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %bb.ae
  %i.eg = phi ptr [ %.pre.i.i, %bb.ae ], [ %i.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.dx
  store i8 %i.dd, ptr %i.eh, align 1, !tbaa !59
  store i64 %i.dy, ptr %i.dw, align 8, !tbaa !58
  %i.ei = load ptr, ptr %i.df, align 8, !tbaa !61
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.dy
  store i8 0, ptr %i.ej, align 1, !tbaa !59
  %i.ek = load ptr, ptr %i.b, align 8, !tbaa !78  ; 5 uses
  %.not66 = icmp eq ptr %i.ek, null
  br i1 %.not66, label %"_ZZNK13sentencepiece10normalizer10Normalizer9NormalizeESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEEPSt6vectorImSaImEEENK3$_0clEv.exit81", label %bb.af

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 3 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !82 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !88
  %.not.i82 = icmp eq ptr %i.em, %i.eo
  br i1 %.not.i82, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ep = load i64, ptr %i.c, align 8, !tbaa !73
  store i64 %i.ep, ptr %i.em, align 8, !tbaa !73
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.eq, ptr %i.el, align 8, !tbaa !82
  br label %"_ZZNK13sentencepiece10normalizer10Normalizer9NormalizeESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEEPSt6vectorImSaImEEENK3$_0clEv.exit81"

bb.ah:                                            ; preds = %bb.af
  %i.er = load ptr, ptr %i.ek, align 8, !tbaa !81 ; 4 uses
  %i.es = ptrtoint ptr %i.em to i64
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = sub i64 %i.es, %i.et                    ; 6 uses
  %i.ev = icmp eq i64 %i.eu, 9223372036854775800
  br i1 %i.ev, label %bb.ai, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #28
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ah
  %i.ew = ashr exact i64 %i.eu, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ew, i64 1)
  %i.ex = add nsw i64 %.sroa.speculated.i.i.i, %i.ew ; 2 uses
  %i.ey = icmp ult i64 %i.ex, %i.ew
  %i.ez = call i64 @llvm.umin.i64(i64 %i.ex, i64 1152921504606846975)
  %i.fa = select i1 %i.ey, i64 1152921504606846975, i64 %i.ez ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.fa, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.fb = shl nuw nsw i64 %i.fa, 3
  %i.fc = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fb) #27 ; 4 uses
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 %i.eu ; 2 uses
  %i.fe = load i64, ptr %i.c, align 8, !tbaa !73
  store i64 %i.fe, ptr %i.fd, align 8, !tbaa !73
  %i.ff = icmp sgt i64 %i.eu, 0
  br i1 %i.ff, label %bb.aj, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

bb.aj:                                            ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fc, ptr align 8 %i.er, i64 %i.eu, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i: ; preds = %bb.aj, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.not.i17.i.i = icmp eq ptr %i.er, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.er, i64 noundef %i.eu) #25
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i: ; preds = %bb.ak, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  store ptr %i.fc, ptr %i.ek, align 8, !tbaa !81
  store ptr %i.fg, ptr %i.el, align 8, !tbaa !82
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fa
  store ptr %i.fh, ptr %i.en, align 8, !tbaa !88
  br label %"_ZZNK13sentencepiece10normalizer10Normalizer9NormalizeESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEEPSt6vectorImSaImEEENK3$_0clEv.exit81"

"_ZZNK13sentencepiece10normalizer10Normalizer9NormalizeESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEEPSt6vectorImSaImEEENK3$_0clEv.exit81": ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, %bb.ag, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
  %i.fi = add nuw i64 %.048308, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.fi, %.sroa.0191.1264
  br i1 %exitcond.not, label %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, label %.lr.ph, !llvm.loop !196

.critedge.thread:                                 ; preds = %_ZN4absl12lts_2026052613ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit, %.preheader298, %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, %.critedge
  %.146 = phi i8 [ 0, %.critedge ], [ %i.db, %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit ], [ 1, %.preheader298 ], [ 1, %_ZN4absl12lts_2026052613ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit ]
  %i.fj = load i32, ptr %i.cs, align 8, !tbaa !87
  %i.fk = sext i32 %i.fj to i64                   ; 3 uses
  %i.fl = load i64, ptr %i.c, align 8, !tbaa !73
  %i.fm = add i64 %i.fl, %i.fk
  store i64 %i.fm, ptr %i.c, align 8, !tbaa !73
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.12.3310, i64 %i.fk
  %i.fo = sub i64 %.sroa.0199.3309, %i.fk         ; 2 uses
  %i.fp = load ptr, ptr %i.z, align 8, !tbaa !42
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 73
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !211, !range !54, !noundef !55
  %i.fs = trunc nuw i8 %i.fr to i1                ; 2 uses
  %spec.select = select i1 %i.fs, i8 %.146, i8 0
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  %i.ft = icmp eq i64 %i.fo, 0
  br i1 %i.ft, label %bb.al, label %bb.z, !llvm.loop !197

bb.al:                                            ; preds = %.critedge.thread
  br i1 %i.fs, label %.preheader, label %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread223

.preheader:                                       ; preds = %bb.al, %.preheader.backedge
  %i.fu = load ptr, ptr %i.a, align 8, !tbaa !76  ; 3 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !61
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !58 ; 3 uses
  %.sroa.07.0.copyload = load i64, ptr %17, align 8, !tbaa !73 ; 4 uses
  %.sroa.28.0.copyload = load ptr, ptr %.sroa.gep, align 8, !tbaa !74
  %i.fy = icmp eq i64 %.sroa.07.0.copyload, 0
  br i1 %i.fy, label %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread, label %bb.am

bb.am:                                            ; preds = %.preheader
  %i.fz = icmp ult i64 %i.fx, %.sroa.07.0.copyload
  br i1 %i.fz, label %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread223, label %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86

_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86: ; preds = %bb.am
  %i.ga = sub nuw i64 %i.fx, %.sroa.07.0.copyload ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.ga
  %bcmp.i.i84 = call i32 @bcmp(ptr %i.gb, ptr %.sroa.28.0.copyload, i64 %.sroa.07.0.copyload)
  %i.gc = icmp eq i32 %bcmp.i.i84, 0
  br i1 %i.gc, label %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread, label %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread223

_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread: ; preds = %.preheader, %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86
  %.pre-phi = phi i64 [ %i.ga, %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86 ], [ %i.fx, %.preheader ] ; 2 uses
  %i.gd = and i64 %.pre-phi, 2147483648
  %i.ge = icmp eq i64 %i.gd, 0
  br i1 %i.ge, label %bb.bc, label %bb.an

bb.an:                                            ; preds = %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  store i64 172, ptr %20, align 8, !tbaa !83
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr @.str.1, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.gf = call noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 53, i64 0, ptr nonnull @.str.16, i64 765, ptr nonnull @.str.17) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.gg = icmp eq i64 %i.gf, 1
  br i1 %i.gg, label %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit.thread, label %bb.ao

_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit.thread: ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.gh = getelementptr inbounds nuw i8, ptr %20, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit

bb.ao:                                            ; preds = %bb.an
  store i64 %i.gf, ptr %10, align 8, !tbaa !60
  store i64 55, ptr %11, align 8, !tbaa !60
  %i.gi = invoke noundef ptr @_ZN4absl12lts_2026052613StatusBuilder11InitRepImplENS0_6StatusE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.ap unwind label %.body.i   ; 11 uses

bb.ap:                                            ; preds = %bb.ao
  %i.gj = load i64, ptr %10, align 8, !tbaa !60   ; 2 uses
  %i.gk = trunc i64 %i.gj to i1
  br i1 %i.gk, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gl = inttoptr i64 %i.gj to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.gl)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gm = landingpad { ptr, i32 }
          catch ptr null
  %i.gn = extractvalue { ptr, i32 } %i.gm, 0
  call void @__clang_call_terminate(ptr %i.gn) #26
  unreachable

common.resume:                                    ; preds = %bb.cg, %.body, %.body.i138, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.go, %.body.i ], [ %i.ki, %.body.i138 ], [ %.pn61.pn, %bb.cg ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.ao
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #24
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %common.resume

bb.as:                                            ; preds = %bb.aq, %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gi) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.gp = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  store ptr %i.gi, ptr %i.gp, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gi, i64 424 ; 6 uses
  %i.gr = load i8, ptr %i.gq, align 8, !tbaa !219, !range !54, !noundef !55
  %i.gs = trunc nuw i8 %i.gr to i1
  br i1 %i.gs, label %.noexc, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.gi)
          to label %.noexc unwind label %bb.bb

.noexc:                                           ; preds = %bb.at, %bb.as
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gi, i64 416 ; 6 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.gv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gu, ptr noundef nonnull align 1 dereferenceable(18) @.str.1, i64 noundef 17)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit unwind label %bb.bb ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit: ; preds = %.noexc
  %i.gw = load i8, ptr %i.gq, align 8, !tbaa !219, !range !54, !noundef !55
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %.noexc92, label %bb.au

bb.au:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.gi)
          to label %.noexc92 unwind label %bb.bb

.noexc92:                                         ; preds = %bb.au, %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit
  %i.gy = load ptr, ptr %i.gt, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.gz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gy, ptr noundef nonnull align 1 dereferenceable(2) @.str.4, i64 noundef 1)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit unwind label %bb.bb ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit: ; preds = %.noexc92
  %i.ha = load i8, ptr %i.gq, align 8, !tbaa !219, !range !54, !noundef !55
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %.noexc96, label %bb.av

bb.av:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.gi)
          to label %.noexc96 unwind label %bb.bb

.noexc96:                                         ; preds = %bb.av, %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit
  %i.hc = load ptr, ptr %i.gt, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.hd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.hc, i32 noundef 172)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit unwind label %bb.bb ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit: ; preds = %.noexc96
  %i.he = load i8, ptr %i.gq, align 8, !tbaa !219, !range !54, !noundef !55
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %.noexc100, label %bb.aw

bb.aw:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.gi)
          to label %.noexc100 unwind label %bb.bb

.noexc100:                                        ; preds = %bb.aw, %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit
  %i.hg = load ptr, ptr %i.gt, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.hh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hg, ptr noundef nonnull align 1 dereferenceable(4) @.str.5, i64 noundef 3)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit unwind label %bb.bb ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit: ; preds = %.noexc100
  %i.hi = load i8, ptr %i.gq, align 8, !tbaa !219, !range !54, !noundef !55
  %i.hj = trunc nuw i8 %i.hi to i1
  br i1 %i.hj, label %.noexc104, label %bb.ax

bb.ax:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.gi)
          to label %.noexc104 unwind label %bb.bb

.noexc104:                                        ; preds = %bb.ax, %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit
  %i.hk = load ptr, ptr %i.gt, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.hl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hk, ptr noundef nonnull align 1 dereferenceable(16) @.str.6, i64 noundef 15)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA16_cEEOS1_RKT_.exit unwind label %bb.bb ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA16_cEEOS1_RKT_.exit: ; preds = %.noexc104
  %i.hm = load i8, ptr %i.gq, align 8, !tbaa !219, !range !54, !noundef !55
  %i.hn = trunc nuw i8 %i.hm to i1
  br i1 %i.hn, label %.noexc108, label %bb.ay

bb.ay:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA16_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.gi)
          to label %.noexc108 unwind label %bb.bb

.noexc108:                                        ; preds = %bb.ay, %_ZNO4absl12lts_2026052613StatusBuilderlsIA16_cEEOS1_RKT_.exit
  %i.ho = load ptr, ptr %i.gt, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.hp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ho, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, i64 noundef 2)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit unwind label %bb.bb ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit: ; preds = %.noexc108, %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit.thread
  %i.hq = phi ptr [ null, %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit.thread ], [ %i.gi, %.noexc108 ]
  %22 = phi ptr [ %i.gh, %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit.thread ], [ %i.gp, %.noexc108 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.hr = ptrtoint ptr %i.hq to i64
  store i64 %i.hr, ptr %9, align 8, !tbaa !85, !noalias !224
  store ptr null, ptr %22, align 8, !tbaa !85, !noalias !224
  invoke void @_ZN4absl12lts_2026052613StatusBuilder31CreateStatusAndConditionallyLogENS0_14SourceLocationESt10unique_ptrINS1_3RepESt14default_deleteIS4_EE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 172, ptr nonnull @.str.1, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.az unwind label %bb.ba

bb.az:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit
  %i.hs = load ptr, ptr %9, align 8, !tbaa !85, !noalias !224 ; 3 uses
  %.not.i3.i114 = icmp eq ptr %i.hs, null
  br i1 %.not.i3.i114, label %_ZNSt6vectorImSaImEE6resizeEm.exit.thread, label %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i115

_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i115: ; preds = %bb.az
  call void @_ZN4absl12lts_2026052613StatusBuilder3RepD1Ev(ptr noundef nonnull align 8 dead_on_return(446) dereferenceable(446) %i.hs) #24
  call void @_ZdlPvm(ptr noundef nonnull %i.hs, i64 noundef 448) #25
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit.thread

bb.ba:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit
  %i.ht = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #24
  br label %.body118

_ZNSt6vectorImSaImEE6resizeEm.exit.thread:        ; preds = %bb.az, %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.cf

bb.bb:                                            ; preds = %bb.at, %.noexc, %bb.au, %.noexc92, %.noexc108, %bb.ay, %.noexc104, %bb.ax, %.noexc100, %bb.aw, %.noexc96, %bb.av
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %.body118

.body118:                                         ; preds = %bb.bb, %bb.ba
  %.pn61 = phi { ptr, i32 } [ %i.ht, %bb.ba ], [ %i.hu, %bb.bb ]
  call void @_ZN4absl12lts_2026052613StatusBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.cg

bb.bc:                                            ; preds = %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread
  %i.hv = and i64 %.pre-phi, 2147483647           ; 5 uses
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.fu, i64 noundef %i.hv, i8 noundef signext 0)
  %i.hw = load ptr, ptr %i.b, align 8, !tbaa !78  ; 4 uses
  %.not65 = icmp eq ptr %i.hw, null
  br i1 %.not65, label %.preheader.backedge, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !81 ; 2 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %i.hv ; 3 uses
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !73
  store i64 %i.hz, ptr %i.c, align 8, !tbaa !73
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 8 ; 2 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !82 ; 2 uses
  %i.ic = ptrtoint ptr %i.ib to i64
  %i.id = ptrtoint ptr %i.hx to i64
  %i.ie = sub i64 %i.ic, %i.id
  %i.if = ashr exact i64 %i.ie, 3                 ; 3 uses
  %i.ig = icmp ugt i64 %i.hv, %i.if
  br i1 %i.ig, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ih = sub nuw nsw i64 %i.hv, %i.if
  call void @_ZNSt6vectorImSaImEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.hw, i64 noundef %i.ih)
  br label %.preheader.backedge

bb.bf:                                            ; preds = %bb.bd
  %i.ii = icmp uge i64 %i.hv, %i.if
  %.not.i.i127 = icmp eq ptr %i.ib, %i.hy
  %or.cond = or i1 %.not.i.i127, %i.ii
  br i1 %or.cond, label %.preheader.backedge, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i128

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i128:     ; preds = %bb.bf
  store ptr %i.hy, ptr %i.ia, align 8, !tbaa !82
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i128, %bb.bf, %bb.be, %bb.bc
  br label %.preheader, !llvm.loop !200

_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread223: ; preds = %bb.am, %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86, %bb.al
  %i.ij = load i8, ptr %i.bu, align 8, !tbaa !56, !range !54, !noundef !55
  %i.ik = trunc nuw i8 %i.ij to i1
  br i1 %i.ik, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread223
  %i.il = load ptr, ptr %i.z, align 8, !tbaa !42
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 72
  %i.in = load i8, ptr %i.im, align 8, !tbaa !217, !range !54, !noundef !55
  %i.io = trunc nuw i8 %i.in to i1
  br i1 %i.io, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call fastcc void @"_ZZNK13sentencepiece10normalizer10Normalizer9NormalizeESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEEPSt6vectorImSaImEEENK3$_0clEv"(ptr noundef nonnull align 8 dereferenceable(32) %18)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %_ZN4absl12lts_202605268EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit86.thread223
  %i.ip = load ptr, ptr %i.b, align 8, !tbaa !78  ; 7 uses
  %.not58 = icmp eq ptr %i.ip, null
  br i1 %.not58, label %bb.ce, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8 ; 3 uses
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !82 ; 4 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 16 ; 2 uses
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !88
  %.not.i129 = icmp eq ptr %i.ir, %i.it
  br i1 %.not.i129, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.iu = load i64, ptr %i.c, align 8, !tbaa !73
  store i64 %i.iu, ptr %i.ir, align 8, !tbaa !73
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ir, i64 8 ; 2 uses
  store ptr %i.iv, ptr %i.iq, align 8, !tbaa !82
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit136

bb.bl:                                            ; preds = %bb.bj
  %i.iw = load ptr, ptr %i.ip, align 8, !tbaa !81 ; 4 uses
  %i.ix = ptrtoint ptr %i.ir to i64
  %i.iy = ptrtoint ptr %i.iw to i64
  %i.iz = sub i64 %i.ix, %i.iy                    ; 6 uses
  %i.ja = icmp eq i64 %i.iz, 9223372036854775800
  br i1 %i.ja, label %bb.bm, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i130

bb.bm:                                            ; preds = %bb.bl
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #28
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i130: ; preds = %bb.bl
  %i.jb = ashr exact i64 %i.iz, 3                 ; 3 uses
  %.sroa.speculated.i.i.i131 = call i64 @llvm.umax.i64(i64 %i.jb, i64 1)
  %i.jc = add nsw i64 %.sroa.speculated.i.i.i131, %i.jb ; 2 uses
  %i.jd = icmp ult i64 %i.jc, %i.jb
  %i.je = call i64 @llvm.umin.i64(i64 %i.jc, i64 1152921504606846975)
  %i.jf = select i1 %i.jd, i64 1152921504606846975, i64 %i.je ; 3 uses
  %.not.i.i.i132 = icmp ne i64 %i.jf, 0
  call void @llvm.assume(i1 %.not.i.i.i132)
  %i.jg = shl nuw nsw i64 %i.jf, 3
  %i.jh = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jg) #27 ; 4 uses
  %i.ji = getelementptr inbounds i8, ptr %i.jh, i64 %i.iz ; 2 uses
  %i.jj = load i64, ptr %i.c, align 8, !tbaa !73
  store i64 %i.jj, ptr %i.ji, align 8, !tbaa !73
  %i.jk = icmp sgt i64 %i.iz, 0
  br i1 %i.jk, label %bb.bn, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i133

bb.bn:                                            ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i130
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jh, ptr align 8 %i.iw, i64 %i.iz, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i133

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i133: ; preds = %bb.bn, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i130
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %.not.i17.i.i134 = icmp eq ptr %i.iw, null
  br i1 %.not.i17.i.i134, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i135, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i133
  call void @_ZdlPvm(ptr noundef nonnull %i.iw, i64 noundef %i.iz) #25
  %.pre.pre = load ptr, ptr %i.b, align 8, !tbaa !78
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i135

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i135: ; preds = %bb.bo, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i133
  %.pre = phi ptr [ %.pre.pre, %bb.bo ], [ %i.ip, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i133 ] ; 2 uses
  store ptr %i.jh, ptr %i.ip, align 8, !tbaa !81
  store ptr %i.jl, ptr %i.iq, align 8, !tbaa !82
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.jf
  store ptr %i.jm, ptr %i.is, align 8, !tbaa !88
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre316 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !82
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit136

_ZNSt6vectorImSaImEE9push_backERKm.exit136:       ; preds = %bb.bk, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i135
  %i.jn = phi ptr [ %i.iv, %bb.bk ], [ %.pre316, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i135 ]
  %i.jo = phi ptr [ %i.ip, %bb.bk ], [ %.pre, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i135 ]
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !81
  %i.jq = ptrtoint ptr %i.jn to i64
  %i.jr = ptrtoint ptr %i.jp to i64
  %i.js = sub i64 %i.jq, %i.jr
  %i.jt = ashr exact i64 %i.js, 3
  %i.ju = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !58
  %i.jx = add i64 %i.jw, 1
  %i.jy = icmp eq i64 %i.jt, %i.jx
  br i1 %i.jy, label %bb.ce, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit136
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  store i64 186, ptr %21, align 8, !tbaa !83
  %.sroa.24.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr @.str.1, ptr %.sroa.24.0..sroa_idx.i137, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.jz = call noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 53, i64 0, ptr nonnull @.str.16, i64 765, ptr nonnull @.str.17) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.ka = icmp eq i64 %i.jz, 1
  br i1 %i.ka, label %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit146.thread, label %bb.bq

_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit146.thread: ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.kb = getelementptr inbounds nuw i8, ptr %21, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit170

bb.bq:                                            ; preds = %bb.bp
  store i64 %i.jz, ptr %7, align 8, !tbaa !60
  store i64 55, ptr %8, align 8, !tbaa !60
  %i.kc = invoke noundef ptr @_ZN4absl12lts_2026052613StatusBuilder11InitRepImplENS0_6StatusE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.br unwind label %.body.i138 ; 11 uses

bb.br:                                            ; preds = %bb.bq
  %i.kd = load i64, ptr %7, align 8, !tbaa !60    ; 2 uses
  %i.ke = trunc i64 %i.kd to i1
  br i1 %i.ke, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.kf = inttoptr i64 %i.kd to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.kf)
          to label %bb.bu unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kg = landingpad { ptr, i32 }
          catch ptr null
  %i.kh = extractvalue { ptr, i32 } %i.kg, 0
  call void @__clang_call_terminate(ptr %i.kh) #26
  unreachable

.body.i138:                                       ; preds = %bb.bq
  %i.ki = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #24
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %common.resume

bb.bu:                                            ; preds = %bb.bs, %bb.br
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kc) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.kj = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  store ptr %i.kc, ptr %i.kj, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kc, i64 424 ; 6 uses
  %i.kl = load i8, ptr %i.kk, align 8, !tbaa !219, !range !54, !noundef !55
  %i.km = trunc nuw i8 %i.kl to i1
  br i1 %i.km, label %.noexc144, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.kc)
          to label %.noexc144 unwind label %bb.cd

.noexc144:                                        ; preds = %bb.bv, %bb.bu
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kc, i64 416 ; 6 uses
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.kp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ko, ptr noundef nonnull align 1 dereferenceable(18) @.str.1, i64 noundef 17)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit146 unwind label %bb.cd ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit146: ; preds = %.noexc144
  %i.kq = load i8, ptr %i.kk, align 8, !tbaa !219, !range !54, !noundef !55
  %i.kr = trunc nuw i8 %i.kq to i1
  br i1 %i.kr, label %.noexc149, label %bb.bw

bb.bw:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit146
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.kc)
          to label %.noexc149 unwind label %bb.cd

.noexc149:                                        ; preds = %bb.bw, %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit146
  %i.ks = load ptr, ptr %i.kn, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.kt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ks, ptr noundef nonnull align 1 dereferenceable(2) @.str.4, i64 noundef 1)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit151 unwind label %bb.cd ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit151: ; preds = %.noexc149
  %i.ku = load i8, ptr %i.kk, align 8, !tbaa !219, !range !54, !noundef !55
  %i.kv = trunc nuw i8 %i.ku to i1
  br i1 %i.kv, label %.noexc154, label %bb.bx

bb.bx:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit151
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.kc)
          to label %.noexc154 unwind label %bb.cd

.noexc154:                                        ; preds = %bb.bx, %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit151
  %i.kw = load ptr, ptr %i.kn, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.kx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.kw, i32 noundef 186)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit156 unwind label %bb.cd ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit156: ; preds = %.noexc154
  %i.ky = load i8, ptr %i.kk, align 8, !tbaa !219, !range !54, !noundef !55
  %i.kz = trunc nuw i8 %i.ky to i1
  br i1 %i.kz, label %.noexc159, label %bb.by

bb.by:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit156
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.kc)
          to label %.noexc159 unwind label %bb.cd

.noexc159:                                        ; preds = %bb.by, %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit156
  %i.la = load ptr, ptr %i.kn, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.lb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.la, ptr noundef nonnull align 1 dereferenceable(4) @.str.5, i64 noundef 3)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit161 unwind label %bb.cd ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit161: ; preds = %.noexc159
  %i.lc = load i8, ptr %i.kk, align 8, !tbaa !219, !range !54, !noundef !55
  %i.ld = trunc nuw i8 %i.lc to i1
  br i1 %i.ld, label %.noexc164, label %bb.bz

bb.bz:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit161
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.kc)
          to label %.noexc164 unwind label %bb.cd

.noexc164:                                        ; preds = %bb.bz, %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit161
  %i.le = load ptr, ptr %i.kn, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.lf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.le, ptr noundef nonnull align 1 dereferenceable(51) @.str.8, i64 noundef 50)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA51_cEEOS1_RKT_.exit unwind label %bb.cd ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA51_cEEOS1_RKT_.exit: ; preds = %.noexc164
  %i.lg = load i8, ptr %i.kk, align 8, !tbaa !219, !range !54, !noundef !55
  %i.lh = trunc nuw i8 %i.lg to i1
  br i1 %i.lh, label %.noexc168, label %bb.ca

bb.ca:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA51_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.kc)
          to label %.noexc168 unwind label %bb.cd

.noexc168:                                        ; preds = %bb.ca, %_ZNO4absl12lts_2026052613StatusBuilderlsIA51_cEEOS1_RKT_.exit
  %i.li = load ptr, ptr %i.kn, align 8, !tbaa !223, !nonnull !55, !align !94
  %i.lj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.li, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, i64 noundef 2)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit170 unwind label %bb.cd ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit170: ; preds = %.noexc168, %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit146.thread
  %i.lk = phi ptr [ null, %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit146.thread ], [ %i.kc, %.noexc168 ]
  %23 = phi ptr [ %i.kb, %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit146.thread ], [ %i.kj, %.noexc168 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.ll = ptrtoint ptr %i.lk to i64
  store i64 %i.ll, ptr %6, align 8, !tbaa !85, !noalias !225
  store ptr null, ptr %23, align 8, !tbaa !85, !noalias !225
  invoke void @_ZN4absl12lts_2026052613StatusBuilder31CreateStatusAndConditionallyLogENS0_14SourceLocationESt10unique_ptrINS1_3RepESt14default_deleteIS4_EE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 186, ptr nonnull @.str.1, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.cb unwind label %bb.cc

bb.cb:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit170
  %i.lm = load ptr, ptr %6, align 8, !tbaa !85, !noalias !225 ; 3 uses
  %.not.i3.i175 = icmp eq ptr %i.lm, null
  br i1 %.not.i3.i175, label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit187, label %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i176

_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i176: ; preds = %bb.cb
  call void @_ZN4absl12lts_2026052613StatusBuilder3RepD1Ev(ptr noundef nonnull align 8 dead_on_return(446) dereferenceable(446) %i.lm) #24
  call void @_ZdlPvm(ptr noundef nonnull %i.lm, i64 noundef 448) #25
  br label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit187

bb.cc:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit170
  %i.ln = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #24
  br label %.body179

_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit187: ; preds = %bb.cb, %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.cf

bb.cd:                                            ; preds = %bb.bv, %.noexc144, %bb.bw, %.noexc149, %.noexc168, %bb.ca, %.noexc164, %bb.bz, %.noexc159, %bb.by, %.noexc154, %bb.bx
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %.body179

.body179:                                         ; preds = %bb.cd, %bb.cc
  %.pn59 = phi { ptr, i32 } [ %i.ln, %bb.cc ], [ %i.lo, %bb.cd ]
  call void @_ZN4absl12lts_2026052613StatusBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.cg

bb.ce:                                            ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit136, %bb.bi
  store i64 1, ptr %0, align 8, !tbaa !60, !alias.scope !226
  br label %bb.cf

bb.cf:                                            ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit.thread, %bb.ce, %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit187
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %bb.ch

bb.cg:                                            ; preds = %.body179, %.body118
  %.pn61.pn = phi { ptr, i32 } [ %.pn61, %.body118 ], [ %.pn59, %.body179 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %common.resume

bb.ch:                                            ; preds = %bb.cf, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.ci

bb.ci:                                            ; preds = %bb.k, %bb.ch, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2026052613StatusBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.7", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = ptrtoint ptr %i.b to i64
  store i64 %i.c, ptr %1, align 8, !tbaa !85
  store ptr null, ptr %i.a, align 8, !tbaa !85
  invoke void @_ZN4absl12lts_2026052613StatusBuilder7DestroyESt10unique_ptrINS1_3RepESt14default_deleteIS3_EE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !85     ; 3 uses
  %.not.i1 = icmp eq ptr %i.d, null
  br i1 %.not.i1, label %_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev.exit5, label %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i: ; preds = %bb.b
  call void @_ZN4absl12lts_2026052613StatusBuilder3RepD1Ev(ptr noundef nonnull align 8 dead_on_return(446) dereferenceable(446) %i.d) #24
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 448) #25
  br label %_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev.exit5

_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev.exit5: ; preds = %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i, %bb.b
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZNK13sentencepiece10normalizer10Normalizer15NormalizePrefixESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.std::pair") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, i64 %2, ptr %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %4 = alloca [32 x %"struct.Darts::DoubleArrayImpl<void, void, int, void>::result_pair_type"], align 16 ; 9 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !43   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i8 0, ptr %i.a, align 1, !tbaa !95
  %i.f = call noundef i32 @_ZNK13sentencepiece10normalizer13PrefixMatcher11PrefixMatchESt17basic_string_viewIcSt11char_traitsIcEEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 %2, ptr %3, ptr noundef nonnull %i.a) ; 2 uses
  %i.g = load i8, ptr %i.a, align 1, !tbaa !95, !range !54, !noundef !55
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = sext i32 %i.f to i64
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %2, i64 %i.i)
  store i64 %.sroa.speculated.i, ptr %0, align 8, !tbaa !73
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %.sroa.430.0..sroa_idx, align 8, !tbaa !74
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.f, ptr %i.j, align 8, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.s

bb.f:                                             ; preds = %.thread, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62   ; 2 uses
  %.not46 = icmp eq ptr %i.l, null
  br i1 %.not46, label %.thread41, label %bb.g

.thread41:                                        ; preds = %bb.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 16, i1 false)
  br label %bb.o

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !68   ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !83   ; 2 uses
  %i.p = lshr i32 %i.o, 10
  %i.q = lshr i32 %i.o, 6
  %i.r = and i32 %i.q, 8
  %i.s = shl nuw nsw i32 %i.p, %i.r
  %i.t = zext nneg i32 %i.s to i64
  br label %.preheader63.i

.preheader63.i:                                   ; preds = %bb.g, %bb.l
  %.04267.i = phi i64 [ %i.ar, %bb.l ], [ 0, %bb.g ] ; 3 uses
  %.04366.i = phi i64 [ %.1.i, %bb.l ], [ 0, %bb.g ] ; 5 uses
  %.04465.i = phi i64 [ %i.ah, %bb.l ], [ %i.t, %bb.g ]
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 %.04267.i
  %i.v = load i8, ptr %i.u, align 1, !tbaa !59    ; 2 uses
  %i.w = zext i8 %i.v to i64
  %i.x = xor i64 %.04465.i, %i.w                  ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !83   ; 4 uses
  %i.aa = and i32 %i.z, -2147483393
  %i.ab = zext i8 %i.v to i32
  %.not53.i = icmp eq i32 %i.aa, %i.ab
  br i1 %.not53.i, label %bb.h, label %_ZNK5Darts15DoubleArrayImplIvvivE18commonPrefixSearchINS1_16result_pair_typeEEEmPKcPT_mmm.exit

bb.h:                                             ; preds = %.preheader63.i
  %i.ac = lshr i32 %i.z, 10
  %i.ad = lshr i32 %i.z, 6
  %i.ae = and i32 %i.ad, 8
  %i.af = shl nuw nsw i32 %i.ac, %i.ae
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = xor i64 %i.x, %i.ag                     ; 2 uses
  %i.ai = and i32 %i.z, 256
  %.not61.i = icmp eq i32 %i.ai, 0
  br i1 %.not61.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = icmp ult i64 %.04366.i, 32
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %.04366.i ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ah
  %i.am = load i32, ptr %i.al, align 4, !tbaa !71
  %i.an = and i32 %i.am, 2147483647
  %i.ao = add nuw i64 %.04267.i, 1
  store i32 %i.an, ptr %i.ak, align 16, !tbaa !97
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !98
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aq = add i64 %.04366.i, 1
  br label %bb.l
end_hunk_0
