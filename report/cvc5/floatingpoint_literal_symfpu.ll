Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/floatingpoint_literal_symfpu?download=true
inline.NumInlined: 2316
inline.NumDeleted: 248
begin_hunk_0_@_ZN6symfpu4packIN4cvc58internal13symfpuLiteral6traitsEEENT_3ubvERKNS5_3fptERKNS_13unpackedFloatIS5_EE:_ZN4cvc58internal7IntegerC2Ej.exit.i.i
  %i.gp = landingpad { ptr, i32 }
          catch ptr null
  %i.gq = extractvalue { ptr, i32 } %i.gp, 0
  call void @__clang_call_terminate(ptr %i.gq) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit125:          ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit124, %_ZN4cvc58internal9BitVectorD2Ev.exit114
  %.pn69.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn57, %_ZN4cvc58internal9BitVectorD2Ev.exit114 ], [ %.pn69.pn.pn.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit124 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.gr = getelementptr inbounds nuw i8, ptr %15, i64 8
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.gr)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit126 unwind label %bb.cu

bb.cu:                                            ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit125
  %i.gs = landingpad { ptr, i32 }
          catch ptr null
  %i.gt = extractvalue { ptr, i32 } %i.gs, 0
  call void @__clang_call_terminate(ptr %i.gt) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit126:          ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit125, %bb.bu
  %.pn69.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ex, %bb.bu ], [ %.pn69.pn.pn.pn.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit125 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.cv

bb.cv:                                            ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit126, %bb.bt, %bb.bs
  %.pn69.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn69.pn.pn.pn.pn.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit126 ], [ %i.ew, %bb.bt ], [ %i.ev, %bb.bs ]
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.bb)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit127 unwind label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.gu = landingpad { ptr, i32 }
          catch ptr null
  %i.gv = extractvalue { ptr, i32 } %i.gu, 0
  call void @__clang_call_terminate(ptr %i.gv) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit127:          ; preds = %bb.cv, %bb.br
  %.pn69.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.eu, %bb.br ], [ %.pn69.pn.pn.pn.pn.pn.pn, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.at)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit128 unwind label %bb.cx

bb.cx:                                            ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit127
  %i.gw = landingpad { ptr, i32 }
          catch ptr null
  %i.gx = extractvalue { ptr, i32 } %i.gw, 0
  call void @__clang_call_terminate(ptr %i.gx) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit128:          ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit127, %_ZN4cvc58internal9BitVectorD2Ev.exit113
  %.pn69.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn55, %_ZN4cvc58internal9BitVectorD2Ev.exit113 ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit127 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.gep148)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit129 unwind label %bb.cy

bb.cy:                                            ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit128
  %i.gy = landingpad { ptr, i32 }
          catch ptr null
  %i.gz = extractvalue { ptr, i32 } %i.gy, 0
  call void @__clang_call_terminate(ptr %i.gz) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit129:          ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit128, %bb.bn
  %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ep, %bb.bn ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.ha = getelementptr inbounds nuw i8, ptr %10, i64 8
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.ha)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit130 unwind label %bb.cz

bb.cz:                                            ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit129
  %i.hb = landingpad { ptr, i32 }
          catch ptr null
  %i.hc = extractvalue { ptr, i32 } %i.hb, 0
  call void @__clang_call_terminate(ptr %i.hc) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit130:          ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit129, %bb.bm
  %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.eo, %bb.bm ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit129 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %i.hd = getelementptr inbounds nuw i8, ptr %8, i64 8
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.hd)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit131 unwind label %bb.da

bb.da:                                            ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit130
  %i.he = landingpad { ptr, i32 }
          catch ptr null
  %i.hf = extractvalue { ptr, i32 } %i.he, 0
  call void @__clang_call_terminate(ptr %i.hf) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit131:          ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit130, %_ZN4cvc58internal9BitVectorD2Ev.exit112
  %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn53, %_ZN4cvc58internal9BitVectorD2Ev.exit112 ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit130 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.hg = getelementptr inbounds nuw i8, ptr %6, i64 8
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.hg)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit132 unwind label %bb.db

bb.db:                                            ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit131
  %i.hh = landingpad { ptr, i32 }
          catch ptr null
  %i.hi = extractvalue { ptr, i32 } %i.hh, 0
  call void @__clang_call_terminate(ptr %i.hi) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit132:          ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit131, %_ZN4cvc58internal9BitVectorD2Ev.exit111
  %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit111 ], [ %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit131 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.dc

bb.dc:                                            ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit132, %bb.bf, %bb.be
  %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn69.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN4cvc58internal9BitVectorD2Ev.exit132 ], [ %i.ed, %bb.bf ], [ %i.ec, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit133 unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.hj = landingpad { ptr, i32 }
          catch ptr null
  %i.hk = extractvalue { ptr, i32 } %i.hj, 0
  call void @__clang_call_terminate(ptr %i.hk) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit133:          ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK4cvc58internal26FloatingPointLiteralSymFPU8absoluteEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.3") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.symfpu::unpackedFloat", align 8 ; 5 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #17 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  invoke void @_ZN6symfpu8absoluteIN4cvc58internal13symfpuLiteral6traitsEEENS_13unpackedFloatIT_EERKNS6_3fptERKS7_(ptr dead_on_unwind nonnull writable sret(%"class.symfpu::unpackedFloat") align 8 %2, ptr noundef nonnull align 4 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4cvc58internal26FloatingPointLiteralSymFPUC2ERKNS0_17FloatingPointSizeEN6symfpu13unpackedFloatINS0_13symfpuLiteral6traitsEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %i.b, ptr noundef nonnull align 8 %2)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %0, align 8, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit.i:           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit.i
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #19
  unreachable

_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEED2Ev.exit: ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit.i
  ret void

bb.f:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.pn = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.k, %bb.f ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 24) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6symfpu8absoluteIN4cvc58internal13symfpuLiteral6traitsEEENS_13unpackedFloatIT_EERKNS6_3fptERKS7_(ptr dead_on_unwind noalias writable sret(%"class.symfpu::unpackedFloat") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.c = tail call noundef zeroext i1 @_ZNK6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEE5validERKNS2_17FloatingPointSizeE(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 4 dereferenceable(8) %1)
  %i.d = zext i1 %i.c to i8
  store i8 %i.d, ptr %i.a, align 1, !tbaa !21
  call void @_ZN4cvc58internal13symfpuLiteral6traits12preconditionERKb(ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %3 = load i8, ptr %2, align 8, !tbaa !25, !range !28, !noundef !29 ; 2 uses
  store i8 %3, ptr %0, align 8, !tbaa !25
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 1
  %6 = load i8, ptr %5, align 1, !tbaa !26, !range !28, !noundef !29
  store i8 %6, ptr %4, align 1, !tbaa !26
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 2
  %8 = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.e = load i8, ptr %8, align 2, !tbaa !27, !range !28, !noundef !29
  store i8 %i.e, ptr %7, align 2, !tbaa !27
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 3
  %10 = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.f = trunc nuw i8 %3 to i1
  %.val.i.i = load i8, ptr %10, align 1, !range !28
  %11 = select i1 %i.f, i8 %.val.i.i, i8 0
  store i8 %11, ptr %9, align 1, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !13
  store i32 %i.i, ptr %i.g, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @__gmpz_init_set(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !13
  store i32 %i.n, ptr %i.l, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 40
  invoke void @__gmpz_init_set(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.p)
          to label %_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEEC2ERKS5_RKb.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %common.resume unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #19
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.f ], [ %i.q, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEEC2ERKS5_RKb.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.t = invoke noundef zeroext i1 @_ZNK6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEE5validERKNS2_17FloatingPointSizeE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 4 dereferenceable(8) %1)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEEC2ERKS5_RKb.exit
  %i.u = zext i1 %i.t to i8
  store i8 %i.u, ptr %i.b, align 1, !tbaa !21
  invoke void @_ZN4cvc58internal13symfpuLiteral6traits13postconditionERKb(ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret void

bb.f:                                             ; preds = %bb.d, %_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEEC2ERKS5_RKb.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #18
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4cvc58internal26FloatingPointLiteralSymFPUC2ERKNS0_17FloatingPointSizeEN6symfpu13unpackedFloatINS0_13symfpuLiteral6traitsEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef align 8 %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 264) (i8, ptr @_ZTVN4cvc58internal20FloatingPointLiteralE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN4cvc58internal17FloatingPointSizeC1ERKS1_(ptr noundef nonnull align 4 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %1)
  store ptr getelementptr inbounds nuw inrange(-16, 264) (i8, ptr @_ZTVN4cvc58internal26FloatingPointLiteralSymFPUE, i64 16), ptr %0, align 8, !tbaa !9
  %i.b = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #17
          to label %bb.b unwind label %bb.e       ; 7 uses

bb.b:                                             ; preds = %bb.a
  %i.c = load <4 x i8>, ptr %2, align 8, !tbaa !21
  store <4 x i8> %i.c, ptr %i.b, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !13
  store i32 %i.f, ptr %i.d, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  invoke void @__gmpz_init_set(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !13
  store i32 %i.k, ptr %i.i, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  invoke void @__gmpz_init_set(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEEC2ERKS5_.exit unwind label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #19
  unreachable

_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEEC2ERKS5_.exit: ; preds = %.noexc
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.q, align 8, !tbaa !16
  ret void

bb.e:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.f ], [ %i.n, %bb.c ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 56) #20
  br label %bb.g

bb.g:                                             ; preds = %.body, %bb.e
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.r, %bb.e ]
  tail call void @_ZN4cvc58internal20FloatingPointLiteralD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK4cvc58internal26FloatingPointLiteralSymFPU6negateEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.3") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.symfpu::unpackedFloat", align 8 ; 5 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #17 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  invoke void @_ZN6symfpu6negateIN4cvc58internal13symfpuLiteral6traitsEEENS_13unpackedFloatIT_EERKNS6_3fptERKS7_(ptr dead_on_unwind nonnull writable sret(%"class.symfpu::unpackedFloat") align 8 %2, ptr noundef nonnull align 4 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4cvc58internal26FloatingPointLiteralSymFPUC2ERKNS0_17FloatingPointSizeEN6symfpu13unpackedFloatINS0_13symfpuLiteral6traitsEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %i.b, ptr noundef nonnull align 8 %2)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %0, align 8, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_ZN4cvc58internal9BitVectorD2Ev.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #19
  unreachable

_ZN4cvc58internal9BitVectorD2Ev.exit.i:           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  invoke void @__gmpz_clear(ptr noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit.i
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #19
  unreachable

_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEED2Ev.exit: ; preds = %_ZN4cvc58internal9BitVectorD2Ev.exit.i
  ret void

bb.f:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6symfpu13unpackedFloatIN4cvc58internal13symfpuLiteral6traitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.pn = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.k, %bb.f ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 24) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK4cvc58internal26FloatingPointLiteralSymFPU3addERKNS0_12RoundingModeERKNS0_20FloatingPointLiteralE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.3") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.symfpu::unpackedFloat", align 8 ; 5 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #17 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i8 1, ptr %i.a, align 1, !tbaa !21
end_hunk_0
