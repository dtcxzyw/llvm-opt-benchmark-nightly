Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/regexp_entail?download=true
inline.NumInlined: 2657
inline.NumDeleted: 918
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4cvc58internal12NodeTemplateILb1EED2Ev:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %i.b, 1152920405095219200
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
  tail call void @__clang_call_terminate(ptr %i.j) #23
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
  tail call void @__clang_call_terminate(ptr %i.e) #23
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
  tail call void @__clang_call_terminate(ptr %i.j) #23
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
  tail call void @__clang_call_terminate(ptr %i.u) #23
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
  tail call void @__clang_call_terminate(ptr %i.af) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit3:  ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory7strings12RegExpEntail19simpleRegexpConsumeEPNS0_11NodeManagerERSt6vectorINS0_12NodeTemplateILb1EEESaIS8_EESB_i(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3, i32 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %6 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 4 uses
  %7 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 13 uses
  %8 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %9 = alloca %"class.std::vector.78", align 8    ; 17 uses
  %10 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %11 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 13 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 18 uses
  %13 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %14 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %15 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %16 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %17 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %18 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 7 uses
  %19 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %20 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %21 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 4 uses
  %22 = alloca %"class.cvc5::internal::String", align 8 ; 14 uses
  %23 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %24 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %25 = alloca %"class.std::vector.85", align 8   ; 11 uses
  %26 = alloca %"class.cvc5::internal::String", align 8 ; 8 uses
  %27 = alloca %"class.cvc5::internal::NodeTemplate.83", align 8 ; 2 uses
  %28 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %29 = alloca %"class.cvc5::internal::String", align 8 ; 8 uses
  %30 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %31 = alloca %"class.cvc5::internal::String", align 8 ; 8 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %32 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 12 uses
  %33 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 9 uses
  %34 = alloca %"class.cvc5::internal::String", align 8 ; 8 uses
  %35 = alloca %"class.std::vector.78", align 8   ; 14 uses
  %36 = alloca %"class.std::vector.78", align 8   ; 12 uses
  %37 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %38 = alloca %"class.std::vector.78", align 8   ; 14 uses
  %39 = alloca %"class.std::vector.78", align 8   ; 12 uses
  %40 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %41 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %42 = alloca %"class.std::vector.78", align 8   ; 12 uses
  %43 = alloca %"class.std::vector.78", align 8   ; 12 uses
  %44 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %45 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 8 uses
  %46 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %47 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 4 uses
  %48 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %49 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 4 uses
  %i.e = icmp sgt i32 %4, -1
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 15 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 28 uses
  %i.h = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %42, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %38, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.not229 = icmp eq i32 %4, 0
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit869
  %50 = phi i1 [ false, %bb.a ], [ true, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit869 ] ; 4 uses
  %.not1293 = phi i1 [ true, %bb.a ], [ false, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit869 ] ; 4 uses
  %storemerge1291 = phi i32 [ 0, %bb.a ], [ 1, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit869 ] ; 5 uses
  %.not171 = icmp sgt i32 %4, %storemerge1291
  %.not1721468 = icmp ult i32 %4, %storemerge1291
  %.not172 = and i1 %i.e, %.not1721468
  %or.cond230 = or i1 %.not171, %.not172
  br i1 %or.cond230, label %.thread1175, label %.preheader

.preheader:                                       ; preds = %bb.b, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit855
  %.0 = phi i1 [ %.8, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit855 ], [ true, %bb.b ]
  %i.ae = load ptr, ptr %3, align 8, !tbaa !34
  %i.af = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %.thread1175, label %bb.c

bb.c:                                             ; preds = %.preheader
  %i.ah = load ptr, ptr %2, align 8, !tbaa !34    ; 3 uses
  %i.ai = load ptr, ptr %i.g, align 8, !tbaa !34  ; 2 uses
  %i.aj = icmp ne ptr %i.ah, %i.ai
  %or.cond = select i1 %i.aj, i1 %.0, i1 false
  br i1 %or.cond, label %bb.d, label %.thread1175

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = getelementptr i8, ptr %i.ah, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 -8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !25 ; 5 uses
  store ptr %i.ap, ptr %7, align 8, !tbaa !25
  %i.aq = load i64, ptr %i.ap, align 8            ; 3 uses
  %i.ar = lshr i64 %i.aq, 40
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = and i32 %i.as, 1048575                  ; 3 uses
  %i.au = icmp samesign ult i32 %i.at, 1048574
  br i1 %i.au, label %bb.e, label %bb.f, !prof !27

bb.e:                                             ; preds = %bb.d
  %i.av = add nuw nsw i32 %i.at, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 40
  %i.ay = and i64 %i.aq, -1152920405095219201
  %i.az = or i64 %i.ax, %i.ay
  store i64 %i.az, ptr %i.ap, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.f:                                             ; preds = %bb.d
  %i.ba = icmp eq i32 %i.at, 1048574
  br i1 %i.ba, label %bb.g, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !26

bb.g:                                             ; preds = %bb.f
  %i.bb = or i64 %i.aq, 1152920405095219200
  store i64 %i.bb, ptr %i.ap, align 8
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ap)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.bc = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.bd = load ptr, ptr %3, align 8, !tbaa !37    ; 2 uses
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = getelementptr i8, ptr %i.bd, i64 %i.bg
  %i.bi = getelementptr i8, ptr %i.bh, i64 -8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !25 ; 10 uses
  store ptr %i.bj, ptr %8, align 8, !tbaa !25
  %i.bk = load i64, ptr %i.bj, align 8            ; 3 uses
  %i.bl = lshr i64 %i.bk, 40
  %i.bm = trunc nuw nsw i64 %i.bl to i32
  %i.bn = and i32 %i.bm, 1048575                  ; 3 uses
  %i.bo = icmp samesign ult i32 %i.bn, 1048574
  br i1 %i.bo, label %bb.h, label %bb.i, !prof !27

bb.h:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.bp = add nuw nsw i32 %i.bn, 1
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = shl nuw nsw i64 %i.bq, 40
  %i.bs = and i64 %i.bk, -1152920405095219201
  %i.bt = or i64 %i.br, %i.bs
  store i64 %i.bt, ptr %i.bj, align 8
  br label %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit287.thread

bb.i:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.bu = icmp eq i32 %i.bn, 1048574
  br i1 %i.bu, label %bb.j, label %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit287.thread, !prof !26

bb.j:                                             ; preds = %bb.i
  %i.bv = or i64 %i.bk, 1152920405095219200
  store i64 %i.bv, ptr %i.bj, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit287.thread unwind label %bb.ae

_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit287.thread: ; preds = %bb.j, %bb.h, %bb.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = and i64 %i.bx, 1023
  %i.bz = icmp eq i64 %i.by, 350
  br i1 %i.bz, label %bb.k, label %bb.ez

bb.k:                                             ; preds = %_ZN4cvc58internal11Cvc5ostreamlsINS0_12NodeTemplateILb1EEEEERS1_RKT_.exit287.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !34
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.ca = load i64, ptr %i.bw, align 8, !noalias !190
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = and i32 %i.cb, 1023                     ; 2 uses
  %i.cd = icmp eq i32 %i.cc, 1023
  %i.ce = select i1 %i.cd, i32 -1, i32 %i.cc
  %i.cf = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.ce)
          to label %.noexc291 unwind label %bb.ag, !noalias !190

.noexc291:                                        ; preds = %bb.k
  %i.cg = icmp eq i32 %i.cf, 2
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.ci = zext i1 %i.cg to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !23, !noalias !190 ; 5 uses
  store ptr %i.ck, ptr %10, align 8, !tbaa !25, !alias.scope !190
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !190 ; 3 uses
  %i.cm = lshr i64 %i.cl, 40
  %i.cn = trunc nuw nsw i64 %i.cm to i32
  %i.co = and i32 %i.cn, 1048575                  ; 3 uses
  %i.cp = icmp samesign ult i32 %i.co, 1048574
  br i1 %i.cp, label %bb.l, label %bb.m, !prof !27

bb.l:                                             ; preds = %.noexc291
  %i.cq = add nuw nsw i32 %i.co, 1
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = shl nuw nsw i64 %i.cr, 40
  %i.ct = and i64 %i.cl, -1152920405095219201
  %i.cu = or i64 %i.cs, %i.ct
  store i64 %i.cu, ptr %i.ck, align 8, !noalias !190
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit

bb.m:                                             ; preds = %.noexc291
  %i.cv = icmp eq i32 %i.co, 1048574
  br i1 %i.cv, label %bb.n, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit, !prof !26

bb.n:                                             ; preds = %bb.m
  %i.cw = or i64 %i.cl, 1152920405095219200
  store i64 %i.cw, ptr %i.ck, align 8, !noalias !190
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ck)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit unwind label %bb.ag, !noalias !190

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit:  ; preds = %bb.m, %bb.l, %bb.n
  invoke void @_ZN4cvc58internal6theory7strings5utils9getConcatENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EE(ptr noundef nonnull align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.o unwind label %bb.ah

bb.o:                                             ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  %i.cx = load ptr, ptr %10, align 8, !tbaa !25   ; 3 uses
  %i.cy = load i64, ptr %i.cx, align 8            ; 3 uses
  %i.cz = and i64 %i.cy, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.cz, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.p, !prof !26

bb.p:                                             ; preds = %bb.o
  %i.da = add i64 %i.cy, 1152920405095219200
  %i.db = and i64 %i.da, 1152920405095219200      ; 2 uses
  %i.dc = and i64 %i.cy, -1152920405095219201
  %i.dd = or disjoint i64 %i.db, %i.dc
  store i64 %i.dd, ptr %i.cx, align 8
  %i.de = icmp eq i64 %i.db, 0
  br i1 %i.de, label %bb.q, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !26

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  %i.dg = extractvalue { ptr, i32 } %i.df, 0
  call void @__clang_call_terminate(ptr %i.dg) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.o, %bb.p, %bb.q
  %.pre1311 = load ptr, ptr %9, align 8, !tbaa !37 ; 2 uses
  %i.dh = load ptr, ptr %i.ac, align 8
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = ptrtoint ptr %.pre1311 to i64
  %i.dk = sub i64 %i.di, %i.dj
  %i.dl = ashr exact i64 %i.dk, 3
  %i.dm = add nsw i64 %i.dl, -1
  %i.dn = select i1 %50, i64 0, i64 %i.dm         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %.pre1311, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !25 ; 5 uses
  store ptr %i.dp, ptr %11, align 8, !tbaa !25
  %i.dq = load i64, ptr %i.dp, align 8            ; 3 uses
  %i.dr = lshr i64 %i.dq, 40
  %i.ds = trunc nuw nsw i64 %i.dr to i32
  %i.dt = and i32 %i.ds, 1048575                  ; 3 uses
  %i.du = icmp samesign ult i32 %i.dt, 1048574
  br i1 %i.du, label %bb.s, label %bb.t, !prof !27

bb.s:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.dv = add nuw nsw i32 %i.dt, 1
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = shl nuw nsw i64 %i.dw, 40
  %i.dy = and i64 %i.dq, -1152920405095219201
  %i.dz = or i64 %i.dx, %i.dy
  store i64 %i.dz, ptr %i.dp, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit294

bb.t:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.ea = icmp eq i32 %i.dt, 1048574
  br i1 %i.ea, label %bb.u, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit294, !prof !26

bb.u:                                             ; preds = %bb.t
  %i.eb = or i64 %i.dq, 1152920405095219200
  store i64 %i.eb, ptr %i.dp, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit294 unwind label %bb.ai

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit294: ; preds = %bb.t, %bb.s, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.ec = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %bb.v, label %bb.z, !prof !16

bb.v:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit294
  %i.ee = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #21
  %.not.i.i295 = icmp eq i32 %i.ee, 0
  br i1 %.not.i.i295, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ef = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #22
          to label %bb.x unwind label %bb.y       ; 4 uses

bb.x:                                             ; preds = %bb.w
  %i.eg = load <2 x i64>, ptr %i.ef, align 8
  %i.eh = and <2 x i64> %i.eg, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.ei = or disjoint <2 x i64> %i.eh, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.ei, ptr %i.ef, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store ptr null, ptr %i.ej, align 8, !tbaa !21
  store ptr %i.ef, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #21
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #21
  br label %.body

bb.z:                                             ; preds = %bb.x, %bb.v, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit294
  %i.el = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  store ptr %i.el, ptr %12, align 8, !tbaa !25
  %i.em = load ptr, ptr %7, align 8, !tbaa !25
  %i.en = load ptr, ptr %11, align 8, !tbaa !25
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %bb.aa, label %bb.aj

bb.aa:                                            ; preds = %bb.z
  %i.ep = load ptr, ptr %i.g, align 8, !tbaa !36
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -8 ; 2 uses
  store ptr %i.eq, ptr %i.g, align 8, !tbaa !36
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !25 ; 3 uses
  %i.es = load i64, ptr %i.er, align 8            ; 3 uses
  %i.et = and i64 %i.es, 1152920405095219200
  %.not.i.i.i = icmp eq i64 %i.et, 1152920405095219200
  br i1 %.not.i.i.i, label %bb.cm, label %bb.ab, !prof !26

bb.ab:                                            ; preds = %bb.aa
  %i.eu = add i64 %i.es, 1152920405095219200
  %i.ev = and i64 %i.eu, 1152920405095219200      ; 2 uses
  %i.ew = and i64 %i.es, -1152920405095219201
  %i.ex = or disjoint i64 %i.ev, %i.ew
  store i64 %i.ex, ptr %i.er, align 8
  %i.ey = icmp eq i64 %i.ev, 0
  br i1 %i.ey, label %bb.ac, label %bb.cm, !prof !26

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.er)
          to label %bb.cm unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ez = landingpad { ptr, i32 }
          catch ptr null
  %i.fa = extractvalue { ptr, i32 } %i.ez, 0
  call void @__clang_call_terminate(ptr %i.fa) #23
  unreachable

bb.ae:                                            ; preds = %bb.j
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ql

bb.af:                                            ; preds = %bb.ez
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.qk

bb.ag:                                            ; preds = %bb.n, %bb.k
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ey

bb.ah:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #21
  br label %bb.ey

bb.ai:                                            ; preds = %bb.u
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.aj:                                            ; preds = %bb.z
  %i.fg = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ak unwind label %bb.ct

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.fg, label %bb.al, label %.thread1154

bb.al:                                            ; preds = %bb.ak
  %i.fh = load ptr, ptr %11, align 8, !tbaa !25
  store ptr %i.fh, ptr %13, align 8, !tbaa !39
  %i.fi = invoke noundef zeroext i1 @_ZN4cvc58internal6theory7strings4Word7isEmptyENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %13)
          to label %bb.am unwind label %bb.ct

bb.am:                                            ; preds = %bb.al
  br i1 %i.fi, label %bb.cm, label %.thread1154

.thread1154:                                      ; preds = %bb.ak, %bb.am
  %i.fj = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.an unwind label %bb.ct

bb.an:                                            ; preds = %.thread1154
  br i1 %i.fj, label %bb.ao, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit411

bb.ao:                                            ; preds = %bb.an
  %i.fk = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ap unwind label %bb.ct

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.fk, label %bb.aq, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit411

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.fl = load ptr, ptr %7, align 8, !tbaa !25
  store ptr %i.fl, ptr %15, align 8, !tbaa !39
  %i.fm = load ptr, ptr %11, align 8, !tbaa !25
  store ptr %i.fm, ptr %16, align 8, !tbaa !39
  invoke void @_ZN4cvc58internal6theory7strings4Word13splitConstantENS0_12NodeTemplateILb0EEES5_Rmb(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %14, ptr noundef nonnull align 8 %15, ptr noundef nonnull align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i1 noundef zeroext %.not1293)
          to label %bb.ar unwind label %bb.bh

bb.ar:                                            ; preds = %bb.aq
  %i.fn = load ptr, ptr %12, align 8, !tbaa !25   ; 4 uses
  %i.fo = load ptr, ptr %14, align 8, !tbaa !25
  %.not.i302 = icmp eq ptr %i.fn, %i.fo
  br i1 %.not.i302, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, label %bb.as, !prof !26

bb.as:                                            ; preds = %bb.ar
  %i.fp = load i64, ptr %i.fn, align 8            ; 3 uses
  %i.fq = and i64 %i.fp, 1152920405095219200
  %.not.i.i303 = icmp eq i64 %i.fq, 1152920405095219200
  br i1 %.not.i.i303, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, label %bb.at, !prof !26

bb.at:                                            ; preds = %bb.as
  %i.fr = add i64 %i.fp, 1152920405095219200
  %i.fs = and i64 %i.fr, 1152920405095219200      ; 2 uses
  %i.ft = and i64 %i.fp, -1152920405095219201
  %i.fu = or disjoint i64 %i.fs, %i.ft
  store i64 %i.fu, ptr %i.fn, align 8
  %i.fv = icmp eq i64 %i.fs, 0
  br i1 %i.fv, label %bb.au, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, !prof !26

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fn)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i unwind label %bb.bi

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i:    ; preds = %bb.au, %bb.at, %bb.as
  %i.fw = load ptr, ptr %14, align 8, !tbaa !25   ; 5 uses
  store ptr %i.fw, ptr %12, align 8, !tbaa !25
  %i.fx = load i64, ptr %i.fw, align 8            ; 3 uses
  %i.fy = lshr i64 %i.fx, 40
  %i.fz = trunc nuw nsw i64 %i.fy to i32
  %i.ga = and i32 %i.fz, 1048575                  ; 3 uses
  %i.gb = icmp samesign ult i32 %i.ga, 1048574
  br i1 %i.gb, label %bb.av, label %bb.aw, !prof !27
end_hunk_0
begin_hunk_1_@_ZN4cvc58internal6theory7strings12RegExpEntail19simpleRegexpConsumeEPNS0_11NodeManagerERSt6vectorINS0_12NodeTemplateILb1EEESaIS8_EESB_i:bb.a
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %.body569

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit589: ; preds = %bb.kw
  %i.agw = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.agx = getelementptr inbounds i8, ptr %i.agw, i64 -8 ; 2 uses
  store ptr %i.agx, ptr %i.f, align 8, !tbaa !36
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !25 ; 3 uses
  %i.agz = load i64, ptr %i.agy, align 8          ; 3 uses
  %i.aha = and i64 %i.agz, 1152920405095219200
  %.not.i.i.i590 = icmp eq i64 %i.aha, 1152920405095219200
  br i1 %.not.i.i.i590, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit591, label %bb.la, !prof !26

bb.la:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit589
  %i.ahb = add i64 %i.agz, 1152920405095219200
  %i.ahc = and i64 %i.ahb, 1152920405095219200    ; 2 uses
  %i.ahd = and i64 %i.agz, -1152920405095219201
  %i.ahe = or disjoint i64 %i.ahc, %i.ahd
  store i64 %i.ahe, ptr %i.agy, align 8
  %i.ahf = icmp eq i64 %i.ahc, 0
  br i1 %i.ahf, label %bb.lb, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit591, !prof !26

bb.lb:                                            ; preds = %bb.la
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.agy)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit591 unwind label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.ahg = landingpad { ptr, i32 }
          catch ptr null
  %i.ahh = extractvalue { ptr, i32 } %i.ahg, 0
  call void @__clang_call_terminate(ptr %i.ahh) #23
  unreachable

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit591: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit589, %bb.la, %bb.lb
  %i.ahi = load ptr, ptr %i.g, align 8, !tbaa !36
  %i.ahj = getelementptr inbounds i8, ptr %i.ahi, i64 -8 ; 2 uses
  store ptr %i.ahj, ptr %i.g, align 8, !tbaa !36
  %i.ahk = load ptr, ptr %i.ahj, align 8, !tbaa !25 ; 3 uses
  %i.ahl = load i64, ptr %i.ahk, align 8          ; 3 uses
  %i.ahm = and i64 %i.ahl, 1152920405095219200
  %.not.i.i.i592 = icmp eq i64 %i.ahm, 1152920405095219200
  br i1 %.not.i.i.i592, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit593, label %bb.ld, !prof !26

bb.ld:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit591
  %i.ahn = add i64 %i.ahl, 1152920405095219200
  %i.aho = and i64 %i.ahn, 1152920405095219200    ; 2 uses
  %i.ahp = and i64 %i.ahl, -1152920405095219201
  %i.ahq = or disjoint i64 %i.aho, %i.ahp
  store i64 %i.ahq, ptr %i.ahk, align 8
  %i.ahr = icmp eq i64 %i.aho, 0
  br i1 %i.ahr, label %bb.le, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit593, !prof !26

bb.le:                                            ; preds = %bb.ld
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ahk)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit593 unwind label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.ahs = landingpad { ptr, i32 }
          catch ptr null
  %i.aht = extractvalue { ptr, i32 } %i.ahs, 0
  call void @__clang_call_terminate(ptr %i.aht) #23
  unreachable

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit593: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit591, %bb.ld, %bb.le
  %i.ahu = load ptr, ptr %32, align 8, !tbaa !25  ; 6 uses
  %i.ahv = load ptr, ptr %33, align 8, !tbaa !25
  %.not1181 = icmp eq ptr %i.ahu, %i.ahv
  br i1 %.not1181, label %.loopexit1182, label %bb.lg

bb.lg:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit593
  %i.ahw = load ptr, ptr %i.g, align 8, !tbaa !36 ; 3 uses
  %i.ahx = load ptr, ptr %i.w, align 8, !tbaa !43
  %.not.i594 = icmp eq ptr %i.ahw, %i.ahx
  br i1 %.not.i594, label %bb.ll, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  store ptr %i.ahu, ptr %i.ahw, align 8, !tbaa !25
  %i.ahy = load i64, ptr %i.ahu, align 8          ; 3 uses
  %i.ahz = lshr i64 %i.ahy, 40
  %i.aia = trunc nuw nsw i64 %i.ahz to i32
  %i.aib = and i32 %i.aia, 1048575                ; 3 uses
  %i.aic = icmp samesign ult i32 %i.aib, 1048574
  br i1 %i.aic, label %bb.li, label %bb.lj, !prof !27

bb.li:                                            ; preds = %bb.lh
  %i.aid = add nuw nsw i32 %i.aib, 1
  %i.aie = zext nneg i32 %i.aid to i64
  %i.aif = shl nuw nsw i64 %i.aie, 40
  %i.aig = and i64 %i.ahy, -1152920405095219201
  %i.aih = or i64 %i.aif, %i.aig
  store i64 %i.aih, ptr %i.ahu, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i595

bb.lj:                                            ; preds = %bb.lh
  %i.aii = icmp eq i32 %i.aib, 1048574
  br i1 %i.aii, label %bb.lk, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i595, !prof !26

bb.lk:                                            ; preds = %bb.lj
  %i.aij = or i64 %i.ahy, 1152920405095219200
  store i64 %i.aij, ptr %i.ahu, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ahu)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i595 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i595: ; preds = %bb.lk, %bb.lj, %bb.li
  %i.aik = load ptr, ptr %i.g, align 8, !tbaa !36
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 8
  store ptr %i.ail, ptr %i.g, align 8, !tbaa !36
  br label %.loopexit1182

bb.ll:                                            ; preds = %bb.lg
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.ahw, ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %.loopexit1182 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit1182:                                    ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit567, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit593, %bb.ll, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i595, %.thread1165, %bb.ky
  %.3 = phi i1 [ true, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit593 ], [ false, %bb.ky ], [ false, %.thread1165 ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i595 ], [ true, %bb.ll ], [ false, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit567 ] ; 2 uses
  %cond4 = phi i1 [ true, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit593 ], [ false, %bb.ky ], [ true, %.thread1165 ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i595 ], [ true, %bb.ll ], [ false, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit567 ]
  %i.aim = load ptr, ptr %33, align 8, !tbaa !25  ; 3 uses
  %i.ain = load i64, ptr %i.aim, align 8          ; 3 uses
  %i.aio = and i64 %i.ain, 1152920405095219200
  %.not.i.i599 = icmp eq i64 %i.aio, 1152920405095219200
  br i1 %.not.i.i599, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit601, label %bb.lm, !prof !26

bb.lm:                                            ; preds = %.loopexit1182
  %i.aip = add i64 %i.ain, 1152920405095219200
  %i.aiq = and i64 %i.aip, 1152920405095219200    ; 2 uses
  %i.air = and i64 %i.ain, -1152920405095219201
  %i.ais = or disjoint i64 %i.aiq, %i.air
  store i64 %i.ais, ptr %i.aim, align 8
  %i.ait = icmp eq i64 %i.aiq, 0
  br i1 %i.ait, label %bb.ln, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit601, !prof !26

bb.ln:                                            ; preds = %bb.lm
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aim)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit601 unwind label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.aiu = landingpad { ptr, i32 }
          catch ptr null
  %i.aiv = extractvalue { ptr, i32 } %i.aiu, 0
  call void @__clang_call_terminate(ptr %i.aiv) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit601: ; preds = %.loopexit1182, %bb.lm, %bb.ln
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  %i.aiw = load ptr, ptr %32, align 8, !tbaa !25  ; 3 uses
  %i.aix = load i64, ptr %i.aiw, align 8          ; 3 uses
  %i.aiy = and i64 %i.aix, 1152920405095219200
  %.not.i.i602 = icmp eq i64 %i.aiy, 1152920405095219200
  br i1 %.not.i.i602, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit604, label %bb.lp, !prof !26

bb.lp:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit601
  %i.aiz = add i64 %i.aix, 1152920405095219200
  %i.aja = and i64 %i.aiz, 1152920405095219200    ; 2 uses
  %i.ajb = and i64 %i.aix, -1152920405095219201
  %i.ajc = or disjoint i64 %i.aja, %i.ajb
  store i64 %i.ajc, ptr %i.aiw, align 8
  %i.ajd = icmp eq i64 %i.aja, 0
  br i1 %i.ajd, label %bb.lq, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit604, !prof !26

bb.lq:                                            ; preds = %bb.lp
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aiw)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit604 unwind label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.aje = landingpad { ptr, i32 }
          catch ptr null
  %i.ajf = extractvalue { ptr, i32 } %i.aje, 0
  call void @__clang_call_terminate(ptr %i.ajf) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit604: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit601, %bb.lp, %bb.lq
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  br i1 %cond4, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit447, label %bb.pr

.body569:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kv, %bb.kq, %bb.kz
  %.pn195 = phi { ptr, i32 } [ %i.agv, %bb.kz ], [ %i.ags, %bb.kv ], [ %.pn190.pn, %bb.kq ], [ %lpad.loopexit.split-lp1498, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #21
  br label %bb.ls

bb.ls:                                            ; preds = %.body569, %_ZN4cvc58internal6StringD2Ev.exit494
  %.pn195.pn = phi { ptr, i32 } [ %.pn195, %.body569 ], [ %.pn188, %_ZN4cvc58internal6StringD2Ev.exit494 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #21
  br label %.body487

.body487:                                         ; preds = %bb.ih, %bb.ls
  %.pn195.pn.pn = phi { ptr, i32 } [ %.pn195.pn, %bb.ls ], [ %i.zf, %bb.ih ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  br label %bb.pt

bb.lt:                                            ; preds = %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %38, i8 0, i64 24, i1 false), !tbaa !34
  %i.ajg = load ptr, ptr %2, align 8, !tbaa !34
  %i.ajh = load ptr, ptr %i.g, align 8, !tbaa !34
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %38, ptr null, ptr %i.ajg, ptr %i.ajh)
          to label %bb.lu unwind label %.loopexit.split-lp1197.loopexit.split-lp.loopexit.split-lp

bb.lu:                                            ; preds = %bb.lt
  br i1 %50, label %bb.lv, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit

bb.lv:                                            ; preds = %bb.lu
  %i.aji = load ptr, ptr %38, align 8, !tbaa !34  ; 3 uses
  %i.ajj = load ptr, ptr %i.j, align 8, !tbaa !34 ; 2 uses
  %i.ajk = icmp ne ptr %i.aji, %i.ajj
  %.sroa.0.08.i.i = getelementptr inbounds i8, ptr %i.ajj, i64 -8 ; 2 uses
  %i.ajl = icmp ult ptr %i.aji, %.sroa.0.08.i.i
  %or.cond.i.i = select i1 %i.ajk, i1 %i.ajl, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit

.lr.ph.i.i:                                       ; preds = %bb.lv, %.noexc606
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.0.i.i, %.noexc606 ], [ %.sroa.0.08.i.i, %bb.lv ] ; 2 uses
  %.sroa.05.09.i.i = phi ptr [ %i.ajm, %.noexc606 ], [ %i.aji, %bb.lv ] ; 2 uses
  invoke void @_ZSt4swapIN4cvc58internal12NodeTemplateILb1EEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.05.09.i.i, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.010.i.i)
          to label %.noexc606 unwind label %.loopexit.split-lp1197.loopexit.split-lp.loopexit.split-lp

.noexc606:                                        ; preds = %.lr.ph.i.i
  %i.ajm = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 8 ; 2 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i, i64 -8 ; 2 uses
  %i.ajn = icmp ult ptr %i.ajm, %.sroa.0.0.i.i
  br i1 %i.ajn, label %.lr.ph.i.i, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit, !llvm.loop !183

.loopexit.split-lp1197.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %bb.lt
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.pq

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit: ; preds = %.noexc606, %bb.lv, %bb.lu
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %39, i8 0, i64 24, i1 false), !tbaa !34
  call void @llvm.experimental.noalias.scope.decl(metadata !194)
  %i.ajo = load i64, ptr %i.bw, align 8, !noalias !194
  %i.ajp = trunc i64 %i.ajo to i32
  %i.ajq = and i32 %i.ajp, 1023                   ; 2 uses
  %i.ajr = icmp eq i32 %i.ajq, 1023
  %i.ajs = select i1 %i.ajr, i32 -1, i32 %i.ajq
  %i.ajt = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.ajs)
          to label %.noexc608 unwind label %bb.mm, !noalias !194

.noexc608:                                        ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit
  %i.aju = icmp eq i32 %i.ajt, 2
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.ajw = zext i1 %i.aju to i64
  %i.ajx = getelementptr inbounds nuw [8 x i8], ptr %i.ajv, i64 %i.ajw
  %i.ajy = load ptr, ptr %i.ajx, align 8, !tbaa !23, !noalias !194 ; 5 uses
  store ptr %i.ajy, ptr %40, align 8, !tbaa !25, !alias.scope !194
  %i.ajz = load i64, ptr %i.ajy, align 8, !noalias !194 ; 3 uses
  %i.aka = lshr i64 %i.ajz, 40
  %i.akb = trunc nuw nsw i64 %i.aka to i32
  %i.akc = and i32 %i.akb, 1048575                ; 3 uses
  %i.akd = icmp samesign ult i32 %i.akc, 1048574
  br i1 %i.akd, label %bb.lw, label %bb.lx, !prof !27

bb.lw:                                            ; preds = %.noexc608
  %i.ake = add nuw nsw i32 %i.akc, 1
  %i.akf = zext nneg i32 %i.ake to i64
  %i.akg = shl nuw nsw i64 %i.akf, 40
  %i.akh = and i64 %i.ajz, -1152920405095219201
  %i.aki = or i64 %i.akg, %i.akh
  store i64 %i.aki, ptr %i.ajy, align 8, !noalias !194
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit610

bb.lx:                                            ; preds = %.noexc608
  %i.akj = icmp eq i32 %i.akc, 1048574
  br i1 %i.akj, label %bb.ly, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit610, !prof !26

bb.ly:                                            ; preds = %bb.lx
  %i.akk = or i64 %i.ajz, 1152920405095219200
  store i64 %i.akk, ptr %i.ajy, align 8, !noalias !194
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ajy)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit610 unwind label %bb.mm, !noalias !194

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit610: ; preds = %bb.lx, %bb.lw, %bb.ly
  invoke void @_ZN4cvc58internal6theory7strings5utils9getConcatENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EE(ptr noundef nonnull align 8 %40, ptr noundef nonnull align 8 dereferenceable(24) %39)
          to label %bb.lz unwind label %bb.mn

bb.lz:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit610
  %i.akl = load ptr, ptr %40, align 8, !tbaa !25  ; 3 uses
  %i.akm = load i64, ptr %i.akl, align 8          ; 3 uses
  %i.akn = and i64 %i.akm, 1152920405095219200
  %.not.i.i611 = icmp eq i64 %i.akn, 1152920405095219200
  br i1 %.not.i.i611, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit613, label %bb.ma, !prof !26

bb.ma:                                            ; preds = %bb.lz
  %i.ako = add i64 %i.akm, 1152920405095219200
  %i.akp = and i64 %i.ako, 1152920405095219200    ; 2 uses
  %i.akq = and i64 %i.akm, -1152920405095219201
  %i.akr = or disjoint i64 %i.akp, %i.akq
  store i64 %i.akr, ptr %i.akl, align 8
  %i.aks = icmp eq i64 %i.akp, 0
  br i1 %i.aks, label %bb.mb, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit613, !prof !26

bb.mb:                                            ; preds = %bb.ma
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.akl)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit613 unwind label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  %i.akt = landingpad { ptr, i32 }
          catch ptr null
  %i.aku = extractvalue { ptr, i32 } %i.akt, 0
  call void @__clang_call_terminate(ptr %i.aku) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit613: ; preds = %bb.lz, %bb.ma, %bb.mb
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  invoke void @_ZN4cvc58internal6theory7strings12RegExpEntail19simpleRegexpConsumeEPNS0_11NodeManagerERSt6vectorINS0_12NodeTemplateILb1EEESaIS8_EESB_i(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %41, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %38, ptr noundef nonnull align 8 dereferenceable(24) %39, i32 noundef %storemerge1291)
          to label %bb.md unwind label %bb.mo

bb.md:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit613
  %i.akv = load ptr, ptr %41, align 8, !tbaa !25
  %i.akw = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.akx = icmp eq i8 %i.akw, 0
  br i1 %i.akx, label %bb.me, label %bb.mi, !prof !16

bb.me:                                            ; preds = %bb.md
  %i.aky = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #21
  %.not.i.i621 = icmp eq i32 %i.aky, 0
  br i1 %.not.i.i621, label %bb.mi, label %bb.mf

bb.mf:                                            ; preds = %bb.me
  %i.akz = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #22
          to label %bb.mg unwind label %bb.mh     ; 4 uses

bb.mg:                                            ; preds = %bb.mf
  %i.ala = load <2 x i64>, ptr %i.akz, align 8
  %i.alb = and <2 x i64> %i.ala, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.alc = or disjoint <2 x i64> %i.alb, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.alc, ptr %i.akz, align 8
  %i.ald = getelementptr inbounds nuw i8, ptr %i.akz, i64 16
  store ptr null, ptr %i.ald, align 8, !tbaa !21
  store ptr %i.akz, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #21
  br label %bb.mi

bb.mh:                                            ; preds = %bb.mf
  %i.ale = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #21
  br label %.body622

bb.mi:                                            ; preds = %bb.mg, %bb.me, %bb.md
  %i.alf = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  %i.alg = icmp eq ptr %i.akv, %i.alf
  br i1 %i.alg, label %bb.mp, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit651

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit651: ; preds = %bb.mi
  %i.alh = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.ali = getelementptr inbounds i8, ptr %i.alh, i64 -8 ; 2 uses
  store ptr %i.ali, ptr %i.f, align 8, !tbaa !36
  %i.alj = load ptr, ptr %i.ali, align 8, !tbaa !25 ; 3 uses
  %i.alk = load i64, ptr %i.alj, align 8          ; 3 uses
  %i.all = and i64 %i.alk, 1152920405095219200
  %.not.i.i.i652 = icmp eq i64 %i.all, 1152920405095219200
  br i1 %.not.i.i.i652, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit653, label %bb.mj, !prof !26

bb.mj:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit651
  %i.alm = add i64 %i.alk, 1152920405095219200
  %i.aln = and i64 %i.alm, 1152920405095219200    ; 2 uses
  %i.alo = and i64 %i.alk, -1152920405095219201
  %i.alp = or disjoint i64 %i.aln, %i.alo
  store i64 %i.alp, ptr %i.alj, align 8
  %i.alq = icmp eq i64 %i.aln, 0
  br i1 %i.alq, label %bb.mk, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit653, !prof !26

bb.mk:                                            ; preds = %bb.mj
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.alj)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit653 unwind label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  %i.alr = landingpad { ptr, i32 }
          catch ptr null
  %i.als = extractvalue { ptr, i32 } %i.alr, 0
  call void @__clang_call_terminate(ptr %i.als) #23
  unreachable

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit653: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit651, %bb.mj, %bb.mk
  %i.alt = load ptr, ptr %3, align 8, !tbaa !34
  %i.alu = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.alv = icmp ne ptr %i.alt, %i.alu
  br label %.critedge234

bb.mm:                                            ; preds = %bb.ly, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit
  %i.alw = landingpad { ptr, i32 }
          cleanup
  br label %bb.pp

bb.mn:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit610
  %i.alx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #21
  br label %bb.pp

bb.mo:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit613
  %i.aly = landingpad { ptr, i32 }
          cleanup
  br label %bb.po

bb.mp:                                            ; preds = %bb.mi
  %i.alz = load ptr, ptr %39, align 8, !tbaa !34
  %i.ama = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.amb = icmp eq ptr %i.alz, %i.ama
  br i1 %i.amb, label %bb.mq, label %.critedge234

bb.mq:                                            ; preds = %bb.mp
  %i.amc = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.amd = load ptr, ptr %3, align 8, !tbaa !37
  %i.ame = ptrtoint ptr %i.amc to i64
  %i.amf = ptrtoint ptr %i.amd to i64
  %i.amg = sub i64 %i.ame, %i.amf
  %i.amh = icmp ugt i64 %i.amg, 8
  br i1 %i.amh, label %bb.mr, label %.critedge234

bb.mr:                                            ; preds = %bb.mq
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %42, i8 0, i64 24, i1 false), !tbaa !34
  %i.ami = load ptr, ptr %2, align 8, !tbaa !34
  %i.amj = load ptr, ptr %i.g, align 8, !tbaa !34
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %42, ptr null, ptr %i.ami, ptr %i.amj)
          to label %bb.ms unwind label %bb.mv

bb.ms:                                            ; preds = %bb.mr
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %43, i8 0, i64 24, i1 false), !tbaa !34
  %i.amk = load ptr, ptr %3, align 8, !tbaa !34
  %i.aml = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.amm = getelementptr inbounds i8, ptr %i.aml, i64 -8
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr null, ptr %i.amk, ptr nonnull %i.amm)
          to label %bb.mt unwind label %.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mt:                                            ; preds = %bb.ms
  br i1 %50, label %bb.mu, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit676

bb.mu:                                            ; preds = %bb.mt
  %i.amn = load ptr, ptr %42, align 8, !tbaa !34  ; 3 uses
  %i.amo = load ptr, ptr %i.l, align 8, !tbaa !34 ; 2 uses
  %i.amp = icmp ne ptr %i.amn, %i.amo
  %.sroa.0.08.i.i661 = getelementptr inbounds i8, ptr %i.amo, i64 -8 ; 2 uses
  %i.amq = icmp ult ptr %i.amn, %.sroa.0.08.i.i661
  %or.cond.i.i662 = select i1 %i.amp, i1 %i.amq, i1 false
  br i1 %or.cond.i.i662, label %.lr.ph.i.i663, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit668

.lr.ph.i.i663:                                    ; preds = %bb.mu, %.noexc667
  %.sroa.0.010.i.i664 = phi ptr [ %.sroa.0.0.i.i666, %.noexc667 ], [ %.sroa.0.08.i.i661, %bb.mu ] ; 2 uses
  %.sroa.05.09.i.i665 = phi ptr [ %i.amr, %.noexc667 ], [ %i.amn, %bb.mu ] ; 2 uses
  invoke void @_ZSt4swapIN4cvc58internal12NodeTemplateILb1EEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.05.09.i.i665, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.010.i.i664)
          to label %.noexc667 unwind label %.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc667:                                        ; preds = %.lr.ph.i.i663
  %i.amr = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i665, i64 8 ; 2 uses
  %.sroa.0.0.i.i666 = getelementptr inbounds i8, ptr %.sroa.0.010.i.i664, i64 -8 ; 2 uses
  %i.ams = icmp ult ptr %i.amr, %.sroa.0.0.i.i666
  br i1 %i.ams, label %.lr.ph.i.i663, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit668, !llvm.loop !183

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit668: ; preds = %.noexc667, %bb.mu
  %i.amt = load ptr, ptr %43, align 8, !tbaa !34  ; 3 uses
  %i.amu = load ptr, ptr %i.m, align 8, !tbaa !34 ; 2 uses
  %i.amv = icmp ne ptr %i.amt, %i.amu
  %.sroa.0.08.i.i669 = getelementptr inbounds i8, ptr %i.amu, i64 -8 ; 2 uses
  %i.amw = icmp ult ptr %i.amt, %.sroa.0.08.i.i669
  %or.cond.i.i670 = select i1 %i.amv, i1 %i.amw, i1 false
  br i1 %or.cond.i.i670, label %.lr.ph.i.i671, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit676

.lr.ph.i.i671:                                    ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit668, %.noexc675
  %.sroa.0.010.i.i672 = phi ptr [ %.sroa.0.0.i.i674, %.noexc675 ], [ %.sroa.0.08.i.i669, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit668 ] ; 2 uses
  %.sroa.05.09.i.i673 = phi ptr [ %i.amx, %.noexc675 ], [ %i.amt, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit668 ] ; 2 uses
  invoke void @_ZSt4swapIN4cvc58internal12NodeTemplateILb1EEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.05.09.i.i673, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.010.i.i672)
          to label %.noexc675 unwind label %.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc675:                                        ; preds = %.lr.ph.i.i671
  %i.amx = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i673, i64 8 ; 2 uses
  %.sroa.0.0.i.i674 = getelementptr inbounds i8, ptr %.sroa.0.010.i.i672, i64 -8 ; 2 uses
  %i.amy = icmp ult ptr %i.amx, %.sroa.0.0.i.i674
  br i1 %i.amy, label %.lr.ph.i.i671, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit676, !llvm.loop !183

bb.mv:                                            ; preds = %bb.mr
  %i.amz = landingpad { ptr, i32 }
          cleanup
  br label %bb.no

.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i671, %.lr.ph.i.i663, %bb.ms
  %lpad.loopexit.split-lp1505 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1189

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit676: ; preds = %.noexc675, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit668, %bb.mt
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21
  invoke void @_ZN4cvc58internal6theory7strings12RegExpEntail19simpleRegexpConsumeEPNS0_11NodeManagerERSt6vectorINS0_12NodeTemplateILb1EEESaIS8_EESB_i(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %44, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %42, ptr noundef nonnull align 8 dereferenceable(24) %43, i32 noundef %storemerge1291)
          to label %bb.mw unwind label %bb.nm

bb.mw:                                            ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit676
  %i.ana = load ptr, ptr %44, align 8, !tbaa !25
  %i.anb = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.anc = icmp eq i8 %i.anb, 0
  br i1 %i.anc, label %bb.mx, label %bb.na, !prof !16

bb.mx:                                            ; preds = %bb.mw
  %i.and = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #21
  %.not.i.i684 = icmp eq i32 %i.and, 0
  br i1 %.not.i.i684, label %bb.na, label %bb.my

bb.my:                                            ; preds = %bb.mx
  %i.ane = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #22
          to label %bb.mz unwind label %.body685  ; 4 uses

bb.mz:                                            ; preds = %bb.my
  %i.anf = load <2 x i64>, ptr %i.ane, align 8
  %i.ang = and <2 x i64> %i.anf, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.anh = or disjoint <2 x i64> %i.ang, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.anh, ptr %i.ane, align 8
  %i.ani = getelementptr inbounds nuw i8, ptr %i.ane, i64 16
  store ptr null, ptr %i.ani, align 8, !tbaa !21
  store ptr %i.ane, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #21
  br label %bb.na

.body685:                                         ; preds = %bb.my
  %i.anj = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #21
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #21
  br label %bb.nn

bb.na:                                            ; preds = %bb.mz, %bb.mx, %bb.mw
  %i.ank = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !23
  %i.anl = icmp eq ptr %i.ana, %i.ank
  %i.anm = load ptr, ptr %44, align 8, !tbaa !25  ; 3 uses
  %i.ann = load i64, ptr %i.anm, align 8          ; 3 uses
  %i.ano = and i64 %i.ann, 1152920405095219200
  %.not.i.i688 = icmp eq i64 %i.ano, 1152920405095219200
  br i1 %.not.i.i688, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit690, label %bb.nb, !prof !26

bb.nb:                                            ; preds = %bb.na
  %i.anp = add i64 %i.ann, 1152920405095219200
  %i.anq = and i64 %i.anp, 1152920405095219200    ; 2 uses
  %i.anr = and i64 %i.ann, -1152920405095219201
  %i.ans = or disjoint i64 %i.anq, %i.anr
  store i64 %i.ans, ptr %i.anm, align 8
  %i.ant = icmp eq i64 %i.anq, 0
  br i1 %i.ant, label %bb.nc, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit690, !prof !26

bb.nc:                                            ; preds = %bb.nb
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.anm)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit690 unwind label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  %i.anu = landingpad { ptr, i32 }
          catch ptr null
  %i.anv = extractvalue { ptr, i32 } %i.anu, 0
  call void @__clang_call_terminate(ptr %i.anv) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit690: ; preds = %bb.na, %bb.nb, %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  %i.anw = load ptr, ptr %43, align 8, !tbaa !37  ; 3 uses
  %i.anx = load ptr, ptr %i.m, align 8, !tbaa !36 ; 2 uses
  %.not4.i.i.i691 = icmp eq ptr %i.anw, %i.anx
  br i1 %.not4.i.i.i691, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i699, label %.lr.ph.i.i.i692

.lr.ph.i.i.i692:                                  ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit690, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i695
  %.05.i.i.i693 = phi ptr [ %i.aoi, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i695 ], [ %i.anw, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit690 ] ; 2 uses
  %i.any = load ptr, ptr %.05.i.i.i693, align 8, !tbaa !25 ; 3 uses
  %i.anz = load i64, ptr %i.any, align 8          ; 3 uses
  %i.aoa = and i64 %i.anz, 1152920405095219200
  %.not.i.i.i.i.i.i694 = icmp eq i64 %i.aoa, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i694, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i695, label %bb.ne, !prof !26

bb.ne:                                            ; preds = %.lr.ph.i.i.i692
  %i.aob = add i64 %i.anz, 1152920405095219200
  %i.aoc = and i64 %i.aob, 1152920405095219200    ; 2 uses
  %i.aod = and i64 %i.anz, -1152920405095219201
  %i.aoe = or disjoint i64 %i.aoc, %i.aod
  store i64 %i.aoe, ptr %i.any, align 8
  %i.aof = icmp eq i64 %i.aoc, 0
  br i1 %i.aof, label %bb.nf, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i695, !prof !26

bb.nf:                                            ; preds = %bb.ne
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.any)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i695 unwind label %bb.ng

bb.ng:                                            ; preds = %bb.nf
  %i.aog = landingpad { ptr, i32 }
          catch ptr null
  %i.aoh = extractvalue { ptr, i32 } %i.aog, 0
  call void @__clang_call_terminate(ptr %i.aoh) #23
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i695: ; preds = %bb.nf, %bb.ne, %.lr.ph.i.i.i692
  %i.aoi = getelementptr inbounds nuw i8, ptr %.05.i.i.i693, i64 8 ; 2 uses
  %.not.i.i.i696 = icmp eq ptr %i.aoi, %i.anx
  br i1 %.not.i.i.i696, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i697, label %.lr.ph.i.i.i692, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i697: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i695
  %.pr.i698 = load ptr, ptr %43, align 8, !tbaa !37
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i699

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i699: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i697, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit690
  %i.aoj = phi ptr [ %.pr.i698, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i697 ], [ %i.anw, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit690 ] ; 3 uses
  %.not.i.i1.i700 = icmp eq ptr %i.aoj, null
  br i1 %.not.i.i1.i700, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit701, label %bb.nh

bb.nh:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i699
  %i.aok = load ptr, ptr %i.n, align 8, !tbaa !43
  %i.aol = ptrtoint ptr %i.aok to i64
  %i.aom = ptrtoint ptr %i.aoj to i64
  %i.aon = sub i64 %i.aol, %i.aom
  call void @_ZdlPvm(ptr noundef nonnull %i.aoj, i64 noundef %i.aon) #25
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit701

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit701: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i699, %bb.nh
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  %i.aoo = load ptr, ptr %42, align 8, !tbaa !37  ; 3 uses
  %i.aop = load ptr, ptr %i.l, align 8, !tbaa !36 ; 2 uses
  %.not4.i.i.i702 = icmp eq ptr %i.aoo, %i.aop
  br i1 %.not4.i.i.i702, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i710, label %.lr.ph.i.i.i703

.lr.ph.i.i.i703:                                  ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit701, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i706
  %.05.i.i.i704 = phi ptr [ %i.apa, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i706 ], [ %i.aoo, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit701 ] ; 2 uses
  %i.aoq = load ptr, ptr %.05.i.i.i704, align 8, !tbaa !25 ; 3 uses
  %i.aor = load i64, ptr %i.aoq, align 8          ; 3 uses
  %i.aos = and i64 %i.aor, 1152920405095219200
  %.not.i.i.i.i.i.i705 = icmp eq i64 %i.aos, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i705, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i706, label %bb.ni, !prof !26

bb.ni:                                            ; preds = %.lr.ph.i.i.i703
  %i.aot = add i64 %i.aor, 1152920405095219200
  %i.aou = and i64 %i.aot, 1152920405095219200    ; 2 uses
  %i.aov = and i64 %i.aor, -1152920405095219201
  %i.aow = or disjoint i64 %i.aou, %i.aov
  store i64 %i.aow, ptr %i.aoq, align 8
  %i.aox = icmp eq i64 %i.aou, 0
  br i1 %i.aox, label %bb.nj, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i706, !prof !26

bb.nj:                                            ; preds = %bb.ni
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aoq)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i706 unwind label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  %i.aoy = landingpad { ptr, i32 }
          catch ptr null
  %i.aoz = extractvalue { ptr, i32 } %i.aoy, 0
  call void @__clang_call_terminate(ptr %i.aoz) #23
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i706: ; preds = %bb.nj, %bb.ni, %.lr.ph.i.i.i703
  %i.apa = getelementptr inbounds nuw i8, ptr %.05.i.i.i704, i64 8 ; 2 uses
  %.not.i.i.i707 = icmp eq ptr %i.apa, %i.aop
  br i1 %.not.i.i.i707, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i708, label %.lr.ph.i.i.i703, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i708: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i706
  %.pr.i709 = load ptr, ptr %42, align 8, !tbaa !37
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i710

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i710: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i708, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit701
  %i.apb = phi ptr [ %.pr.i709, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i708 ], [ %i.aoo, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit701 ] ; 3 uses
  %.not.i.i1.i711 = icmp eq ptr %i.apb, null
  br i1 %.not.i.i1.i711, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit712, label %bb.nl

bb.nl:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i710
  %i.apc = load ptr, ptr %i.o, align 8, !tbaa !43
  %i.apd = ptrtoint ptr %i.apc to i64
  %i.ape = ptrtoint ptr %i.apb to i64
  %i.apf = sub i64 %i.apd, %i.ape
  call void @_ZdlPvm(ptr noundef nonnull %i.apb, i64 noundef %i.apf) #25
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit712

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit712: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i710, %bb.nl
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  br i1 %i.anl, label %.critedge234, label %bb.np

bb.nm:                                            ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit676
  %i.apg = landingpad { ptr, i32 }
          cleanup
  br label %bb.nn

bb.nn:                                            ; preds = %.body685, %bb.nm
  %.pn.pn = phi { ptr, i32 } [ %i.anj, %.body685 ], [ %i.apg, %bb.nm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  br label %.loopexit.split-lp1189

.loopexit.split-lp1189:                           ; preds = %.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.nn
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.nn ], [ %lpad.loopexit.split-lp1505, %.loopexit.split-lp1189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %43) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  br label %bb.no

bb.no:                                            ; preds = %.loopexit.split-lp1189, %bb.mv
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.loopexit.split-lp1189 ], [ %i.amz, %bb.mv ]
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %42) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  br label %.body622

bb.np:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit712
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #21
  invoke void @_ZN4cvc58internal11NodeManager10stringTypeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TypeNode") align 8 %45, ptr noundef nonnull align 8 dereferenceable(3592) %1)
          to label %bb.nq unwind label %bb.nz

bb.nq:                                            ; preds = %bb.np
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  %i.aph = load ptr, ptr %45, align 8, !tbaa !45  ; 5 uses
  store ptr %i.aph, ptr %47, align 8, !tbaa !45
  %i.api = load i64, ptr %i.aph, align 8          ; 3 uses
  %i.apj = lshr i64 %i.api, 40
  %i.apk = trunc nuw nsw i64 %i.apj to i32
  %i.apl = and i32 %i.apk, 1048575                ; 3 uses
  %i.apm = icmp samesign ult i32 %i.apl, 1048574
  br i1 %i.apm, label %bb.nr, label %bb.ns, !prof !27

bb.nr:                                            ; preds = %bb.nq
  %i.apn = add nuw nsw i32 %i.apl, 1
  %i.apo = zext nneg i32 %i.apn to i64
  %i.app = shl nuw nsw i64 %i.apo, 40
  %i.apq = and i64 %i.api, -1152920405095219201
  %i.apr = or i64 %i.app, %i.apq
  store i64 %i.apr, ptr %i.aph, align 8
  br label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit714

bb.ns:                                            ; preds = %bb.nq
  %i.aps = icmp eq i32 %i.apl, 1048574
  br i1 %i.aps, label %bb.nt, label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit714, !prof !26

bb.nt:                                            ; preds = %bb.ns
  %i.apt = or i64 %i.api, 1152920405095219200
  store i64 %i.apt, ptr %i.aph, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aph)
          to label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit714 unwind label %bb.oa

_ZN4cvc58internal8TypeNodeC2ERKS1_.exit714:       ; preds = %bb.ns, %bb.nr, %bb.nt
  invoke void @_ZN4cvc58internal6theory7strings5utils8mkConcatERKSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EENS0_8TypeNodeE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %46, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 %47)
          to label %bb.nu unwind label %bb.ob

bb.nu:                                            ; preds = %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit714
  %i.apu = load ptr, ptr %47, align 8, !tbaa !45  ; 3 uses
  %i.apv = load i64, ptr %i.apu, align 8          ; 3 uses
  %i.apw = and i64 %i.apv, 1152920405095219200
  %.not.i.i715 = icmp eq i64 %i.apw, 1152920405095219200
  br i1 %.not.i.i715, label %_ZN4cvc58internal8TypeNodeD2Ev.exit717, label %bb.nv, !prof !26

bb.nv:                                            ; preds = %bb.nu
  %i.apx = add i64 %i.apv, 1152920405095219200
  %i.apy = and i64 %i.apx, 1152920405095219200    ; 2 uses
  %i.apz = and i64 %i.apv, -1152920405095219201
  %i.aqa = or disjoint i64 %i.apy, %i.apz
  store i64 %i.aqa, ptr %i.apu, align 8
  %i.aqb = icmp eq i64 %i.apy, 0
  br i1 %i.aqb, label %bb.nw, label %_ZN4cvc58internal8TypeNodeD2Ev.exit717, !prof !26

bb.nw:                                            ; preds = %bb.nv
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.apu)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit717 unwind label %bb.nx

bb.nx:                                            ; preds = %bb.nw
  %i.aqc = landingpad { ptr, i32 }
          catch ptr null
  %i.aqd = extractvalue { ptr, i32 } %i.aqc, 0
  call void @__clang_call_terminate(ptr %i.aqd) #23
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit717:           ; preds = %bb.nu, %bb.nv, %bb.nw
  br i1 %50, label %bb.ny, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit728

bb.ny:                                            ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit717
  %i.aqe = load ptr, ptr %38, align 8, !tbaa !34  ; 3 uses
  %i.aqf = load ptr, ptr %i.j, align 8, !tbaa !34 ; 2 uses
  %i.aqg = icmp ne ptr %i.aqe, %i.aqf
  %.sroa.0.08.i.i721 = getelementptr inbounds i8, ptr %i.aqf, i64 -8 ; 2 uses
  %i.aqh = icmp ult ptr %i.aqe, %.sroa.0.08.i.i721
  %or.cond.i.i722 = select i1 %i.aqg, i1 %i.aqh, i1 false
  br i1 %or.cond.i.i722, label %.lr.ph.i.i723, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit728

.lr.ph.i.i723:                                    ; preds = %bb.ny, %.noexc727
  %.sroa.0.010.i.i724 = phi ptr [ %.sroa.0.0.i.i726, %.noexc727 ], [ %.sroa.0.08.i.i721, %bb.ny ] ; 2 uses
  %.sroa.05.09.i.i725 = phi ptr [ %i.aqi, %.noexc727 ], [ %i.aqe, %bb.ny ] ; 2 uses
  invoke void @_ZSt4swapIN4cvc58internal12NodeTemplateILb1EEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.05.09.i.i725, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.010.i.i724)
          to label %.noexc727 unwind label %.loopexit.split-lp1184.loopexit.split-lp.loopexit.split-lp

.noexc727:                                        ; preds = %.lr.ph.i.i723
  %i.aqi = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i725, i64 8 ; 2 uses
  %.sroa.0.0.i.i726 = getelementptr inbounds i8, ptr %.sroa.0.010.i.i724, i64 -8 ; 2 uses
  %i.aqj = icmp ult ptr %i.aqi, %.sroa.0.0.i.i726
  br i1 %i.aqj, label %.lr.ph.i.i723, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit728, !llvm.loop !183

bb.nz:                                            ; preds = %bb.np
  %i.aqk = landingpad { ptr, i32 }
          cleanup
  br label %bb.pc

bb.oa:                                            ; preds = %bb.nt
  %i.aql = landingpad { ptr, i32 }
          cleanup
  br label %bb.pb

bb.ob:                                            ; preds = %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit714
  %i.aqm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %47) #21
  br label %bb.pb

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit728: ; preds = %.noexc727, %bb.ny, %_ZN4cvc58internal8TypeNodeD2Ev.exit717
  %i.aqn = load ptr, ptr %2, align 8, !tbaa !37   ; 5 uses
  %i.aqo = load ptr, ptr %i.g, align 8, !tbaa !36 ; 2 uses
  %.not.i.i729 = icmp eq ptr %i.aqo, %i.aqn
  br i1 %.not.i.i729, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit728, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.aqz, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i.i ], [ %i.aqn, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit728 ] ; 2 uses
  %i.aqp = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !25 ; 3 uses
  %i.aqq = load i64, ptr %i.aqp, align 8          ; 3 uses
  %i.aqr = and i64 %i.aqq, 1152920405095219200
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.aqr, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i.i, label %bb.oc, !prof !26

bb.oc:                                            ; preds = %.lr.ph.i.i.i.i
  %i.aqs = add i64 %i.aqq, 1152920405095219200
  %i.aqt = and i64 %i.aqs, 1152920405095219200    ; 2 uses
  %i.aqu = and i64 %i.aqq, -1152920405095219201
  %i.aqv = or disjoint i64 %i.aqt, %i.aqu
  store i64 %i.aqv, ptr %i.aqp, align 8
  %i.aqw = icmp eq i64 %i.aqt, 0
  br i1 %i.aqw, label %bb.od, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i.i, !prof !26

bb.od:                                            ; preds = %bb.oc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aqp)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i.i unwind label %bb.oe

bb.oe:                                            ; preds = %bb.od
  %i.aqx = landingpad { ptr, i32 }
          catch ptr null
  %i.aqy = extractvalue { ptr, i32 } %i.aqx, 0
  call void @__clang_call_terminate(ptr %i.aqy) #23
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i.i: ; preds = %bb.od, %bb.oc, %.lr.ph.i.i.i.i
  %i.aqz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i730 = icmp eq ptr %i.aqz, %i.aqo
  br i1 %.not.i.i.i.i730, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i.i
  store ptr %i.aqn, ptr %i.g, align 8, !tbaa !36
  %.pre = load ptr, ptr %2, align 8, !tbaa !34
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5clearEv.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5clearEv.exit: ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit728, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.ara = phi ptr [ %i.aqn, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEEvT_SB_.exit728 ], [ %.pre, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.arb = load ptr, ptr %38, align 8, !tbaa !34
  %i.arc = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.ard = ptrtoint ptr %i.aqn to i64
  %i.are = ptrtoint ptr %i.ara to i64
  %i.arf = sub i64 %i.ard, %i.are
  %i.arg = getelementptr inbounds i8, ptr %i.ara, i64 %i.arf
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.arg, ptr %i.arb, ptr %i.arc)
          to label %bb.of unwind label %.loopexit.split-lp1184.loopexit.split-lp.loopexit.split-lp

bb.of:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21
  %i.arh = load ptr, ptr %45, align 8, !tbaa !45  ; 5 uses
  store ptr %i.arh, ptr %49, align 8, !tbaa !45
  %i.ari = load i64, ptr %i.arh, align 8          ; 3 uses
  %i.arj = lshr i64 %i.ari, 40
  %i.ark = trunc nuw nsw i64 %i.arj to i32
  %i.arl = and i32 %i.ark, 1048575                ; 3 uses
  %i.arm = icmp samesign ult i32 %i.arl, 1048574
  br i1 %i.arm, label %bb.og, label %bb.oh, !prof !27

bb.og:                                            ; preds = %bb.of
  %i.arn = add nuw nsw i32 %i.arl, 1
  %i.aro = zext nneg i32 %i.arn to i64
  %i.arp = shl nuw nsw i64 %i.aro, 40
  %i.arq = and i64 %i.ari, -1152920405095219201
  %i.arr = or i64 %i.arp, %i.arq
  store i64 %i.arr, ptr %i.arh, align 8
  br label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit734

bb.oh:                                            ; preds = %bb.of
  %i.ars = icmp eq i32 %i.arl, 1048574
  br i1 %i.ars, label %bb.oi, label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit734, !prof !26

bb.oi:                                            ; preds = %bb.oh
  %i.art = or i64 %i.ari, 1152920405095219200
  store i64 %i.art, ptr %i.arh, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.arh)
          to label %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit734 unwind label %bb.ox

_ZN4cvc58internal8TypeNodeC2ERKS1_.exit734:       ; preds = %bb.oh, %bb.og, %bb.oi
  invoke void @_ZN4cvc58internal6theory7strings5utils8mkConcatERKSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EENS0_8TypeNodeE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %48, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 %49)
          to label %bb.oj unwind label %bb.oy

bb.oj:                                            ; preds = %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit734
  %i.aru = load ptr, ptr %49, align 8, !tbaa !45  ; 3 uses
  %i.arv = load i64, ptr %i.aru, align 8          ; 3 uses
  %i.arw = and i64 %i.arv, 1152920405095219200
  %.not.i.i735 = icmp eq i64 %i.arw, 1152920405095219200
  br i1 %.not.i.i735, label %bb.on, label %bb.ok, !prof !26

bb.ok:                                            ; preds = %bb.oj
  %i.arx = add i64 %i.arv, 1152920405095219200
  %i.ary = and i64 %i.arx, 1152920405095219200    ; 2 uses
  %i.arz = and i64 %i.arv, -1152920405095219201
  %i.asa = or disjoint i64 %i.ary, %i.arz
  store i64 %i.asa, ptr %i.aru, align 8
  %i.asb = icmp eq i64 %i.ary, 0
  br i1 %i.asb, label %bb.ol, label %bb.on, !prof !26

bb.ol:                                            ; preds = %bb.ok
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aru)
          to label %bb.on unwind label %bb.om

bb.om:                                            ; preds = %bb.ol
  %i.asc = landingpad { ptr, i32 }
          catch ptr null
  %i.asd = extractvalue { ptr, i32 } %i.asc, 0
  call void @__clang_call_terminate(ptr %i.asd) #23
  unreachable

bb.on:                                            ; preds = %bb.oj, %bb.ok, %bb.ol
  %i.ase = load ptr, ptr %46, align 8, !tbaa !25
  %i.asf = load ptr, ptr %48, align 8, !tbaa !25  ; 4 uses
  %i.asg = icmp ne ptr %i.ase, %i.asf
  %i.ash = load i64, ptr %i.asf, align 8          ; 3 uses
  %i.asi = and i64 %i.ash, 1152920405095219200
  %.not.i.i741 = icmp eq i64 %i.asi, 1152920405095219200
  br i1 %.not.i.i741, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit743, label %bb.oo, !prof !26

bb.oo:                                            ; preds = %bb.on
  %i.asj = add i64 %i.ash, 1152920405095219200
  %i.ask = and i64 %i.asj, 1152920405095219200    ; 2 uses
  %i.asl = and i64 %i.ash, -1152920405095219201
  %i.asm = or disjoint i64 %i.ask, %i.asl
  store i64 %i.asm, ptr %i.asf, align 8
  %i.asn = icmp eq i64 %i.ask, 0
  br i1 %i.asn, label %bb.op, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit743, !prof !26

bb.op:                                            ; preds = %bb.oo
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.asf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit743 unwind label %bb.oq

bb.oq:                                            ; preds = %bb.op
  %i.aso = landingpad { ptr, i32 }
          catch ptr null
  %i.asp = extractvalue { ptr, i32 } %i.aso, 0
  call void @__clang_call_terminate(ptr %i.asp) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit743: ; preds = %bb.on, %bb.oo, %bb.op
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  %i.asq = load ptr, ptr %46, align 8, !tbaa !25  ; 3 uses
  %i.asr = load i64, ptr %i.asq, align 8          ; 3 uses
  %i.ass = and i64 %i.asr, 1152920405095219200
  %.not.i.i744 = icmp eq i64 %i.ass, 1152920405095219200
  br i1 %.not.i.i744, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit746, label %bb.or, !prof !26

bb.or:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit743
  %i.ast = add i64 %i.asr, 1152920405095219200
  %i.asu = and i64 %i.ast, 1152920405095219200    ; 2 uses
  %i.asv = and i64 %i.asr, -1152920405095219201
  %i.asw = or disjoint i64 %i.asu, %i.asv
  store i64 %i.asw, ptr %i.asq, align 8
  %i.asx = icmp eq i64 %i.asu, 0
  br i1 %i.asx, label %bb.os, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit746, !prof !26

end_hunk_1
