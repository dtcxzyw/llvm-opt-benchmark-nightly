Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/glTF2Exporter?download=true
inline.NumInlined: 7264
inline.NumDeleted: 2664
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN6Assimp13glTF2Exporter10ExportNodeEPK6aiNodeRN10glTFCommon3RefIN5glTF24NodeEEE:bb.a
          to label %.noexc84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc84:                                         ; preds = %_ZNKSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 %i.lx ; 2 uses
  store ptr %i.lm, ptr %i.mg, align 8
  %.sroa.6.0..sroa_idx89 = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  store i32 %i.lh, ptr %.sroa.6.0..sroa_idx89, align 8
  %.not10.i.i.i.i.i76 = icmp eq ptr %i.lu, %i.lp
  br i1 %.not10.i.i.i.i.i76, label %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i77

.lr.ph.i.i.i.i.i77:                               ; preds = %.noexc84, %.lr.ph.i.i.i.i.i77
  %.012.i.i.i.i.i78 = phi ptr [ %i.mi, %.lr.ph.i.i.i.i.i77 ], [ %i.mf, %.noexc84 ] ; 2 uses
  %.0911.i.i.i.i.i79 = phi ptr [ %i.mh, %.lr.ph.i.i.i.i.i77 ], [ %i.lu, %.noexc84 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i78, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i79, i64 16, i1 false), !alias.scope !643
  %i.mh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i79, i64 16 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i78, i64 16 ; 2 uses
  %.not.i.i.i.i.i80 = icmp eq ptr %i.mh, %i.lp
  br i1 %.not.i.i.i.i.i80, label %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i77, !llvm.loop !1

_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i77, %.noexc84
  %.0.lcssa.i.i.i.i.i81 = phi ptr [ %i.mf, %.noexc84 ], [ %i.mi, %.lr.ph.i.i.i.i.i77 ]
  %i.mj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i81, i64 16
  %.not.i23.i.i82 = icmp eq ptr %i.lu, null
  br i1 %.not.i23.i.i82, label %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.mk = load ptr, ptr %i.lq, align 8
  %i.ml = ptrtoint ptr %i.mk to i64
  %i.mm = sub i64 %i.ml, %i.lw
  call void @_ZdlPvm(ptr noundef nonnull %i.lu, i64 noundef %i.mm) #32
  br label %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.ah, %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.mf, ptr %i.ln, align 8
  store ptr %i.mj, ptr %i.lo, align 8
  %i.mn = getelementptr inbounds nuw [16 x i8], ptr %i.mf, i64 %i.md
  store ptr %i.mn, ptr %i.lq, align 8
  br label %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit

_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE12emplace_backIJS4_EEERS4_DpOT_.exit: ; preds = %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.af
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %i.mo = load i32, ptr %i.bj, align 8
  %i.mp = zext i32 %i.mo to i64
  %i.mq = icmp samesign ult i64 %indvars.iv.next122, %i.mp
  br i1 %i.mq, label %bb.ad, label %._crit_edge, !llvm.loop !638

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %_ZNKSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN10glTFCommon3RefIN5glTF24MeshEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %.invoke, %bb.o, %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24MeshEEESaIS4_EE7reserveEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.noexc50, %.noexc51, %_ZN5glTF28LazyDictINS_4NodeEE6CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNSt12_Vector_baseIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_M_allocateEm.exit.i, %_ZNSt12_Vector_baseIN10glTFCommon3RefIN5glTF24MeshEEESaIS4_EE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp166 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t
  %.pn47 = phi { ptr, i32 } [ %i.fp, %bb.t ], [ %lpad.loopexit.split-lp166, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.mr = load ptr, ptr %3, align 8               ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.mt = icmp eq ptr %i.mr, %i.ms
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.mu = load i64, ptr %i.ms, align 8
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.mr, i64 noundef %i.mv) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
  %.pn47.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57 ], [ %.pn47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85 ], [ %.pn47, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  resume { ptr, i32 } %.pn47.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_Z16ExportNodeExtrasPK10aiMetadataRN5glTF26ExtrasE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 !guid !645 {
bb.a:
  %2 = alloca %struct.aiString, align 4           ; 3 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8                ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = zext i32 %i.b to i64                     ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = load ptr, ptr %1, align 8                ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 160                 ; 3 uses
  %i.l = icmp ult i64 %i.k, %i.d
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = sub nuw nsw i64 %i.d, %i.k
  tail call void @_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.m)
  br label %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE6resizeEm.exit

bb.e:                                             ; preds = %bb.c
  %i.n = icmp ugt i64 %i.k, %i.d
  br i1 %i.n, label %bb.f, label %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE6resizeEm.exit

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw [160 x i8], ptr %i.g, i64 %i.d ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, %i.o
  br i1 %.not.i.i, label %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i ], [ %i.o, %bb.f ] ; 2 uses
  tail call void @_ZN5glTF215CustomExtensionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %.05.i.i.i.i) #31, !inline_history !14
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, %i.f
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !15

_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.o, ptr %i.e, align 8
  br label %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE6resizeEm.exit

_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE6resizeEm.exit: ; preds = %bb.d, %bb.e, %bb.f, %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.q = load i32, ptr %0, align 8
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE6resizeEm.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE2atEm.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE2atEm.exit ] ; 6 uses
  %i.u = load ptr, ptr %i.r, align 8
  %i.v = load ptr, ptr %i.s, align 8
  %i.w = getelementptr inbounds nuw [1028 x i8], ptr %i.v, i64 %indvars.iv ; 2 uses
  %i.x = load i32, ptr %i.w, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.t, i8 0, i64 1024, i1 false)
  %spec.select.i = call i32 @llvm.umin.i32(i32 %i.x, i32 1023) ; 2 uses
  store i32 %spec.select.i, ptr %2, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.z = zext nneg i32 %spec.select.i to i64      ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.t, ptr nonnull align 4 %i.y, i64 %i.z, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.z
  store i8 0, ptr %i.aa, align 1
  %i.ab = load ptr, ptr %i.e, align 8
  %i.ac = load ptr, ptr %1, align 8               ; 2 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = sdiv exact i64 %i.af, 160               ; 2 uses
  %.not.i.i14 = icmp ugt i64 %i.ag, %indvars.iv
  br i1 %.not.i.i14, label %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE2atEm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.249, i64 noundef %indvars.iv, i64 noundef %i.ag) #34
  unreachable

_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE2atEm.exit: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv
  %i.ai = getelementptr inbounds nuw [160 x i8], ptr %i.ac, i64 %indvars.iv
  call void @_Z16ExportNodeExtrasRK15aiMetadataEntry8aiStringRN5glTF215CustomExtensionE(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(160) %i.ai)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load i32, ptr %0, align 8
  %i.ak = zext i32 %i.aj to i64
  %i.al = icmp samesign ult i64 %indvars.iv.next, %i.ak
  br i1 %i.al, label %bb.g, label %.loopexit, !llvm.loop !644

.loopexit:                                        ; preds = %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE2atEm.exit, %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE6resizeEm.exit, %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZNK12aiMatrix4x4tIfE9DecomposeER10aiVector3tIfER13aiQuaterniontIfES3_(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(12) %3) local_unnamed_addr #14 comdat align 2 !guid !646 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load float, ptr %i.a, align 4
  store float %i.b, ptr %3, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.e = load float, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.e, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.i = load float, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.i, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load <2 x float>, ptr %i.n, align 4      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = load float, ptr %i.p, align 4            ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = load float, ptr %i.r, align 4            ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load float, ptr %0, align 4              ; 3 uses
  %i.v = load float, ptr %i.c, align 4            ; 2 uses
  %i.w = load float, ptr %i.k, align 4            ; 4 uses
  %i.x = load float, ptr %i.l, align 4            ; 4 uses
  %i.y = load float, ptr %i.g, align 4            ; 3 uses
  %i.z = load float, ptr %i.m, align 4            ; 4 uses
  %i.aa = insertelement <2 x float> poison, float %i.q, i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %i.v, i64 1 ; 2 uses
  %i.ac = fmul <2 x float> %i.ab, %i.ab
  %i.ad = insertelement <2 x float> %i.o, float %i.u, i64 1 ; 2 uses
  %i.ae = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ad, <2 x float> %i.ad, <2 x float> %i.ac)
  %i.af = insertelement <2 x float> poison, float %i.s, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %i.y, i64 1 ; 2 uses
  %i.ah = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ag, <2 x float> %i.ag, <2 x float> %i.ae)
  %i.ai = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ah) ; 4 uses
  %i.aj = extractelement <2 x float> %i.ai, i64 1
  store float %i.aj, ptr %1, align 4
  %i.ak = fmul float %i.x, %i.x
  %i.al = tail call float @llvm.fmuladd.f32(float %i.w, float %i.w, float %i.ak)
  %i.am = tail call noundef float @llvm.fmuladd.f32(float %i.z, float %i.z, float %i.al)
  %sqrt.i31 = tail call noundef float @llvm.sqrt.f32(float %i.am) ; 3 uses
  store float %sqrt.i31, ptr %i.t, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ao = extractelement <2 x float> %i.ai, i64 0
  store float %i.ao, ptr %i.an, align 4
  %i.ap = load float, ptr %0, align 4             ; 3 uses
  %i.aq = load float, ptr %i.l, align 4           ; 3 uses
  %i.ar = fmul float %i.ap, %i.aq                 ; 2 uses
  %i.as = load float, ptr %i.r, align 4           ; 4 uses
  %i.at = fmul float %i.ar, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.av = load float, ptr %i.au, align 4          ; 6 uses
  %i.aw = load float, ptr %i.h, align 4           ; 5 uses
  %i.ax = fmul float %i.ar, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.az = load float, ptr %i.ay, align 4          ; 6 uses
  %i.ba = fneg float %i.az
  %i.bb = fmul float %i.ax, %i.ba
  %i.bc = tail call float @llvm.fmuladd.f32(float %i.at, float %i.av, float %i.bb)
  %i.bd = load float, ptr %i.p, align 4           ; 3 uses
  %i.be = fmul float %i.ap, %i.bd                 ; 2 uses
  %i.bf = fmul float %i.aw, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bh = load float, ptr %i.bg, align 4          ; 6 uses
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.bf, float %i.bh, float %i.bc)
  %i.bj = load float, ptr %i.m, align 4           ; 4 uses
  %i.bk = fneg float %i.bj                        ; 3 uses
  %i.bl = fmul float %i.be, %i.bk
  %i.bm = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.av, float %i.bi)
  %i.bn = load float, ptr %i.d, align 4           ; 3 uses
  %i.bo = fmul float %i.ap, %i.bn                 ; 2 uses
  %i.bp = fmul float %i.bj, %i.bo
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.bp, float %i.az, float %i.bm)
  %i.br = fneg float %i.as                        ; 3 uses
  %i.bs = fmul float %i.bo, %i.br
  %i.bt = tail call float @llvm.fmuladd.f32(float %i.bs, float %i.bh, float %i.bq)
  %i.bu = load float, ptr %i.k, align 4           ; 3 uses
  %i.bv = fmul float %i.bd, %i.bu                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bx = load float, ptr %i.bw, align 4          ; 6 uses
  %i.by = fneg float %i.aw                        ; 2 uses
  %i.bz = fmul float %i.bv, %i.by
  %i.ca = tail call float @llvm.fmuladd.f32(float %i.bz, float %i.bx, float %i.bt)
  %i.cb = load float, ptr %i.g, align 4           ; 4 uses
  %i.cc = fmul float %i.bv, %i.cb
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.av, float %i.ca)
  %i.ce = fmul float %i.bn, %i.bu                 ; 2 uses
  %i.cf = fneg float %i.cb                        ; 3 uses
  %i.cg = fmul float %i.ce, %i.cf
  %i.ch = tail call float @llvm.fmuladd.f32(float %i.cg, float %i.az, float %i.cd)
  %i.ci = fmul float %i.as, %i.ce
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.ci, float %i.bx, float %i.ch)
  %i.ck = load float, ptr %i.c, align 4           ; 3 uses
  %i.cl = fmul float %i.bu, %i.ck                 ; 2 uses
  %i.cm = fmul float %i.cl, %i.br
  %i.cn = tail call float @llvm.fmuladd.f32(float %i.cm, float %i.av, float %i.cj)
  %i.co = fmul float %i.aw, %i.cl
  %i.cp = tail call float @llvm.fmuladd.f32(float %i.co, float %i.az, float %i.cn)
  %i.cq = load float, ptr %i.n, align 4           ; 3 uses
  %i.cr = fmul float %i.bn, %i.cq                 ; 2 uses
  %i.cs = fmul float %i.cb, %i.cr
  %i.ct = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.bh, float %i.cp)
  %i.cu = fmul float %i.cr, %i.bk
  %i.cv = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.bx, float %i.ct)
  %i.cw = fmul float %i.ck, %i.cq                 ; 2 uses
  %i.cx = fmul float %i.bj, %i.cw
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.cx, float %i.av, float %i.cv)
  %i.cz = fmul float %i.cw, %i.by
  %i.da = tail call float @llvm.fmuladd.f32(float %i.cz, float %i.bh, float %i.cy)
  %i.db = fmul float %i.aq, %i.cq                 ; 2 uses
  %i.dc = fmul float %i.aw, %i.db
  %i.dd = tail call float @llvm.fmuladd.f32(float %i.dc, float %i.bx, float %i.da)
  %i.de = fmul float %i.db, %i.cf
  %i.df = tail call float @llvm.fmuladd.f32(float %i.de, float %i.av, float %i.dd)
  %i.dg = load float, ptr %i.a, align 4           ; 3 uses
  %i.dh = fmul float %i.ck, %i.dg                 ; 2 uses
  %i.di = fmul float %i.dh, %i.bk
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.di, float %i.az, float %i.df)
  %i.dk = fmul float %i.as, %i.dh
  %i.dl = tail call float @llvm.fmuladd.f32(float %i.dk, float %i.bh, float %i.dj)
  %i.dm = fmul float %i.aq, %i.dg                 ; 2 uses
  %i.dn = fmul float %i.dm, %i.br
  %i.do = tail call float @llvm.fmuladd.f32(float %i.dn, float %i.bx, float %i.dl)
  %i.dp = fmul float %i.cb, %i.dm
  %i.dq = tail call float @llvm.fmuladd.f32(float %i.dp, float %i.az, float %i.do)
  %i.dr = fmul float %i.bd, %i.dg                 ; 2 uses
  %i.ds = fmul float %i.dr, %i.cf
  %i.dt = tail call float @llvm.fmuladd.f32(float %i.ds, float %i.bh, float %i.dq)
  %i.du = fmul float %i.bj, %i.dr
  %i.dv = tail call noundef float @llvm.fmuladd.f32(float %i.du, float %i.bx, float %i.dt)
  %i.dw = fcmp olt float %i.dv, 0.000000e+00
  br i1 %i.dw, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load float, ptr %1, align 4
  %i.dx = insertelement <2 x float> %i.ai, float %.pre, i64 1
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.dy = fneg <2 x float> %i.ai                  ; 3 uses
  %i.dz = fneg float %sqrt.i31                    ; 2 uses
  %i.ea = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %.sroa.0.4.vec.insert.i = insertelement <2 x float> %i.ea, float %i.dz, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %1, align 4
  %i.eb = extractelement <2 x float> %i.dy, i64 0
  store float %i.eb, ptr %i.an, align 4
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.ec = phi float [ %sqrt.i31, %._crit_edge ], [ %i.dz, %bb.b ] ; 2 uses
  %i.ed = phi <2 x float> [ %i.dx, %._crit_edge ], [ %i.dy, %bb.b ] ; 2 uses
  %i.ee = fcmp une <2 x float> %i.ed, zeroinitializer ; 3 uses
  %i.ef = fdiv <2 x float> splat (float 1.000000e+00), %i.ed ; 3 uses
  %i.eg = extractelement <2 x float> %i.ef, i64 1 ; 2 uses
  %i.eh = fmul float %i.u, %i.eg
  %i.ei = extractelement <2 x i1> %i.ee, i64 1    ; 2 uses
  %.sroa.055.0 = select i1 %i.ei, float %i.eh, float %i.u ; 6 uses
  %i.ej = fcmp une float %i.ec, 0.000000e+00      ; 3 uses
  %i.ek = fdiv float 1.000000e+00, %i.ec          ; 3 uses
  %i.el = fmul float %i.x, %i.ek
  %.sroa.22.0 = select i1 %i.ej, float %i.el, float %i.x ; 6 uses
  %4 = insertelement <2 x float> %i.o, float %i.v, i64 1 ; 2 uses
  %5 = fmul <2 x float> %4, %i.ef
  %6 = fmul float %i.z, %i.ek
  %.sroa.27.0 = select i1 %i.ej, float %6, float %i.z ; 4 uses
  %i.em = fmul float %i.y, %i.eg
  %.sroa.1260.0 = select i1 %i.ei, float %i.em, float %i.y ; 4 uses
  %i.en = fmul float %i.w, %i.ek
  %.sroa.17.0 = select i1 %i.ej, float %i.en, float %i.w ; 4 uses
  %i.eo = extractelement <2 x float> %i.ef, i64 0 ; 2 uses
  %i.ep = fmul float %i.q, %i.eo
  %i.eq = fmul float %i.s, %i.eo
  %i.er = extractelement <2 x i1> %i.ee, i64 0    ; 2 uses
  %.sroa.42.0 = select i1 %i.er, float %i.eq, float %i.s ; 6 uses
  %.sroa.37.0 = select i1 %i.er, float %i.ep, float %i.q ; 4 uses
  %i.es = select <2 x i1> %i.ee, <2 x float> %5, <2 x float> %4 ; 6 uses
  %i.et = fadd float %.sroa.055.0, %.sroa.22.0
  %i.eu = fadd float %i.et, %.sroa.42.0           ; 2 uses
  %i.ev = fcmp ogt float %i.eu, 0.000000e+00
  br i1 %i.ev, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ew = fadd float %i.eu, 1.000000e+00
  %i.ex = tail call noundef float @sqrtf(float noundef %i.ew) #31
  %i.ey = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.ex, i64 1
  %i.ez = fmul <4 x float> %i.ey, <float 2.500000e-01, float 2.000000e+00, float poison, float poison> ; 2 uses
  %i.fa = shufflevector <4 x float> %i.ez, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 2 uses
  %i.fb = fsub float %.sroa.27.0, %.sroa.37.0
  %i.fc = insertelement <2 x float> poison, float %.sroa.1260.0, i64 0
  %i.fd = insertelement <2 x float> %i.fc, float %.sroa.17.0, i64 1
  %i.fe = fsub <2 x float> %i.es, %i.fd
  %i.ff = shufflevector <4 x float> %i.ez, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.fg = insertelement <4 x float> %i.ff, float %i.fb, i64 1
  %i.fh = shufflevector <2 x float> %i.fe, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fi = shufflevector <4 x float> %i.fg, <4 x float> %i.fh, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.fj = fmul <4 x float> %i.fi, %i.fa
  %i.fk = fdiv <4 x float> %i.fi, %i.fa
  %i.fl = shufflevector <4 x float> %i.fj, <4 x float> %i.fk, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.e:                                             ; preds = %bb.c
  %i.fm = fcmp ogt float %.sroa.055.0, %.sroa.22.0
  %i.fn = fcmp ogt float %.sroa.055.0, %.sroa.42.0
  %or.cond.i = and i1 %i.fm, %i.fn
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fo = fadd float %.sroa.055.0, 1.000000e+00
  %i.fp = fsub float %i.fo, %.sroa.22.0
  %i.fq = fsub float %i.fp, %.sroa.42.0
  %i.fr = tail call noundef float @sqrtf(float noundef %i.fq) #31
  %i.fs = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.fr, i64 0
  %i.ft = fmul <4 x float> %i.fs, <float 2.000000e+00, float 2.500000e-01, float poison, float poison> ; 2 uses
  %i.fu = shufflevector <4 x float> %i.ft, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0> ; 2 uses
  %7 = insertelement <4 x float> poison, float %.sroa.17.0, i64 0
  %8 = insertelement <4 x float> %7, float %.sroa.1260.0, i64 1
  %i.fv = fsub float %.sroa.27.0, %.sroa.37.0
  %i.fw = insertelement <4 x float> poison, float %i.fv, i64 0
  %i.fx = shufflevector <4 x float> %i.fw, <4 x float> %i.ft, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %9 = shufflevector <2 x float> %i.es, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %10 = fadd <4 x float> %9, %8
  %11 = shufflevector <4 x float> %i.fx, <4 x float> %10, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.fy = fdiv <4 x float> %11, %i.fu
  %i.fz = fmul <4 x float> %11, %i.fu
  %i.ga = shufflevector <4 x float> %i.fy, <4 x float> %i.fz, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.g:                                             ; preds = %bb.e
  %i.gb = fcmp ogt float %.sroa.22.0, %.sroa.42.0
  br i1 %i.gb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gc = fadd float %.sroa.22.0, 1.000000e+00
  %i.gd = fsub float %i.gc, %.sroa.055.0
  %i.ge = fsub float %i.gd, %.sroa.42.0
  %i.gf = tail call noundef float @sqrtf(float noundef %i.ge) #31
  %i.gg = fmul float %i.gf, 2.000000e+00
  %i.gh = extractelement <2 x float> %i.es, i64 1
  %i.gi = fadd float %i.gh, %.sroa.17.0
  %i.gj = fadd float %.sroa.27.0, %.sroa.37.0
  %i.gk = extractelement <2 x float> %i.es, i64 0
  %i.gl = fsub float %i.gk, %.sroa.1260.0
  %i.gm = insertelement <4 x float> <float poison, float poison, float 2.500000e-01, float poison>, float %i.gl, i64 0
  %i.gn = insertelement <4 x float> %i.gm, float %i.gi, i64 1
  %i.go = insertelement <4 x float> %i.gn, float %i.gj, i64 3 ; 2 uses
  %i.gp = insertelement <4 x float> poison, float %i.gg, i64 0
  %i.gq = shufflevector <4 x float> %i.gp, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gr = fdiv <4 x float> %i.go, %i.gq
  %i.gs = fmul <4 x float> %i.go, %i.gq
  %i.gt = shufflevector <4 x float> %i.gr, <4 x float> %i.gs, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.i:                                             ; preds = %bb.g
  %i.gu = fadd float %.sroa.42.0, 1.000000e+00
  %i.gv = fsub float %i.gu, %.sroa.055.0
  %i.gw = fsub float %i.gv, %.sroa.22.0
  %i.gx = tail call noundef float @sqrtf(float noundef %i.gw) #31
  %i.gy = fmul float %i.gx, 2.000000e+00
  %12 = insertelement <2 x float> poison, float %.sroa.1260.0, i64 0
  %13 = insertelement <2 x float> %12, float %.sroa.27.0, i64 1
  %14 = insertelement <2 x float> %i.es, float %.sroa.37.0, i64 1
  %15 = fadd <2 x float> %13, %14
  %i.gz = extractelement <2 x float> %i.es, i64 1
  %i.ha = fsub float %i.gz, %.sroa.17.0
  %i.hb = insertelement <4 x float> <float poison, float poison, float poison, float 2.500000e-01>, float %i.ha, i64 0
  %16 = shufflevector <2 x float> %15, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %17 = shufflevector <4 x float> %i.hb, <4 x float> %16, <4 x i32> <i32 0, i32 4, i32 5, i32 3> ; 2 uses
  %i.hc = insertelement <4 x float> poison, float %i.gy, i64 0
  %i.hd = shufflevector <4 x float> %i.hc, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.he = fdiv <4 x float> %17, %i.hd
  %i.hf = fmul <4 x float> %17, %i.hd
  %i.hg = shufflevector <4 x float> %i.he, <4 x float> %i.hf, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit: ; preds = %bb.d, %bb.f, %bb.h, %bb.i
  %i.hh = phi <4 x float> [ %i.fl, %bb.d ], [ %i.ga, %bb.f ], [ %i.gt, %bb.h ], [ %i.hg, %bb.i ]
  store <4 x float> %i.hh, ptr %2, align 4
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #15

declare i32 @aiGetVersionMajor() local_unnamed_addr #5

declare i32 @aiGetVersionMinor() local_unnamed_addr #5

declare i32 @aiGetVersionRevision() local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 !guid !647 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 4 uses
  %i.e = add i64 %i.d, %i.b                       ; 2 uses
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.i = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.i)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.g, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.k = phi i64 [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %i.l = icmp ugt i64 %i.e, %i.k
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = load ptr, ptr %2, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13: ; preds = %bb.b
  %i.p = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.p)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12: ; preds = %bb.b
  %i.q = load i64, ptr %i.n, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12
  %i.r = phi i64 [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13 ]
  %.not = icmp ugt i64 %i.e, %i.r
  br i1 %.not, label %bb.d, label %.critedge

.critedge:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14
  %i.s = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.f, i64 noundef %i.b) ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.t, ptr %0, align 8
  %i.u = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15

bb.c:                                             ; preds = %.critedge
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.y = load i64, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15: ; preds = %.critedge
  store ptr %i.u, ptr %0, align 8
  %i.ab = load i64, ptr %i.v, align 8
  store i64 %i.ab, ptr %i.t, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.ae, align 8
  store ptr %i.v, ptr %i.s, align 8
  store i64 0, ptr %i.ac, align 8
  store i8 0, ptr %i.v, align 8
  br label %bb.g

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.af = sub i64 4611686018427387903, %i.b
  %i.ag = icmp ult i64 %i.af, %i.d
  br i1 %i.ag, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.243) #34
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.d
  %i.ah = load ptr, ptr %2, align 8
  %i.ai = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.ah, i64 noundef %i.d) ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.aj, ptr %0, align 8
  %i.ak = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 5 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  %i.ap = icmp ult i64 %i.ao, 16
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = add nuw nsw i64 %i.ao, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, ptr noundef nonnull align 8 dereferenceable(1) %i.al, i64 %i.aq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  store ptr %i.ak, ptr %0, align 8
  %i.ar = load i64, ptr %i.al, align 8
  store i64 %i.ar, ptr %i.aj, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.at, ptr %i.au, align 8
  store ptr %i.al, ptr %i.ai, align 8
  store i64 0, ptr %i.as, align 8
  store i8 0, ptr %i.al, align 8
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_Z25ExtractTranslationSamplerRN5glTF25AssetERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN10glTFCommon3RefINS_6BufferEEEPK10aiNodeAnimfRNS_9Animation7SamplerE(ptr noundef nonnull align 8 dereferenceable(3624) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef %3, float noundef %4, ptr noundef nonnull align 8 dereferenceable(36) %5) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 !guid !654 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 1028
  %i.b = load i32, ptr %i.a, align 4              ; 4 uses
  %i.c = zext i32 %i.b to i64                     ; 9 uses
  %.not.i.i.i.i = icmp ne i32 %i.b, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.d = shl nuw nsw i64 %i.c, 2
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #33 ; 12 uses
  store float 0.000000e+00, ptr %i.e, align 4
  %i.f = getelementptr i8, ptr %i.e, i64 4        ; 3 uses
  %i.g = add nsw i64 %i.c, -1                     ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.a, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.g, 2   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.f, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i.i.i.i.i.i.i
  br label %bb.a

bb.a:                                             ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc
  %.0.i.i.i.i.i.ph = phi ptr [ %i.f, %.noexc ], [ %i.i, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.j = mul i32 %i.b, 3
  %i.k = zext i32 %i.j to i64                     ; 4 uses
  %i.l = shl nuw nsw i64 %i.k, 2
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #33
          to label %.noexc48 unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit54._ZNSt6vectorIfSaIfEED2Ev.exit54.thread_crit_edge ; 9 uses

.noexc48:                                         ; preds = %bb.a
  store float 0.000000e+00, ptr %i.m, align 4
  %i.n = add nsw i64 %i.k, -1                     ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %.lr.ph, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i44

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i44: ; preds = %.noexc48
  %i.p = getelementptr i8, ptr %i.m, i64 4
  %.idx.i.i.i.i.i.i.i45 = shl nuw nsw i64 %i.n, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i.i.i45, i1 false)
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i44, %.noexc48
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 1032
  %i.r = load ptr, ptr %i.q, align 8              ; 5 uses
  %i.s = fpext float %4 to double                 ; 2 uses
  %i.t = add i32 %i.b, -1431655766
  %or.cond = icmp ult i32 %i.t, -1431655757
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %vector.body ]
  br label %scalar.ph
end_hunk_0
