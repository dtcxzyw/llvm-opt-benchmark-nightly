Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/sine_solver?download=true
inline.NumInlined: 2372
inline.NumDeleted: 574
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEaSERKS5_:bb.a
  %i.bo = phi ptr [ %.pre, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit.loopexit ], [ %i.ak, %bb.i ] ; 2 uses
  %.08.lcssa = phi ptr [ %i.bl, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit.loopexit ], [ %i.j, %bb.i ]
  %.not4 = icmp eq ptr %.08.lcssa, %i.bo
  br i1 %.not4, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit, label %.lr.ph28.preheader

.lr.ph28.preheader:                               ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit
  %i.bp = sub i64 %.pre-phi49, %i.l
  %i.bq = getelementptr inbounds i8, ptr %i.j, i64 %i.bp
  br label %.lr.ph28

.lr.ph28:                                         ; preds = %.lr.ph28.preheader, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit
  %.sroa.01.05 = phi ptr [ %i.cb, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit ], [ %i.bq, %.lr.ph28.preheader ] ; 2 uses
  %i.br = load ptr, ptr %.sroa.01.05, align 8, !tbaa !51 ; 3 uses
  %i.bs = load i64, ptr %i.br, align 8            ; 3 uses
  %i.bt = and i64 %i.bs, 1152920405095219200
  %.not.i.i27 = icmp eq i64 %i.bt, 1152920405095219200
  br i1 %.not.i.i27, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit, label %bb.p, !prof !53

bb.p:                                             ; preds = %.lr.ph28
  %i.bu = add i64 %i.bs, 1152920405095219200
  %i.bv = and i64 %i.bu, 1152920405095219200      ; 2 uses
  %i.bw = and i64 %i.bs, -1152920405095219201
  %i.bx = or disjoint i64 %i.bv, %i.bw
  store i64 %i.bx, ptr %i.br, align 8
  %i.by = icmp eq i64 %i.bv, 0
  br i1 %i.by, label %bb.q, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit, !prof !53

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  tail call void @__clang_call_terminate(ptr %i.ca) #22
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit: ; preds = %bb.q, %bb.p, %.lr.ph28
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.01.05, i64 8 ; 2 uses
  %.not29 = icmp eq ptr %i.cb, %i.bo
  br i1 %.not29, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit, label %.lr.ph28, !llvm.loop !211

bb.s:                                             ; preds = %bb.h
  %i.cc = ashr exact i64 %i.am, 3                 ; 2 uses
  %i.cd = icmp sgt i64 %i.cc, 0
  br i1 %i.cd, label %.lr.ph34, label %_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit

.lr.ph34:                                         ; preds = %bb.s, %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37
  %.01230 = phi i64 [ %i.dc, %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37 ], [ %i.cc, %bb.s ] ; 2 uses
  %.081131 = phi ptr [ %i.db, %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37 ], [ %i.j, %bb.s ] ; 3 uses
  %.091032 = phi ptr [ %i.da, %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37 ], [ %i.c, %bb.s ] ; 3 uses
  %i.ce = load ptr, ptr %.081131, align 8, !tbaa !51 ; 4 uses
  %i.cf = load ptr, ptr %.091032, align 8, !tbaa !51
  %.not.i33 = icmp eq ptr %i.ce, %i.cf
  br i1 %.not.i33, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37, label %bb.t, !prof !53

bb.t:                                             ; preds = %.lr.ph34
  %i.cg = load i64, ptr %i.ce, align 8            ; 3 uses
  %i.ch = and i64 %i.cg, 1152920405095219200
  %.not.i.i35 = icmp eq i64 %i.ch, 1152920405095219200
  br i1 %.not.i.i35, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i36, label %bb.u, !prof !53

bb.u:                                             ; preds = %bb.t
  %i.ci = add i64 %i.cg, 1152920405095219200
  %i.cj = and i64 %i.ci, 1152920405095219200      ; 2 uses
  %i.ck = and i64 %i.cg, -1152920405095219201
  %i.cl = or disjoint i64 %i.cj, %i.ck
  store i64 %i.cl, ptr %i.ce, align 8
  %i.cm = icmp eq i64 %i.cj, 0
  br i1 %i.cm, label %bb.v, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i36, !prof !53

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ce)
  br label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i36

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i36:  ; preds = %bb.v, %bb.u, %bb.t
  %i.cn = load ptr, ptr %.091032, align 8, !tbaa !51 ; 5 uses
  store ptr %i.cn, ptr %.081131, align 8, !tbaa !51
  %i.co = load i64, ptr %i.cn, align 8            ; 3 uses
  %i.cp = lshr i64 %i.co, 40
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  %i.cr = and i32 %i.cq, 1048575                  ; 3 uses
  %i.cs = icmp samesign ult i32 %i.cr, 1048574
  br i1 %i.cs, label %bb.w, label %bb.x, !prof !54

bb.w:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i36
  %i.ct = add nuw nsw i32 %i.cr, 1
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = shl nuw nsw i64 %i.cu, 40
  %i.cw = and i64 %i.co, -1152920405095219201
  %i.cx = or i64 %i.cv, %i.cw
  store i64 %i.cx, ptr %i.cn, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37

bb.x:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i36
  %i.cy = icmp eq i32 %i.cr, 1048574
  br i1 %i.cy, label %bb.y, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37, !prof !53

bb.y:                                             ; preds = %bb.x
  %i.cz = or i64 %i.co, 1152920405095219200
  store i64 %i.cz, ptr %i.cn, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cn)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37: ; preds = %.lr.ph34, %bb.w, %bb.x, %bb.y
  %i.da = getelementptr inbounds nuw i8, ptr %.091032, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %.081131, i64 8
  %i.dc = add nsw i64 %.01230, -1
  %i.dd = icmp sgt i64 %.01230, 1
  br i1 %i.dd, label %.lr.ph34, label %_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit.loopexit, !llvm.loop !212

_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit.loopexit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit37
  %.pre39 = load ptr, ptr %1, align 8, !tbaa !63
  %.pre40 = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %.pre41 = load ptr, ptr %0, align 8, !tbaa !63
  %.pre42 = load ptr, ptr %i.a, align 8, !tbaa !59
  %.pre43 = ptrtoint ptr %.pre40 to i64
  %.pre44 = ptrtoint ptr %.pre41 to i64
  %.pre46 = sub i64 %.pre43, %.pre44
  br label %_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit

_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit: ; preds = %_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit.loopexit, %bb.s
  %.pre-phi47 = phi i64 [ %.pre46, %_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit.loopexit ], [ %i.am, %bb.s ]
  %i.de = phi ptr [ %.pre42, %_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit.loopexit ], [ %i.b, %bb.s ]
  %i.df = phi ptr [ %.pre40, %_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit.loopexit ], [ %i.ak, %bb.s ]
  %i.dg = phi ptr [ %.pre39, %_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit.loopexit ], [ %i.c, %bb.s ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.pre-phi47
  %i.di = tail call noundef ptr @_ZSt16__do_uninit_copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_(ptr noundef %i.dh, ptr noundef %i.de, ptr noundef %i.df) ; 0 uses
  br label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit

_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit, %_ZSt4copyIPN4cvc58internal12NodeTemplateILb1EEES4_ET0_T_S6_S5_.exit, %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE13_M_deallocateEPS3_m.exit
  %i.dj = load ptr, ptr %0, align 8, !tbaa !63
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.f
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !59
  br label %bb.z

bb.z:                                             ; preds = %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory5arith2nl14transcendental10SineSolver18getPhaseShiftLemmaERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %2 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %3 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %4 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %5 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %6 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %7 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %8 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %9 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 8 uses
  %10 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 10 uses
  %11 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %13 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %14 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %15 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %16 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %17 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %18 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %19 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %20 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %21 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %22 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %23 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %24 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %25 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %26 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %27 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %28 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %29 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %30 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %31 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %32 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %33 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %34 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %35 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %36 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %37 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %38 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %39 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %40 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %41 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %42 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %43 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %44 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %45 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %46 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %47 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 11 uses
  %48 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %49 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %50 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %51 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %52 = alloca %"class.cvc5::internal::Rational", align 8 ; 7 uses
  %53 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 11 uses
  %54 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 7 uses
  %55 = alloca %"class.std::vector", align 8      ; 13 uses
  %56 = alloca [5 x %"class.cvc5::internal::NodeTemplate"], align 8 ; 22 uses
  %57 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 11 uses
  %58 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 9 uses
  %59 = alloca %"class.std::vector", align 8      ; 15 uses
  %60 = alloca [2 x %"class.cvc5::internal::NodeTemplate"], align 8 ; 14 uses
  %61 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 11 uses
  %62 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %63 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %64 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %65 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %66 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %67 = alloca %"class.cvc5::internal::Rational", align 8 ; 7 uses
  %68 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %69 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !51     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !49   ; 8 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !252  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %45)
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #20, !noalias !253
  call void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %44, ptr noundef nonnull %i.c, i32 noundef 58), !noalias !253
  store ptr %i.a, ptr %45, align 8, !tbaa !58, !noalias !253
  %i.e = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %44, ptr noundef nonnull align 8 %45)
          to label %bb.a unwind label %bb.b, !noalias !253 ; 0 uses

bb.a:                                             ; preds = %.noexc
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %46, ptr noundef nonnull align 8 dereferenceable(124) %44)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a, %.noexc
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %44) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20, !noalias !253
  br label %.body

bb.c:                                             ; preds = %bb.a
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %44) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20, !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %45)
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #20
  %i.g = load ptr, ptr %46, align 8, !tbaa !51    ; 5 uses
  store ptr %i.g, ptr %48, align 8, !tbaa !51
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  %i.i = lshr i64 %i.h, 40
  %i.j = trunc nuw nsw i64 %i.i to i32
  %i.k = and i32 %i.j, 1048575                    ; 3 uses
  %i.l = icmp samesign ult i32 %i.k, 1048574
  br i1 %i.l, label %bb.d, label %bb.e, !prof !54

bb.d:                                             ; preds = %bb.c
  %i.m = add nuw nsw i32 %i.k, 1
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 40
  %i.p = and i64 %i.h, -1152920405095219201
  %i.q = or i64 %i.o, %i.p
  store i64 %i.q, ptr %i.g, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.e:                                             ; preds = %bb.c
  %i.r = icmp eq i32 %i.k, 1048574
  br i1 %i.r, label %bb.f, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !53

bb.f:                                             ; preds = %bb.e
  %i.s = or i64 %i.h, 1152920405095219200
  store i64 %i.s, ptr %i.g, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit unwind label %bb.fb

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.e, %bb.d, %bb.f
  invoke void @_ZN4cvc58internal13SkolemManager16mkSkolemFunctionENS_8SkolemIdENS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %47, ptr noundef nonnull align 8 dereferenceable(112) %i.d, i32 noundef 9, ptr noundef nonnull align 8 %48)
          to label %bb.g unwind label %bb.fc

bb.g:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.t = load ptr, ptr %48, align 8, !tbaa !51    ; 3 uses
  %i.u = load i64, ptr %i.t, align 8              ; 3 uses
  %i.v = and i64 %i.u, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.v, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.h, !prof !53

bb.h:                                             ; preds = %bb.g
  %i.w = add i64 %i.u, 1152920405095219200
  %i.x = and i64 %i.w, 1152920405095219200        ; 2 uses
  %i.y = and i64 %i.u, -1152920405095219201
  %i.z = or disjoint i64 %i.x, %i.y
  store i64 %i.z, ptr %i.t, align 8
  %i.aa = icmp eq i64 %i.x, 0
  br i1 %i.aa, label %bb.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !53

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #20
  %i.ad = load ptr, ptr %1, align 8, !tbaa !51    ; 5 uses
  store ptr %i.ad, ptr %50, align 8, !tbaa !51
  %i.ae = load i64, ptr %i.ad, align 8            ; 3 uses
  %i.af = lshr i64 %i.ae, 40
  %i.ag = trunc nuw nsw i64 %i.af to i32
  %i.ah = and i32 %i.ag, 1048575                  ; 3 uses
  %i.ai = icmp samesign ult i32 %i.ah, 1048574
  br i1 %i.ai, label %bb.k, label %bb.l, !prof !54

bb.k:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.aj = add nuw nsw i32 %i.ah, 1
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = shl nuw nsw i64 %i.ak, 40
  %i.am = and i64 %i.ae, -1152920405095219201
  %i.an = or i64 %i.al, %i.am
  store i64 %i.an, ptr %i.ad, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit148

bb.l:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.ao = icmp eq i32 %i.ah, 1048574
  br i1 %i.ao, label %bb.m, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit148, !prof !53

bb.m:                                             ; preds = %bb.l
  %i.ap = or i64 %i.ae, 1152920405095219200
  store i64 %i.ap, ptr %i.ad, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit148 unwind label %bb.fd

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit148: ; preds = %bb.l, %bb.k, %bb.m
  invoke void @_ZN4cvc58internal13SkolemManager16mkSkolemFunctionENS_8SkolemIdENS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %49, ptr noundef nonnull align 8 dereferenceable(112) %i.d, i32 noundef 10, ptr noundef nonnull align 8 %50)
          to label %bb.n unwind label %bb.fe

bb.n:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit148
  %i.aq = load ptr, ptr %50, align 8, !tbaa !51   ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8            ; 3 uses
  %i.as = and i64 %i.ar, 1152920405095219200
  %.not.i.i149 = icmp eq i64 %i.as, 1152920405095219200
  br i1 %.not.i.i149, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit150, label %bb.o, !prof !53

bb.o:                                             ; preds = %bb.n
  %i.at = add i64 %i.ar, 1152920405095219200
  %i.au = and i64 %i.at, 1152920405095219200      ; 2 uses
  %i.av = and i64 %i.ar, -1152920405095219201
  %i.aw = or disjoint i64 %i.au, %i.av
  store i64 %i.aw, ptr %i.aq, align 8
  %i.ax = icmp eq i64 %i.au, 0
  br i1 %i.ax, label %bb.p, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit150, !prof !53

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit150 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit150: ; preds = %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #20
  invoke void @_ZN4cvc58internal8RationalC2Ei(ptr noundef nonnull align 8 dereferenceable(32) %52, i32 noundef -1)
          to label %bb.r unwind label %bb.ff

bb.r:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit150
  invoke void @_ZN4cvc58internal11NodeManager11mkConstRealERKNS0_8RationalE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %51, ptr noundef nonnull align 8 dereferenceable(3592) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %52)
          to label %bb.s unwind label %bb.fg

bb.s:                                             ; preds = %bb.r
  invoke void @__gmpq_clear(ptr noundef nonnull align 8 dereferenceable(32) %52)
          to label %_ZN4cvc58internal8RationalD2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #22
  unreachable

_ZN4cvc58internal8RationalD2Ev.exit:              ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #20
  invoke void @_ZN4cvc58internal11NodeManager8realTypeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TypeNode") align 8 %54, ptr noundef nonnull align 8 dereferenceable(3592) %i.c)
          to label %bb.u unwind label %bb.fi

bb.u:                                             ; preds = %_ZN4cvc58internal8RationalD2Ev.exit
  invoke void @_ZN4cvc58internal11NodeManager17mkNullaryOperatorERKNS0_8TypeNodeENS0_4kind6Kind_tE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %53, ptr noundef nonnull align 8 dereferenceable(3592) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 85)
          to label %bb.v unwind label %bb.fj

bb.v:                                             ; preds = %bb.u
  %i.bc = load ptr, ptr %54, align 8, !tbaa !56   ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8            ; 3 uses
  %i.be = and i64 %i.bd, 1152920405095219200
  %.not.i = icmp eq i64 %i.be, 1152920405095219200
  br i1 %.not.i, label %_ZN4cvc58internal8TypeNodeD2Ev.exit, label %bb.w, !prof !53

bb.w:                                             ; preds = %bb.v
end_hunk_0
begin_hunk_1_@_ZN4cvc58internal6theory5arith2nl14transcendental10SineSolver18getPhaseShiftLemmaERKNS0_12NodeTemplateILb1EEE:.noexc
          cleanup
  br label %.thread

bb.fq:                                            ; preds = %bb.ar
  %i.qx = landingpad { ptr, i32 }
          cleanup
  br label %.body167.thread317

bb.fr:                                            ; preds = %bb.av
  %i.qy = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit349.thread

bb.fs:                                            ; preds = %bb.bc
  %i.qz = landingpad { ptr, i32 }
          cleanup
  br label %bb.gg

bb.ft:                                            ; preds = %bb.bd
  %i.ra = landingpad { ptr, i32 }
          cleanup
  br label %.body181

bb.fu:                                            ; preds = %bb.bg
  %i.rb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4cvc58internal8RationalD2Ev.exit268

bb.fv:                                            ; preds = %bb.bh
  %i.rc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ge

bb.fw:                                            ; preds = %bb.bi
  %i.rd = landingpad { ptr, i32 }
          cleanup
  br label %.body184

bb.fx:                                            ; preds = %bb.bn
  %i.re = landingpad { ptr, i32 }
          cleanup
  br label %.body187

bb.fy:                                            ; preds = %bb.br
  %i.rf = landingpad { ptr, i32 }
          cleanup
  br label %.body192

bb.fz:                                            ; preds = %bb.bu
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %.body196

bb.ga:                                            ; preds = %bb.bv
  %i.rh = landingpad { ptr, i32 }
          cleanup
  br label %.body199

bb.gb:                                            ; preds = %bb.by
  %i.ri = landingpad { ptr, i32 }
          cleanup
  br label %.body203

bb.gc:                                            ; preds = %bb.cb
  %i.rj = landingpad { ptr, i32 }
          cleanup
  br label %.body209

bb.gd:                                            ; preds = %bb.ch
  %i.rk = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %55) #20
  br label %.body215

.body215:                                         ; preds = %bb.cg, %bb.cf, %bb.gd
  %.pn120 = phi { ptr, i32 } [ %i.rk, %bb.gd ], [ %i.gh, %bb.cf ], [ %i.gh, %bb.cg ]
  %i.rl = getelementptr inbounds nuw i8, ptr %56, i64 32
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.rl) #20
  %i.rm = getelementptr inbounds nuw i8, ptr %56, i64 24
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.rm) #20
  %i.rn = getelementptr inbounds nuw i8, ptr %56, i64 16
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.rn) #20
  %i.ro = getelementptr inbounds nuw i8, ptr %56, i64 8
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ro) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %56) #20
  br label %.body209

.body209:                                         ; preds = %.body215, %bb.gc, %.body.i207
  %.pn120.pn = phi { ptr, i32 } [ %i.gb, %.body.i207 ], [ %i.rj, %bb.gc ], [ %.pn120, %.body215 ]
  %.0 = phi i1 [ true, %.body.i207 ], [ true, %bb.gc ], [ false, %.body215 ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %69) #20
  br label %.body203

.body203:                                         ; preds = %bb.gb, %bb.ca, %.body209
  %.pn120.pn.pn = phi { ptr, i32 } [ %.pn120.pn, %.body209 ], [ %i.ri, %bb.gb ], [ %i.fu, %bb.ca ]
  %.1 = phi i1 [ %.0, %.body209 ], [ true, %bb.gb ], [ true, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %68) #20
  br label %.body199

.body199:                                         ; preds = %bb.ga, %bb.bx, %.body203
  %.pn120.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn, %.body203 ], [ %i.rh, %bb.ga ], [ %i.fp, %bb.bx ]
  %.2 = phi i1 [ %.1, %.body203 ], [ true, %bb.ga ], [ true, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #20
  br label %.body196

.body196:                                         ; preds = %bb.fz, %.loopexit.split-lp.loopexit.split-lp.i, %.body199
  %.pn120.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn, %.body199 ], [ %i.rg, %bb.fz ], [ %lpad.loopexit.split-lp9.i, %.loopexit.split-lp.loopexit.split-lp.i ]
  %.055 = phi ptr [ %i.fk, %.body199 ], [ %i.co, %bb.fz ], [ %i.co, %.loopexit.split-lp.loopexit.split-lp.i ]
  %.3 = phi i1 [ %.2, %.body199 ], [ true, %bb.fz ], [ true, %.loopexit.split-lp.loopexit.split-lp.i ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %63) #20
  br label %.body192

.body192:                                         ; preds = %bb.fy, %.body.i190, %.body196
  %.pn120.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn, %.body196 ], [ %i.rf, %bb.fy ], [ %i.fd, %.body.i190 ]
  %.156 = phi ptr [ %.055, %.body196 ], [ %i.co, %bb.fy ], [ %i.co, %.body.i190 ]
  %.4 = phi i1 [ %.3, %.body196 ], [ true, %bb.fy ], [ true, %.body.i190 ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #20
  br label %.body187

.body187:                                         ; preds = %bb.fx, %bb.bq, %.body192
  %.pn120.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn, %.body192 ], [ %i.re, %bb.fx ], [ %i.ew, %bb.bq ]
  %.257 = phi ptr [ %.156, %.body192 ], [ %i.co, %bb.fx ], [ %i.co, %bb.bq ]
  %.5 = phi i1 [ %.4, %.body192 ], [ true, %bb.fx ], [ true, %bb.bq ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %65) #20
  br label %.body184

.body184:                                         ; preds = %bb.fw, %bb.bm, %.body187
  %.pn120.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn, %.body187 ], [ %i.rd, %bb.fw ], [ %i.eq, %bb.bm ]
  %.358 = phi ptr [ %.257, %.body187 ], [ %i.co, %bb.fw ], [ %i.co, %bb.bm ]
  %.6 = phi i1 [ %.5, %.body187 ], [ true, %bb.fw ], [ true, %bb.bm ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %66) #20
  br label %bb.ge

bb.ge:                                            ; preds = %.body184, %bb.fv
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn, %.body184 ], [ %i.rc, %bb.fv ]
  %.459 = phi ptr [ %.358, %.body184 ], [ %i.co, %bb.fv ]
  %.7 = phi i1 [ %.6, %.body184 ], [ true, %bb.fv ]
  invoke void @__gmpq_clear(ptr noundef nonnull align 8 dereferenceable(32) %67)
          to label %_ZN4cvc58internal8RationalD2Ev.exit268 unwind label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.rp = landingpad { ptr, i32 }
          catch ptr null
  %i.rq = extractvalue { ptr, i32 } %i.rp, 0
  call void @__clang_call_terminate(ptr %i.rq) #22
  unreachable

_ZN4cvc58internal8RationalD2Ev.exit268:           ; preds = %bb.ge, %bb.fu
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.rb, %bb.fu ], [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ge ]
  %.560 = phi ptr [ %i.co, %bb.fu ], [ %.459, %bb.ge ]
  %.8 = phi i1 [ true, %bb.fu ], [ %.7, %bb.ge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #20
  %i.rr = xor i1 %.8, true
  br label %.body181

.body181:                                         ; preds = %bb.ft, %.body.i, %_ZN4cvc58internal8RationalD2Ev.exit268
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN4cvc58internal8RationalD2Ev.exit268 ], [ %i.ra, %bb.ft ], [ %i.ef, %.body.i ]
  %.661 = phi ptr [ %.560, %_ZN4cvc58internal8RationalD2Ev.exit268 ], [ %i.co, %bb.ft ], [ %i.co, %.body.i ]
  %.9 = phi i1 [ %i.rr, %_ZN4cvc58internal8RationalD2Ev.exit268 ], [ false, %bb.ft ], [ false, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #20
  br label %bb.gg

bb.gg:                                            ; preds = %.body181, %bb.fs
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body181 ], [ %i.qz, %bb.fs ]
  %.762 = phi ptr [ %.661, %.body181 ], [ %i.co, %bb.fs ]
  %.10 = phi i1 [ %.9, %.body181 ], [ false, %bb.fs ]
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %59) #20
  br label %.loopexit349

.body167.thread317:                               ; preds = %bb.au, %bb.fq
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.dc, %bb.au ], [ %i.qx, %bb.fq ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #20
  br label %.thread

.loopexit349.thread:                              ; preds = %bb.fr, %bb.ay
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.qy, %bb.fr ], [ %i.dk, %bb.ay ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #20
  br label %.body152

.thread:                                          ; preds = %bb.fp, %bb.aq, %.body167.thread317
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn311.ph = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body167.thread317 ], [ %i.cw, %bb.aq ], [ %i.qw, %bb.fp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #20
  br label %.body152

.loopexit349:                                     ; preds = %bb.bb, %bb.ba, %bb.gg
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.gg ], [ %i.dq, %bb.ba ], [ %i.dq, %bb.bb ] ; 2 uses
  %.863 = phi ptr [ %.762, %bb.gg ], [ %i.co, %bb.ba ], [ %i.co, %bb.bb ] ; 2 uses
  %.11 = phi i1 [ %.10, %bb.gg ], [ false, %bb.ba ], [ false, %bb.bb ]
  %i.rs = getelementptr inbounds nuw i8, ptr %60, i64 8
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.rs) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %57) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #20
  %70 = icmp eq ptr %56, %.863
  %or.cond7 = select i1 %.11, i1 true, i1 %70
  br i1 %or.cond7, label %.loopexit, label %.preheader.preheader

.body152.thread341:                               ; preds = %bb.fm, %bb.af
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.qt, %bb.fm ], [ %i.bz, %bb.af ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %57) #20
  br label %.loopexit.sink.split

.body152:                                         ; preds = %bb.fo, %bb.am, %bb.aj, %bb.fn, %.thread, %.loopexit349.thread
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph384 = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.loopexit349.thread ], [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn311.ph, %.thread ], [ %i.qu, %bb.fn ], [ %i.ch, %bb.aj ], [ %i.cn, %bb.am ], [ %i.qv, %bb.fo ]
  %.1469.ph = phi ptr [ %i.co, %.loopexit349.thread ], [ %i.co, %.thread ], [ %i.ca, %bb.fn ], [ %i.ca, %bb.aj ], [ %i.ci, %bb.am ], [ %i.ci, %bb.fo ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %57) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #20
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %.body152, %.loopexit349
  %.1469391 = phi ptr [ %.1469.ph, %.body152 ], [ %.863, %.loopexit349 ]
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn390 = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph384, %.body152 ], [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.loopexit349 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %i.rt = phi ptr [ %i.ru, %.preheader ], [ %.1469391, %.preheader.preheader ]
  %i.ru = getelementptr inbounds i8, ptr %i.rt, i64 -8 ; 3 uses
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ru) #20
  %i.rv = icmp eq ptr %i.ru, %56
  br i1 %i.rv, label %.loopexit, label %.preheader

.loopexit.sink.split:                             ; preds = %bb.fl, %bb.ab, %.body152.thread341
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn339.ph = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body152.thread341 ], [ %i.bt, %bb.ab ], [ %i.qs, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #20
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %.loopexit.sink.split, %.loopexit349
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn339 = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.loopexit349 ], [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn339.ph, %.loopexit.sink.split ], [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn390, %.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #20
  br label %bb.gh

bb.gh:                                            ; preds = %.loopexit, %bb.fk
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn339, %.loopexit ], [ %.pn118, %bb.fk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #20
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %_ZN4cvc58internal8RationalD2Ev.exit267
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.gh ], [ %.pn, %_ZN4cvc58internal8RationalD2Ev.exit267 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #20
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.fe, %bb.fd
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.gi ], [ %i.ql, %bb.fe ], [ %i.qk, %bb.fd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %47) #20
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %bb.fc, %bb.fb
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.gj ], [ %i.qj, %bb.fc ], [ %i.qi, %bb.fb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #20
  br label %.body

.body:                                            ; preds = %bb.b, %bb.gk
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.gk ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #20
  resume { ptr, i32 } %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN4cvc58internal13SkolemManager16mkSkolemFunctionENS_8SkolemIdENS0_12NodeTemplateILb1EEE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef nonnull align 8 dereferenceable(112), i32 noundef, ptr noundef align 8) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4cvc58internal11NodeManager5mkAndILb1EEENS0_12NodeTemplateILb1EEERKSt6vectorINS3_IXT_EEESaIS6_EE(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr noundef nonnull align 8 dereferenceable(3592) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %4 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !52     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i8 1, ptr %i.a, align 1, !tbaa !118
  call void @_ZN4cvc58internal11NodeManager7mkConstIbEENS0_12NodeTemplateILb1EEERKT_(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr noundef nonnull align 8 dereferenceable(3592) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp eq i64 %i.h, 8
  br i1 %i.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !51   ; 5 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !51
  %i.k = load i64, ptr %i.j, align 8              ; 3 uses
  %i.l = lshr i64 %i.k, 40
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = and i32 %i.m, 1048575                    ; 3 uses
  %i.o = icmp samesign ult i32 %i.n, 1048574
  br i1 %i.o, label %bb.e, label %bb.f, !prof !54

bb.e:                                             ; preds = %bb.d
  %i.p = add nuw nsw i32 %i.n, 1
  %i.q = zext nneg i32 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 40
  %i.s = and i64 %i.k, -1152920405095219201
  %i.t = or i64 %i.r, %i.s
  store i64 %i.t, ptr %i.j, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.f:                                             ; preds = %bb.d
  %i.u = icmp eq i32 %i.n, 1048574
  br i1 %i.u, label %bb.g, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !53

bb.g:                                             ; preds = %bb.f
  %i.v = or i64 %i.k, 1152920405095219200
  store i64 %i.v, ptr %i.j, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20, !noalias !275
  call void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %4, ptr noundef nonnull align 8 dereferenceable(3592) %1, i32 noundef 21), !noalias !275
  %i.w = load ptr, ptr %2, align 8, !tbaa !52, !noalias !275 ; 2 uses
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !52, !noalias !275 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !275
  %.not6.i = icmp eq ptr %i.x, %i.w
  br i1 %.not6.i, label %.loopexit4.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.noexc.i
  %.sroa.0.07.i = phi ptr [ %i.aa, %.noexc.i ], [ %i.w, %bb.h ] ; 2 uses
  %i.y = load ptr, ptr %.sroa.0.07.i, align 8, !tbaa !51, !noalias !275
  store ptr %i.y, ptr %3, align 8, !tbaa !58, !noalias !275
  %i.z = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilder6appendENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %4, ptr noundef nonnull align 8 %3)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !275 ; 0 uses

.noexc.i:                                         ; preds = %.lr.ph.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, %i.x
  br i1 %.not.i, label %.loopexit4.i, label %.lr.ph.i, !llvm.loop !274

.loopexit4.i:                                     ; preds = %.noexc.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !275
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr noundef nonnull align 8 dereferenceable(124) %4)
          to label %_ZN4cvc58internal11NodeManager6mkNodeILb1EEENS0_12NodeTemplateILb1EEENS0_4kind6Kind_tERKSt6vectorINS3_IXT_EEESaIS8_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %.loopexit4.i
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20, !noalias !275
  resume { ptr, i32 } %lpad.loopexit.split-lp11

_ZN4cvc58internal11NodeManager6mkNodeILb1EEENS0_12NodeTemplateILb1EEENS0_4kind6Kind_tERKSt6vectorINS3_IXT_EEESaIS8_EE.exit: ; preds = %.loopexit4.i
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20, !noalias !275
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.g, %bb.f, %bb.e, %_ZN4cvc58internal11NodeManager6mkNodeILb1EEENS0_12NodeTemplateILb1EEENS0_4kind6Kind_tERKSt6vectorINS3_IXT_EEESaIS8_EE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory5arith2nl14transcendental10SineSolver12doPhaseShiftENS0_12NodeTemplateILb0EEES7_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %0, ptr nofree noundef readonly align 8 captures(none) %1, ptr nofree noundef readonly align 8 captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 6 uses
  %4 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 9 uses
  %5 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %6 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %7 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %8 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %9 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %10 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 4 uses
  %11 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 14 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate.367", align 8 ; 2 uses
  %13 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %14 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %15 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %16 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %17 = alloca %"class.std::vector", align 8      ; 10 uses
  %18 = alloca %"class.std::vector", align 8      ; 13 uses
  %19 = alloca [1 x %"class.cvc5::internal::NodeTemplate"], align 8 ; 8 uses
  %20 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %21 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 6 uses
  %22 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %23 = alloca %"class.std::vector", align 8      ; 10 uses
  %24 = alloca %"class.std::vector", align 8      ; 13 uses
  %25 = alloca [1 x %"class.cvc5::internal::NodeTemplate"], align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.a = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit, !prof !46

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #21
          to label %bb.d unwind label %bb.e       ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.e = load <2 x i64>, ptr %i.d, align 8
  %i.f = and <2 x i64> %i.e, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.g = or disjoint <2 x i64> %i.f, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.g, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr null, ptr %i.h, align 8, !tbaa !49
  store ptr %i.d, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !50
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit

common.resume:                                    ; preds = %bb.ds, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.e ], [ %.pn59.pn, %bb.ds ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  br label %common.resume

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit:  ; preds = %bb.d, %bb.b, %bb.a
  %i.j = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !50
  store ptr %i.j, ptr %11, align 8, !tbaa !51
  %i.k = load ptr, ptr %1, align 8, !tbaa !58
  store ptr %i.k, ptr %12, align 8, !tbaa !58
end_hunk_1
