Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/mesh_edgebreaker_encoder_impl?download=true
inline.NumInlined: 5079
inline.NumDeleted: 1535
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE17_M_default_appendEm:bb.a
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = tail call ptr @__cxa_begin_catch(ptr %i.s) #17 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEEvT_S6_(ptr noundef %i.b, ptr noundef nonnull %.014.i.i.i)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_rethrow() #20
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.f

common.resume:                                    ; preds = %bb.o, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.e ], [ %i.an, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #21
  unreachable

bb.g:                                             ; preds = %bb.d
  unreachable

_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i
  store ptr %i.q, ptr %i.a, align 8, !tbaa !131
  br label %bb.q

bb.h:                                             ; preds = %bb.b
  %i.x = icmp ult i64 %i.n, %1
  br i1 %i.x, label %bb.i, label %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #20
  unreachable

_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.h
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.y = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.y, i64 30340039594917025) ; 2 uses
  %i.aa = mul nuw nsw i64 %i.z, 304               ; 2 uses
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #19 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.f ; 3 uses
  br label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33
  %.014.i.i.i31 = phi ptr [ %i.ae, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33 ], [ %i.ac, %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01013.i.i.i32 = phi i64 [ %i.ad, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33 ], [ %1, %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit ]
  invoke void @_ZN5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE13AttributeDataC1Ev(ptr noundef nonnull align 8 dereferenceable(300) %.014.i.i.i31)
          to label %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33 unwind label %bb.j

_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33: ; preds = %.lr.ph.i.i.i30
  %i.ad = add nsw i64 %.01013.i.i.i32, -1         ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i.i.i31, i64 304
  %.not.i.i.i34 = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i34, label %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36, label %.lr.ph.i.i.i30, !llvm.loop !1323

bb.j:                                             ; preds = %.lr.ph.i.i.i30
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  %i.ah = tail call ptr @__cxa_begin_catch(ptr %i.ag) #17 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEEvT_S6_(ptr noundef nonnull %i.ac, ptr noundef nonnull %.014.i.i.i31)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_rethrow() #20
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #21
  unreachable

bb.n:                                             ; preds = %bb.k
  unreachable

.body:                                            ; preds = %bb.l
  %i.al = extractvalue { ptr, i32 } %i.ai, 0
  %i.am = tail call ptr @__cxa_begin_catch(ptr %i.al) #17 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.aa) #18
  invoke void @__cxa_rethrow() #20
          to label %bb.s unwind label %bb.o

bb.o:                                             ; preds = %.body
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.r

_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36: ; preds = %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33
  %i.ao = tail call noundef ptr @_ZSt14__relocate_a_1IPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataES5_SaIS4_EET0_T_S8_S7_RT1_(ptr noundef %i.c, ptr noundef %i.b, ptr noundef nonnull %i.ab, ptr noundef nonnull align 1 dereferenceable(1) %0) #17 ; 0 uses
  %.not.i38 = icmp eq ptr %i.c, null
  br i1 %.not.i38, label %_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39, label %bb.p

bb.p:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36
  %i.ap = load ptr, ptr %i.h, align 8, !tbaa !133
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ar) #18
  br label %_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39

_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39: ; preds = %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36, %bb.p
  store ptr %i.ab, ptr %0, align 8, !tbaa !130
  %i.as = getelementptr inbounds nuw [304 x i8], ptr %i.ac, i64 %1
  store ptr %i.as, ptr %i.a, align 8, !tbaa !131
  %i.at = getelementptr inbounds nuw [304 x i8], ptr %i.ab, i64 %i.z
  store ptr %i.at, ptr %i.h, align 8, !tbaa !133
  br label %bb.q

bb.q:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39, %bb.a
  ret void

bb.r:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  tail call void @__clang_call_terminate(ptr %i.av) #21
  unreachable

bb.s:                                             ; preds = %.body
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZSt14__relocate_a_1IPN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataES5_SaIS4_EET0_T_S8_S7_RT1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not10 = icmp eq ptr %0, %1
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi ptr [ %i.bm, %.lr.ph ], [ %2, %bb.a ] ; 20 uses
  %.0911 = phi ptr [ %i.bl, %.lr.ph ], [ %0, %bb.a ] ; 32 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1329)
  %i.a = load i32, ptr %.0911, align 8, !tbaa !184, !alias.scope !1329
  store i32 %i.a, ptr %.012, align 8, !tbaa !184, !alias.scope !1328
  %i.b = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %.0911, i64 8 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.b, ptr noundef nonnull align 8 dereferenceable(224) %i.c, i64 40, i1 false), !alias.scope !1330
  store ptr null, ptr %i.c, align 8, !alias.scope !1329
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 16
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1329
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 24
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1329
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 32
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1329
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 40
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1329
  %i.d = getelementptr inbounds nuw i8, ptr %.012, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %.0911, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !alias.scope !1330
  store ptr null, ptr %i.e, align 8, !alias.scope !1329
  %.sroa.4.0..sroa_idx.i.i.i.i.i9.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i9.i.i.i, align 8, !alias.scope !1329
  %.sroa.51.0..sroa_idx.i.i.i.i.i10.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i10.i.i.i, align 8, !alias.scope !1329
  %.sroa.6.0..sroa_idx.i.i.i.i.i11.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i11.i.i.i, align 8, !alias.scope !1329
  %.sroa.72.0..sroa_idx.i.i.i.i.i12.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i12.i.i.i, align 8, !alias.scope !1329
  %i.f = getelementptr inbounds nuw i8, ptr %.012, i64 88
  %i.g = getelementptr inbounds nuw i8, ptr %.0911, i64 88
  %i.h = load i8, ptr %i.g, align 8, !tbaa !210, !range !186, !alias.scope !1329, !noundef !187
  store i8 %i.h, ptr %i.f, align 8, !tbaa !210, !alias.scope !1328
  %i.i = getelementptr inbounds nuw i8, ptr %.012, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %.0911, i64 96 ; 2 uses
  %i.k = load <2 x ptr>, ptr %i.j, align 8, !tbaa !418, !alias.scope !1329
  store <2 x ptr> %i.k, ptr %i.i, align 8, !tbaa !418, !alias.scope !1328
  %i.l = getelementptr inbounds nuw i8, ptr %.012, i64 112
  %i.m = getelementptr inbounds nuw i8, ptr %.0911, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %.0911, i64 120 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0911, i64 128
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !318, !alias.scope !1329
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !418, !alias.scope !1329
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !128, !alias.scope !1329
  %i.r = load <2 x ptr>, ptr %i.o, align 8, !tbaa !221, !alias.scope !1329
  %i.s = insertelement <4 x ptr> poison, ptr %i.p, i64 0
  %i.t = insertelement <4 x ptr> %i.s, ptr %i.q, i64 1
  %i.u = shufflevector <2 x ptr> %i.r, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.v = shufflevector <4 x ptr> %i.t, <4 x ptr> %i.u, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.v, ptr %i.l, align 8, !tbaa !34, !alias.scope !1328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !221, !alias.scope !1329
  %i.w = getelementptr inbounds nuw i8, ptr %.012, i64 144
  %i.x = getelementptr inbounds nuw i8, ptr %.0911, i64 144 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !217, !alias.scope !1329
  %4 = getelementptr inbounds nuw i8, ptr %.012, i64 152
  %i.z = getelementptr inbounds nuw i8, ptr %.0911, i64 152
  %5 = load ptr, ptr %i.z, align 8, !tbaa !216, !alias.scope !1329
  store ptr %i.y, ptr %i.w, align 8, !tbaa !217, !alias.scope !1328
  store ptr %5, ptr %4, align 8, !tbaa !216, !alias.scope !1328
  %i.aa = getelementptr inbounds nuw i8, ptr %.012, i64 160
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911, i64 160
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !317, !alias.scope !1329
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !317, !alias.scope !1328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !419, !alias.scope !1329
  %i.ad = getelementptr inbounds nuw i8, ptr %.012, i64 168
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911, i64 168
  %i.af = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !34, !alias.scope !1329
  store <2 x ptr> %i.af, ptr %i.ad, align 8, !tbaa !34, !alias.scope !1328
  %i.ag = getelementptr inbounds nuw i8, ptr %.012, i64 184
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911, i64 184 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %.012, i64 200
  %7 = getelementptr inbounds nuw i8, ptr %.0911, i64 200
  %8 = load ptr, ptr %7, align 8, !tbaa !316, !alias.scope !1329
  %9 = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !267, !alias.scope !1329
  store <2 x ptr> %9, ptr %i.ag, align 8, !tbaa !267, !alias.scope !1328
  store ptr %8, ptr %6, align 8, !tbaa !316, !alias.scope !1328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !267, !alias.scope !1329
  %i.ai = getelementptr inbounds nuw i8, ptr %.012, i64 208
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911, i64 208 ; 2 uses
  %i.ak = load <2 x ptr>, ptr %i.aj, align 8, !tbaa !240, !alias.scope !1329
  store <2 x ptr> %i.ak, ptr %i.ai, align 8, !tbaa !240, !alias.scope !1328
  %i.al = getelementptr inbounds nuw i8, ptr %.012, i64 224
  %i.am = getelementptr inbounds nuw i8, ptr %.0911, i64 224
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !124, !alias.scope !1329
  store ptr %i.an, ptr %i.al, align 8, !tbaa !124, !alias.scope !1328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !240, !alias.scope !1329
  %i.ao = getelementptr inbounds nuw i8, ptr %.012, i64 232
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911, i64 232
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !185, !range !186, !alias.scope !1329, !noundef !187
  store i8 %i.aq, ptr %i.ao, align 8, !tbaa !185, !alias.scope !1328
  %i.ar = getelementptr inbounds nuw i8, ptr %.012, i64 240
  %i.as = getelementptr inbounds nuw i8, ptr %.0911, i64 240 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.as, align 8, !tbaa !221, !alias.scope !1329
  store <2 x ptr> %i.at, ptr %i.ar, align 8, !tbaa !221, !alias.scope !1328
  %i.au = getelementptr inbounds nuw i8, ptr %.012, i64 256
  %i.av = getelementptr inbounds nuw i8, ptr %.0911, i64 256
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911, i64 264 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911, i64 272
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !129, !alias.scope !1329
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.as, i8 0, i64 24, i1 false), !tbaa !221, !alias.scope !1329
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !123, !alias.scope !1329
  %i.ba = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !240, !alias.scope !1329
  %i.bb = insertelement <4 x ptr> poison, ptr %i.ay, i64 0
  %i.bc = insertelement <4 x ptr> %i.bb, ptr %i.az, i64 1
  %i.bd = shufflevector <2 x ptr> %i.ba, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.be = shufflevector <4 x ptr> %i.bc, <4 x ptr> %i.bd, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.be, ptr %i.au, align 8, !tbaa !34, !alias.scope !1328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false), !tbaa !240, !alias.scope !1329
  %i.bf = getelementptr inbounds nuw i8, ptr %.012, i64 288
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911, i64 288
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !416, !alias.scope !1329
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !416, !alias.scope !1328
  %i.bi = getelementptr inbounds nuw i8, ptr %.012, i64 296
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911, i64 296
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !236, !alias.scope !1329
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !236, !alias.scope !1328
  tail call void @_ZN5draco24MeshAttributeCornerTableD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %i.c) #17, !noalias !1328
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911, i64 304 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.012, i64 304 ; 2 uses
  %.not = icmp eq ptr %i.bl, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1327

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.bm, %.lr.ph ]
  ret ptr %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1331
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !314
  %i.h = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %4) ; 2 uses
  %i.i = extractvalue { i8, i64 } %i.h, 0
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { i8, i64 } %i.h, 1
  invoke void @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k)
          to label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = tail call ptr @__cxa_begin_catch(ptr %i.m) #17 ; 0 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !1331
  invoke void @__cxa_rethrow() #20
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #21
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !44
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !43     ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !302  ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !135
  store ptr %i.w, ptr %3, align 8, !tbaa !135
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !302
  store ptr %3, ptr %i.x, align 8, !tbaa !135
  br label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS4_10_Hash_nodeIS2_Lb0EEE.exit

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !134
  store ptr %i.z, ptr %3, align 8, !tbaa !135
  store ptr %3, ptr %i.y, align 8, !tbaa !134
  %i.aa = load ptr, ptr %3, align 8, !tbaa !135   ; 2 uses
  %.not11.i = icmp eq ptr %i.aa, null
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !44
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !212
  %i.ae = sext i32 %i.ad to i64
  %i.af = urem i64 %i.ae, %i.ac
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.af
  store ptr %3, ptr %i.ag, align 8, !tbaa !302
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %i.y, ptr %i.u, align 8, !tbaa !302
  br label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS4_10_Hash_nodeIS2_Lb0EEE.exit

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS4_10_Hash_nodeIS2_Lb0EEE.exit: ; preds = %bb.i, %bb.l
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !314
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !314
  ret ptr %3
}

declare { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !417

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !1333
  br label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKiiELb0EEEEE19_M_allocate_bucketsEm.exit.i, !prof !417

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %.noexc.i.i, label %.noexc7.i.i

.noexc.i.i:                                       ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #20
  unreachable

.noexc7.i.i:                                      ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #20
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKiiELb0EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #19 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKiiELb0EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKiiELb0EEEEE19_M_allocate_bucketsEm.exit.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !134  ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !134
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.h
  %.031 = phi i64 [ %.1, %bb.h ], [ 0, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02530 = phi ptr [ %i.i, %bb.h ], [ %i.h, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02530, align 8, !tbaa !135 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02530, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !212
  %i.l = sext i32 %i.k to i64
  %i.m = urem i64 %i.l, %1                        ; 3 uses
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE17_M_default_appendEm:bb.a
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = tail call ptr @__cxa_begin_catch(ptr %i.s) #17 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEEvT_S6_(ptr noundef %i.b, ptr noundef nonnull %.014.i.i.i)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_rethrow() #20
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.f

common.resume:                                    ; preds = %bb.o, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.e ], [ %i.an, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #21
  unreachable

bb.g:                                             ; preds = %bb.d
  unreachable

_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i
  store ptr %i.q, ptr %i.a, align 8, !tbaa !329
  br label %bb.q

bb.h:                                             ; preds = %bb.b
  %i.x = icmp ult i64 %i.n, %1
  br i1 %i.x, label %bb.i, label %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #20
  unreachable

_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.h
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.y = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.y, i64 30340039594917025) ; 2 uses
  %i.aa = mul nuw nsw i64 %i.z, 304               ; 2 uses
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #19 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.f ; 3 uses
  br label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33
  %.014.i.i.i31 = phi ptr [ %i.ae, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33 ], [ %i.ac, %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01013.i.i.i32 = phi i64 [ %i.ad, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33 ], [ %1, %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit ]
  invoke void @_ZN5draco26MeshEdgebreakerEncoderImplINS_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataC1Ev(ptr noundef nonnull align 8 dereferenceable(300) %.014.i.i.i31)
          to label %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33 unwind label %bb.j

_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33: ; preds = %.lr.ph.i.i.i30
  %i.ad = add nsw i64 %.01013.i.i.i32, -1         ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i.i.i31, i64 304
  %.not.i.i.i34 = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i34, label %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36, label %.lr.ph.i.i.i30, !llvm.loop !1334

bb.j:                                             ; preds = %.lr.ph.i.i.i30
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  %i.ah = tail call ptr @__cxa_begin_catch(ptr %i.ag) #17 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEEvT_S6_(ptr noundef nonnull %i.ac, ptr noundef nonnull %.014.i.i.i31)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_rethrow() #20
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #21
  unreachable

bb.n:                                             ; preds = %bb.k
  unreachable

.body:                                            ; preds = %bb.l
  %i.al = extractvalue { ptr, i32 } %i.ai, 0
  %i.am = tail call ptr @__cxa_begin_catch(ptr %i.al) #17 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.aa) #18
  invoke void @__cxa_rethrow() #20
          to label %bb.s unwind label %bb.o

bb.o:                                             ; preds = %.body
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.r

_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36: ; preds = %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33
  %i.ao = tail call noundef ptr @_ZSt14__relocate_a_1IPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataES5_SaIS4_EET0_T_S8_S7_RT1_(ptr noundef %i.c, ptr noundef %i.b, ptr noundef nonnull %i.ab, ptr noundef nonnull align 1 dereferenceable(1) %0) #17 ; 0 uses
  %.not.i38 = icmp eq ptr %i.c, null
  br i1 %.not.i38, label %_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39, label %bb.p

bb.p:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36
  %i.ap = load ptr, ptr %i.h, align 8, !tbaa !330
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ar) #18
  br label %_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39

_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39: ; preds = %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36, %bb.p
  store ptr %i.ab, ptr %0, align 8, !tbaa !328
  %i.as = getelementptr inbounds nuw [304 x i8], ptr %i.ac, i64 %1
  store ptr %i.as, ptr %i.a, align 8, !tbaa !329
  %i.at = getelementptr inbounds nuw [304 x i8], ptr %i.ab, i64 %i.z
  store ptr %i.at, ptr %i.h, align 8, !tbaa !330
  br label %bb.q

bb.q:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39, %bb.a
  ret void

bb.r:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  tail call void @__clang_call_terminate(ptr %i.av) #21
  unreachable

bb.s:                                             ; preds = %.body
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZSt14__relocate_a_1IPN5draco26MeshEdgebreakerEncoderImplINS0_41MeshEdgebreakerTraversalPredictiveEncoderEE13AttributeDataES5_SaIS4_EET0_T_S8_S7_RT1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not10 = icmp eq ptr %0, %1
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi ptr [ %i.bm, %.lr.ph ], [ %2, %bb.a ] ; 20 uses
  %.0911 = phi ptr [ %i.bl, %.lr.ph ], [ %0, %bb.a ] ; 32 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1339)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1340)
  %i.a = load i32, ptr %.0911, align 8, !tbaa !334, !alias.scope !1340
  store i32 %i.a, ptr %.012, align 8, !tbaa !334, !alias.scope !1339
  %i.b = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %.0911, i64 8 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.b, ptr noundef nonnull align 8 dereferenceable(224) %i.c, i64 40, i1 false), !alias.scope !1341
  store ptr null, ptr %i.c, align 8, !alias.scope !1340
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 16
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1340
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 24
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1340
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 32
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1340
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 40
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1340
  %i.d = getelementptr inbounds nuw i8, ptr %.012, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %.0911, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !alias.scope !1341
  store ptr null, ptr %i.e, align 8, !alias.scope !1340
  %.sroa.4.0..sroa_idx.i.i.i.i.i9.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i9.i.i.i, align 8, !alias.scope !1340
  %.sroa.51.0..sroa_idx.i.i.i.i.i10.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i10.i.i.i, align 8, !alias.scope !1340
  %.sroa.6.0..sroa_idx.i.i.i.i.i11.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i11.i.i.i, align 8, !alias.scope !1340
  %.sroa.72.0..sroa_idx.i.i.i.i.i12.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i12.i.i.i, align 8, !alias.scope !1340
  %i.f = getelementptr inbounds nuw i8, ptr %.012, i64 88
  %i.g = getelementptr inbounds nuw i8, ptr %.0911, i64 88
  %i.h = load i8, ptr %i.g, align 8, !tbaa !210, !range !186, !alias.scope !1340, !noundef !187
  store i8 %i.h, ptr %i.f, align 8, !tbaa !210, !alias.scope !1339
  %i.i = getelementptr inbounds nuw i8, ptr %.012, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %.0911, i64 96 ; 2 uses
  %i.k = load <2 x ptr>, ptr %i.j, align 8, !tbaa !418, !alias.scope !1340
  store <2 x ptr> %i.k, ptr %i.i, align 8, !tbaa !418, !alias.scope !1339
  %i.l = getelementptr inbounds nuw i8, ptr %.012, i64 112
  %i.m = getelementptr inbounds nuw i8, ptr %.0911, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %.0911, i64 120 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0911, i64 128
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !318, !alias.scope !1340
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !418, !alias.scope !1340
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !128, !alias.scope !1340
  %i.r = load <2 x ptr>, ptr %i.o, align 8, !tbaa !221, !alias.scope !1340
  %i.s = insertelement <4 x ptr> poison, ptr %i.p, i64 0
  %i.t = insertelement <4 x ptr> %i.s, ptr %i.q, i64 1
  %i.u = shufflevector <2 x ptr> %i.r, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.v = shufflevector <4 x ptr> %i.t, <4 x ptr> %i.u, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.v, ptr %i.l, align 8, !tbaa !34, !alias.scope !1339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !221, !alias.scope !1340
  %i.w = getelementptr inbounds nuw i8, ptr %.012, i64 144
  %i.x = getelementptr inbounds nuw i8, ptr %.0911, i64 144 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !217, !alias.scope !1340
  %4 = getelementptr inbounds nuw i8, ptr %.012, i64 152
  %i.z = getelementptr inbounds nuw i8, ptr %.0911, i64 152
  %5 = load ptr, ptr %i.z, align 8, !tbaa !216, !alias.scope !1340
  store ptr %i.y, ptr %i.w, align 8, !tbaa !217, !alias.scope !1339
  store ptr %5, ptr %4, align 8, !tbaa !216, !alias.scope !1339
  %i.aa = getelementptr inbounds nuw i8, ptr %.012, i64 160
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911, i64 160
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !317, !alias.scope !1340
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !317, !alias.scope !1339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !419, !alias.scope !1340
  %i.ad = getelementptr inbounds nuw i8, ptr %.012, i64 168
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911, i64 168
  %i.af = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !34, !alias.scope !1340
  store <2 x ptr> %i.af, ptr %i.ad, align 8, !tbaa !34, !alias.scope !1339
  %i.ag = getelementptr inbounds nuw i8, ptr %.012, i64 184
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911, i64 184 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %.012, i64 200
  %7 = getelementptr inbounds nuw i8, ptr %.0911, i64 200
  %8 = load ptr, ptr %7, align 8, !tbaa !316, !alias.scope !1340
  %9 = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !267, !alias.scope !1340
  store <2 x ptr> %9, ptr %i.ag, align 8, !tbaa !267, !alias.scope !1339
  store ptr %8, ptr %6, align 8, !tbaa !316, !alias.scope !1339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !267, !alias.scope !1340
  %i.ai = getelementptr inbounds nuw i8, ptr %.012, i64 208
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911, i64 208 ; 2 uses
  %i.ak = load <2 x ptr>, ptr %i.aj, align 8, !tbaa !240, !alias.scope !1340
  store <2 x ptr> %i.ak, ptr %i.ai, align 8, !tbaa !240, !alias.scope !1339
  %i.al = getelementptr inbounds nuw i8, ptr %.012, i64 224
  %i.am = getelementptr inbounds nuw i8, ptr %.0911, i64 224
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !124, !alias.scope !1340
  store ptr %i.an, ptr %i.al, align 8, !tbaa !124, !alias.scope !1339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !240, !alias.scope !1340
  %i.ao = getelementptr inbounds nuw i8, ptr %.012, i64 232
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911, i64 232
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !335, !range !186, !alias.scope !1340, !noundef !187
  store i8 %i.aq, ptr %i.ao, align 8, !tbaa !335, !alias.scope !1339
  %i.ar = getelementptr inbounds nuw i8, ptr %.012, i64 240
  %i.as = getelementptr inbounds nuw i8, ptr %.0911, i64 240 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.as, align 8, !tbaa !221, !alias.scope !1340
  store <2 x ptr> %i.at, ptr %i.ar, align 8, !tbaa !221, !alias.scope !1339
  %i.au = getelementptr inbounds nuw i8, ptr %.012, i64 256
  %i.av = getelementptr inbounds nuw i8, ptr %.0911, i64 256
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911, i64 264 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911, i64 272
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !129, !alias.scope !1340
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.as, i8 0, i64 24, i1 false), !tbaa !221, !alias.scope !1340
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !123, !alias.scope !1340
  %i.ba = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !240, !alias.scope !1340
  %i.bb = insertelement <4 x ptr> poison, ptr %i.ay, i64 0
  %i.bc = insertelement <4 x ptr> %i.bb, ptr %i.az, i64 1
  %i.bd = shufflevector <2 x ptr> %i.ba, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.be = shufflevector <4 x ptr> %i.bc, <4 x ptr> %i.bd, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.be, ptr %i.au, align 8, !tbaa !34, !alias.scope !1339
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false), !tbaa !240, !alias.scope !1340
  %i.bf = getelementptr inbounds nuw i8, ptr %.012, i64 288
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911, i64 288
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !416, !alias.scope !1340
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !416, !alias.scope !1339
  %i.bi = getelementptr inbounds nuw i8, ptr %.012, i64 296
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911, i64 296
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !336, !alias.scope !1340
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !336, !alias.scope !1339
  tail call void @_ZN5draco24MeshAttributeCornerTableD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %i.c) #17, !noalias !1339
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911, i64 304 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.012, i64 304 ; 2 uses
  %.not = icmp eq ptr %i.bl, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1338

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.bm, %.lr.ph ]
  ret ptr %.0.lcssa
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvT_S6_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN5draco26MeshEdgebreakerEncoderImplINS2_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEEvT_S8_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i
  %.05.i = phi ptr [ %i.p, %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i ], [ %0, %bb.a ] ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.05.i, i64 240
  %i.b = getelementptr inbounds nuw i8, ptr %.05.i, i64 264
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !123  ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i, i64 280
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !124
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #18
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i:            ; preds = %bb.b, %.lr.ph.i
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !128  ; 3 uses
  %.not.i.i.i1.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1.i.i.i.i, label %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i, i64 256
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !129
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #18
  br label %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i

_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i: ; preds = %bb.c, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  tail call void @_ZN5draco24MeshAttributeCornerTableD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %i.o) #17
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i, i64 304 ; 2 uses
  %.not.i = icmp eq ptr %i.p, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN5draco26MeshEdgebreakerEncoderImplINS2_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEEvT_S8_.exit, label %.lr.ph.i, !llvm.loop !13

_ZNSt12_Destroy_auxILb0EE9__destroyIPN5draco26MeshEdgebreakerEncoderImplINS2_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEEvT_S8_.exit: ; preds = %_ZSt8_DestroyIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !356  ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !355    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 304                 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !357
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 304                 ; 2 uses
  %i.m = icmp ult i64 %i.g, 30340039594917026
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 30340039594917025, %i.g  ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.h, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i
  %.014.i.i.i = phi ptr [ %i.q, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i ], [ %i.b, %bb.b ] ; 3 uses
  %.01013.i.i.i = phi i64 [ %i.p, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i ], [ %1, %bb.b ]
  invoke void @_ZN5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataC1Ev(ptr noundef nonnull align 8 dereferenceable(300) %.014.i.i.i)
          to label %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i unwind label %bb.c

_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.p = add nsw i64 %.01013.i.i.i, -1            ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 304 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i, label %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !1342

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = tail call ptr @__cxa_begin_catch(ptr %i.s) #17 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvT_S6_(ptr noundef %i.b, ptr noundef nonnull %.014.i.i.i)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_rethrow() #20
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.f

common.resume:                                    ; preds = %bb.o, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.e ], [ %i.an, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #21
  unreachable

bb.g:                                             ; preds = %bb.d
  unreachable

_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i
  store ptr %i.q, ptr %i.a, align 8, !tbaa !356
  br label %bb.q

bb.h:                                             ; preds = %bb.b
  %i.x = icmp ult i64 %i.n, %1
  br i1 %i.x, label %bb.i, label %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #20
  unreachable

_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.h
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.y = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.y, i64 30340039594917025) ; 2 uses
  %i.aa = mul nuw nsw i64 %i.z, 304               ; 2 uses
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #19 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.f ; 3 uses
  br label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33
  %.014.i.i.i31 = phi ptr [ %i.ae, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33 ], [ %i.ac, %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.01013.i.i.i32 = phi i64 [ %i.ad, %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33 ], [ %1, %_ZNKSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE12_M_check_lenEmPKc.exit ]
  invoke void @_ZN5draco26MeshEdgebreakerEncoderImplINS_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataC1Ev(ptr noundef nonnull align 8 dereferenceable(300) %.014.i.i.i31)
          to label %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33 unwind label %bb.j

_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33: ; preds = %.lr.ph.i.i.i30
  %i.ad = add nsw i64 %.01013.i.i.i32, -1         ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.014.i.i.i31, i64 304
  %.not.i.i.i34 = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i34, label %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36, label %.lr.ph.i.i.i30, !llvm.loop !1342

bb.j:                                             ; preds = %.lr.ph.i.i.i30
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  %i.ah = tail call ptr @__cxa_begin_catch(ptr %i.ag) #17 ; 0 uses
  invoke void @_ZSt8_DestroyIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEEvT_S6_(ptr noundef nonnull %i.ac, ptr noundef nonnull %.014.i.i.i31)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_rethrow() #20
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #21
  unreachable

bb.n:                                             ; preds = %bb.k
  unreachable

.body:                                            ; preds = %bb.l
  %i.al = extractvalue { ptr, i32 } %i.ai, 0
  %i.am = tail call ptr @__cxa_begin_catch(ptr %i.al) #17 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.aa) #18
  invoke void @__cxa_rethrow() #20
          to label %bb.s unwind label %bb.o

bb.o:                                             ; preds = %.body
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.r

_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36: ; preds = %_ZSt10_ConstructIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEJEEvPT_DpOT0_.exit.i.i.i33
  %i.ao = tail call noundef ptr @_ZSt14__relocate_a_1IPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataES5_SaIS4_EET0_T_S8_S7_RT1_(ptr noundef %i.c, ptr noundef %i.b, ptr noundef nonnull %i.ab, ptr noundef nonnull align 1 dereferenceable(1) %0) #17 ; 0 uses
  %.not.i38 = icmp eq ptr %i.c, null
  br i1 %.not.i38, label %_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39, label %bb.p

bb.p:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36
  %i.ap = load ptr, ptr %i.h, align 8, !tbaa !357
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ar) #18
  br label %_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39

_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39: ; preds = %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit36, %bb.p
  store ptr %i.ab, ptr %0, align 8, !tbaa !355
  %i.as = getelementptr inbounds nuw [304 x i8], ptr %i.ac, i64 %1
  store ptr %i.as, ptr %i.a, align 8, !tbaa !356
  %i.at = getelementptr inbounds nuw [304 x i8], ptr %i.ab, i64 %i.z
  store ptr %i.at, ptr %i.h, align 8, !tbaa !357
  br label %bb.q

bb.q:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataEmS4_ET_S6_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataESaIS4_EE13_M_deallocateEPS4_m.exit39, %bb.a
  ret void

bb.r:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  tail call void @__clang_call_terminate(ptr %i.av) #21
  unreachable

bb.s:                                             ; preds = %.body
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZSt14__relocate_a_1IPN5draco26MeshEdgebreakerEncoderImplINS0_38MeshEdgebreakerTraversalValenceEncoderEE13AttributeDataES5_SaIS4_EET0_T_S8_S7_RT1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not10 = icmp eq ptr %0, %1
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi ptr [ %i.bm, %.lr.ph ], [ %2, %bb.a ] ; 20 uses
  %.0911 = phi ptr [ %i.bl, %.lr.ph ], [ %0, %bb.a ] ; 32 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1348)
  %i.a = load i32, ptr %.0911, align 8, !tbaa !362, !alias.scope !1348
  store i32 %i.a, ptr %.012, align 8, !tbaa !362, !alias.scope !1347
  %i.b = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %.0911, i64 8 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.b, ptr noundef nonnull align 8 dereferenceable(224) %i.c, i64 40, i1 false), !alias.scope !1349
  store ptr null, ptr %i.c, align 8, !alias.scope !1348
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 16
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1348
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 24
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1348
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 32
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1348
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 40
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1348
  %i.d = getelementptr inbounds nuw i8, ptr %.012, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %.0911, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !alias.scope !1349
  store ptr null, ptr %i.e, align 8, !alias.scope !1348
  %.sroa.4.0..sroa_idx.i.i.i.i.i9.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i9.i.i.i, align 8, !alias.scope !1348
  %.sroa.51.0..sroa_idx.i.i.i.i.i10.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i10.i.i.i, align 8, !alias.scope !1348
  %.sroa.6.0..sroa_idx.i.i.i.i.i11.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i11.i.i.i, align 8, !alias.scope !1348
  %.sroa.72.0..sroa_idx.i.i.i.i.i12.i.i.i = getelementptr inbounds nuw i8, ptr %.0911, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i12.i.i.i, align 8, !alias.scope !1348
  %i.f = getelementptr inbounds nuw i8, ptr %.012, i64 88
  %i.g = getelementptr inbounds nuw i8, ptr %.0911, i64 88
  %i.h = load i8, ptr %i.g, align 8, !tbaa !210, !range !186, !alias.scope !1348, !noundef !187
  store i8 %i.h, ptr %i.f, align 8, !tbaa !210, !alias.scope !1347
  %i.i = getelementptr inbounds nuw i8, ptr %.012, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %.0911, i64 96 ; 2 uses
  %i.k = load <2 x ptr>, ptr %i.j, align 8, !tbaa !418, !alias.scope !1348
  store <2 x ptr> %i.k, ptr %i.i, align 8, !tbaa !418, !alias.scope !1347
  %i.l = getelementptr inbounds nuw i8, ptr %.012, i64 112
  %i.m = getelementptr inbounds nuw i8, ptr %.0911, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %.0911, i64 120 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0911, i64 128
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !318, !alias.scope !1348
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !418, !alias.scope !1348
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !128, !alias.scope !1348
  %i.r = load <2 x ptr>, ptr %i.o, align 8, !tbaa !221, !alias.scope !1348
  %i.s = insertelement <4 x ptr> poison, ptr %i.p, i64 0
  %i.t = insertelement <4 x ptr> %i.s, ptr %i.q, i64 1
  %i.u = shufflevector <2 x ptr> %i.r, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.v = shufflevector <4 x ptr> %i.t, <4 x ptr> %i.u, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.v, ptr %i.l, align 8, !tbaa !34, !alias.scope !1347
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !221, !alias.scope !1348
  %i.w = getelementptr inbounds nuw i8, ptr %.012, i64 144
  %i.x = getelementptr inbounds nuw i8, ptr %.0911, i64 144 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !217, !alias.scope !1348
  %4 = getelementptr inbounds nuw i8, ptr %.012, i64 152
  %i.z = getelementptr inbounds nuw i8, ptr %.0911, i64 152
  %5 = load ptr, ptr %i.z, align 8, !tbaa !216, !alias.scope !1348
  store ptr %i.y, ptr %i.w, align 8, !tbaa !217, !alias.scope !1347
  store ptr %5, ptr %4, align 8, !tbaa !216, !alias.scope !1347
  %i.aa = getelementptr inbounds nuw i8, ptr %.012, i64 160
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911, i64 160
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !317, !alias.scope !1348
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !317, !alias.scope !1347
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !419, !alias.scope !1348
  %i.ad = getelementptr inbounds nuw i8, ptr %.012, i64 168
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911, i64 168
  %i.af = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !34, !alias.scope !1348
  store <2 x ptr> %i.af, ptr %i.ad, align 8, !tbaa !34, !alias.scope !1347
  %i.ag = getelementptr inbounds nuw i8, ptr %.012, i64 184
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911, i64 184 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %.012, i64 200
  %7 = getelementptr inbounds nuw i8, ptr %.0911, i64 200
  %8 = load ptr, ptr %7, align 8, !tbaa !316, !alias.scope !1348
  %9 = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !267, !alias.scope !1348
  store <2 x ptr> %9, ptr %i.ag, align 8, !tbaa !267, !alias.scope !1347
  store ptr %8, ptr %6, align 8, !tbaa !316, !alias.scope !1347
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !267, !alias.scope !1348
  %i.ai = getelementptr inbounds nuw i8, ptr %.012, i64 208
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911, i64 208 ; 2 uses
  %i.ak = load <2 x ptr>, ptr %i.aj, align 8, !tbaa !240, !alias.scope !1348
  store <2 x ptr> %i.ak, ptr %i.ai, align 8, !tbaa !240, !alias.scope !1347
  %i.al = getelementptr inbounds nuw i8, ptr %.012, i64 224
  %i.am = getelementptr inbounds nuw i8, ptr %.0911, i64 224
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !124, !alias.scope !1348
  store ptr %i.an, ptr %i.al, align 8, !tbaa !124, !alias.scope !1347
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !240, !alias.scope !1348
  %i.ao = getelementptr inbounds nuw i8, ptr %.012, i64 232
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911, i64 232
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !363, !range !186, !alias.scope !1348, !noundef !187
  store i8 %i.aq, ptr %i.ao, align 8, !tbaa !363, !alias.scope !1347
  %i.ar = getelementptr inbounds nuw i8, ptr %.012, i64 240
  %i.as = getelementptr inbounds nuw i8, ptr %.0911, i64 240 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.as, align 8, !tbaa !221, !alias.scope !1348
  store <2 x ptr> %i.at, ptr %i.ar, align 8, !tbaa !221, !alias.scope !1347
  %i.au = getelementptr inbounds nuw i8, ptr %.012, i64 256
  %i.av = getelementptr inbounds nuw i8, ptr %.0911, i64 256
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911, i64 264 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911, i64 272
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !129, !alias.scope !1348
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.as, i8 0, i64 24, i1 false), !tbaa !221, !alias.scope !1348
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !123, !alias.scope !1348
  %i.ba = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !240, !alias.scope !1348
  %i.bb = insertelement <4 x ptr> poison, ptr %i.ay, i64 0
  %i.bc = insertelement <4 x ptr> %i.bb, ptr %i.az, i64 1
  %i.bd = shufflevector <2 x ptr> %i.ba, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.be = shufflevector <4 x ptr> %i.bc, <4 x ptr> %i.bd, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.be, ptr %i.au, align 8, !tbaa !34, !alias.scope !1347
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false), !tbaa !240, !alias.scope !1348
  %i.bf = getelementptr inbounds nuw i8, ptr %.012, i64 288
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911, i64 288
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !416, !alias.scope !1348
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !416, !alias.scope !1347
  %i.bi = getelementptr inbounds nuw i8, ptr %.012, i64 296
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911, i64 296
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !364, !alias.scope !1348
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !364, !alias.scope !1347
  tail call void @_ZN5draco24MeshAttributeCornerTableD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %i.c) #17, !noalias !1347
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911, i64 304 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.012, i64 304 ; 2 uses
  %.not = icmp eq ptr %i.bl, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1346

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.bm, %.lr.ph ]
  ret ptr %.0.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nounwind }
attributes #18 = { builtin nounwind }
attributes #19 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #20 = { noreturn }
attributes #21 = { noreturn nounwind }

!llvm.module.flags = !{!18, !19}
!llvm.ident = !{!20}
!llvm.errno.tbaa = !{!25}

!0 = distinct !{!0, !132}
!1 = distinct !{!1, !132}
!2 = distinct !{!2, !132}
!3 = distinct !{null, null}
!4 = distinct !{null, null}
!5 = distinct !{null, null}
!6 = distinct !{null, null}
!7 = distinct !{null, null}
!8 = distinct !{null, null}
!9 = distinct !{!9, !132}
!10 = distinct !{!10, !132}
!11 = distinct !{!11, !132}
!12 = distinct !{!12, !132}
!13 = distinct !{!13, !132}
!14 = distinct !{!14, !132}
!15 = distinct !{!15, !132}
!16 = distinct !{!16, !132}
!17 = distinct !{!17, !132}
!18 = !{i32 8, !"PIC Level", i32 2}
!19 = !{i32 7, !"uwtable", i32 2}
!20 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!21 = !{!"Simple C++ TBAA"}
!22 = !{!"omnipotent char", !21, i64 0}
!23 = !{!"int", !22, i64 0}
!24 = !{!"__libc_errno", !23, i64 0}
!25 = !{!24, !23, i64 0}
!26 = !{!"vtable pointer", !21, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"any pointer", !22, i64 0}
!29 = !{!"p1 long", !28, i64 0}
!30 = !{!"_ZTSSt18_Bit_iterator_base", !29, i64 0, !23, i64 8}
!31 = !{!30, !29, i64 0}
!32 = !{!30, !23, i64 8}
!33 = !{!22, !22, i64 0}
!34 = !{!28, !28, i64 0}
!35 = !{!"any p2 pointer", !28, i64 0}
!36 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !35, i64 0}
!37 = !{!"long", !22, i64 0}
!38 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !28, i64 0}
!39 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !38, i64 0}
!40 = !{!"float", !22, i64 0}
!41 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !40, i64 0, !37, i64 8}
!42 = !{!"_ZTSSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE", !36, i64 0, !37, i64 8, !39, i64 16, !37, i64 24, !41, i64 32, !38, i64 48}
!43 = !{!42, !36, i64 0}
!44 = !{!42, !37, i64 8}
!45 = !{!41, !40, i64 0}
!46 = !{!"_ZTSN5draco35MeshEdgebreakerEncoderImplInterfaceE"}
!47 = !{!"p1 _ZTSN5draco22MeshEdgebreakerEncoderE", !28, i64 0}
!48 = !{!"p1 _ZTSN5draco4MeshE", !28, i64 0}
!49 = !{!"p1 _ZTSN5draco11CornerTableE", !28, i64 0}
!50 = !{!"_ZTSSt10_Head_baseILm0EPN5draco11CornerTableELb0EE", !49, i64 0}
!51 = !{!"_ZTSSt11_Tuple_implILm0EJPN5draco11CornerTableESt14default_deleteIS1_EEE", !50, i64 0}
!52 = !{!"_ZTSSt5tupleIJPN5draco11CornerTableESt14default_deleteIS1_EEE", !51, i64 0}
!53 = !{!"_ZTSSt15__uniq_ptr_implIN5draco11CornerTableESt14default_deleteIS1_EE", !52, i64 0}
!54 = !{!"_ZTSSt15__uniq_ptr_dataIN5draco11CornerTableESt14default_deleteIS1_ELb1ELb1EE", !53, i64 0}
!55 = !{!"_ZTSSt10unique_ptrIN5draco11CornerTableESt14default_deleteIS1_EE", !54, i64 0}
!56 = !{!"p1 _ZTSN5draco9IndexTypeIjNS_21CornerIndex_tag_type_EEE", !28, i64 0}
!57 = !{!"_ZTSNSt12_Vector_baseIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_Vector_impl_dataE", !56, i64 0, !56, i64 8, !56, i64 16}
!58 = !{!"_ZTSNSt12_Vector_baseIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_Vector_implE", !57, i64 0}
!59 = !{!"_ZTSSt12_Vector_baseIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE", !58, i64 0}
!60 = !{!"_ZTSSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE", !59, i64 0}
!61 = !{!"_ZTSSt13_Bit_iterator", !30, i64 0}
!62 = !{!"_ZTSNSt13_Bvector_baseISaIbEE18_Bvector_impl_dataE", !61, i64 0, !61, i64 16, !29, i64 32}
!63 = !{!"_ZTSNSt13_Bvector_baseISaIbEE13_Bvector_implE", !62, i64 0}
!64 = !{!"_ZTSSt13_Bvector_baseISaIbEE", !63, i64 0}
!65 = !{!"_ZTSSt6vectorIbSaIbEE", !64, i64 0}
!66 = !{!"p1 int", !28, i64 0}
!67 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !66, i64 0, !66, i64 8, !66, i64 16}
!68 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !67, i64 0}
!69 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !68, i64 0}
!70 = !{!"_ZTSSt6vectorIiSaIiEE", !69, i64 0}
!71 = !{!"_ZTSN5draco32MeshAttributeIndicesEncodingDataE", !60, i64 0, !70, i64 24, !23, i64 48}
!72 = !{!"_ZTSN5draco19MeshTraversalMethodE", !22, i64 0}
!73 = !{!"p1 _ZTSN5draco22TopologySplitEventDataE", !28, i64 0}
!74 = !{!"_ZTSNSt12_Vector_baseIN5draco22TopologySplitEventDataESaIS1_EE17_Vector_impl_dataE", !73, i64 0, !73, i64 8, !73, i64 16}
!75 = !{!"_ZTSNSt12_Vector_baseIN5draco22TopologySplitEventDataESaIS1_EE12_Vector_implE", !74, i64 0}
!76 = !{!"_ZTSSt12_Vector_baseIN5draco22TopologySplitEventDataESaIS1_EE", !75, i64 0}
!77 = !{!"_ZTSSt6vectorIN5draco22TopologySplitEventDataESaIS1_EE", !76, i64 0}
!78 = !{!"_ZTSSt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE", !42, i64 0}
!79 = !{!"p1 _ZTSN5draco26MeshEdgebreakerEncoderImplINS_31MeshEdgebreakerTraversalEncoderEE13AttributeDataE", !28, i64 0}
!80 = !{!"_ZTSNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE17_Vector_impl_dataE", !79, i64 0, !79, i64 8, !79, i64 16}
!81 = !{!"_ZTSNSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE12_Vector_implE", !80, i64 0}
!82 = !{!"_ZTSSt12_Vector_baseIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE", !81, i64 0}
!83 = !{!"_ZTSSt6vectorIN5draco26MeshEdgebreakerEncoderImplINS0_31MeshEdgebreakerTraversalEncoderEE13AttributeDataESaIS4_EE", !82, i64 0}
!84 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !29, i64 0, !29, i64 8, !29, i64 16}
!85 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !84, i64 0}
!86 = !{!"_ZTSSt12_Vector_baseImSaImEE", !85, i64 0}
!87 = !{!"_ZTSSt6vectorImSaImEE", !86, i64 0}
!88 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !66, i64 0, !66, i64 8, !66, i64 16}
!89 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !88, i64 0}
!90 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !89, i64 0}
!91 = !{!"_ZTSSt6vectorIjSaIjEE", !90, i64 0}
!92 = !{!"_ZTSN5draco14RAnsBitEncoderE", !87, i64 0, !91, i64 24, !23, i64 48, !23, i64 52}
!93 = !{!"p1 omnipotent char", !28, i64 0}
!94 = !{!"_ZTSNSt12_Vector_baseIcSaIcEE17_Vector_impl_dataE", !93, i64 0, !93, i64 8, !93, i64 16}
!95 = !{!"_ZTSNSt12_Vector_baseIcSaIcEE12_Vector_implE", !94, i64 0}
!96 = !{!"_ZTSSt12_Vector_baseIcSaIcEE", !95, i64 0}
!97 = !{!"_ZTSSt6vectorIcSaIcEE", !96, i64 0}
end_hunk_1
