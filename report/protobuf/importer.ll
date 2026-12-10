Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/importer?download=true
inline.NumInlined: 1010
inline.NumDeleted: 534
begin_hunk_0_@_ZN6google8protobuf8compilerL16CanonicalizePathB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  store i64 0, ptr %i.cm, align 8, !tbaa !87
  %.sroa.6.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store ptr @.str.9, ptr %.sroa.6.0..sroa_idx46, align 8, !tbaa !102
  %.not10.i.i.i.i.i.i28 = icmp eq ptr %.sroa.066.1.lcssa, %.sroa.26.1.lcssa
  br i1 %.not10.i.i.i.i.i.i28, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i33, label %.lr.ph.i.i.i.i.i.i29

.lr.ph.i.i.i.i.i.i29:                             ; preds = %.noexc38, %.lr.ph.i.i.i.i.i.i29
  %.012.i.i.i.i.i.i30 = phi ptr [ %i.co, %.lr.ph.i.i.i.i.i.i29 ], [ %i.cl, %.noexc38 ] ; 2 uses
  %.0911.i.i.i.i.i.i31 = phi ptr [ %i.cn, %.lr.ph.i.i.i.i.i.i29 ], [ %.sroa.066.1.lcssa, %.noexc38 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i30, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i31, i64 16, i1 false), !tbaa.struct !257, !alias.scope !259
  %i.cn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i31, i64 16 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i32 = icmp eq ptr %i.cn, %.sroa.26.1.lcssa
  br i1 %.not.i.i.i.i.i.i32, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i33, label %.lr.ph.i.i.i.i.i.i29, !llvm.loop !231

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i33: ; preds = %.lr.ph.i.i.i.i.i.i29, %.noexc38
  %.0.lcssa.i.i.i.i.i.i34 = phi ptr [ %i.cl, %.noexc38 ], [ %i.co, %.lr.ph.i.i.i.i.i.i29 ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i34, i64 16
  %.not.i23.i.i.i35 = icmp eq ptr %.sroa.066.1.lcssa, null
  br i1 %.not.i23.i.i.i35, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i36, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i33
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.066.1.lcssa, i64 noundef %i.cd) #32
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i36

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i36: ; preds = %bb.ac, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i33
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.cj
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE9push_backEOS3_.exit39

bb.ad:                                            ; preds = %_ZNKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i25, %bb.ab
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE9push_backEOS3_.exit39: ; preds = %bb.z, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i36, %bb.x, %._crit_edge
  %.sroa.26.5 = phi ptr [ %.sroa.26.1.lcssa, %._crit_edge ], [ %.sroa.26.1.lcssa, %bb.x ], [ %i.cq, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i36 ], [ %.sroa.26.1.lcssa, %bb.z ] ; 3 uses
  %.sroa.13.3 = phi ptr [ %.sroa.13.1.lcssa, %._crit_edge ], [ %.sroa.13.1.lcssa, %bb.x ], [ %i.cp, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i36 ], [ %i.ca, %bb.z ] ; 5 uses
  %.sroa.066.5 = phi ptr [ %.sroa.066.1.lcssa, %._crit_edge ], [ %.sroa.066.1.lcssa, %bb.x ], [ %i.cl, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i36 ], [ %.sroa.066.1.lcssa, %bb.z ] ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  call void @llvm.experimental.noalias.scope.decl(metadata !261)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.cs, ptr %0, align 8, !tbaa !86, !alias.scope !262
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ct, align 8, !tbaa !85, !alias.scope !262
  store i8 0, ptr %i.cs, align 8, !tbaa !75, !alias.scope !262
  %.not41.i.i.i.i = icmp eq ptr %.sroa.066.5, %.sroa.13.3
  br i1 %.not41.i.i.i.i, label %_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE9push_backEOS3_.exit39
  %i.cu = load i64, ptr %.sroa.066.5, align 8, !tbaa !104, !noalias !263 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.066.5, i64 16 ; 3 uses
  %.not4244.i.i.i.i = icmp eq ptr %i.cv, %.sroa.13.3 ; 2 uses
  br i1 %.not4244.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.ae
  %.025.lcssa.i.i.i.i = phi i64 [ %i.cu, %bb.ae ], [ %i.cz, %.lr.ph.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i40 = icmp eq i64 %.025.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i.i40, label %_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit.thread, label %bb.af

.lr.ph.i.i.i.i:                                   ; preds = %bb.ae, %.lr.ph.i.i.i.i
  %i.cw = phi ptr [ %i.da, %.lr.ph.i.i.i.i ], [ %i.cv, %bb.ae ] ; 2 uses
  %.02545.i.i.i.i = phi i64 [ %i.cz, %.lr.ph.i.i.i.i ], [ %i.cu, %bb.ae ]
  %i.cx = add i64 %.02545.i.i.i.i, 1
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !104, !noalias !263
  %i.cz = add i64 %i.cx, %i.cy                    ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %.not42.i.i.i.i = icmp eq ptr %i.da, %.sroa.13.3
  br i1 %.not42.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !243

bb.af:                                            ; preds = %._crit_edge.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.025.lcssa.i.i.i.i, i8 noundef signext 0)
          to label %_ZN4absl12lts_2025051216strings_internal28STLStringResizeUninitializedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEvPT_m.exit.i.i.i.i unwind label %bb.ag

_ZN4absl12lts_2025051216strings_internal28STLStringResizeUninitializedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEvPT_m.exit.i.i.i.i: ; preds = %bb.af
  %i.db = load ptr, ptr %0, align 8, !tbaa !84, !alias.scope !262 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.066.5, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !105, !noalias !263
  %i.de = load i64, ptr %.sroa.066.5, align 8, !tbaa !104, !noalias !263
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.db, ptr align 1 %i.dd, i64 %i.de, i1 false)
  br i1 %.not4244.i.i.i.i, label %_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit.thread, label %.lr.ph49.preheader.i.i.i.i

.lr.ph49.preheader.i.i.i.i:                       ; preds = %_ZN4absl12lts_2025051216strings_internal28STLStringResizeUninitializedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEvPT_m.exit.i.i.i.i
  %i.df = load i64, ptr %.sroa.066.5, align 8, !tbaa !104, !noalias !263
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.df
  br label %.lr.ph49.i.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = load ptr, ptr %0, align 8, !tbaa !84, !alias.scope !262 ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.cs
  br i1 %i.dj, label %.body.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.ag
  %i.dk = load i64, ptr %i.cs, align 8, !tbaa !75, !alias.scope !262
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #32
  br label %.body.thread

.lr.ph49.i.i.i.i:                                 ; preds = %.lr.ph49.i.i.i.i, %.lr.ph49.preheader.i.i.i.i
  %i.dm = phi ptr [ %i.dt, %.lr.ph49.i.i.i.i ], [ %i.cv, %.lr.ph49.preheader.i.i.i.i ] ; 4 uses
  %.048.i.i.i.i = phi ptr [ %i.ds, %.lr.ph49.i.i.i.i ], [ %i.dg, %.lr.ph49.preheader.i.i.i.i ] ; 2 uses
  %.sroa.0.047.i.i.i.i = phi ptr [ %i.dm, %.lr.ph49.i.i.i.i ], [ %.sroa.066.5, %.lr.ph49.preheader.i.i.i.i ]
  store i8 47, ptr %.048.i.i.i.i, align 1
  %i.dn = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i, i64 1 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.047.i.i.i.i, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !105, !noalias !263
  %i.dq = load i64, ptr %i.dm, align 8, !tbaa !104, !noalias !263
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dn, ptr align 1 %i.dp, i64 %i.dq, i1 false)
  %i.dr = load i64, ptr %i.dm, align 8, !tbaa !104, !noalias !263
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %.not43.i.i.i.i = icmp eq ptr %i.dt, %.sroa.13.3
  br i1 %.not43.i.i.i.i, label %_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit.thread, label %.lr.ph49.i.i.i.i, !llvm.loop !244

_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE9push_backEOS3_.exit39
  %.not.i.i.i41 = icmp eq ptr %.sroa.13.3, null
  br i1 %.not.i.i.i41, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit.thread

_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit.thread: ; preds = %.lr.ph49.i.i.i.i, %._crit_edge.i.i.i.i, %_ZN4absl12lts_2025051216strings_internal28STLStringResizeUninitializedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEvPT_m.exit.i.i.i.i, %_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit
  %i.du = ptrtoint ptr %.sroa.26.5 to i64
  %i.dv = ptrtoint ptr %.sroa.066.5 to i64
  %i.dw = sub i64 %i.du, %i.dv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.066.5, i64 noundef %i.dw) #32
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit: ; preds = %_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit, %_ZN4absl12lts_202505127StrJoinISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEENSt7__cxx1112basic_stringIcS5_SaIcEEERKT_S6_.exit.thread
  ret void

.body:                                            ; preds = %.loopexit.split-lp111, %bb.ad
  %.sroa.26.6 = phi ptr [ %.sroa.26.4, %.loopexit.split-lp111 ], [ %.sroa.26.1.lcssa, %bb.ad ]
  %.sroa.066.6 = phi ptr [ %.sroa.066.4, %.loopexit.split-lp111 ], [ %.sroa.066.1.lcssa, %bb.ad ] ; 2 uses
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.loopexit.split-lp111 ], [ %i.cr, %bb.ad ] ; 2 uses
  %.not.i.i.i42 = icmp eq ptr %.sroa.066.6, null
  br i1 %.not.i.i.i42, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit43, label %.body.thread

.body.thread:                                     ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %.body
  %.pn.pn.pn.pn98 = phi { ptr, i32 } [ %.pn.pn.pn.pn, %.body ], [ %i.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %i.dh, %bb.ag ]
  %.sroa.066.697 = phi ptr [ %.sroa.066.6, %.body ], [ %.sroa.066.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %.sroa.066.5, %bb.ag ] ; 2 uses
  %.sroa.26.696 = phi ptr [ %.sroa.26.6, %.body ], [ %.sroa.26.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %.sroa.26.5, %bb.ag ]
  %i.dx = ptrtoint ptr %.sroa.26.696 to i64
  %i.dy = ptrtoint ptr %.sroa.066.697 to i64
  %i.dz = sub i64 %i.dx, %i.dy
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.066.697, i64 noundef %i.dz) #32
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit43

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit43: ; preds = %.body, %.body.thread
  %.pn.pn.pn.pn99 = phi { ptr, i32 } [ %.pn.pn.pn.pn, %.body ], [ %.pn.pn.pn.pn98, %.body.thread ]
  resume { ptr, i32 } %.pn.pn.pn.pn99
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8compiler14DiskSourceTree7MappingD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !264 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !75
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !84     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !75
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 4) i32 @_ZN6google8protobuf8compiler14DiskSourceTree21DiskFileToVirtualFileESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS5_SaIcEEESB_(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 %1, ptr %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !267 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call fastcc void @_ZN6google8protobuf8compilerL16CanonicalizePathB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable align 8 %5, i64 %1, ptr %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !111
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !110  ; 2 uses
  %.not71 = icmp eq ptr %i.c, %i.d
  br i1 %.not71, label %_ZNSt10unique_ptrIN6google8protobuf2io19ZeroCopyInputStreamESt14default_deleteIS3_EED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv82 = phi i32 [ 0, %.lr.ph ], [ %indvars.iv.next83, %bb.d ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.f = phi ptr [ %i.d, %.lr.ph ], [ %i.t, %bb.d ]
  %i.g = load ptr, ptr %5, align 8, !tbaa !84
  %i.h = load i64, ptr %i.e, align 8, !tbaa !85
  %i.i = getelementptr inbounds nuw [64 x i8], ptr %i.f, i64 %indvars.iv ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !84
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !85
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !84
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !85
  %i.q = invoke fastcc noundef zeroext i1 @_ZN6google8protobuf8compilerL12ApplyMappingESt17basic_string_viewIcSt11char_traitsIcEES5_S5_PNSt7__cxx1112basic_stringIcS4_SaIcEEE(i64 %i.h, ptr %i.g, i64 %i.m, ptr %i.k, i64 %i.p, ptr %i.n, ptr noundef %3)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  br i1 %i.q, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  %.not68.not = icmp eq i64 %indvars.iv, 0
  br i1 %.not68.not, label %.critedge, label %.lr.ph70

.lr.ph70:                                         ; preds = %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %wide.trip.count = zext i32 %indvars.iv82 to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !111
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !110  ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, 6
  %i.y = icmp ugt i64 %i.x, %indvars.iv.next
  %indvars.iv.next83 = add nuw i32 %indvars.iv82, 1
  br i1 %i.y, label %bb.b, label %_ZNSt10unique_ptrIN6google8protobuf2io19ZeroCopyInputStreamESt14default_deleteIS3_EED2Ev.exit, !llvm.loop !265

bb.e:                                             ; preds = %.lr.ph70, %bb.h
  %indvars.iv79 = phi i64 [ 0, %.lr.ph70 ], [ %indvars.iv.next80, %bb.h ] ; 2 uses
  %i.z = load ptr, ptr %3, align 8, !tbaa !84
  %i.aa = load i64, ptr %i.r, align 8, !tbaa !85
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !110
  %i.ac = getelementptr inbounds nuw [64 x i8], ptr %i.ab, i64 %indvars.iv79 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !84
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !85
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !84
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !85
  %i.ak = invoke fastcc noundef zeroext i1 @_ZN6google8protobuf8compilerL12ApplyMappingESt17basic_string_viewIcSt11char_traitsIcEES5_S5_PNSt7__cxx1112basic_stringIcS4_SaIcEEE(i64 %i.aa, ptr %i.z, i64 %i.af, ptr %i.ad, i64 %i.aj, ptr %i.ah, ptr noundef %4)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %4, align 8, !tbaa !84
  %i.am = call i32 @access(ptr noundef %i.al, i32 noundef 0) #31
  %i.an = icmp sgt i32 %i.am, -1
  br i1 %i.an, label %_ZNSt10unique_ptrIN6google8protobuf2io19ZeroCopyInputStreamESt14default_deleteIS3_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next80, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.e, !llvm.loop !266

.critedge:                                        ; preds = %bb.h, %.preheader
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ao, align 8, !tbaa !85
  %i.ap = load ptr, ptr %4, align 8, !tbaa !84
  store i8 0, ptr %i.ap, align 1, !tbaa !75
  %i.aq = invoke noundef ptr @_ZN6google8protobuf8compiler14DiskSourceTree12OpenDiskFileESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 %1, ptr %2)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.i:                                             ; preds = %.critedge
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6google8protobuf2io19ZeroCopyInputStreamESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIN6google8protobuf2io19ZeroCopyInputStreamEEclEPS3_.exit.i

_ZNKSt14default_deleteIN6google8protobuf2io19ZeroCopyInputStreamEEclEPS3_.exit.i: ; preds = %bb.i
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !43
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aq) #31, !inline_history !0
  br label %_ZNSt10unique_ptrIN6google8protobuf2io19ZeroCopyInputStreamESt14default_deleteIS3_EED2Ev.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.b, %.critedge
  %lpad.loopexit.split-lp105 = landingpad { ptr, i32 }
          cleanup
  %i.au = load ptr, ptr %5, align 8, !tbaa !84    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNSt10unique_ptrIN6google8protobuf2io19ZeroCopyInputStreamESt14default_deleteIS3_EED2Ev.exit: ; preds = %bb.d, %bb.g, %bb.a, %_ZNKSt14default_deleteIN6google8protobuf2io19ZeroCopyInputStreamEEclEPS3_.exit.i, %bb.i
  %.2 = phi i32 [ 0, %_ZNKSt14default_deleteIN6google8protobuf2io19ZeroCopyInputStreamEEclEPS3_.exit.i ], [ 3, %bb.a ], [ 2, %bb.i ], [ 1, %bb.g ], [ 3, %bb.d ]
  %i.ax = load ptr, ptr %5, align 8, !tbaa !84    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10unique_ptrIN6google8protobuf2io19ZeroCopyInputStreamESt14default_deleteIS3_EED2Ev.exit
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !75
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6google8protobuf2io19ZeroCopyInputStreamESt14default_deleteIS3_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret i32 %.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bc = load i64, ptr %i.av, align 8, !tbaa !75
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.bd) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  resume { ptr, i32 } %lpad.loopexit.split-lp105
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN6google8protobuf8compilerL12ApplyMappingESt17basic_string_viewIcSt11char_traitsIcEES5_S5_PNSt7__cxx1112basic_stringIcS4_SaIcEEE(i64 %0, ptr %1, i64 %2, ptr nofree readonly captures(none) %3, i64 %4, ptr nofree readonly captures(address_is_null) %5, ptr noundef %6) unnamed_addr #3 personality ptr @__gxx_personality_v0 !guid !268 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %0, 2
  br i1 %i.g, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, label %bb.c

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.h = load i16, ptr %1, align 1
  %i.i = icmp ne i16 %i.h, 11822
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread165, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit

bb.c:                                             ; preds = %bb.b
  %i.l = icmp ult i64 %0, 3
  br i1 %i.l, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i: ; preds = %bb.c
  %i.m = load i16, ptr %1, align 1
  %i.n = xor i16 %i.m, 11822
  %i.o = getelementptr i8, ptr %1, i64 2
  %i.p = load i8, ptr %i.o, align 1
  %i.q = zext i8 %i.p to i16
  %i.r = xor i16 %i.q, 47
  %i.s = or i16 %i.n, %i.r
  %i.t = icmp ne i16 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread165, label %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i

_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i
  %i.w = getelementptr i8, ptr %1, i64 %0         ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -3       ; 2 uses
  %i.y = load i16, ptr %i.x, align 1
  %i.z = xor i16 %i.y, 11823
  %i.aa = getelementptr i8, ptr %i.x, i64 2
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = zext i8 %i.ab to i16
  %i.ad = xor i16 %i.ac, 46
  %i.ae = or i16 %i.z, %i.ad
  %i.af = icmp ne i16 %i.ae, 0
  %i.ag = zext i1 %i.af to i32
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread165, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i
  %.not2531.i.i.i.i = icmp eq i64 %0, 3
  br i1 %.not2531.i.i.i.i, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d
  %i.ai = ptrtoint ptr %i.w to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.033.i.i.i.i = phi i64 [ %0, %.lr.ph.i.i.i.i ], [ %i.aq, %bb.e ]
  %.02032.i.i.i.i = phi ptr [ %1, %.lr.ph.i.i.i.i ], [ %i.ao, %bb.e ]
  %.reass.reass.i.reass.reass.i.reass.reass.i.i = add i64 %.033.i.i.i.i, -3
  %i.aj = tail call ptr @memchr(ptr noundef nonnull %.02032.i.i.i.i, i32 noundef 47, i64 noundef %.reass.reass.i.reass.reass.i.reass.reass.i.i) #31 ; 4 uses
  %.not26.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not26.i.i.i.i, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i
  %i.ak = load i32, ptr %i.aj, align 1
  %i.al = icmp ne i32 %i.ak, 791555631
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 1 ; 2 uses
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = sub i64 %i.ai, %i.ap                    ; 2 uses
  %.not25.i.i.i.i = icmp ult i64 %i.aq, 4
  br i1 %.not25.i.i.i.i, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i, !llvm.loop !1

_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14.i
  %i.ar = ptrtoint ptr %i.aj to i64
  %i.as = ptrtoint ptr %1 to i64
  %i.at = sub i64 %i.ar, %i.as
  %.not178 = icmp eq i64 %i.at, -1
  br i1 %.not178, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread165

_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %bb.e, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i.i, %bb.c, %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.au = icmp eq i64 %0, 0
  br i1 %i.au, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit: ; preds = %bb.d, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread
  %lhsc = load i8, ptr %1, align 1
  %i.av = icmp eq i8 %lhsc, 47
  br i1 %i.av, label %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread165, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread: ; preds = %_ZN6google8protobuf8compilerL23ContainsParentReferenceESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.aw, ptr %7, align 8, !tbaa !86
  %i.ax = icmp eq ptr %5, null
  %i.ay = icmp ne i64 %4, 0
  %or.cond.i.i.i = and i1 %i.ay, %i.ax
  br i1 %or.cond.i.i.i, label %.noexc, label %bb.f

.noexc:                                           ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.22) #33
  unreachable

bb.f:                                             ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  store i64 %4, ptr %i.e, align 8, !tbaa !87
  %i.az = icmp ugt i64 %4, 15
  br i1 %i.az, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.f
  %i.ba = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 2 uses
  store ptr %i.ba, ptr %7, align 8, !tbaa !84
  %i.bb = load i64, ptr %i.e, align 8, !tbaa !87
  store i64 %i.bb, ptr %i.aw, align 8, !tbaa !75
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.f
  %i.bc = phi ptr [ %i.ba, %.noexc.i.i.i ], [ %i.aw, %bb.f ] ; 2 uses
  switch i64 %4, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bd = load i8, ptr %5, align 1, !tbaa !75
  store i8 %i.bd, ptr %i.bc, align 1, !tbaa !75
  br label %bb.i

end_hunk_0
