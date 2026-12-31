Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/regexp_entail?download=true
inline.NumInlined: 2699
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4cvc58internal12NodeTemplateILb1EED2Ev:bb.a
  %i.e = and i64 %i.d, 1152920405095219200        ; 2 uses
  %i.f = and i64 %i.b, -1152920405095219201
  %i.g = or disjoint i64 %i.e, %i.f
  store i64 %i.g, ptr %i.a, align 8
  %i.h = icmp eq i64 %i.e, 0
  br i1 %i.h, label %bb.c, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit, !prof !26

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit unwind label %bb.d

_ZN4cvc58internal4expr9NodeValue3decEv.exit:      ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #22
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4cvc58internal6theory7strings11ArithEntailD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  invoke void @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #22
  unreachable

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32
  invoke void @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef %i.h)
          to label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit1 unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #22
  unreachable

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit1: ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !25   ; 3 uses
  %i.m = load i64, ptr %i.l, align 8              ; 3 uses
  %i.n = and i64 %i.m, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.n, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.d, !prof !26

bb.d:                                             ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit1
  %i.o = add i64 %i.m, 1152920405095219200
  %i.p = and i64 %i.o, 1152920405095219200        ; 2 uses
  %i.q = and i64 %i.m, -1152920405095219201
  %i.r = or disjoint i64 %i.p, %i.q
  store i64 %i.r, ptr %i.l, align 8
  %i.s = icmp eq i64 %i.p, 0
  br i1 %i.s, label %bb.e, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !26

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit1, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !25   ; 3 uses
  %i.x = load i64, ptr %i.w, align 8              ; 3 uses
  %i.y = and i64 %i.x, 1152920405095219200
  %.not.i.i2 = icmp eq i64 %i.y, 1152920405095219200
  br i1 %.not.i.i2, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit3, label %bb.g, !prof !26

bb.g:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.z = add i64 %i.x, 1152920405095219200
  %i.aa = and i64 %i.z, 1152920405095219200       ; 2 uses
  %i.ab = and i64 %i.x, -1152920405095219201
  %i.ac = or disjoint i64 %i.aa, %i.ab
  store i64 %i.ac, ptr %i.w, align 8
  %i.ad = icmp eq i64 %i.aa, 0
  br i1 %i.ad, label %bb.h, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit3, !prof !26

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit3 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  tail call void @__clang_call_terminate(ptr %i.af) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit3:  ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory7strings12RegExpEntail19simpleRegexpConsumeEPNS0_11NodeManagerERSt6vectorINS0_12NodeTemplateILb1EEESaIS8_EESB_i(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3, i32 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %7 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 4 uses
  %8 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 13 uses
  %9 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %10 = alloca %"class.std::vector.78", align 8   ; 17 uses
  %11 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 13 uses
  %13 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 18 uses
  %14 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %16 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %17 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %18 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %19 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 7 uses
  %20 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %21 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %22 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 4 uses
  %23 = alloca %"class.cvc5::internal::String", align 8 ; 14 uses
  %24 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %25 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %26 = alloca %"class.std::vector.85", align 8   ; 11 uses
  %27 = alloca %"class.cvc5::internal::String", align 8 ; 8 uses
  %28 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %29 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %30 = alloca %"class.cvc5::internal::String", align 8 ; 8 uses
  %31 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %32 = alloca %"class.cvc5::internal::String", align 8 ; 8 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %33 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 12 uses
  %34 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 9 uses
  %35 = alloca %"class.cvc5::internal::String", align 8 ; 8 uses
  %36 = alloca %"class.std::vector.78", align 8   ; 14 uses
  %37 = alloca %"class.std::vector.78", align 8   ; 12 uses
  %38 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %39 = alloca %"class.std::vector.78", align 8   ; 14 uses
  %40 = alloca %"class.std::vector.78", align 8   ; 12 uses
  %41 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %42 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %43 = alloca %"class.std::vector.78", align 8   ; 12 uses
  %44 = alloca %"class.std::vector.78", align 8   ; 12 uses
  %45 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %46 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 8 uses
  %47 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %48 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 4 uses
  %49 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %50 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 4 uses
  %i.e = icmp sgt i32 %4, -1
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 15 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 28 uses
  %i.h = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %40, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.not229 = icmp eq i32 %4, 0
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1217
  %51 = phi i1 [ false, %bb.a ], [ true, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1217 ] ; 4 uses
  %.not1775 = phi i1 [ true, %bb.a ], [ false, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1217 ] ; 4 uses
  %storemerge1773 = phi i32 [ 0, %bb.a ], [ 1, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1217 ] ; 5 uses
  %.not171 = icmp sgt i32 %4, %storemerge1773
  %.not1721955 = icmp ult i32 %4, %storemerge1773
  %.not172 = and i1 %i.e, %.not1721955
  %or.cond230 = or i1 %.not171, %.not172
  br i1 %or.cond230, label %.thread1567, label %.preheader

.preheader:                                       ; preds = %bb.b, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit1207
  %.0 = phi i1 [ %.9, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit1207 ], [ true, %bb.b ]
  %i.ag = load ptr, ptr %3, align 8, !tbaa !34
  %i.ah = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %.thread1567, label %bb.c

bb.c:                                             ; preds = %.preheader
  %i.aj = load ptr, ptr %2, align 8, !tbaa !34    ; 3 uses
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !34  ; 2 uses
  %i.al = icmp ne ptr %i.aj, %i.ak
  %or.cond = select i1 %i.al, i1 %.0, i1 false
  br i1 %or.cond, label %bb.d, label %.thread1567

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.aj to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = getelementptr i8, ptr %i.aj, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 -8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !25 ; 5 uses
  store ptr %i.ar, ptr %8, align 8, !tbaa !25
  %i.as = load i64, ptr %i.ar, align 8            ; 3 uses
  %i.at = lshr i64 %i.as, 40
  %i.au = trunc nuw nsw i64 %i.at to i32
  %i.av = and i32 %i.au, 1048575                  ; 3 uses
  %i.aw = icmp samesign ult i32 %i.av, 1048574
  br i1 %i.aw, label %bb.e, label %bb.f, !prof !27

bb.e:                                             ; preds = %bb.d
  %i.ax = add nuw nsw i32 %i.av, 1
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 40
  %i.ba = and i64 %i.as, -1152920405095219201
  %i.bb = or i64 %i.az, %i.ba
  store i64 %i.bb, ptr %i.ar, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.f:                                             ; preds = %bb.d
  %i.bc = icmp eq i32 %i.av, 1048574
  br i1 %i.bc, label %bb.g, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !26

bb.g:                                             ; preds = %bb.f
  %i.bd = or i64 %i.as, 1152920405095219200
  store i64 %i.bd, ptr %i.ar, align 8
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ar)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.bf = load ptr, ptr %3, align 8, !tbaa !37    ; 2 uses
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = getelementptr i8, ptr %i.bf, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 -8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !25 ; 10 uses
  store ptr %i.bl, ptr %9, align 8, !tbaa !25
  %i.bm = load i64, ptr %i.bl, align 8            ; 3 uses
  %i.bn = lshr i64 %i.bm, 40
  %i.bo = trunc nuw nsw i64 %i.bn to i32
  %i.bp = and i32 %i.bo, 1048575                  ; 3 uses
  %i.bq = icmp samesign ult i32 %i.bp, 1048574
  br i1 %i.bq, label %bb.h, label %bb.i, !prof !27

bb.h:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.br = add nuw nsw i32 %i.bp, 1
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 40
  %i.bu = and i64 %i.bm, -1152920405095219201
  %i.bv = or i64 %i.bt, %i.bu
  store i64 %i.bv, ptr %i.bl, align 8
  br label %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit350.thread

bb.i:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.bw = icmp eq i32 %i.bp, 1048574
  br i1 %i.bw, label %bb.j, label %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit350.thread, !prof !26

bb.j:                                             ; preds = %bb.i
  %i.bx = or i64 %i.bm, 1152920405095219200
  store i64 %i.bx, ptr %i.bl, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit350.thread unwind label %bb.ae

_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit350.thread: ; preds = %bb.j, %bb.h, %bb.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 4 uses
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = and i64 %i.bz, 1023
  %i.cb = icmp eq i64 %i.ca, 350
  br i1 %i.cb, label %bb.k, label %bb.ew

bb.k:                                             ; preds = %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit350.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !34
  call void @llvm.experimental.noalias.scope.decl(metadata !196)
  %i.cc = load i64, ptr %i.by, align 8, !noalias !196
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = and i32 %i.cd, 1023                     ; 2 uses
  %i.cf = icmp eq i32 %i.ce, 1023
  %i.cg = select i1 %i.cf, i32 -1, i32 %i.ce
  %i.ch = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.cg)
          to label %.noexc354 unwind label %bb.ag, !noalias !196

.noexc354:                                        ; preds = %bb.k
  %i.ci = icmp eq i32 %i.ch, 2
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.ck = zext i1 %i.ci to i64
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !23, !noalias !196 ; 5 uses
  store ptr %i.cm, ptr %11, align 8, !tbaa !25, !alias.scope !196
  %i.cn = load i64, ptr %i.cm, align 8, !noalias !196 ; 3 uses
  %i.co = lshr i64 %i.cn, 40
  %i.cp = trunc nuw nsw i64 %i.co to i32
  %i.cq = and i32 %i.cp, 1048575                  ; 3 uses
  %i.cr = icmp samesign ult i32 %i.cq, 1048574
  br i1 %i.cr, label %bb.l, label %bb.m, !prof !27

bb.l:                                             ; preds = %.noexc354
  %i.cs = add nuw nsw i32 %i.cq, 1
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 40
  %i.cv = and i64 %i.cn, -1152920405095219201
  %i.cw = or i64 %i.cu, %i.cv
  store i64 %i.cw, ptr %i.cm, align 8, !noalias !196
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit

bb.m:                                             ; preds = %.noexc354
  %i.cx = icmp eq i32 %i.cq, 1048574
  br i1 %i.cx, label %bb.n, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit, !prof !26

bb.n:                                             ; preds = %bb.m
  %i.cy = or i64 %i.cn, 1152920405095219200
  store i64 %i.cy, ptr %i.cm, align 8, !noalias !196
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cm)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit unwind label %bb.ag, !noalias !196

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit:  ; preds = %bb.m, %bb.l, %bb.n
  invoke void @_ZN4cvc58internal6theory7strings5utils9getConcatENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EE(ptr noundef nonnull align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.o unwind label %bb.ah

bb.o:                                             ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  %i.cz = load ptr, ptr %11, align 8, !tbaa !25   ; 3 uses
  %i.da = load i64, ptr %i.cz, align 8            ; 3 uses
  %i.db = and i64 %i.da, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.db, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.p, !prof !26

bb.p:                                             ; preds = %bb.o
  %i.dc = add i64 %i.da, 1152920405095219200
  %i.dd = and i64 %i.dc, 1152920405095219200      ; 2 uses
  %i.de = and i64 %i.da, -1152920405095219201
  %i.df = or disjoint i64 %i.dd, %i.de
  store i64 %i.df, ptr %i.cz, align 8
  %i.dg = icmp eq i64 %i.dd, 0
  br i1 %i.dg, label %bb.q, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !26

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = landingpad { ptr, i32 }
          catch ptr null
  %i.di = extractvalue { ptr, i32 } %i.dh, 0
  call void @__clang_call_terminate(ptr %i.di) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.o, %bb.p, %bb.q
  %.pre1793 = load ptr, ptr %10, align 8, !tbaa !37 ; 2 uses
  %i.dj = load ptr, ptr %i.ae, align 8
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %.pre1793 to i64
  %i.dm = sub i64 %i.dk, %i.dl
  %i.dn = ashr exact i64 %i.dm, 3
  %i.do = add nsw i64 %i.dn, -1
  %i.dp = select i1 %51, i64 0, i64 %i.do         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.pre1793, i64 %i.dp
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !25 ; 5 uses
  store ptr %i.dr, ptr %12, align 8, !tbaa !25
  %i.ds = load i64, ptr %i.dr, align 8            ; 3 uses
  %i.dt = lshr i64 %i.ds, 40
  %i.du = trunc nuw nsw i64 %i.dt to i32
  %i.dv = and i32 %i.du, 1048575                  ; 3 uses
  %i.dw = icmp samesign ult i32 %i.dv, 1048574
  br i1 %i.dw, label %bb.s, label %bb.t, !prof !27

bb.s:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.dx = add nuw nsw i32 %i.dv, 1
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = shl nuw nsw i64 %i.dy, 40
  %i.ea = and i64 %i.ds, -1152920405095219201
  %i.eb = or i64 %i.dz, %i.ea
  store i64 %i.eb, ptr %i.dr, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit357

bb.t:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.ec = icmp eq i32 %i.dv, 1048574
  br i1 %i.ec, label %bb.u, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit357, !prof !26

bb.u:                                             ; preds = %bb.t
  %i.ed = or i64 %i.ds, 1152920405095219200
  store i64 %i.ed, ptr %i.dr, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dr)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit357 unwind label %bb.ai

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit357: ; preds = %bb.t, %bb.s, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  %i.ee = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.ef = icmp eq i8 %i.ee, 0
  br i1 %i.ef, label %bb.v, label %bb.z, !prof !16

bb.v:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit357
  %i.eg = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  %.not.i.i358 = icmp eq i32 %i.eg, 0
  br i1 %.not.i.i358, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eh = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #21
          to label %bb.x unwind label %bb.y       ; 4 uses

bb.x:                                             ; preds = %bb.w
  %i.ei = load <2 x i64>, ptr %i.eh, align 8
  %i.ej = and <2 x i64> %i.ei, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.ek = or disjoint <2 x i64> %i.ej, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.ek, ptr %i.eh, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store ptr null, ptr %i.el, align 8, !tbaa !21
  store ptr %i.eh, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  br label %.body

bb.z:                                             ; preds = %bb.x, %bb.v, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit357
  %i.en = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  store ptr %i.en, ptr %13, align 8, !tbaa !25
  %i.eo = load ptr, ptr %8, align 8, !tbaa !25
  %i.ep = load ptr, ptr %12, align 8, !tbaa !25
  %i.eq = icmp eq ptr %i.eo, %i.ep
  br i1 %i.eq, label %bb.aa, label %bb.aj

bb.aa:                                            ; preds = %bb.z
  %i.er = load ptr, ptr %i.g, align 8, !tbaa !36
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -8 ; 2 uses
  store ptr %i.es, ptr %i.g, align 8, !tbaa !36
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !25 ; 3 uses
  %i.eu = load i64, ptr %i.et, align 8            ; 3 uses
  %i.ev = and i64 %i.eu, 1152920405095219200
  %.not.i.i.i = icmp eq i64 %i.ev, 1152920405095219200
  br i1 %.not.i.i.i, label %bb.cj, label %bb.ab, !prof !26

bb.ab:                                            ; preds = %bb.aa
  %i.ew = add i64 %i.eu, 1152920405095219200
  %i.ex = and i64 %i.ew, 1152920405095219200      ; 2 uses
  %i.ey = and i64 %i.eu, -1152920405095219201
  %i.ez = or disjoint i64 %i.ex, %i.ey
  store i64 %i.ez, ptr %i.et, align 8
  %i.fa = icmp eq i64 %i.ex, 0
  br i1 %i.fa, label %bb.ac, label %bb.cj, !prof !26

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.et)
          to label %bb.cj unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fb = landingpad { ptr, i32 }
          catch ptr null
  %i.fc = extractvalue { ptr, i32 } %i.fb, 0
  call void @__clang_call_terminate(ptr %i.fc) #22
  unreachable

bb.ae:                                            ; preds = %bb.j
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.qf

bb.af:                                            ; preds = %bb.ew
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.qe

bb.ag:                                            ; preds = %bb.n, %bb.k
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.ev

bb.ah:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  %i.fg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #20
  br label %bb.ev

bb.ai:                                            ; preds = %bb.u
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.aj:                                            ; preds = %bb.z
  %i.fi = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ak unwind label %bb.cq

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.fi, label %bb.al, label %.thread1515

bb.al:                                            ; preds = %bb.ak
  %i.fj = load ptr, ptr %12, align 8, !tbaa !25
  store ptr %i.fj, ptr %14, align 8, !tbaa !39
  %i.fk = invoke noundef zeroext i1 @_ZN4cvc58internal6theory7strings4Word7isEmptyENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %14)
          to label %bb.am unwind label %bb.cq

bb.am:                                            ; preds = %bb.al
  br i1 %i.fk, label %bb.cj, label %.thread1515

.thread1515:                                      ; preds = %bb.ak, %bb.am
  %i.fl = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.an unwind label %bb.cq

bb.an:                                            ; preds = %.thread1515
  br i1 %i.fl, label %bb.ao, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit591

bb.ao:                                            ; preds = %bb.an
  %i.fm = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ap unwind label %bb.cq

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.fm, label %bb.aq, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit591

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.fn = load ptr, ptr %8, align 8, !tbaa !25
  store ptr %i.fn, ptr %16, align 8, !tbaa !39
  %i.fo = load ptr, ptr %12, align 8, !tbaa !25
  store ptr %i.fo, ptr %17, align 8, !tbaa !39
  invoke void @_ZN4cvc58internal6theory7strings4Word13splitConstantENS0_12NodeTemplateILb0EEES5_Rmb(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %15, ptr noundef nonnull align 8 %16, ptr noundef nonnull align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i1 noundef zeroext %.not1775)
          to label %bb.ar unwind label %bb.bg

bb.ar:                                            ; preds = %bb.aq
  %i.fp = load ptr, ptr %13, align 8, !tbaa !25   ; 4 uses
  %i.fq = load ptr, ptr %15, align 8, !tbaa !25
  %.not.i388 = icmp eq ptr %i.fp, %i.fq
  br i1 %.not.i388, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, label %bb.as, !prof !26

bb.as:                                            ; preds = %bb.ar
  %i.fr = load i64, ptr %i.fp, align 8            ; 3 uses
  %i.fs = and i64 %i.fr, 1152920405095219200
  %.not.i.i389 = icmp eq i64 %i.fs, 1152920405095219200
  br i1 %.not.i.i389, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, label %bb.at, !prof !26

bb.at:                                            ; preds = %bb.as
  %i.ft = add i64 %i.fr, 1152920405095219200
  %i.fu = and i64 %i.ft, 1152920405095219200      ; 2 uses
  %i.fv = and i64 %i.fr, -1152920405095219201
  %i.fw = or disjoint i64 %i.fu, %i.fv
  store i64 %i.fw, ptr %i.fp, align 8
  %i.fx = icmp eq i64 %i.fu, 0
  br i1 %i.fx, label %bb.au, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, !prof !26

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fp)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i unwind label %bb.bh

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i:    ; preds = %bb.au, %bb.at, %bb.as
  %i.fy = load ptr, ptr %15, align 8, !tbaa !25   ; 5 uses
  store ptr %i.fy, ptr %13, align 8, !tbaa !25
  %i.fz = load i64, ptr %i.fy, align 8            ; 3 uses
  %i.ga = lshr i64 %i.fz, 40
  %i.gb = trunc nuw nsw i64 %i.ga to i32
  %i.gc = and i32 %i.gb, 1048575                  ; 3 uses
  %i.gd = icmp samesign ult i32 %i.gc, 1048574
  br i1 %i.gd, label %bb.av, label %bb.aw, !prof !27
end_hunk_0
begin_hunk_1_@_ZN4cvc58internal6theory7strings12RegExpEntail19simpleRegexpConsumeEPNS0_11NodeManagerERSt6vectorINS0_12NodeTemplateILb1EEESaIS8_EESB_i:bb.a
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br label %.body790

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit833: ; preds = %bb.kr
  %i.ahg = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.ahh = getelementptr inbounds i8, ptr %i.ahg, i64 -8 ; 2 uses
  store ptr %i.ahh, ptr %i.f, align 8, !tbaa !36
  %i.ahi = load ptr, ptr %i.ahh, align 8, !tbaa !25 ; 3 uses
  %i.ahj = load i64, ptr %i.ahi, align 8          ; 3 uses
  %i.ahk = and i64 %i.ahj, 1152920405095219200
  %.not.i.i.i834 = icmp eq i64 %i.ahk, 1152920405095219200
  br i1 %.not.i.i.i834, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit835, label %bb.ku, !prof !26

bb.ku:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit833
  %i.ahl = add i64 %i.ahj, 1152920405095219200
  %i.ahm = and i64 %i.ahl, 1152920405095219200    ; 2 uses
  %i.ahn = and i64 %i.ahj, -1152920405095219201
  %i.aho = or disjoint i64 %i.ahm, %i.ahn
  store i64 %i.aho, ptr %i.ahi, align 8
  %i.ahp = icmp eq i64 %i.ahm, 0
  br i1 %i.ahp, label %bb.kv, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit835, !prof !26

bb.kv:                                            ; preds = %bb.ku
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ahi)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit835 unwind label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.ahq = landingpad { ptr, i32 }
          catch ptr null
  %i.ahr = extractvalue { ptr, i32 } %i.ahq, 0
  call void @__clang_call_terminate(ptr %i.ahr) #22
  unreachable

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit835: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit833, %bb.ku, %bb.kv
  %i.ahs = load ptr, ptr %i.g, align 8, !tbaa !36
  %i.aht = getelementptr inbounds i8, ptr %i.ahs, i64 -8 ; 2 uses
  store ptr %i.aht, ptr %i.g, align 8, !tbaa !36
  %i.ahu = load ptr, ptr %i.aht, align 8, !tbaa !25 ; 3 uses
  %i.ahv = load i64, ptr %i.ahu, align 8          ; 3 uses
  %i.ahw = and i64 %i.ahv, 1152920405095219200
  %.not.i.i.i836 = icmp eq i64 %i.ahw, 1152920405095219200
  br i1 %.not.i.i.i836, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit837, label %bb.kx, !prof !26

bb.kx:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit835
  %i.ahx = add i64 %i.ahv, 1152920405095219200
  %i.ahy = and i64 %i.ahx, 1152920405095219200    ; 2 uses
  %i.ahz = and i64 %i.ahv, -1152920405095219201
  %i.aia = or disjoint i64 %i.ahy, %i.ahz
  store i64 %i.aia, ptr %i.ahu, align 8
  %i.aib = icmp eq i64 %i.ahy, 0
  br i1 %i.aib, label %bb.ky, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit837, !prof !26

bb.ky:                                            ; preds = %bb.kx
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ahu)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit837 unwind label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.aic = landingpad { ptr, i32 }
          catch ptr null
  %i.aid = extractvalue { ptr, i32 } %i.aic, 0
  call void @__clang_call_terminate(ptr %i.aid) #22
  unreachable

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit837: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit835, %bb.kx, %bb.ky
  %i.aie = load ptr, ptr %33, align 8, !tbaa !25  ; 6 uses
  %i.aif = load ptr, ptr %34, align 8, !tbaa !25
  %.not1625 = icmp eq ptr %i.aie, %i.aif
  br i1 %.not1625, label %.loopexit1626, label %bb.la

bb.la:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit837
  %i.aig = load ptr, ptr %i.g, align 8, !tbaa !36 ; 3 uses
  %i.aih = load ptr, ptr %i.y, align 8, !tbaa !43
  %.not.i838 = icmp eq ptr %i.aig, %i.aih
  br i1 %.not.i838, label %bb.lf, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  store ptr %i.aie, ptr %i.aig, align 8, !tbaa !25
  %i.aii = load i64, ptr %i.aie, align 8          ; 3 uses
  %i.aij = lshr i64 %i.aii, 40
  %i.aik = trunc nuw nsw i64 %i.aij to i32
  %i.ail = and i32 %i.aik, 1048575                ; 3 uses
  %i.aim = icmp samesign ult i32 %i.ail, 1048574
  br i1 %i.aim, label %bb.lc, label %bb.ld, !prof !27

bb.lc:                                            ; preds = %bb.lb
  %i.ain = add nuw nsw i32 %i.ail, 1
  %i.aio = zext nneg i32 %i.ain to i64
  %i.aip = shl nuw nsw i64 %i.aio, 40
  %i.aiq = and i64 %i.aii, -1152920405095219201
  %i.air = or i64 %i.aip, %i.aiq
  store i64 %i.air, ptr %i.aie, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i839

bb.ld:                                            ; preds = %bb.lb
  %i.ais = icmp eq i32 %i.ail, 1048574
  br i1 %i.ais, label %bb.le, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i839, !prof !26

bb.le:                                            ; preds = %bb.ld
  %i.ait = or i64 %i.aii, 1152920405095219200
  store i64 %i.ait, ptr %i.aie, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aie)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i839 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i839: ; preds = %bb.le, %bb.ld, %bb.lc
  %i.aiu = load ptr, ptr %i.g, align 8, !tbaa !36
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aiu, i64 8
  store ptr %i.aiv, ptr %i.g, align 8, !tbaa !36
  br label %.loopexit1626

bb.lf:                                            ; preds = %bb.la
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.aig, ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %.loopexit1626 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit1626:                                    ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit788, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit837, %bb.lf, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i839, %.thread1543, %bb.ks
  %.4 = phi i1 [ true, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit837 ], [ false, %bb.ks ], [ false, %.thread1543 ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i839 ], [ true, %bb.lf ], [ false, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit788 ] ; 2 uses
  %cond4 = phi i1 [ true, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit837 ], [ false, %bb.ks ], [ true, %.thread1543 ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i839 ], [ true, %bb.lf ], [ false, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit788 ]
  %i.aiw = load ptr, ptr %34, align 8, !tbaa !25  ; 3 uses
  %i.aix = load i64, ptr %i.aiw, align 8          ; 3 uses
  %i.aiy = and i64 %i.aix, 1152920405095219200
  %.not.i.i843 = icmp eq i64 %i.aiy, 1152920405095219200
  br i1 %.not.i.i843, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit845, label %bb.lg, !prof !26

bb.lg:                                            ; preds = %.loopexit1626
  %i.aiz = add i64 %i.aix, 1152920405095219200
  %i.aja = and i64 %i.aiz, 1152920405095219200    ; 2 uses
  %i.ajb = and i64 %i.aix, -1152920405095219201
  %i.ajc = or disjoint i64 %i.aja, %i.ajb
  store i64 %i.ajc, ptr %i.aiw, align 8
  %i.ajd = icmp eq i64 %i.aja, 0
  br i1 %i.ajd, label %bb.lh, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit845, !prof !26

bb.lh:                                            ; preds = %bb.lg
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aiw)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit845 unwind label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.aje = landingpad { ptr, i32 }
          catch ptr null
  %i.ajf = extractvalue { ptr, i32 } %i.aje, 0
  call void @__clang_call_terminate(ptr %i.ajf) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit845: ; preds = %.loopexit1626, %bb.lg, %bb.lh
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  %i.ajg = load ptr, ptr %33, align 8, !tbaa !25  ; 3 uses
  %i.ajh = load i64, ptr %i.ajg, align 8          ; 3 uses
  %i.aji = and i64 %i.ajh, 1152920405095219200
  %.not.i.i846 = icmp eq i64 %i.aji, 1152920405095219200
  br i1 %.not.i.i846, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit848, label %bb.lj, !prof !26

bb.lj:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit845
  %i.ajj = add i64 %i.ajh, 1152920405095219200
  %i.ajk = and i64 %i.ajj, 1152920405095219200    ; 2 uses
  %i.ajl = and i64 %i.ajh, -1152920405095219201
  %i.ajm = or disjoint i64 %i.ajk, %i.ajl
  store i64 %i.ajm, ptr %i.ajg, align 8
  %i.ajn = icmp eq i64 %i.ajk, 0
  br i1 %i.ajn, label %bb.lk, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit848, !prof !26

bb.lk:                                            ; preds = %bb.lj
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ajg)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit848 unwind label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.ajo = landingpad { ptr, i32 }
          catch ptr null
  %i.ajp = extractvalue { ptr, i32 } %i.ajo, 0
  call void @__clang_call_terminate(ptr %i.ajp) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit848: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit845, %bb.lj, %bb.lk
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #20
  br i1 %cond4, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit640, label %bb.pl

.body790:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kq, %bb.kl, %bb.kt
  %.pn195 = phi { ptr, i32 } [ %i.ahf, %bb.kt ], [ %i.ahc, %bb.kq ], [ %.pn190.pn, %bb.kl ], [ %lpad.loopexit.split-lp1985, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #20
  br label %bb.lm

bb.lm:                                            ; preds = %.body790, %_ZN4cvc58internal6StringD2Ev.exit704
  %.pn195.pn = phi { ptr, i32 } [ %.pn195, %.body790 ], [ %.pn188, %_ZN4cvc58internal6StringD2Ev.exit704 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #20
  br label %.body693

.body693:                                         ; preds = %bb.ic, %bb.lm
  %.pn195.pn.pn = phi { ptr, i32 } [ %.pn195.pn, %bb.lm ], [ %i.zh, %bb.ic ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #20
  br label %bb.pn

bb.ln:                                            ; preds = %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %39, i8 0, i64 24, i1 false), !tbaa !34
  %i.ajq = load ptr, ptr %2, align 8, !tbaa !34
  %i.ajr = load ptr, ptr %i.g, align 8, !tbaa !34
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %39, ptr null, ptr %i.ajq, ptr %i.ajr)
          to label %bb.lo unwind label %.loopexit.split-lp1642.loopexit.split-lp.loopexit.split-lp

bb.lo:                                            ; preds = %bb.ln
  br i1 %51, label %bb.lp, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit

bb.lp:                                            ; preds = %bb.lo
  %i.ajs = load ptr, ptr %39, align 8, !tbaa !34  ; 3 uses
  %i.ajt = load ptr, ptr %i.j, align 8, !tbaa !34 ; 2 uses
  %i.aju = icmp ne ptr %i.ajs, %i.ajt
  %.sroa.0.08.i = getelementptr inbounds i8, ptr %i.ajt, i64 -8 ; 2 uses
  %i.ajv = icmp ult ptr %i.ajs, %.sroa.0.08.i
  %or.cond.i = select i1 %i.aju, i1 %i.ajv, i1 false
  br i1 %or.cond.i, label %.lr.ph.i850, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit

.lr.ph.i850:                                      ; preds = %bb.lp, %.noexc851
  %.sroa.0.010.i = phi ptr [ %.sroa.0.0.i, %.noexc851 ], [ %.sroa.0.08.i, %bb.lp ] ; 2 uses
  %.sroa.05.09.i = phi ptr [ %i.ajw, %.noexc851 ], [ %i.ajs, %bb.lp ] ; 2 uses
  invoke void @_ZSt4swapIN4cvc58internal12NodeTemplateILb1EEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.05.09.i, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.010.i)
          to label %.noexc851 unwind label %.loopexit.split-lp1642.loopexit.split-lp.loopexit.split-lp

.noexc851:                                        ; preds = %.lr.ph.i850
  %i.ajw = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i, i64 8 ; 2 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.010.i, i64 -8 ; 2 uses
  %i.ajx = icmp ult ptr %i.ajw, %.sroa.0.0.i
  br i1 %i.ajx, label %.lr.ph.i850, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit, !llvm.loop !189

.loopexit.split-lp1642.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i850, %bb.ln
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.pk

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit: ; preds = %.noexc851, %bb.lp, %bb.lo
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %40, i8 0, i64 24, i1 false), !tbaa !34
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %i.ajy = load i64, ptr %i.by, align 8, !noalias !200
  %i.ajz = trunc i64 %i.ajy to i32
  %i.aka = and i32 %i.ajz, 1023                   ; 2 uses
  %i.akb = icmp eq i32 %i.aka, 1023
  %i.akc = select i1 %i.akb, i32 -1, i32 %i.aka
  %i.akd = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.akc)
          to label %.noexc853 unwind label %bb.mg, !noalias !200

.noexc853:                                        ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit
  %i.ake = icmp eq i32 %i.akd, 2
  %i.akf = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.akg = zext i1 %i.ake to i64
  %i.akh = getelementptr inbounds nuw [8 x i8], ptr %i.akf, i64 %i.akg
  %i.aki = load ptr, ptr %i.akh, align 8, !tbaa !23, !noalias !200 ; 5 uses
  store ptr %i.aki, ptr %41, align 8, !tbaa !25, !alias.scope !200
  %i.akj = load i64, ptr %i.aki, align 8, !noalias !200 ; 3 uses
  %i.akk = lshr i64 %i.akj, 40
  %i.akl = trunc nuw nsw i64 %i.akk to i32
  %i.akm = and i32 %i.akl, 1048575                ; 3 uses
  %i.akn = icmp samesign ult i32 %i.akm, 1048574
  br i1 %i.akn, label %bb.lq, label %bb.lr, !prof !27

bb.lq:                                            ; preds = %.noexc853
  %i.ako = add nuw nsw i32 %i.akm, 1
  %i.akp = zext nneg i32 %i.ako to i64
  %i.akq = shl nuw nsw i64 %i.akp, 40
  %i.akr = and i64 %i.akj, -1152920405095219201
  %i.aks = or i64 %i.akq, %i.akr
  store i64 %i.aks, ptr %i.aki, align 8, !noalias !200
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit855

bb.lr:                                            ; preds = %.noexc853
  %i.akt = icmp eq i32 %i.akm, 1048574
  br i1 %i.akt, label %bb.ls, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit855, !prof !26

bb.ls:                                            ; preds = %bb.lr
  %i.aku = or i64 %i.akj, 1152920405095219200
  store i64 %i.aku, ptr %i.aki, align 8, !noalias !200
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aki)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit855 unwind label %bb.mg, !noalias !200

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit855: ; preds = %bb.lr, %bb.lq, %bb.ls
  invoke void @_ZN4cvc58internal6theory7strings5utils9getConcatENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EE(ptr noundef nonnull align 8 %41, ptr noundef nonnull align 8 dereferenceable(24) %40)
          to label %bb.lt unwind label %bb.mh

bb.lt:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit855
  %i.akv = load ptr, ptr %41, align 8, !tbaa !25  ; 3 uses
  %i.akw = load i64, ptr %i.akv, align 8          ; 3 uses
  %i.akx = and i64 %i.akw, 1152920405095219200
  %.not.i.i856 = icmp eq i64 %i.akx, 1152920405095219200
  br i1 %.not.i.i856, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit858, label %bb.lu, !prof !26

bb.lu:                                            ; preds = %bb.lt
  %i.aky = add i64 %i.akw, 1152920405095219200
  %i.akz = and i64 %i.aky, 1152920405095219200    ; 2 uses
  %i.ala = and i64 %i.akw, -1152920405095219201
  %i.alb = or disjoint i64 %i.akz, %i.ala
  store i64 %i.alb, ptr %i.akv, align 8
  %i.alc = icmp eq i64 %i.akz, 0
  br i1 %i.alc, label %bb.lv, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit858, !prof !26

bb.lv:                                            ; preds = %bb.lu
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.akv)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit858 unwind label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.ald = landingpad { ptr, i32 }
          catch ptr null
  %i.ale = extractvalue { ptr, i32 } %i.ald, 0
  call void @__clang_call_terminate(ptr %i.ale) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit858: ; preds = %bb.lt, %bb.lu, %bb.lv
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #20
  invoke void @_ZN4cvc58internal6theory7strings12RegExpEntail19simpleRegexpConsumeEPNS0_11NodeManagerERSt6vectorINS0_12NodeTemplateILb1EEESaIS8_EESB_i(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %42, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %39, ptr noundef nonnull align 8 dereferenceable(24) %40, i32 noundef %storemerge1773)
          to label %bb.lx unwind label %bb.mi

bb.lx:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit858
  %i.alf = load ptr, ptr %42, align 8, !tbaa !25
  %i.alg = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.alh = icmp eq i8 %i.alg, 0
  br i1 %i.alh, label %bb.ly, label %bb.mc, !prof !16

bb.ly:                                            ; preds = %bb.lx
  %i.ali = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  %.not.i.i877 = icmp eq i32 %i.ali, 0
  br i1 %.not.i.i877, label %bb.mc, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.alj = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #21
          to label %bb.ma unwind label %bb.mb     ; 4 uses

bb.ma:                                            ; preds = %bb.lz
  %i.alk = load <2 x i64>, ptr %i.alj, align 8
  %i.all = and <2 x i64> %i.alk, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.alm = or disjoint <2 x i64> %i.all, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.alm, ptr %i.alj, align 8
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alj, i64 16
  store ptr null, ptr %i.aln, align 8, !tbaa !21
  store ptr %i.alj, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  br label %bb.mc

bb.mb:                                            ; preds = %bb.lz
  %i.alo = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  br label %.body878

bb.mc:                                            ; preds = %bb.ma, %bb.ly, %bb.lx
  %i.alp = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  %i.alq = icmp eq ptr %i.alf, %i.alp
  br i1 %i.alq, label %bb.mj, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit930

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit930: ; preds = %bb.mc
  %i.alr = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.als = getelementptr inbounds i8, ptr %i.alr, i64 -8 ; 2 uses
  store ptr %i.als, ptr %i.f, align 8, !tbaa !36
  %i.alt = load ptr, ptr %i.als, align 8, !tbaa !25 ; 3 uses
  %i.alu = load i64, ptr %i.alt, align 8          ; 3 uses
  %i.alv = and i64 %i.alu, 1152920405095219200
  %.not.i.i931 = icmp eq i64 %i.alv, 1152920405095219200
  br i1 %.not.i.i931, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit933, label %bb.md, !prof !26

bb.md:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit930
  %i.alw = add i64 %i.alu, 1152920405095219200
  %i.alx = and i64 %i.alw, 1152920405095219200    ; 2 uses
  %i.aly = and i64 %i.alu, -1152920405095219201
  %i.alz = or disjoint i64 %i.alx, %i.aly
  store i64 %i.alz, ptr %i.alt, align 8
  %i.ama = icmp eq i64 %i.alx, 0
  br i1 %i.ama, label %bb.me, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit933, !prof !26

bb.me:                                            ; preds = %bb.md
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.alt)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit933 unwind label %bb.mf

bb.mf:                                            ; preds = %bb.me
  %i.amb = landingpad { ptr, i32 }
          catch ptr null
  %i.amc = extractvalue { ptr, i32 } %i.amb, 0
  call void @__clang_call_terminate(ptr %i.amc) #22
  unreachable

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit933: ; preds = %bb.me, %bb.md, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit930
  %i.amd = load ptr, ptr %3, align 8, !tbaa !34
  %i.ame = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.amf = icmp ne ptr %i.amd, %i.ame
  br label %.critedge234

bb.mg:                                            ; preds = %bb.ls, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit
  %i.amg = landingpad { ptr, i32 }
          cleanup
  br label %bb.pj

bb.mh:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit855
  %i.amh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #20
  br label %bb.pj

bb.mi:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit858
  %i.ami = landingpad { ptr, i32 }
          cleanup
  br label %bb.pi

bb.mj:                                            ; preds = %bb.mc
  %i.amj = load ptr, ptr %40, align 8, !tbaa !34
  %i.amk = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.aml = icmp eq ptr %i.amj, %i.amk
  br i1 %i.aml, label %bb.mk, label %.critedge234

bb.mk:                                            ; preds = %bb.mj
  %i.amm = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.amn = load ptr, ptr %3, align 8, !tbaa !37
  %i.amo = ptrtoint ptr %i.amm to i64
  %i.amp = ptrtoint ptr %i.amn to i64
  %i.amq = sub i64 %i.amo, %i.amp
  %i.amr = icmp ugt i64 %i.amq, 8
  br i1 %i.amr, label %bb.ml, label %.critedge234

bb.ml:                                            ; preds = %bb.mk
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %43, i8 0, i64 24, i1 false), !tbaa !34
  %i.ams = load ptr, ptr %2, align 8, !tbaa !34
  %i.amt = load ptr, ptr %i.g, align 8, !tbaa !34
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr null, ptr %i.ams, ptr %i.amt)
          to label %bb.mm unwind label %bb.mp

bb.mm:                                            ; preds = %bb.ml
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %44, i8 0, i64 24, i1 false), !tbaa !34
  %i.amu = load ptr, ptr %3, align 8, !tbaa !34
  %i.amv = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.amw = getelementptr inbounds i8, ptr %i.amv, i64 -8
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %44, ptr null, ptr %i.amu, ptr nonnull %i.amw)
          to label %bb.mn unwind label %.loopexit.split-lp1634.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mn:                                            ; preds = %bb.mm
  br i1 %51, label %bb.mo, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit968

bb.mo:                                            ; preds = %bb.mn
  %i.amx = load ptr, ptr %43, align 8, !tbaa !34  ; 3 uses
  %i.amy = load ptr, ptr %i.l, align 8, !tbaa !34 ; 2 uses
  %i.amz = icmp ne ptr %i.amx, %i.amy
  %.sroa.0.08.i953 = getelementptr inbounds i8, ptr %i.amy, i64 -8 ; 2 uses
  %i.ana = icmp ult ptr %i.amx, %.sroa.0.08.i953
  %or.cond.i954 = select i1 %i.amz, i1 %i.ana, i1 false
  br i1 %or.cond.i954, label %.lr.ph.i955, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit960

.lr.ph.i955:                                      ; preds = %bb.mo, %.noexc959
  %.sroa.0.010.i956 = phi ptr [ %.sroa.0.0.i958, %.noexc959 ], [ %.sroa.0.08.i953, %bb.mo ] ; 2 uses
  %.sroa.05.09.i957 = phi ptr [ %i.anb, %.noexc959 ], [ %i.amx, %bb.mo ] ; 2 uses
  invoke void @_ZSt4swapIN4cvc58internal12NodeTemplateILb1EEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.05.09.i957, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.010.i956)
          to label %.noexc959 unwind label %.loopexit.split-lp1634.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc959:                                        ; preds = %.lr.ph.i955
  %i.anb = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i957, i64 8 ; 2 uses
  %.sroa.0.0.i958 = getelementptr inbounds i8, ptr %.sroa.0.010.i956, i64 -8 ; 2 uses
  %i.anc = icmp ult ptr %i.anb, %.sroa.0.0.i958
  br i1 %i.anc, label %.lr.ph.i955, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit960, !llvm.loop !189

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit960: ; preds = %.noexc959, %bb.mo
  %i.and = load ptr, ptr %44, align 8, !tbaa !34  ; 3 uses
  %i.ane = load ptr, ptr %i.m, align 8, !tbaa !34 ; 2 uses
  %i.anf = icmp ne ptr %i.and, %i.ane
  %.sroa.0.08.i961 = getelementptr inbounds i8, ptr %i.ane, i64 -8 ; 2 uses
  %i.ang = icmp ult ptr %i.and, %.sroa.0.08.i961
  %or.cond.i962 = select i1 %i.anf, i1 %i.ang, i1 false
  br i1 %or.cond.i962, label %.lr.ph.i963, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit968

.lr.ph.i963:                                      ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit960, %.noexc967
  %.sroa.0.010.i964 = phi ptr [ %.sroa.0.0.i966, %.noexc967 ], [ %.sroa.0.08.i961, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit960 ] ; 2 uses
  %.sroa.05.09.i965 = phi ptr [ %i.anh, %.noexc967 ], [ %i.and, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit960 ] ; 2 uses
  invoke void @_ZSt4swapIN4cvc58internal12NodeTemplateILb1EEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.05.09.i965, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.010.i964)
          to label %.noexc967 unwind label %.loopexit.split-lp1634.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc967:                                        ; preds = %.lr.ph.i963
  %i.anh = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i965, i64 8 ; 2 uses
  %.sroa.0.0.i966 = getelementptr inbounds i8, ptr %.sroa.0.010.i964, i64 -8 ; 2 uses
  %i.ani = icmp ult ptr %i.anh, %.sroa.0.0.i966
  br i1 %i.ani, label %.lr.ph.i963, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit968, !llvm.loop !189

bb.mp:                                            ; preds = %bb.ml
  %i.anj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ni

.loopexit.split-lp1634.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i963, %.lr.ph.i955, %bb.mm
  %lpad.loopexit.split-lp1992 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1634

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit968: ; preds = %.noexc967, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit960, %bb.mn
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #20
  invoke void @_ZN4cvc58internal6theory7strings12RegExpEntail19simpleRegexpConsumeEPNS0_11NodeManagerERSt6vectorINS0_12NodeTemplateILb1EEESaIS8_EESB_i(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %45, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(24) %44, i32 noundef %storemerge1773)
          to label %bb.mq unwind label %bb.ng

bb.mq:                                            ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit968
  %i.ank = load ptr, ptr %45, align 8, !tbaa !25
  %i.anl = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.anm = icmp eq i8 %i.anl, 0
  br i1 %i.anm, label %bb.mr, label %bb.mu, !prof !16

bb.mr:                                            ; preds = %bb.mq
  %i.ann = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  %.not.i.i987 = icmp eq i32 %i.ann, 0
  br i1 %.not.i.i987, label %bb.mu, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %i.ano = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #21
          to label %bb.mt unwind label %.body988  ; 4 uses

bb.mt:                                            ; preds = %bb.ms
  %i.anp = load <2 x i64>, ptr %i.ano, align 8
  %i.anq = and <2 x i64> %i.anp, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.anr = or disjoint <2 x i64> %i.anq, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.anr, ptr %i.ano, align 8
  %i.ans = getelementptr inbounds nuw i8, ptr %i.ano, i64 16
  store ptr null, ptr %i.ans, align 8, !tbaa !21
  store ptr %i.ano, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  br label %bb.mu

.body988:                                         ; preds = %bb.ms
  %i.ant = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #20
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #20
  br label %bb.nh

bb.mu:                                            ; preds = %bb.mt, %bb.mr, %bb.mq
  %i.anu = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  %i.anv = icmp eq ptr %i.ank, %i.anu
  %i.anw = load ptr, ptr %45, align 8, !tbaa !25  ; 3 uses
  %i.anx = load i64, ptr %i.anw, align 8          ; 3 uses
  %i.any = and i64 %i.anx, 1152920405095219200
  %.not.i.i991 = icmp eq i64 %i.any, 1152920405095219200
  br i1 %.not.i.i991, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit993, label %bb.mv, !prof !26

bb.mv:                                            ; preds = %bb.mu
  %i.anz = add i64 %i.anx, 1152920405095219200
  %i.aoa = and i64 %i.anz, 1152920405095219200    ; 2 uses
  %i.aob = and i64 %i.anx, -1152920405095219201
  %i.aoc = or disjoint i64 %i.aoa, %i.aob
  store i64 %i.aoc, ptr %i.anw, align 8
  %i.aod = icmp eq i64 %i.aoa, 0
  br i1 %i.aod, label %bb.mw, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit993, !prof !26

bb.mw:                                            ; preds = %bb.mv
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.anw)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit993 unwind label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %i.aoe = landingpad { ptr, i32 }
          catch ptr null
  %i.aof = extractvalue { ptr, i32 } %i.aoe, 0
  call void @__clang_call_terminate(ptr %i.aof) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit993: ; preds = %bb.mu, %bb.mv, %bb.mw
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #20
  %i.aog = load ptr, ptr %44, align 8, !tbaa !37  ; 3 uses
  %i.aoh = load ptr, ptr %i.m, align 8, !tbaa !36 ; 2 uses
  %.not4.i.i994 = icmp eq ptr %i.aog, %i.aoh
  br i1 %.not4.i.i994, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1002, label %.lr.ph.i.i995

.lr.ph.i.i995:                                    ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit993, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i998
  %.05.i.i996 = phi ptr [ %i.aos, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i998 ], [ %i.aog, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit993 ] ; 2 uses
  %i.aoi = load ptr, ptr %.05.i.i996, align 8, !tbaa !25 ; 3 uses
  %i.aoj = load i64, ptr %i.aoi, align 8          ; 3 uses
  %i.aok = and i64 %i.aoj, 1152920405095219200
  %.not.i.i.i.i997 = icmp eq i64 %i.aok, 1152920405095219200
  br i1 %.not.i.i.i.i997, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i998, label %bb.my, !prof !26

bb.my:                                            ; preds = %.lr.ph.i.i995
  %i.aol = add i64 %i.aoj, 1152920405095219200
  %i.aom = and i64 %i.aol, 1152920405095219200    ; 2 uses
  %i.aon = and i64 %i.aoj, -1152920405095219201
  %i.aoo = or disjoint i64 %i.aom, %i.aon
  store i64 %i.aoo, ptr %i.aoi, align 8
  %i.aop = icmp eq i64 %i.aom, 0
  br i1 %i.aop, label %bb.mz, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i998, !prof !26

bb.mz:                                            ; preds = %bb.my
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aoi)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i998 unwind label %bb.na

bb.na:                                            ; preds = %bb.mz
  %i.aoq = landingpad { ptr, i32 }
          catch ptr null
  %i.aor = extractvalue { ptr, i32 } %i.aoq, 0
  call void @__clang_call_terminate(ptr %i.aor) #22
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i998: ; preds = %bb.mz, %bb.my, %.lr.ph.i.i995
  %i.aos = getelementptr inbounds nuw i8, ptr %.05.i.i996, i64 8 ; 2 uses
  %.not.i.i999 = icmp eq ptr %i.aos, %i.aoh
  br i1 %.not.i.i999, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i1000, label %.lr.ph.i.i995, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i1000: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i998
  %.pr.i1001 = load ptr, ptr %44, align 8, !tbaa !37
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1002

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1002: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i1000, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit993
  %i.aot = phi ptr [ %.pr.i1001, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i1000 ], [ %i.aog, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit993 ] ; 3 uses
  %.not.i1.i1003 = icmp eq ptr %i.aot, null
  br i1 %.not.i1.i1003, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1004, label %bb.nb

bb.nb:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1002
  %i.aou = load ptr, ptr %i.n, align 8, !tbaa !43
  %i.aov = ptrtoint ptr %i.aou to i64
  %i.aow = ptrtoint ptr %i.aot to i64
  %i.aox = sub i64 %i.aov, %i.aow
  call void @_ZdlPvm(ptr noundef nonnull %i.aot, i64 noundef %i.aox) #24
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1004

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1004: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1002, %bb.nb
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20
  %i.aoy = load ptr, ptr %43, align 8, !tbaa !37  ; 3 uses
  %i.aoz = load ptr, ptr %i.l, align 8, !tbaa !36 ; 2 uses
  %.not4.i.i1005 = icmp eq ptr %i.aoy, %i.aoz
  br i1 %.not4.i.i1005, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1013, label %.lr.ph.i.i1006

.lr.ph.i.i1006:                                   ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1004, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i1009
  %.05.i.i1007 = phi ptr [ %i.apk, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i1009 ], [ %i.aoy, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1004 ] ; 2 uses
  %i.apa = load ptr, ptr %.05.i.i1007, align 8, !tbaa !25 ; 3 uses
  %i.apb = load i64, ptr %i.apa, align 8          ; 3 uses
  %i.apc = and i64 %i.apb, 1152920405095219200
  %.not.i.i.i.i1008 = icmp eq i64 %i.apc, 1152920405095219200
  br i1 %.not.i.i.i.i1008, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i1009, label %bb.nc, !prof !26

bb.nc:                                            ; preds = %.lr.ph.i.i1006
  %i.apd = add i64 %i.apb, 1152920405095219200
  %i.ape = and i64 %i.apd, 1152920405095219200    ; 2 uses
  %i.apf = and i64 %i.apb, -1152920405095219201
  %i.apg = or disjoint i64 %i.ape, %i.apf
  store i64 %i.apg, ptr %i.apa, align 8
  %i.aph = icmp eq i64 %i.ape, 0
  br i1 %i.aph, label %bb.nd, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i1009, !prof !26

bb.nd:                                            ; preds = %bb.nc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.apa)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i1009 unwind label %bb.ne

bb.ne:                                            ; preds = %bb.nd
  %i.api = landingpad { ptr, i32 }
          catch ptr null
  %i.apj = extractvalue { ptr, i32 } %i.api, 0
  call void @__clang_call_terminate(ptr %i.apj) #22
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i1009: ; preds = %bb.nd, %bb.nc, %.lr.ph.i.i1006
  %i.apk = getelementptr inbounds nuw i8, ptr %.05.i.i1007, i64 8 ; 2 uses
  %.not.i.i1010 = icmp eq ptr %i.apk, %i.aoz
  br i1 %.not.i.i1010, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i1011, label %.lr.ph.i.i1006, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i1011: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i1009
  %.pr.i1012 = load ptr, ptr %43, align 8, !tbaa !37
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1013

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1013: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i1011, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1004
  %i.apl = phi ptr [ %.pr.i1012, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i1011 ], [ %i.aoy, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1004 ] ; 3 uses
  %.not.i1.i1014 = icmp eq ptr %i.apl, null
  br i1 %.not.i1.i1014, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1015, label %bb.nf

bb.nf:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1013
  %i.apm = load ptr, ptr %i.o, align 8, !tbaa !43
  %i.apn = ptrtoint ptr %i.apm to i64
  %i.apo = ptrtoint ptr %i.apl to i64
  %i.app = sub i64 %i.apn, %i.apo
  call void @_ZdlPvm(ptr noundef nonnull %i.apl, i64 noundef %i.app) #24
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1015

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1015: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i1013, %bb.nf
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #20
  br i1 %i.anv, label %.critedge234, label %bb.nj

bb.ng:                                            ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit968
  %i.apq = landingpad { ptr, i32 }
          cleanup
  br label %bb.nh

bb.nh:                                            ; preds = %.body988, %bb.ng
  %.pn.pn = phi { ptr, i32 } [ %i.ant, %.body988 ], [ %i.apq, %bb.ng ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #20
  br label %.loopexit.split-lp1634

.loopexit.split-lp1634:                           ; preds = %.loopexit.split-lp1634.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.nh
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.nh ], [ %lpad.loopexit.split-lp1992, %.loopexit.split-lp1634.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %44) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20
  br label %bb.ni

bb.ni:                                            ; preds = %.loopexit.split-lp1634, %bb.mp
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.loopexit.split-lp1634 ], [ %i.anj, %bb.mp ]
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %43) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #20
  br label %.body878

bb.nj:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit1015
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #20
  invoke void @_ZN4cvc58internal11NodeManager10stringTypeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TypeNode") align 8 %46, ptr noundef nonnull align 8 dereferenceable(3592) %1)
          to label %bb.nk unwind label %bb.nt

bb.nk:                                            ; preds = %bb.nj
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #20
  %i.apr = load ptr, ptr %46, align 8, !tbaa !45  ; 5 uses
  store ptr %i.apr, ptr %48, align 8, !tbaa !45
  %i.aps = load i64, ptr %i.apr, align 8          ; 3 uses
  %i.apt = lshr i64 %i.aps, 40
  %i.apu = trunc nuw nsw i64 %i.apt to i32
  %i.apv = and i32 %i.apu, 1048575                ; 3 uses
  %i.apw = icmp samesign ult i32 %i.apv, 1048574
  br i1 %i.apw, label %bb.nl, label %bb.nm, !prof !27

bb.nl:                                            ; preds = %bb.nk
  %i.apx = add nuw nsw i32 %i.apv, 1
  %i.apy = zext nneg i32 %i.apx to i64
  %i.apz = shl nuw nsw i64 %i.apy, 40
  %i.aqa = and i64 %i.aps, -1152920405095219201
  %i.aqb = or i64 %i.apz, %i.aqa
  store i64 %i.aqb, ptr %i.apr, align 8
  br label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1017

bb.nm:                                            ; preds = %bb.nk
  %i.aqc = icmp eq i32 %i.apv, 1048574
  br i1 %i.aqc, label %bb.nn, label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1017, !prof !26

bb.nn:                                            ; preds = %bb.nm
  %i.aqd = or i64 %i.aps, 1152920405095219200
  store i64 %i.aqd, ptr %i.apr, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.apr)
          to label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1017 unwind label %bb.nu

_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1017:      ; preds = %bb.nm, %bb.nl, %bb.nn
  invoke void @_ZN4cvc58internal6theory7strings5utils8mkConcatERKSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EENS0_8TypeNodeE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %47, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 %48)
          to label %bb.no unwind label %bb.nv

bb.no:                                            ; preds = %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1017
  %i.aqe = load ptr, ptr %48, align 8, !tbaa !45  ; 3 uses
  %i.aqf = load i64, ptr %i.aqe, align 8          ; 3 uses
  %i.aqg = and i64 %i.aqf, 1152920405095219200
  %.not.i1018 = icmp eq i64 %i.aqg, 1152920405095219200
  br i1 %.not.i1018, label %_ZN4cvc58internal8TypeNodeD2Ev.exit1020, label %bb.np, !prof !26

bb.np:                                            ; preds = %bb.no
  %i.aqh = add i64 %i.aqf, 1152920405095219200
  %i.aqi = and i64 %i.aqh, 1152920405095219200    ; 2 uses
  %i.aqj = and i64 %i.aqf, -1152920405095219201
  %i.aqk = or disjoint i64 %i.aqi, %i.aqj
  store i64 %i.aqk, ptr %i.aqe, align 8
  %i.aql = icmp eq i64 %i.aqi, 0
  br i1 %i.aql, label %bb.nq, label %_ZN4cvc58internal8TypeNodeD2Ev.exit1020, !prof !26

bb.nq:                                            ; preds = %bb.np
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aqe)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit1020 unwind label %bb.nr

bb.nr:                                            ; preds = %bb.nq
  %i.aqm = landingpad { ptr, i32 }
          catch ptr null
  %i.aqn = extractvalue { ptr, i32 } %i.aqm, 0
  call void @__clang_call_terminate(ptr %i.aqn) #22
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit1020:          ; preds = %bb.no, %bb.np, %bb.nq
  br i1 %51, label %bb.ns, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1031

bb.ns:                                            ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit1020
  %i.aqo = load ptr, ptr %39, align 8, !tbaa !34  ; 3 uses
  %i.aqp = load ptr, ptr %i.j, align 8, !tbaa !34 ; 2 uses
  %i.aqq = icmp ne ptr %i.aqo, %i.aqp
  %.sroa.0.08.i1024 = getelementptr inbounds i8, ptr %i.aqp, i64 -8 ; 2 uses
  %i.aqr = icmp ult ptr %i.aqo, %.sroa.0.08.i1024
  %or.cond.i1025 = select i1 %i.aqq, i1 %i.aqr, i1 false
  br i1 %or.cond.i1025, label %.lr.ph.i1026, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1031

.lr.ph.i1026:                                     ; preds = %bb.ns, %.noexc1030
  %.sroa.0.010.i1027 = phi ptr [ %.sroa.0.0.i1029, %.noexc1030 ], [ %.sroa.0.08.i1024, %bb.ns ] ; 2 uses
  %.sroa.05.09.i1028 = phi ptr [ %i.aqs, %.noexc1030 ], [ %i.aqo, %bb.ns ] ; 2 uses
  invoke void @_ZSt4swapIN4cvc58internal12NodeTemplateILb1EEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.05.09.i1028, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.010.i1027)
          to label %.noexc1030 unwind label %.loopexit.split-lp1629.loopexit.split-lp.loopexit.split-lp

.noexc1030:                                       ; preds = %.lr.ph.i1026
  %i.aqs = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i1028, i64 8 ; 2 uses
  %.sroa.0.0.i1029 = getelementptr inbounds i8, ptr %.sroa.0.010.i1027, i64 -8 ; 2 uses
  %i.aqt = icmp ult ptr %i.aqs, %.sroa.0.0.i1029
  br i1 %i.aqt, label %.lr.ph.i1026, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1031, !llvm.loop !189

bb.nt:                                            ; preds = %bb.nj
  %i.aqu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ow

bb.nu:                                            ; preds = %bb.nn
  %i.aqv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ov

bb.nv:                                            ; preds = %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1017
  %i.aqw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #20
  br label %bb.ov

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1031: ; preds = %.noexc1030, %bb.ns, %_ZN4cvc58internal8TypeNodeD2Ev.exit1020
  %i.aqx = load ptr, ptr %2, align 8, !tbaa !37   ; 5 uses
  %i.aqy = load ptr, ptr %i.g, align 8, !tbaa !36 ; 2 uses
  %.not1032 = icmp eq ptr %i.aqy, %i.aqx
  br i1 %.not1032, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5clearEv.exit, label %.lr.ph.i1034

.lr.ph.i1034:                                     ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1031, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.arj, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i ], [ %i.aqx, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1031 ] ; 2 uses
  %i.aqz = load ptr, ptr %.05.i, align 8, !tbaa !25 ; 3 uses
  %i.ara = load i64, ptr %i.aqz, align 8          ; 3 uses
  %i.arb = and i64 %i.ara, 1152920405095219200
  %.not.i.i.i1033 = icmp eq i64 %i.arb, 1152920405095219200
  br i1 %.not.i.i.i1033, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i, label %bb.nw, !prof !26

bb.nw:                                            ; preds = %.lr.ph.i1034
  %i.arc = add i64 %i.ara, 1152920405095219200
  %i.ard = and i64 %i.arc, 1152920405095219200    ; 2 uses
  %i.are = and i64 %i.ara, -1152920405095219201
  %i.arf = or disjoint i64 %i.ard, %i.are
  store i64 %i.arf, ptr %i.aqz, align 8
  %i.arg = icmp eq i64 %i.ard, 0
  br i1 %i.arg, label %bb.nx, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i, !prof !26

bb.nx:                                            ; preds = %bb.nw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aqz)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i unwind label %bb.ny

bb.ny:                                            ; preds = %bb.nx
  %i.arh = landingpad { ptr, i32 }
          catch ptr null
  %i.ari = extractvalue { ptr, i32 } %i.arh, 0
  call void @__clang_call_terminate(ptr %i.ari) #22
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i: ; preds = %bb.nx, %bb.nw, %.lr.ph.i1034
  %i.arj = getelementptr inbounds nuw i8, ptr %.05.i, i64 8 ; 2 uses
  %.not.i1035 = icmp eq ptr %i.arj, %i.aqy
  br i1 %.not.i1035, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit, label %.lr.ph.i1034, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i
  store ptr %i.aqx, ptr %i.g, align 8, !tbaa !36
  %.pre = load ptr, ptr %2, align 8, !tbaa !34
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5clearEv.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5clearEv.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1031
  %i.ark = phi ptr [ %.pre, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit ], [ %i.aqx, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit1031 ] ; 2 uses
  %i.arl = load ptr, ptr %39, align 8, !tbaa !34
  %i.arm = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.arn = ptrtoint ptr %i.aqx to i64
  %i.aro = ptrtoint ptr %i.ark to i64
  %i.arp = sub i64 %i.arn, %i.aro
  %i.arq = getelementptr inbounds i8, ptr %i.ark, i64 %i.arp
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.arq, ptr %i.arl, ptr %i.arm)
          to label %bb.nz unwind label %.loopexit.split-lp1629.loopexit.split-lp.loopexit.split-lp

bb.nz:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #20
  %i.arr = load ptr, ptr %46, align 8, !tbaa !45  ; 5 uses
  store ptr %i.arr, ptr %50, align 8, !tbaa !45
  %i.ars = load i64, ptr %i.arr, align 8          ; 3 uses
  %i.art = lshr i64 %i.ars, 40
  %i.aru = trunc nuw nsw i64 %i.art to i32
  %i.arv = and i32 %i.aru, 1048575                ; 3 uses
  %i.arw = icmp samesign ult i32 %i.arv, 1048574
  br i1 %i.arw, label %bb.oa, label %bb.ob, !prof !27

bb.oa:                                            ; preds = %bb.nz
  %i.arx = add nuw nsw i32 %i.arv, 1
  %i.ary = zext nneg i32 %i.arx to i64
  %i.arz = shl nuw nsw i64 %i.ary, 40
  %i.asa = and i64 %i.ars, -1152920405095219201
  %i.asb = or i64 %i.arz, %i.asa
  store i64 %i.asb, ptr %i.arr, align 8
  br label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1039

bb.ob:                                            ; preds = %bb.nz
  %i.asc = icmp eq i32 %i.arv, 1048574
  br i1 %i.asc, label %bb.oc, label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1039, !prof !26

bb.oc:                                            ; preds = %bb.ob
  %i.asd = or i64 %i.ars, 1152920405095219200
  store i64 %i.asd, ptr %i.arr, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.arr)
          to label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1039 unwind label %bb.or

_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1039:      ; preds = %bb.oa, %bb.ob, %bb.oc
  invoke void @_ZN4cvc58internal6theory7strings5utils8mkConcatERKSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EENS0_8TypeNodeE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %49, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 %50)
          to label %bb.od unwind label %bb.os

bb.od:                                            ; preds = %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit1039
  %i.ase = load ptr, ptr %50, align 8, !tbaa !45  ; 3 uses
  %i.asf = load i64, ptr %i.ase, align 8          ; 3 uses
  %i.asg = and i64 %i.asf, 1152920405095219200
  %.not.i1040 = icmp eq i64 %i.asg, 1152920405095219200
  br i1 %.not.i1040, label %bb.oh, label %bb.oe, !prof !26

bb.oe:                                            ; preds = %bb.od
  %i.ash = add i64 %i.asf, 1152920405095219200
  %i.asi = and i64 %i.ash, 1152920405095219200    ; 2 uses
  %i.asj = and i64 %i.asf, -1152920405095219201
  %i.ask = or disjoint i64 %i.asi, %i.asj
  store i64 %i.ask, ptr %i.ase, align 8
  %i.asl = icmp eq i64 %i.asi, 0
  br i1 %i.asl, label %bb.of, label %bb.oh, !prof !26

bb.of:                                            ; preds = %bb.oe
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ase)
          to label %bb.oh unwind label %bb.og

bb.og:                                            ; preds = %bb.of
  %i.asm = landingpad { ptr, i32 }
          catch ptr null
  %i.asn = extractvalue { ptr, i32 } %i.asm, 0
  call void @__clang_call_terminate(ptr %i.asn) #22
  unreachable

bb.oh:                                            ; preds = %bb.od, %bb.oe, %bb.of
  %i.aso = load ptr, ptr %47, align 8, !tbaa !25
  %i.asp = load ptr, ptr %49, align 8, !tbaa !25  ; 4 uses
  %i.asq = icmp ne ptr %i.aso, %i.asp
  %i.asr = load i64, ptr %i.asp, align 8          ; 3 uses
  %i.ass = and i64 %i.asr, 1152920405095219200
  %.not.i.i1046 = icmp eq i64 %i.ass, 1152920405095219200
  br i1 %.not.i.i1046, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit1048, label %bb.oi, !prof !26

bb.oi:                                            ; preds = %bb.oh
  %i.ast = add i64 %i.asr, 1152920405095219200
  %i.asu = and i64 %i.ast, 1152920405095219200    ; 2 uses
  %i.asv = and i64 %i.asr, -1152920405095219201
  %i.asw = or disjoint i64 %i.asu, %i.asv
  store i64 %i.asw, ptr %i.asp, align 8
  %i.asx = icmp eq i64 %i.asu, 0
  br i1 %i.asx, label %bb.oj, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit1048, !prof !26

bb.oj:                                            ; preds = %bb.oi
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.asp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit1048 unwind label %bb.ok

bb.ok:                                            ; preds = %bb.oj
  %i.asy = landingpad { ptr, i32 }
          catch ptr null
  %i.asz = extractvalue { ptr, i32 } %i.asy, 0
  call void @__clang_call_terminate(ptr %i.asz) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit1048: ; preds = %bb.oh, %bb.oi, %bb.oj
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #20
  %i.ata = load ptr, ptr %47, align 8, !tbaa !25  ; 3 uses
  %i.atb = load i64, ptr %i.ata, align 8          ; 3 uses
  %i.atc = and i64 %i.atb, 1152920405095219200
  %.not.i.i1049 = icmp eq i64 %i.atc, 1152920405095219200
  br i1 %.not.i.i1049, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit1051, label %bb.ol, !prof !26

bb.ol:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit1048
  %i.atd = add i64 %i.atb, 1152920405095219200
  %i.ate = and i64 %i.atd, 1152920405095219200    ; 2 uses
  %i.atf = and i64 %i.atb, -1152920405095219201
  %i.atg = or disjoint i64 %i.ate, %i.atf
  store i64 %i.atg, ptr %i.ata, align 8
  %i.ath = icmp eq i64 %i.ate, 0
  br i1 %i.ath, label %bb.om, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit1051, !prof !26

end_hunk_1
