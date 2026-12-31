Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/strings_entail?download=true
inline.NumInlined: 1814
inline.NumDeleted: 388
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4cvc58internal6theory7strings13StringsEntail13checkContainsENS0_12NodeTemplateILb1EEES5_:.noexc
.loopexit113:                                     ; preds = %bb.bd
  %lpad.loopexit114 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

.loopexit.split-lp115:                            ; preds = %bb.ai
  %lpad.loopexit.split-lp116 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bu:                                            ; preds = %.loopexit.split-lp115, %.loopexit113
  %.lcssa = phi ptr [ %i.ev, %.loopexit113 ], [ %i.ch, %.loopexit.split-lp115 ]
  %lpad.phi117 = phi { ptr, i32 } [ %lpad.loopexit114, %.loopexit113 ], [ %lpad.loopexit.split-lp116, %.loopexit.split-lp115 ]
  store ptr %.lcssa, ptr %10, align 8
  br label %bb.by

.loopexit118:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %lpad.loopexit119 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

.loopexit.split-lp120:                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.peel
  %lpad.loopexit.split-lp121 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bv:                                            ; preds = %.loopexit.split-lp120, %.loopexit118
  %.lcssa106 = phi ptr [ %i.ev, %.loopexit118 ], [ %i.ch, %.loopexit.split-lp120 ]
  %lpad.phi122 = phi { ptr, i32 } [ %lpad.loopexit119, %.loopexit118 ], [ %lpad.loopexit.split-lp121, %.loopexit.split-lp120 ]
  store ptr %.lcssa106, ptr %10, align 8
  br label %bb.bx

.loopexit123:                                     ; preds = %bb.bh, %bb.bk
  %lpad.loopexit124 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

.loopexit.split-lp125:                            ; preds = %bb.an, %bb.ap
  %lpad.loopexit.split-lp126 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bw:                                            ; preds = %.loopexit.split-lp125, %.loopexit123
  %.lcssa107 = phi ptr [ %i.ev, %.loopexit123 ], [ %i.ch, %.loopexit.split-lp125 ]
  %lpad.phi127 = phi { ptr, i32 } [ %lpad.loopexit124, %.loopexit123 ], [ %lpad.loopexit.split-lp126, %.loopexit.split-lp125 ]
  store ptr %.lcssa107, ptr %10, align 8
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #21
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.pn = phi { ptr, i32 } [ %lpad.phi127, %bb.bw ], [ %lpad.phi122, %bb.bv ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #21
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bu
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.bx ], [ %lpad.phi117, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bt
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.by ], [ %lpad.phi, %bb.bt ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #21
  br label %.body24

.body24:                                          ; preds = %bb.aa, %bb.bz
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.bz ], [ %i.bk, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %bb.cj

bb.ca:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit47, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.hz = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.cb unwind label %bb.v

bb.cb:                                            ; preds = %bb.ca
  br i1 %i.hz, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.ia = load ptr, ptr %7, align 8, !tbaa !18    ; 4 uses
  store ptr %i.ia, ptr %0, align 8, !tbaa !18
  %i.ib = load i64, ptr %i.ia, align 8            ; 3 uses
  %i.ic = lshr i64 %i.ib, 40
  %i.id = trunc nuw nsw i64 %i.ic to i32
  %i.ie = and i32 %i.id, 1048575                  ; 3 uses
  %i.if = icmp samesign ult i32 %i.ie, 1048574
  br i1 %i.if, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit.sink.split, label %bb.cd, !prof !20

bb.cd:                                            ; preds = %bb.cc
  %i.ig = icmp eq i32 %i.ie, 1048574
  br i1 %i.ig, label %.invoke, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit, !prof !21

bb.ce:                                            ; preds = %bb.cb
  call void @llvm.experimental.noalias.scope.decl(metadata !149)
  %i.ih = load ptr, ptr @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8, !tbaa !18, !noalias !149 ; 4 uses
  store ptr %i.ih, ptr %0, align 8, !tbaa !18, !alias.scope !149
  %i.ii = load i64, ptr %i.ih, align 8, !noalias !149 ; 3 uses
  %i.ij = lshr i64 %i.ii, 40
  %i.ik = trunc nuw nsw i64 %i.ij to i32
  %i.il = and i32 %i.ik, 1048575                  ; 3 uses
  %i.im = icmp samesign ult i32 %i.il, 1048574
  br i1 %i.im, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit.sink.split, label %bb.cf, !prof !20

bb.cf:                                            ; preds = %bb.ce
  %i.in = icmp eq i32 %i.il, 1048574
  br i1 %i.in, label %.invoke, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit, !prof !21

.invoke:                                          ; preds = %bb.cf, %bb.cd, %bb.u
  %.sink94 = phi i64 [ %i.ib, %bb.cd ], [ %i.av, %bb.u ], [ %i.ii, %bb.cf ]
  %.sink93 = phi ptr [ %i.ia, %bb.cd ], [ %i.au, %bb.u ], [ %i.ih, %bb.cf ] ; 2 uses
  %i.io = or i64 %.sink94, 1152920405095219200
  store i64 %i.io, ptr %.sink93, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %.sink93)
          to label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit unwind label %bb.v, !noalias !149

_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit.sink.split: ; preds = %bb.ce, %bb.cc, %bb.t
  %.sink100 = phi i32 [ %i.ie, %bb.cc ], [ %i.ay, %bb.t ], [ %i.il, %bb.ce ]
  %.sink = phi i64 [ %i.ib, %bb.cc ], [ %i.av, %bb.t ], [ %i.ii, %bb.ce ]
  %.sink95 = phi ptr [ %i.ia, %bb.cc ], [ %i.au, %bb.t ], [ %i.ih, %bb.ce ]
  %i.ip = add nuw nsw i32 %.sink100, 1
  %i.iq = zext nneg i32 %i.ip to i64
  %i.ir = shl nuw nsw i64 %i.iq, 40
  %i.is = and i64 %.sink, -1152920405095219201
  %i.it = or i64 %i.ir, %i.is
  store i64 %i.it, ptr %.sink95, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit.sink.split, %.invoke, %bb.cf, %bb.cd, %bb.u
  %i.iu = load ptr, ptr %7, align 8, !tbaa !18    ; 3 uses
  %i.iv = load i64, ptr %i.iu, align 8            ; 3 uses
  %i.iw = and i64 %i.iv, 1152920405095219200
  %.not.i.i52 = icmp eq i64 %i.iw, 1152920405095219200
  br i1 %.not.i.i52, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54, label %bb.cg, !prof !21

bb.cg:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit
  %i.ix = add i64 %i.iv, 1152920405095219200
  %i.iy = and i64 %i.ix, 1152920405095219200      ; 2 uses
  %i.iz = and i64 %i.iv, -1152920405095219201
  %i.ja = or disjoint i64 %i.iy, %i.iz
  store i64 %i.ja, ptr %i.iu, align 8
  %i.jb = icmp eq i64 %i.iy, 0
  br i1 %i.jb, label %bb.ch, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54, !prof !21

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.iu)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54 unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.jc = landingpad { ptr, i32 }
          catch ptr null
  %i.jd = extractvalue { ptr, i32 } %i.jc, 0
  call void @__clang_call_terminate(ptr %i.jd) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit54: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit, %bb.cg, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void

bb.cj:                                            ; preds = %.body24, %bb.v, %bb.r
  %.pn15 = phi { ptr, i32 } [ %i.bb, %bb.v ], [ %.pn13, %bb.r ], [ %.pn.pn.pn.pn, %.body24 ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #21
  br label %.body

.body:                                            ; preds = %bb.c, %bb.cj
  %.pn15.pn = phi { ptr, i32 } [ %.pn15, %bb.cj ], [ %i.g, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %.pn15.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN4cvc58internal6theory7strings13StringsEntail22stripConstantEndpointsERSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EES9_S9_S9_i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 14 uses
  %6 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %7 = alloca %"class.std::vector.4", align 8     ; 12 uses
  %8 = alloca %"class.std::vector.4", align 8     ; 10 uses
  %9 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %10 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %11 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %13 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %14 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %15 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %16 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %17 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %18 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %19 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %20 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %21 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %22 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %23 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %24 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %25 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %26 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %27 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %28 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %29 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %30 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %31 = alloca %"class.cvc5::internal::String", align 8 ; 10 uses
  %i.a = icmp eq i32 %4, 0
  %i.b = icmp eq i32 %4, 1
  %i.c = icmp eq i32 %4, -1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.fm
  %.0605 = phi i1 [ undef, %bb.a ], [ %.3, %bb.fm ] ; 6 uses
  %.0111603 = phi i1 [ false, %bb.a ], [ %.6117, %bb.fm ] ; 7 uses
  %i.o = phi i1 [ true, %bb.a ], [ false, %bb.fm ] ; 3 uses
  %or.cond4 = phi i1 [ false, %bb.a ], [ %i.c, %bb.fm ]
  br i1 %i.a, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %or.cond = and i1 %i.b, %i.o
  br i1 %or.cond, label %.thread484, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %or.cond4, label %.thread483, label %bb.fm

bb.e:                                             ; preds = %bb.b
  br i1 %i.o, label %.thread484, label %.thread483

.thread483:                                       ; preds = %bb.d, %bb.e
  %32 = load <2 x ptr>, ptr %0, align 8, !tbaa !46 ; 2 uses
  %33 = load <2 x ptr>, ptr %1, align 8, !tbaa !46 ; 2 uses
  %34 = shufflevector <2 x ptr> %32, <2 x ptr> %33, <2 x i32> <i32 1, i32 3>
  %35 = ptrtoint <2 x ptr> %34 to <2 x i64>
  %36 = shufflevector <2 x ptr> %32, <2 x ptr> %33, <2 x i32> <i32 0, i32 2>
  %37 = ptrtoint <2 x ptr> %36 to <2 x i64>
  %38 = sub <2 x i64> %35, %37
  %39 = lshr exact <2 x i64> %38, splat (i64 3)
  %40 = add nuw nsw <2 x i64> %39, splat (i64 4294967295)
  %41 = and <2 x i64> %40, splat (i64 4294967295)
  br label %.thread484

.thread484:                                       ; preds = %bb.c, %bb.e, %.thread483
  %i.p = phi i1 [ false, %.thread483 ], [ true, %bb.e ], [ true, %bb.c ] ; 5 uses
  %42 = phi <2 x i64> [ %41, %.thread483 ], [ zeroinitializer, %bb.e ], [ zeroinitializer, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.q = load ptr, ptr %0, align 8, !tbaa !35
  %43 = extractelement <2 x i64> %42, i64 0       ; 4 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %43
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !18   ; 5 uses
  store ptr %i.s, ptr %5, align 8, !tbaa !18
  %i.t = load i64, ptr %i.s, align 8              ; 3 uses
  %i.u = lshr i64 %i.t, 40
  %i.v = trunc nuw nsw i64 %i.u to i32
  %i.w = and i32 %i.v, 1048575                    ; 3 uses
  %i.x = icmp samesign ult i32 %i.w, 1048574
  br i1 %i.x, label %bb.f, label %bb.g, !prof !20

bb.f:                                             ; preds = %.thread484
  %i.y = add nuw nsw i32 %i.w, 1
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 40
  %i.ab = and i64 %i.t, -1152920405095219201
  %i.ac = or i64 %i.aa, %i.ab
  store i64 %i.ac, ptr %i.s, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.g:                                             ; preds = %.thread484
  %i.ad = icmp eq i32 %i.w, 1048574
  br i1 %i.ad, label %bb.h, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !21

bb.h:                                             ; preds = %bb.g
  %i.ae = or i64 %i.t, 1152920405095219200
  store i64 %i.ae, ptr %i.s, align 8
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.s)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.f, %bb.g, %bb.h
  %i.af = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  br i1 %i.af, label %bb.j, label %.thread486

bb.j:                                             ; preds = %bb.i
  %i.ag = load ptr, ptr %5, align 8, !tbaa !18
  store ptr %i.ag, ptr %6, align 8, !tbaa !23
  %i.ah = invoke noundef zeroext i1 @_ZN4cvc58internal6theory7strings4Word7isEmptyENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %6)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  br i1 %i.ah, label %bb.fg, label %.thread486

bb.l:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, %bb.j
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

.thread486:                                       ; preds = %bb.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.aj = load ptr, ptr %5, align 8, !tbaa !18    ; 5 uses
  store ptr %i.aj, ptr %10, align 8, !tbaa !18
  %i.ak = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.al = lshr i64 %i.ak, 40
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = and i32 %i.am, 1048575                  ; 3 uses
  %i.ao = icmp samesign ult i32 %i.an, 1048574
  br i1 %i.ao, label %bb.m, label %bb.n, !prof !20

bb.m:                                             ; preds = %.thread486
  %i.ap = add nuw nsw i32 %i.an, 1
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 40
  %i.as = and i64 %i.ak, -1152920405095219201
  %i.at = or i64 %i.ar, %i.as
  store i64 %i.at, ptr %i.aj, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit163

bb.n:                                             ; preds = %.thread486
  %i.au = icmp eq i32 %i.an, 1048574
  br i1 %i.au, label %bb.o, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit163, !prof !21

bb.o:                                             ; preds = %bb.n
  %i.av = or i64 %i.ak, 1152920405095219200
  store i64 %i.av, ptr %i.aj, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit163 unwind label %bb.ar

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit163: ; preds = %bb.n, %bb.m, %bb.o
  invoke void @_ZN4cvc58internal6theory7strings5utils20decomposeSubstrChainENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EES9_(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %9, ptr noundef nonnull align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.p unwind label %bb.as

bb.p:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit163
  %i.aw = load ptr, ptr %5, align 8, !tbaa !18    ; 4 uses
  %i.ax = load ptr, ptr %9, align 8, !tbaa !18
  %.not.i = icmp eq ptr %i.aw, %i.ax
  br i1 %.not.i, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, label %bb.q, !prof !21

bb.q:                                             ; preds = %bb.p
  %i.ay = load i64, ptr %i.aw, align 8            ; 3 uses
  %i.az = and i64 %i.ay, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.az, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, label %bb.r, !prof !21

bb.r:                                             ; preds = %bb.q
  %i.ba = add i64 %i.ay, 1152920405095219200
  %i.bb = and i64 %i.ba, 1152920405095219200      ; 2 uses
  %i.bc = and i64 %i.ay, -1152920405095219201
  %i.bd = or disjoint i64 %i.bb, %i.bc
  store i64 %i.bd, ptr %i.aw, align 8
  %i.be = icmp eq i64 %i.bb, 0
  br i1 %i.be, label %bb.s, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, !prof !21

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i unwind label %bb.at

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i:    ; preds = %bb.s, %bb.r, %bb.q
  %i.bf = load ptr, ptr %9, align 8, !tbaa !18    ; 5 uses
  store ptr %i.bf, ptr %5, align 8, !tbaa !18
  %i.bg = load i64, ptr %i.bf, align 8            ; 3 uses
  %i.bh = lshr i64 %i.bg, 40
  %i.bi = trunc nuw nsw i64 %i.bh to i32
  %i.bj = and i32 %i.bi, 1048575                  ; 3 uses
  %i.bk = icmp samesign ult i32 %i.bj, 1048574
  br i1 %i.bk, label %bb.t, label %bb.u, !prof !20

bb.t:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.bl = add nuw nsw i32 %i.bj, 1
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = shl nuw nsw i64 %i.bm, 40
  %i.bo = and i64 %i.bg, -1152920405095219201
  %i.bp = or i64 %i.bn, %i.bo
  store i64 %i.bp, ptr %i.bf, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit

bb.u:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.bq = icmp eq i32 %i.bj, 1048574
  br i1 %i.bq, label %bb.v, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, !prof !21

bb.v:                                             ; preds = %bb.u
  %i.br = or i64 %i.bg, 1152920405095219200
  store i64 %i.br, ptr %i.bf, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit unwind label %bb.at

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit: ; preds = %bb.u, %bb.t, %bb.p, %bb.v
  %i.bs = load ptr, ptr %9, align 8, !tbaa !18    ; 3 uses
  %i.bt = load i64, ptr %i.bs, align 8            ; 3 uses
  %i.bu = and i64 %i.bt, 1152920405095219200
  %.not.i.i166 = icmp eq i64 %i.bu, 1152920405095219200
  br i1 %.not.i.i166, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.w, !prof !21

bb.w:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit
  %i.bv = add i64 %i.bt, 1152920405095219200
  %i.bw = and i64 %i.bv, 1152920405095219200      ; 2 uses
  %i.bx = and i64 %i.bt, -1152920405095219201
  %i.by = or disjoint i64 %i.bw, %i.bx
  store i64 %i.by, ptr %i.bs, align 8
  %i.bz = icmp eq i64 %i.bw, 0
  br i1 %i.bz, label %bb.x, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !21

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ca = landingpad { ptr, i32 }
          catch ptr null
  %i.cb = extractvalue { ptr, i32 } %i.ca, 0
  call void @__clang_call_terminate(ptr %i.cb) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, %bb.w, %bb.x
  %i.cc = load ptr, ptr %10, align 8, !tbaa !18   ; 3 uses
  %i.cd = load i64, ptr %i.cc, align 8            ; 3 uses
  %i.ce = and i64 %i.cd, 1152920405095219200
  %.not.i.i168 = icmp eq i64 %i.ce, 1152920405095219200
  br i1 %.not.i.i168, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit, label %bb.z, !prof !21

bb.z:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.cf = add i64 %i.cd, 1152920405095219200
  %i.cg = and i64 %i.cf, 1152920405095219200      ; 2 uses
  %i.ch = and i64 %i.cd, -1152920405095219201
  %i.ci = or disjoint i64 %i.cg, %i.ch
  store i64 %i.ci, ptr %i.cc, align 8
  %i.cj = icmp eq i64 %i.cg, 0
  br i1 %i.cj, label %bb.aa, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit, !prof !21

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #22
  unreachable

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit:  ; preds = %bb.aa, %bb.z, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.cm = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ac unwind label %bb.en

bb.ac:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit
  br i1 %i.cm, label %bb.ad, label %bb.dr

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.cn = load ptr, ptr %5, align 8, !tbaa !18    ; 18 uses
  store ptr %i.cn, ptr %11, align 8, !tbaa !18
  %i.co = load i64, ptr %i.cn, align 8            ; 3 uses
  %i.cp = lshr i64 %i.co, 40
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  %i.cr = and i32 %i.cq, 1048575                  ; 3 uses
  %i.cs = icmp samesign ult i32 %i.cr, 1048574
  br i1 %i.cs, label %bb.ae, label %bb.af, !prof !20

bb.ae:                                            ; preds = %bb.ad
  %i.ct = add nuw nsw i32 %i.cr, 1
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = shl nuw nsw i64 %i.cu, 40
  %i.cw = and i64 %i.co, -1152920405095219201
  %i.cx = or i64 %i.cv, %i.cw
  store i64 %i.cx, ptr %i.cn, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit270

bb.af:                                            ; preds = %bb.ad
  %i.cy = icmp eq i32 %i.cr, 1048574
  br i1 %i.cy, label %bb.ag, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit270, !prof !21

bb.ag:                                            ; preds = %bb.af
  %i.cz = or i64 %i.co, 1152920405095219200
  store i64 %i.cz, ptr %i.cn, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cn)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit270 unwind label %bb.aw

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit270: ; preds = %bb.af, %bb.ae, %bb.ag
  store ptr %i.cn, ptr %12, align 8, !tbaa !23
  %i.da = invoke noundef i64 @_ZN4cvc58internal6theory7strings4Word9getLengthENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %12)
          to label %bb.ah unwind label %bb.ax     ; 3 uses

bb.ah:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit270
  store ptr %i.cn, ptr %13, align 8, !tbaa !23
  %i.db = invoke noundef i64 @_ZN4cvc58internal6theory7strings4Word9getLengthENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %13)
          to label %bb.ai unwind label %bb.ax

bb.ai:                                            ; preds = %bb.ah
  %i.dc = trunc i64 %i.db to i32                  ; 4 uses
  %i.dd = load ptr, ptr %1, align 8, !tbaa !35
  %44 = extractelement <2 x i64> %42, i64 1       ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %44
  %i.df = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %i.de)
          to label %bb.aj unwind label %bb.ax

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.df, label %bb.ak, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit323

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.dg = load ptr, ptr %1, align 8, !tbaa !35
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %44
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !18 ; 12 uses
  store ptr %i.di, ptr %14, align 8, !tbaa !18
  %i.dj = load i64, ptr %i.di, align 8            ; 3 uses
  %i.dk = lshr i64 %i.dj, 40
  %i.dl = trunc nuw nsw i64 %i.dk to i32
  %i.dm = and i32 %i.dl, 1048575                  ; 3 uses
  %i.dn = icmp samesign ult i32 %i.dm, 1048574
  br i1 %i.dn, label %bb.al, label %bb.am, !prof !20

bb.al:                                            ; preds = %bb.ak
  %i.do = add nuw nsw i32 %i.dm, 1
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = shl nuw nsw i64 %i.dp, 40
  %i.dr = and i64 %i.dj, -1152920405095219201
  %i.ds = or i64 %i.dq, %i.dr
  store i64 %i.ds, ptr %i.di, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit272

bb.am:                                            ; preds = %bb.ak
  %i.dt = icmp eq i32 %i.dm, 1048574
  br i1 %i.dt, label %bb.an, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit272, !prof !21

bb.an:                                            ; preds = %bb.am
  %i.du = or i64 %i.dj, 1152920405095219200
  store i64 %i.du, ptr %i.di, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.di)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit272 unwind label %bb.ay

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit272: ; preds = %bb.am, %bb.al, %bb.an
  br i1 %i.p, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit272
  store ptr %i.cn, ptr %15, align 8, !tbaa !23
  store ptr %i.di, ptr %16, align 8, !tbaa !23
  %i.dv = invoke noundef i64 @_ZN4cvc58internal6theory7strings4Word4findENS0_12NodeTemplateILb0EEES5_m(ptr noundef nonnull align 8 %15, ptr noundef nonnull align 8 %16, i64 noundef 0)
          to label %.critedge151 unwind label %.critedge153

bb.ap:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit272
  store ptr %i.cn, ptr %17, align 8, !tbaa !23
  store ptr %i.di, ptr %18, align 8, !tbaa !23
  %i.dw = invoke noundef i64 @_ZN4cvc58internal6theory7strings4Word5rfindENS0_12NodeTemplateILb0EEES5_m(ptr noundef nonnull align 8 %17, ptr noundef nonnull align 8 %18, i64 noundef 0)
          to label %.critedge151 unwind label %.critedge153

.critedge151:                                     ; preds = %bb.ao, %bb.ap
  %i.dx = phi i64 [ %i.dw, %bb.ap ], [ %i.dv, %bb.ao ] ; 2 uses
  %i.dy = icmp eq i64 %i.dx, -1
  br i1 %i.dy, label %bb.aq, label %bb.bd

bb.aq:                                            ; preds = %.critedge151
  %i.dz = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.ea = load ptr, ptr %0, align 8, !tbaa !35
  %i.eb = ptrtoint ptr %i.dz to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = icmp eq i64 %i.ed, 8
  br i1 %i.ee, label %.critedge158, label %bb.az

bb.ar:                                            ; preds = %bb.o
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.as:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit163
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.at:                                            ; preds = %bb.v, %bb.s
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #21
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn = phi { ptr, i32 } [ %i.eh, %bb.at ], [ %i.eg, %bb.as ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #21
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.ar
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.au ], [ %i.ef, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.fk

bb.aw:                                            ; preds = %bb.ag
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.ax:                                            ; preds = %bb.ai, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit270, %bb.ah
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.ay:                                            ; preds = %bb.an
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.az:                                            ; preds = %bb.aq
  %i.el = load ptr, ptr %7, align 8, !tbaa !46
  %i.em = load ptr, ptr %i.g, align 8, !tbaa !46
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %bb.ba, label %.critedge158

bb.ba:                                            ; preds = %bb.az
  br i1 %i.p, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store ptr %i.cn, ptr %19, align 8, !tbaa !23
  store ptr %i.di, ptr %20, align 8, !tbaa !23
  %i.eo = invoke noundef i64 @_ZN4cvc58internal6theory7strings4Word7overlapENS0_12NodeTemplateILb0EEES5_(ptr noundef nonnull align 8 %19, ptr noundef nonnull align 8 %20)
          to label %.critedge162 unwind label %.critedge153

bb.bc:                                            ; preds = %bb.ba
  store ptr %i.di, ptr %21, align 8, !tbaa !23
  store ptr %i.cn, ptr %22, align 8, !tbaa !23
  %i.ep = invoke noundef i64 @_ZN4cvc58internal6theory7strings4Word7overlapENS0_12NodeTemplateILb0EEES5_(ptr noundef nonnull align 8 %21, ptr noundef nonnull align 8 %22)
          to label %.critedge155 unwind label %.critedge153

.critedge155:                                     ; preds = %bb.bc
  %i.eq = trunc i64 %i.ep to i32
  br label %.critedge158

.critedge162:                                     ; preds = %bb.bb
  %i.er = trunc i64 %i.eo to i32
  br label %.critedge158

.critedge153:                                     ; preds = %bb.bc, %bb.ap, %bb.ao, %bb.bb
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #21
  br label %bb.bi

bb.bd:                                            ; preds = %.critedge151
  %i.et = load ptr, ptr %7, align 8, !tbaa !46
  %i.eu = load ptr, ptr %i.g, align 8, !tbaa !46
  %i.ev = icmp eq ptr %i.et, %i.eu
  br i1 %i.ev, label %bb.be, label %.critedge158

bb.be:                                            ; preds = %bb.bd
  %i.ew = sub i64 %i.da, %i.dx
  %i.ex = trunc i64 %i.ew to i32
  br label %.critedge158

.critedge158:                                     ; preds = %bb.aq, %.critedge155, %bb.bd, %bb.be, %.critedge162, %bb.az
  %.0481 = phi i32 [ %i.dc, %bb.bd ], [ %i.er, %.critedge162 ], [ %i.eq, %.critedge155 ], [ %i.dc, %bb.az ], [ %i.ex, %bb.be ], [ %i.dc, %bb.aq ]
  %.0476 = phi i1 [ false, %bb.bd ], [ false, %.critedge162 ], [ false, %.critedge155 ], [ false, %bb.az ], [ false, %bb.be ], [ true, %bb.aq ]
  %i.ey = load i64, ptr %i.di, align 8            ; 3 uses
  %i.ez = and i64 %i.ey, 1152920405095219200
  %.not.i.i273 = icmp eq i64 %i.ez, 1152920405095219200
  br i1 %.not.i.i273, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit275, label %bb.bf, !prof !21

bb.bf:                                            ; preds = %.critedge158
  %i.fa = add i64 %i.ey, 1152920405095219200
  %i.fb = and i64 %i.fa, 1152920405095219200      ; 2 uses
  %i.fc = and i64 %i.ey, -1152920405095219201
  %i.fd = or disjoint i64 %i.fb, %i.fc
  store i64 %i.fd, ptr %i.di, align 8
  %i.fe = icmp eq i64 %i.fb, 0
  br i1 %i.fe, label %bb.bg, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit275, !prof !21

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.di)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit275 unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit275: ; preds = %.critedge158, %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit323

bb.bi:                                            ; preds = %.critedge153, %bb.ay
  %.pn130.pn.pn = phi { ptr, i32 } [ %i.es, %.critedge153 ], [ %i.ek, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %bb.dp

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit323: ; preds = %bb.aj, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit275
  %.1482 = phi i32 [ %.0481, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit275 ], [ %i.dc, %bb.aj ] ; 2 uses
  %.1477 = phi i1 [ %.0476, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit275 ], [ false, %bb.aj ] ; 3 uses
  %i.fh = zext i32 %.1482 to i64                  ; 4 uses
  %i.fi = icmp ugt i64 %i.da, %i.fh
  br i1 %i.fi, label %bb.bj, label %bb.dl

bb.bj:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit323
  %i.fj = icmp eq i32 %.1482, 0
  br i1 %i.fj, label %bb.dl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fk = sub nuw i64 %i.da, %i.fh                ; 2 uses
  br i1 %i.p, label %bb.bl, label %bb.cl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  store ptr %i.cn, ptr %24, align 8, !tbaa !23
  invoke void @_ZN4cvc58internal6theory7strings4Word6prefixENS0_12NodeTemplateILb0EEEm(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %23, ptr noundef nonnull align 8 %24, i64 noundef %i.fk)
          to label %bb.bm unwind label %bb.cf

bb.bm:                                            ; preds = %bb.bl
  %i.fl = load ptr, ptr %i.j, align 8, !tbaa !34  ; 3 uses
  %i.fm = load ptr, ptr %i.k, align 8, !tbaa !45
  %.not.i324 = icmp eq ptr %i.fl, %i.fm
  br i1 %.not.i324, label %bb.br, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fn = load ptr, ptr %23, align 8, !tbaa !18   ; 5 uses
  store ptr %i.fn, ptr %i.fl, align 8, !tbaa !18
  %i.fo = load i64, ptr %i.fn, align 8            ; 3 uses
  %i.fp = lshr i64 %i.fo, 40
  %i.fq = trunc nuw nsw i64 %i.fp to i32
  %i.fr = and i32 %i.fq, 1048575                  ; 3 uses
  %i.fs = icmp samesign ult i32 %i.fr, 1048574
  br i1 %i.fs, label %bb.bo, label %bb.bp, !prof !20

bb.bo:                                            ; preds = %bb.bn
  %i.ft = add nuw nsw i32 %i.fr, 1
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = shl nuw nsw i64 %i.fu, 40
  %i.fw = and i64 %i.fo, -1152920405095219201
  %i.fx = or i64 %i.fv, %i.fw
  store i64 %i.fx, ptr %i.fn, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i

bb.bp:                                            ; preds = %bb.bn
  %i.fy = icmp eq i32 %i.fr, 1048574
  br i1 %i.fy, label %bb.bq, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, !prof !21

bb.bq:                                            ; preds = %bb.bp
  %i.fz = or i64 %i.fo, 1152920405095219200
  store i64 %i.fz, ptr %i.fn, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fn)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i unwind label %bb.cg

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i: ; preds = %bb.bq, %bb.bp, %bb.bo
  %i.ga = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  store ptr %i.gb, ptr %i.j, align 8, !tbaa !34
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit

bb.br:                                            ; preds = %bb.bm
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.fl, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit unwind label %bb.cg

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, %bb.br
  %i.gc = load ptr, ptr %23, align 8, !tbaa !18   ; 3 uses
  %i.gd = load i64, ptr %i.gc, align 8            ; 3 uses
  %i.ge = and i64 %i.gd, 1152920405095219200
  %.not.i.i327 = icmp eq i64 %i.ge, 1152920405095219200
  br i1 %.not.i.i327, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit329, label %bb.bs, !prof !21

bb.bs:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit
  %i.gf = add i64 %i.gd, 1152920405095219200
  %i.gg = and i64 %i.gf, 1152920405095219200      ; 2 uses
  %i.gh = and i64 %i.gd, -1152920405095219201
  %i.gi = or disjoint i64 %i.gg, %i.gh
  store i64 %i.gi, ptr %i.gc, align 8
  %i.gj = icmp eq i64 %i.gg, 0
  br i1 %i.gj, label %bb.bt, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit329, !prof !21

bb.bt:                                            ; preds = %bb.bs
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit329 unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gk = landingpad { ptr, i32 }
          catch ptr null
  %i.gl = extractvalue { ptr, i32 } %i.gk, 0
  call void @__clang_call_terminate(ptr %i.gl) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit329: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit, %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  store ptr %i.cn, ptr %26, align 8, !tbaa !23
  invoke void @_ZN4cvc58internal6theory7strings4Word6suffixENS0_12NodeTemplateILb0EEEm(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %25, ptr noundef nonnull align 8 %26, i64 noundef %i.fh)
          to label %bb.bv unwind label %bb.ci

bb.bv:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit329
  %i.gm = load ptr, ptr %0, align 8, !tbaa !35
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %43 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !18 ; 4 uses
  %i.gp = load ptr, ptr %25, align 8, !tbaa !18
  %.not.i330 = icmp eq ptr %i.go, %i.gp
  br i1 %.not.i330, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit335, label %bb.bw, !prof !21

bb.bw:                                            ; preds = %bb.bv
  %i.gq = load i64, ptr %i.go, align 8            ; 3 uses
  %i.gr = and i64 %i.gq, 1152920405095219200
  %.not.i.i331 = icmp eq i64 %i.gr, 1152920405095219200
  br i1 %.not.i.i331, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i332, label %bb.bx, !prof !21

bb.bx:                                            ; preds = %bb.bw
  %i.gs = add i64 %i.gq, 1152920405095219200
  %i.gt = and i64 %i.gs, 1152920405095219200      ; 2 uses
  %i.gu = and i64 %i.gq, -1152920405095219201
  %i.gv = or disjoint i64 %i.gt, %i.gu
  store i64 %i.gv, ptr %i.go, align 8
  %i.gw = icmp eq i64 %i.gt, 0
  br i1 %i.gw, label %bb.by, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i332, !prof !21

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.go)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i332 unwind label %bb.cj

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i332: ; preds = %bb.by, %bb.bx, %bb.bw
  %i.gx = load ptr, ptr %25, align 8, !tbaa !18   ; 5 uses
  store ptr %i.gx, ptr %i.gn, align 8, !tbaa !18
  %i.gy = load i64, ptr %i.gx, align 8            ; 3 uses
  %i.gz = lshr i64 %i.gy, 40
  %i.ha = trunc nuw nsw i64 %i.gz to i32
  %i.hb = and i32 %i.ha, 1048575                  ; 3 uses
  %i.hc = icmp samesign ult i32 %i.hb, 1048574
  br i1 %i.hc, label %bb.bz, label %bb.ca, !prof !20

bb.bz:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i332
  %i.hd = add nuw nsw i32 %i.hb, 1
  %i.he = zext nneg i32 %i.hd to i64
  %i.hf = shl nuw nsw i64 %i.he, 40
  %i.hg = and i64 %i.gy, -1152920405095219201
  %i.hh = or i64 %i.hf, %i.hg
  store i64 %i.hh, ptr %i.gx, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit335

bb.ca:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i332
  %i.hi = icmp eq i32 %i.hb, 1048574
  br i1 %i.hi, label %bb.cb, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit335, !prof !21

bb.cb:                                            ; preds = %bb.ca
  %i.hj = or i64 %i.gy, 1152920405095219200
  store i64 %i.hj, ptr %i.gx, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit335 unwind label %bb.cj

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit335: ; preds = %bb.ca, %bb.bz, %bb.bv, %bb.cb
  %i.hk = load ptr, ptr %25, align 8, !tbaa !18   ; 3 uses
  %i.hl = load i64, ptr %i.hk, align 8            ; 3 uses
  %i.hm = and i64 %i.hl, 1152920405095219200
  %.not.i.i336 = icmp eq i64 %i.hm, 1152920405095219200
  br i1 %.not.i.i336, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit338, label %bb.cc, !prof !21

bb.cc:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit335
  %i.hn = add i64 %i.hl, 1152920405095219200
  %i.ho = and i64 %i.hn, 1152920405095219200      ; 2 uses
  %i.hp = and i64 %i.hl, -1152920405095219201
  %i.hq = or disjoint i64 %i.ho, %i.hp
  store i64 %i.hq, ptr %i.hk, align 8
  %i.hr = icmp eq i64 %i.ho, 0
  br i1 %i.hr, label %bb.cd, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit338, !prof !21

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hk)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit338 unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hs = landingpad { ptr, i32 }
          catch ptr null
  %i.ht = extractvalue { ptr, i32 } %i.hs, 0
  call void @__clang_call_terminate(ptr %i.ht) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit338: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit335, %bb.cc, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  br label %bb.dl

bb.cf:                                            ; preds = %bb.bl
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cg:                                            ; preds = %bb.br, %bb.bq
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #21
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.pn139 = phi { ptr, i32 } [ %i.hv, %bb.cg ], [ %i.hu, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  br label %bb.dp

bb.ci:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit329
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.cj:                                            ; preds = %bb.cb, %bb.by
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #21
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.pn141 = phi { ptr, i32 } [ %i.hx, %bb.cj ], [ %i.hw, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  br label %bb.dp

bb.cl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  store ptr %i.cn, ptr %28, align 8, !tbaa !23
  invoke void @_ZN4cvc58internal6theory7strings4Word6suffixENS0_12NodeTemplateILb0EEEm(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %27, ptr noundef nonnull align 8 %28, i64 noundef %i.fk)
          to label %bb.cm unwind label %bb.df

bb.cm:                                            ; preds = %bb.cl
  %i.hy = load ptr, ptr %i.h, align 8, !tbaa !34  ; 3 uses
  %i.hz = load ptr, ptr %i.i, align 8, !tbaa !45
  %.not.i339 = icmp eq ptr %i.hy, %i.hz
  br i1 %.not.i339, label %bb.cr, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ia = load ptr, ptr %27, align 8, !tbaa !18   ; 5 uses
  store ptr %i.ia, ptr %i.hy, align 8, !tbaa !18
  %i.ib = load i64, ptr %i.ia, align 8            ; 3 uses
  %i.ic = lshr i64 %i.ib, 40
  %i.id = trunc nuw nsw i64 %i.ic to i32
  %i.ie = and i32 %i.id, 1048575                  ; 3 uses
  %i.if = icmp samesign ult i32 %i.ie, 1048574
  br i1 %i.if, label %bb.co, label %bb.cp, !prof !20

bb.co:                                            ; preds = %bb.cn
  %i.ig = add nuw nsw i32 %i.ie, 1
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = shl nuw nsw i64 %i.ih, 40
  %i.ij = and i64 %i.ib, -1152920405095219201
  %i.ik = or i64 %i.ii, %i.ij
  store i64 %i.ik, ptr %i.ia, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i340

bb.cp:                                            ; preds = %bb.cn
  %i.il = icmp eq i32 %i.ie, 1048574
  br i1 %i.il, label %bb.cq, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i340, !prof !21

bb.cq:                                            ; preds = %bb.cp
  %i.im = or i64 %i.ib, 1152920405095219200
  store i64 %i.im, ptr %i.ia, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ia)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i340 unwind label %bb.dg

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i340: ; preds = %bb.cq, %bb.cp, %bb.co
  %i.in = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  store ptr %i.io, ptr %i.h, align 8, !tbaa !34
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit343

bb.cr:                                            ; preds = %bb.cm
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.hy, ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit343 unwind label %bb.dg

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit343: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i340, %bb.cr
  %i.ip = load ptr, ptr %27, align 8, !tbaa !18   ; 3 uses
  %i.iq = load i64, ptr %i.ip, align 8            ; 3 uses
  %i.ir = and i64 %i.iq, 1152920405095219200
  %.not.i.i344 = icmp eq i64 %i.ir, 1152920405095219200
  br i1 %.not.i.i344, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit346, label %bb.cs, !prof !21

bb.cs:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit343
  %i.is = add i64 %i.iq, 1152920405095219200
  %i.it = and i64 %i.is, 1152920405095219200      ; 2 uses
  %i.iu = and i64 %i.iq, -1152920405095219201
  %i.iv = or disjoint i64 %i.it, %i.iu
  store i64 %i.iv, ptr %i.ip, align 8
  %i.iw = icmp eq i64 %i.it, 0
  br i1 %i.iw, label %bb.ct, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit346, !prof !21

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ip)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit346 unwind label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ix = landingpad { ptr, i32 }
          catch ptr null
  %i.iy = extractvalue { ptr, i32 } %i.ix, 0
  call void @__clang_call_terminate(ptr %i.iy) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit346: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit343, %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21
  store ptr %i.cn, ptr %30, align 8, !tbaa !23
  invoke void @_ZN4cvc58internal6theory7strings4Word6prefixENS0_12NodeTemplateILb0EEEm(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %29, ptr noundef nonnull align 8 %30, i64 noundef %i.fh)
          to label %bb.cv unwind label %bb.di

bb.cv:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit346
  %i.iz = load ptr, ptr %0, align 8, !tbaa !35
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %43 ; 2 uses
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !18 ; 4 uses
  %i.jc = load ptr, ptr %29, align 8, !tbaa !18
  %.not.i347 = icmp eq ptr %i.jb, %i.jc
  br i1 %.not.i347, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit352, label %bb.cw, !prof !21

bb.cw:                                            ; preds = %bb.cv
  %i.jd = load i64, ptr %i.jb, align 8            ; 3 uses
  %i.je = and i64 %i.jd, 1152920405095219200
  %.not.i.i348 = icmp eq i64 %i.je, 1152920405095219200
  br i1 %.not.i.i348, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i349, label %bb.cx, !prof !21

bb.cx:                                            ; preds = %bb.cw
  %i.jf = add i64 %i.jd, 1152920405095219200
  %i.jg = and i64 %i.jf, 1152920405095219200      ; 2 uses
  %i.jh = and i64 %i.jd, -1152920405095219201
  %i.ji = or disjoint i64 %i.jg, %i.jh
  store i64 %i.ji, ptr %i.jb, align 8
  %i.jj = icmp eq i64 %i.jg, 0
  br i1 %i.jj, label %bb.cy, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i349, !prof !21

bb.cy:                                            ; preds = %bb.cx
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jb)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i349 unwind label %bb.dj

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i349: ; preds = %bb.cy, %bb.cx, %bb.cw
  %i.jk = load ptr, ptr %29, align 8, !tbaa !18   ; 5 uses
  store ptr %i.jk, ptr %i.ja, align 8, !tbaa !18
  %i.jl = load i64, ptr %i.jk, align 8            ; 3 uses
  %i.jm = lshr i64 %i.jl, 40
  %i.jn = trunc nuw nsw i64 %i.jm to i32
  %i.jo = and i32 %i.jn, 1048575                  ; 3 uses
  %i.jp = icmp samesign ult i32 %i.jo, 1048574
  br i1 %i.jp, label %bb.cz, label %bb.da, !prof !20

bb.cz:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i349
  %i.jq = add nuw nsw i32 %i.jo, 1
  %i.jr = zext nneg i32 %i.jq to i64
  %i.js = shl nuw nsw i64 %i.jr, 40
  %i.jt = and i64 %i.jl, -1152920405095219201
  %i.ju = or i64 %i.js, %i.jt
  store i64 %i.ju, ptr %i.jk, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit352

bb.da:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i349
  %i.jv = icmp eq i32 %i.jo, 1048574
  br i1 %i.jv, label %bb.db, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit352, !prof !21

bb.db:                                            ; preds = %bb.da
  %i.jw = or i64 %i.jl, 1152920405095219200
  store i64 %i.jw, ptr %i.jk, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jk)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit352 unwind label %bb.dj

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit352: ; preds = %bb.da, %bb.cz, %bb.cv, %bb.db
  %i.jx = load ptr, ptr %29, align 8, !tbaa !18   ; 3 uses
  %i.jy = load i64, ptr %i.jx, align 8            ; 3 uses
  %i.jz = and i64 %i.jy, 1152920405095219200
  %.not.i.i353 = icmp eq i64 %i.jz, 1152920405095219200
  br i1 %.not.i.i353, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit355, label %bb.dc, !prof !21

bb.dc:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit352
  %i.ka = add i64 %i.jy, 1152920405095219200
  %i.kb = and i64 %i.ka, 1152920405095219200      ; 2 uses
  %i.kc = and i64 %i.jy, -1152920405095219201
  %i.kd = or disjoint i64 %i.kb, %i.kc
  store i64 %i.kd, ptr %i.jx, align 8
  %i.ke = icmp eq i64 %i.kb, 0
  br i1 %i.ke, label %bb.dd, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit355, !prof !21

bb.dd:                                            ; preds = %bb.dc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit355 unwind label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.kf = landingpad { ptr, i32 }
          catch ptr null
  %i.kg = extractvalue { ptr, i32 } %i.kf, 0
  call void @__clang_call_terminate(ptr %i.kg) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit355: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit352, %bb.dc, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  br label %bb.dl

bb.df:                                            ; preds = %bb.cl
  %i.kh = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dg:                                            ; preds = %bb.cr, %bb.cq
  %i.ki = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #21
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.pn135 = phi { ptr, i32 } [ %i.ki, %bb.dg ], [ %i.kh, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  br label %bb.dp

bb.di:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit346
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.dj:                                            ; preds = %bb.db, %bb.cy
  %i.kk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #21
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.pn137 = phi { ptr, i32 } [ %i.kk, %bb.dj ], [ %i.kj, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  br label %bb.dp

bb.dl:                                            ; preds = %bb.bj, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit355, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit338, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit323
  %.2478 = phi i1 [ %.1477, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit323 ], [ %.1477, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit338 ], [ %.1477, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit355 ], [ true, %bb.bj ]
  %.1112 = phi i1 [ %.0111603, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit323 ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit338 ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit355 ], [ true, %bb.bj ] ; 2 uses
  %i.kl = load i64, ptr %i.cn, align 8            ; 3 uses
  %i.km = and i64 %i.kl, 1152920405095219200
  %.not.i.i356 = icmp eq i64 %i.km, 1152920405095219200
  br i1 %.not.i.i356, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358, label %bb.dm, !prof !21

bb.dm:                                            ; preds = %bb.dl
  %i.kn = add i64 %i.kl, 1152920405095219200
  %i.ko = and i64 %i.kn, 1152920405095219200      ; 2 uses
  %i.kp = and i64 %i.kl, -1152920405095219201
  %i.kq = or disjoint i64 %i.ko, %i.kp
  store i64 %i.kq, ptr %i.cn, align 8
  %i.kr = icmp eq i64 %i.ko, 0
  br i1 %i.kr, label %bb.dn, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358, !prof !21

bb.dn:                                            ; preds = %bb.dm
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cn)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358 unwind label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.ks = landingpad { ptr, i32 }
          catch ptr null
  %i.kt = extractvalue { ptr, i32 } %i.ks, 0
  call void @__clang_call_terminate(ptr %i.kt) #22
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358: ; preds = %bb.dl, %bb.dm, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br i1 %.2478, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit380, label %.thread524

bb.dp:                                            ; preds = %bb.ax, %bb.bi, %bb.ch, %bb.ck, %bb.dh, %bb.dk
  %.pn141.pn.pn = phi { ptr, i32 } [ %.pn130.pn.pn, %bb.bi ], [ %.pn141, %bb.ck ], [ %.pn139, %bb.ch ], [ %.pn137, %bb.dk ], [ %.pn135, %bb.dh ], [ %i.ej, %bb.ax ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #21
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.aw
  %.pn141.pn.pn.pn = phi { ptr, i32 } [ %.pn141.pn.pn, %bb.dp ], [ %i.ei, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %bb.fk

bb.dr:                                            ; preds = %bb.ac
  %i.ku = load ptr, ptr %5, align 8, !tbaa !18
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.kw = load i64, ptr %i.kv, align 8
  %i.kx = and i64 %i.kw, 1023
  %i.ky = icmp eq i64 %i.kx, 337
  br i1 %i.ky, label %bb.ds, label %.thread524

bb.ds:                                            ; preds = %bb.dr
  %i.kz = load ptr, ptr %1, align 8, !tbaa !35
  %45 = extractelement <2 x i64> %42, i64 1       ; 2 uses
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.kz, i64 %45
  %i.lb = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %i.la)
          to label %bb.dt unwind label %bb.en

bb.dt:                                            ; preds = %bb.ds
  br i1 %i.lb, label %bb.du, label %.thread524

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #21
  %i.lc = load ptr, ptr %1, align 8, !tbaa !35
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.lc, i64 %45
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !18
  %i.lf = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4cvc58internal4expr9NodeValue8getConstINS0_6StringEEERKT_v(ptr noundef nonnull align 8 dereferenceable(24) %i.le)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EE8getConstINS0_6StringEEERKT_v.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNK4cvc58internal12NodeTemplateILb1EE8getConstINS0_6StringEEERKT_v.exit: ; preds = %bb.du
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8 ; 2 uses
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !29 ; 2 uses
  %i.li = load ptr, ptr %i.lf, align 8, !tbaa !30 ; 2 uses
  %i.lj = ptrtoint ptr %i.lh to i64
  %i.lk = ptrtoint ptr %i.li to i64
  %i.ll = sub i64 %i.lj, %i.lk                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %31, i8 0, i64 24, i1 false), !tbaa !151
  %.not360 = icmp eq ptr %i.lh, %i.li
  br i1 %.not360, label %.noexc363, label %bb.dv

bb.dv:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EE8getConstINS0_6StringEEERKT_v.exit
  %i.lm = icmp ugt i64 %i.ll, 9223372036854775804
  br i1 %i.lm, label %.noexc361, label %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit, !prof !21

.noexc361:                                        ; preds = %bb.dv
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #24
          to label %.noexc362 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc362:                                        ; preds = %.noexc361
  unreachable

_ZNSt15__new_allocatorIjE8allocateEmPKv.exit:     ; preds = %bb.dv
  %i.ln = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ll) #23
          to label %.noexc363 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc363:                                        ; preds = %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit, %_ZNK4cvc58internal12NodeTemplateILb1EE8getConstINS0_6StringEEERKT_v.exit
  %i.lo = phi ptr [ null, %_ZNK4cvc58internal12NodeTemplateILb1EE8getConstINS0_6StringEEERKT_v.exit ], [ %i.ln, %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit ] ; 7 uses
  store ptr %i.lo, ptr %31, align 8, !tbaa !30
  store ptr %i.lo, ptr %i.e, align 8, !tbaa !29
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 %i.ll
  store ptr %i.lp, ptr %i.f, align 8, !tbaa !152
  %i.lq = load ptr, ptr %i.lf, align 8, !tbaa !151 ; 3 uses
  %i.lr = load ptr, ptr %i.lg, align 8, !tbaa !151
  %i.ls = ptrtoint ptr %i.lr to i64
  %i.lt = ptrtoint ptr %i.lq to i64
  %i.lu = sub i64 %i.ls, %i.lt                    ; 5 uses
  %i.lv = icmp sgt i64 %i.lu, 4
  br i1 %i.lv, label %bb.dw, label %bb.dx, !prof !20

bb.dw:                                            ; preds = %.noexc363
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.lo, ptr align 4 %i.lq, i64 %i.lu, i1 false)
  br label %bb.dz

bb.dx:                                            ; preds = %.noexc363
  %i.lw = icmp eq i64 %i.lu, 4
  br i1 %i.lw, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.lx = load i32, ptr %i.lq, align 4, !tbaa !15
  store i32 %i.lx, ptr %i.lo, align 4, !tbaa !15
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dx, %bb.dy, %bb.dw
  %i.ly = getelementptr inbounds i8, ptr %i.lo, i64 %i.lu
  store ptr %i.ly, ptr %i.e, align 8, !tbaa !29
  %i.lz = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.ma = load ptr, ptr %0, align 8, !tbaa !35
  %i.mb = ptrtoint ptr %i.lz to i64
  %i.mc = ptrtoint ptr %i.ma to i64
  %i.md = sub i64 %i.mb, %i.mc
  %i.me = icmp eq i64 %i.md, 8
  br i1 %i.me, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.mf = invoke noundef zeroext i1 @_ZNK4cvc58internal6String8isNumberEv(ptr noundef nonnull align 8 dereferenceable(24) %31)
          to label %bb.ee unwind label %bb.ec

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit, %bb.du, %.noexc361
  %lpad.loopexit.split-lp658 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4cvc58internal6StringD2Ev.exit

bb.eb:                                            ; preds = %bb.dz
  %i.mg = lshr exact i64 %i.lu, 2
  %i.mh = add nuw nsw i64 %i.mg, 4294967295
  %i.mi = and i64 %i.mh, 4294967295
  %i.mj = select i1 %i.p, i64 0, i64 %i.mi
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.lo, i64 %i.mj
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !15
  %i.mm = invoke noundef zeroext i1 @_ZN4cvc58internal6String7isDigitEj(i32 noundef %i.ml)
          to label %bb.ee unwind label %bb.ec

bb.ec:                                            ; preds = %bb.ea, %bb.eb
  %i.mn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mo = load ptr, ptr %31, align 8, !tbaa !30   ; 3 uses
  %.not.i364 = icmp eq ptr %i.mo, null
  br i1 %.not.i364, label %_ZN4cvc58internal6StringD2Ev.exit, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.mp = load ptr, ptr %i.f, align 8, !tbaa !152
  %i.mq = ptrtoint ptr %i.mp to i64
  %i.mr = ptrtoint ptr %i.mo to i64
  %i.ms = sub i64 %i.mq, %i.mr
  call void @_ZdlPvm(ptr noundef nonnull %i.mo, i64 noundef %i.ms) #25
  br label %_ZN4cvc58internal6StringD2Ev.exit

bb.ee:                                            ; preds = %bb.eb, %bb.ea
  %.3479.in.in = phi i1 [ %i.mf, %bb.ea ], [ %i.mm, %bb.eb ]
  %i.mt = load ptr, ptr %31, align 8, !tbaa !30   ; 3 uses
  %.not365 = icmp eq ptr %i.mt, null
  br i1 %.not365, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.mu = load ptr, ptr %i.f, align 8, !tbaa !152
  %i.mv = ptrtoint ptr %i.mu to i64
  %i.mw = ptrtoint ptr %i.mt to i64
  %i.mx = sub i64 %i.mv, %i.mw
  call void @_ZdlPvm(ptr noundef nonnull %i.mt, i64 noundef %i.mx) #25
  br label %bb.eg

_ZN4cvc58internal6StringD2Ev.exit:                ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ed, %bb.ec
  %.pn125.pn = phi { ptr, i32 } [ %i.mn, %bb.ed ], [ %i.mn, %bb.ec ], [ %lpad.loopexit.split-lp658, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %bb.fk

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br i1 %.3479.in.in, label %.thread524, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit380

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit380: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358, %bb.eg
  %.2113657 = phi i1 [ %.1112, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358 ], [ %.0111603, %bb.eg ]
  %i.my = load ptr, ptr %0, align 8, !tbaa !35
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %i.my, i64 %43 ; 4 uses
  br i1 %i.p, label %bb.eh, label %bb.eo

bb.eh:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit380
  %i.na = load ptr, ptr %i.j, align 8, !tbaa !34  ; 3 uses
  %i.nb = load ptr, ptr %i.k, align 8, !tbaa !45
  %.not.i381 = icmp eq ptr %i.na, %i.nb
  br i1 %.not.i381, label %bb.em, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.nc = load ptr, ptr %i.mz, align 8, !tbaa !18 ; 5 uses
  store ptr %i.nc, ptr %i.na, align 8, !tbaa !18
  %i.nd = load i64, ptr %i.nc, align 8            ; 3 uses
  %i.ne = lshr i64 %i.nd, 40
  %i.nf = trunc nuw nsw i64 %i.ne to i32
  %i.ng = and i32 %i.nf, 1048575                  ; 3 uses
  %i.nh = icmp samesign ult i32 %i.ng, 1048574
  br i1 %i.nh, label %bb.ej, label %bb.ek, !prof !20

bb.ej:                                            ; preds = %bb.ei
  %i.ni = add nuw nsw i32 %i.ng, 1
  %i.nj = zext nneg i32 %i.ni to i64
  %i.nk = shl nuw nsw i64 %i.nj, 40
  %i.nl = and i64 %i.nd, -1152920405095219201
  %i.nm = or i64 %i.nk, %i.nl
  store i64 %i.nm, ptr %i.nc, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i382

bb.ek:                                            ; preds = %bb.ei
  %i.nn = icmp eq i32 %i.ng, 1048574
  br i1 %i.nn, label %bb.el, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i382, !prof !21

bb.el:                                            ; preds = %bb.ek
  %i.no = or i64 %i.nd, 1152920405095219200
  store i64 %i.no, ptr %i.nc, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i382 unwind label %bb.en

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i382: ; preds = %bb.el, %bb.ek, %bb.ej
  %i.np = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  store ptr %i.nq, ptr %i.j, align 8, !tbaa !34
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit

bb.em:                                            ; preds = %bb.eh
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.na, ptr noundef nonnull align 8 dereferenceable(8) %i.mz)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit unwind label %bb.en

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i382, %bb.em
  %i.nr = load ptr, ptr %0, align 8, !tbaa !46    ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %i.nt = invoke ptr @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS3_S5_EES9_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.nr, ptr nonnull %i.ns)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit unwind label %bb.en ; 0 uses

bb.en:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit, %bb.ds, %bb.el, %bb.em, %bb.es, %bb.et, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit
  %i.nu = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

bb.eo:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit380
  %i.nv = load ptr, ptr %i.h, align 8, !tbaa !34  ; 3 uses
  %i.nw = load ptr, ptr %i.i, align 8, !tbaa !45
  %.not.i386 = icmp eq ptr %i.nv, %i.nw
  br i1 %.not.i386, label %bb.et, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.nx = load ptr, ptr %i.mz, align 8, !tbaa !18 ; 5 uses
  store ptr %i.nx, ptr %i.nv, align 8, !tbaa !18
  %i.ny = load i64, ptr %i.nx, align 8            ; 3 uses
  %i.nz = lshr i64 %i.ny, 40
  %i.oa = trunc nuw nsw i64 %i.nz to i32
  %i.ob = and i32 %i.oa, 1048575                  ; 3 uses
  %i.oc = icmp samesign ult i32 %i.ob, 1048574
  br i1 %i.oc, label %bb.eq, label %bb.er, !prof !20

bb.eq:                                            ; preds = %bb.ep
  %i.od = add nuw nsw i32 %i.ob, 1
  %i.oe = zext nneg i32 %i.od to i64
  %i.of = shl nuw nsw i64 %i.oe, 40
  %i.og = and i64 %i.ny, -1152920405095219201
  %i.oh = or i64 %i.of, %i.og
  store i64 %i.oh, ptr %i.nx, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i387

bb.er:                                            ; preds = %bb.ep
  %i.oi = icmp eq i32 %i.ob, 1048574
  br i1 %i.oi, label %bb.es, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i387, !prof !21

bb.es:                                            ; preds = %bb.er
  %i.oj = or i64 %i.ny, 1152920405095219200
  store i64 %i.oj, ptr %i.nx, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i387 unwind label %bb.en

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i387: ; preds = %bb.es, %bb.er, %bb.eq
  %i.ok = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  store ptr %i.ol, ptr %i.h, align 8, !tbaa !34
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit390

bb.et:                                            ; preds = %bb.eo
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.nv, ptr noundef nonnull align 8 dereferenceable(8) %i.mz)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit390 unwind label %bb.en

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit390: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i387, %bb.et
  %i.om = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.on = getelementptr inbounds i8, ptr %i.om, i64 -8 ; 2 uses
  store ptr %i.on, ptr %i.d, align 8, !tbaa !34
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !18 ; 3 uses
  %i.op = load i64, ptr %i.oo, align 8            ; 3 uses
  %i.oq = and i64 %i.op, 1152920405095219200
  %.not.i.i391 = icmp eq i64 %i.oq, 1152920405095219200
  br i1 %.not.i.i391, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit, label %bb.eu, !prof !21

bb.eu:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit390
  %i.or = add i64 %i.op, 1152920405095219200
  %i.os = and i64 %i.or, 1152920405095219200      ; 2 uses
  %i.ot = and i64 %i.op, -1152920405095219201
  %i.ou = or disjoint i64 %i.os, %i.ot
  store i64 %i.ou, ptr %i.oo, align 8
  %i.ov = icmp eq i64 %i.os, 0
  br i1 %i.ov, label %bb.ev, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit, !prof !21

bb.ev:                                            ; preds = %bb.eu
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.oo)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit unwind label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.ow = landingpad { ptr, i32 }
          catch ptr null
  %i.ox = extractvalue { ptr, i32 } %i.ow, 0
  call void @__clang_call_terminate(ptr %i.ox) #22
  unreachable

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit390, %bb.eu, %bb.ev, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit
  %i.oy = load ptr, ptr %0, align 8, !tbaa !46
  %i.oz = load ptr, ptr %i.d, align 8, !tbaa !46
  %i.pa = icmp eq ptr %i.oy, %i.oz
  br i1 %i.pa, label %.thread524, label %bb.ex

bb.ex:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit
  br label %.thread524

.thread524:                                       ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358, %bb.dr, %bb.dt, %bb.eg, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit, %bb.ex
  %.4115 = phi i1 [ %.2113657, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit ], [ %.0111603, %bb.eg ], [ true, %bb.ex ], [ %.0111603, %bb.dt ], [ %.0111603, %bb.dr ], [ %.1112, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358 ]
  %i.pb = phi i1 [ false, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit ], [ true, %bb.eg ], [ true, %bb.ex ], [ true, %bb.dt ], [ true, %bb.dr ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358 ]
  %.1 = phi i1 [ true, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EESA_.exit ], [ %.0605, %bb.eg ], [ %.0605, %bb.ex ], [ %.0605, %bb.dt ], [ %.0605, %bb.dr ], [ %.0605, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit358 ]
  %i.pc = load ptr, ptr %8, align 8, !tbaa !35    ; 3 uses
  %i.pd = load ptr, ptr %i.l, align 8, !tbaa !34  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.pc, %i.pd
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread524, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.po, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i ], [ %i.pc, %.thread524 ] ; 2 uses
  %i.pe = load ptr, ptr %.05.i.i, align 8, !tbaa !18 ; 3 uses
  %i.pf = load i64, ptr %i.pe, align 8            ; 3 uses
  %i.pg = and i64 %i.pf, 1152920405095219200
  %.not.i.i.i.i = icmp eq i64 %i.pg, 1152920405095219200
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i, label %bb.ey, !prof !21

bb.ey:                                            ; preds = %.lr.ph.i.i
  %i.ph = add i64 %i.pf, 1152920405095219200
  %i.pi = and i64 %i.ph, 1152920405095219200      ; 2 uses
  %i.pj = and i64 %i.pf, -1152920405095219201
  %i.pk = or disjoint i64 %i.pi, %i.pj
  store i64 %i.pk, ptr %i.pe, align 8
  %i.pl = icmp eq i64 %i.pi, 0
  br i1 %i.pl, label %bb.ez, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i, !prof !21

bb.ez:                                            ; preds = %bb.ey
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.pe)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i unwind label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.pm = landingpad { ptr, i32 }
          catch ptr null
  %i.pn = extractvalue { ptr, i32 } %i.pm, 0
  call void @__clang_call_terminate(ptr %i.pn) #22
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i: ; preds = %bb.ez, %bb.ey, %.lr.ph.i.i
  %i.po = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i393 = icmp eq ptr %i.po, %i.pd
  br i1 %.not.i.i393, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i
  %.pr.i = load ptr, ptr %8, align 8, !tbaa !35
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %.thread524
  %i.pp = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.pc, %.thread524 ] ; 3 uses
  %.not.i1.i = icmp eq ptr %i.pp, null
  br i1 %.not.i1.i, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, label %bb.fb

bb.fb:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i
  %i.pq = load ptr, ptr %i.m, align 8, !tbaa !45
  %i.pr = ptrtoint ptr %i.pq to i64
  %i.ps = ptrtoint ptr %i.pp to i64
  %i.pt = sub i64 %i.pr, %i.ps
  call void @_ZdlPvm(ptr noundef nonnull %i.pp, i64 noundef %i.pt) #25
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit
end_hunk_0
