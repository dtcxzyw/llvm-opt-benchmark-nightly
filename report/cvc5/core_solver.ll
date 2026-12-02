Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/core_solver?download=true
inline.NumInlined: 6559
inline.NumDeleted: 1565
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN4cvc58internal6theory7strings10CoreSolver29checkRegisterTermsNormalFormsEv:bb.a
  %i.dz = load i64, ptr %i.dy, align 8            ; 3 uses
  %i.ea = and i64 %i.dz, 1152920405095219200
  %.not.i.i23 = icmp eq i64 %i.ea, 1152920405095219200
  br i1 %.not.i.i23, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit24, label %bb.ai, !prof !73

bb.ai:                                            ; preds = %bb.ah
  %i.eb = add i64 %i.dz, 1152920405095219200
  %i.ec = and i64 %i.eb, 1152920405095219200      ; 2 uses
  %i.ed = and i64 %i.dz, -1152920405095219201
  %i.ee = or disjoint i64 %i.ec, %i.ed
  store i64 %i.ee, ptr %i.dy, align 8
  %i.ef = icmp eq i64 %i.ec, 0
  br i1 %i.ef, label %bb.aj, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit24, !prof !73

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dy)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit24 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  call void @__clang_call_terminate(ptr %i.eh) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit24: ; preds = %bb.ah, %bb.ai, %bb.aj
  %i.ei = load ptr, ptr %5, align 8, !tbaa !71    ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8            ; 3 uses
  %i.ek = and i64 %i.ej, 1152920405095219200
  %.not.i.i25 = icmp eq i64 %i.ek, 1152920405095219200
  br i1 %.not.i.i25, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit26, label %bb.al, !prof !73

bb.al:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit24
  %i.el = add i64 %i.ej, 1152920405095219200
  %i.em = and i64 %i.el, 1152920405095219200      ; 2 uses
  %i.en = and i64 %i.ej, -1152920405095219201
  %i.eo = or disjoint i64 %i.em, %i.en
  store i64 %i.eo, ptr %i.ei, align 8
  %i.ep = icmp eq i64 %i.em, 0
  br i1 %i.ep, label %bb.am, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit26, !prof !73

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit26 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eq = landingpad { ptr, i32 }
          catch ptr null
  %i.er = extractvalue { ptr, i32 } %i.eq, 0
  call void @__clang_call_terminate(ptr %i.er) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit26: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit24, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.av

bb.ao:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  br label %bb.az

bb.ap:                                            ; preds = %bb.y
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.aq:                                            ; preds = %bb.z
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #26
  br label %bb.au

bb.ar:                                            ; preds = %bb.ag
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit22
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.ew, %bb.as ], [ %i.ev, %bb.ar ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #26
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq, %bb.ap
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.at ], [ %i.eu, %bb.aq ], [ %i.et, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %.body

bb.av:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit26, %bb.x
  %i.ex = load ptr, ptr %4, align 8, !tbaa !71    ; 3 uses
  %i.ey = load i64, ptr %i.ex, align 8            ; 3 uses
  %i.ez = and i64 %i.ey, 1152920405095219200
  %.not.i.i27 = icmp eq i64 %i.ez, 1152920405095219200
  br i1 %.not.i.i27, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28, label %bb.aw, !prof !73

bb.aw:                                            ; preds = %bb.av
  %i.fa = add i64 %i.ey, 1152920405095219200
  %i.fb = and i64 %i.fa, 1152920405095219200      ; 2 uses
  %i.fc = and i64 %i.ey, -1152920405095219201
  %i.fd = or disjoint i64 %i.fb, %i.fc
  store i64 %i.fd, ptr %i.ex, align 8
  %i.fe = icmp eq i64 %i.fb, 0
  br i1 %i.fe, label %bb.ax, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28, !prof !73

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ex)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28: ; preds = %bb.av, %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.029.034, i64 8 ; 2 uses
  %.not32 = icmp eq ptr %i.fh, %i.f
  br i1 %.not32, label %._crit_edge, label %bb.b

.body:                                            ; preds = %bb.w, %bb.au
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.au ], [ %i.cv, %bb.w ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.az

bb.az:                                            ; preds = %.body, %bb.ao
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %i.es, %bb.ao ]
  resume { ptr, i32 } %.pn.pn.pn.pn
}

declare void @_ZN4cvc58internal6theory7strings12TermRegistry12registerTermENS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 dereferenceable(992), ptr noundef align 8) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef range(i64 0, 4294967296) i64 @_ZN4cvc58internal6theory7strings10CoreSolver13pickInferInfoERKSt6vectorINS2_13CoreInferInfoESaIS5_EE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(608) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139
  %i.c = load ptr, ptr %1, align 8, !tbaa !138    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 232                 ; 2 uses
  %i.h = and i64 %i.g, 4294967295
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %wide.trip.count = and i64 %i.g, 4294967295     ; 3 uses
  %exitcond.peel.not = icmp eq i64 %wide.trip.count, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.j = load i32, ptr %i.i, align 8, !tbaa !65   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !218 ; 2 uses
  %i.k = add nsw i64 %wide.trip.count, -1         ; 3 uses
  %xtraiter = and i64 %i.k, 1
  %i.l = icmp eq i64 %wide.trip.count, 2
  br i1 %i.l, label %.peel.next.epil.preheader, label %.peel.next.preheader.new

.peel.next.preheader.new:                         ; preds = %.peel.next.preheader
  %unroll_iter = and i64 %i.k, -2
  br label %.peel.next

._crit_edge.loopexit.loopexit.unr-lcssa:          ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.loopexit, label %.peel.next.epil.preheader

.peel.next.epil.preheader:                        ; preds = %._crit_edge.loopexit.loopexit.unr-lcssa, %.peel.next.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.peel.next.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.093.epil.init = phi i32 [ %i.j, %.peel.next.preheader ], [ %.1.1, %._crit_edge.loopexit.loopexit.unr-lcssa ]
  %.01992.epil.init = phi i32 [ %.pre, %.peel.next.preheader ], [ %.120.1, %._crit_edge.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.02390.epil.init = phi i32 [ 0, %.peel.next.preheader ], [ %.124.1, %._crit_edge.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod106 = trunc i64 %i.k to i1
  tail call void @llvm.assume(i1 %lcmp.mod106)
  %i.m = getelementptr inbounds nuw [232 x i8], ptr %i.c, i64 %indvars.iv.epil.init ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !218  ; 2 uses
  %i.p = icmp slt i32 %i.o, %.01992.epil.init
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.peel.next.epil.preheader
  %i.q = icmp eq i32 %i.o, %.01992.epil.init
  br i1 %i.q, label %bb.d, label %._crit_edge.loopexit.loopexit

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 200
  %i.s = load i32, ptr %i.r, align 8, !tbaa !65
  %i.t = icmp ugt i32 %i.s, %.093.epil.init
  br i1 %i.t, label %bb.e, label %._crit_edge.loopexit.loopexit

bb.e:                                             ; preds = %.peel.next.epil.preheader, %bb.d
  %i.u = trunc nuw i64 %indvars.iv.epil.init to i32
  br label %._crit_edge.loopexit.loopexit

._crit_edge.loopexit.loopexit:                    ; preds = %bb.c, %bb.d, %bb.e, %._crit_edge.loopexit.loopexit.unr-lcssa
  %.124.lcssa = phi i32 [ %.124.1, %._crit_edge.loopexit.loopexit.unr-lcssa ], [ %i.u, %bb.e ], [ %.02390.epil.init, %bb.d ], [ %.02390.epil.init, %bb.c ]
  %i.v = zext i32 %.124.lcssa to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.loopexit.loopexit, %bb.a
  %.023.lcssa = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.v, %._crit_edge.loopexit.loopexit ]
  ret i64 %.023.lcssa

.peel.next:                                       ; preds = %bb.l, %.peel.next.preheader.new
  %indvars.iv = phi i64 [ 1, %.peel.next.preheader.new ], [ %indvars.iv.next.1, %bb.l ] ; 4 uses
  %.093 = phi i32 [ %i.j, %.peel.next.preheader.new ], [ %.1.1, %bb.l ] ; 3 uses
  %.01992 = phi i32 [ %.pre, %.peel.next.preheader.new ], [ %.120.1, %bb.l ] ; 5 uses
  %.02390 = phi i32 [ 0, %.peel.next.preheader.new ], [ %.124.1, %bb.l ] ; 2 uses
  %niter = phi i64 [ 0, %.peel.next.preheader.new ], [ %niter.next.1, %bb.l ]
  %i.w = getelementptr inbounds nuw [232 x i8], ptr %i.c, i64 %indvars.iv ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !218  ; 3 uses
  %i.z = icmp slt i32 %i.y, %.01992
  br i1 %i.z, label %._crit_edge102, label %bb.f

._crit_edge102:                                   ; preds = %.peel.next
  %.phi.trans.insert103 = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  %.pre104 = load i32, ptr %.phi.trans.insert103, align 8, !tbaa !65
  br label %bb.h

bb.f:                                             ; preds = %.peel.next
  %i.aa = icmp eq i32 %i.y, %.01992
  br i1 %i.aa, label %bb.g, label %.peel.next.1

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !65 ; 2 uses
  %i.ad = icmp ugt i32 %i.ac, %.093
  br i1 %i.ad, label %bb.h, label %.peel.next.1

bb.h:                                             ; preds = %._crit_edge102, %bb.g
  %i.ae = phi i32 [ %.pre104, %._crit_edge102 ], [ %i.ac, %bb.g ]
  %2 = phi i32 [ %i.y, %._crit_edge102 ], [ %.01992, %bb.g ]
  %i.af = trunc nuw i64 %indvars.iv to i32
  br label %.peel.next.1

.peel.next.1:                                     ; preds = %bb.h, %bb.g, %bb.f
  %.124 = phi i32 [ %i.af, %bb.h ], [ %.02390, %bb.g ], [ %.02390, %bb.f ] ; 2 uses
  %.120 = phi i32 [ %2, %bb.h ], [ %.01992, %bb.g ], [ %.01992, %bb.f ] ; 5 uses
  %.1 = phi i32 [ %i.ae, %bb.h ], [ %.093, %bb.g ], [ %.093, %bb.f ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw [232 x i8], ptr %i.c, i64 %indvars.iv.next ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !218 ; 3 uses
  %i.aj = icmp slt i32 %i.ai, %.120
  br i1 %i.aj, label %._crit_edge102.1, label %bb.i

bb.i:                                             ; preds = %.peel.next.1
  %i.ak = icmp eq i32 %i.ai, %.120
  br i1 %i.ak, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 200
  %i.am = load i32, ptr %i.al, align 8, !tbaa !65 ; 2 uses
  %i.an = icmp ugt i32 %i.am, %.1
  br i1 %i.an, label %bb.k, label %bb.l

._crit_edge102.1:                                 ; preds = %.peel.next.1
  %.phi.trans.insert103.1 = getelementptr inbounds nuw i8, ptr %i.ag, i64 200
  %.pre104.1 = load i32, ptr %.phi.trans.insert103.1, align 8, !tbaa !65
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge102.1, %bb.j
  %i.ao = phi i32 [ %.pre104.1, %._crit_edge102.1 ], [ %i.am, %bb.j ]
  %3 = phi i32 [ %i.ai, %._crit_edge102.1 ], [ %.120, %bb.j ]
  %i.ap = trunc nuw i64 %indvars.iv.next to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.124.1 = phi i32 [ %i.ap, %bb.k ], [ %.124, %bb.j ], [ %.124, %bb.i ] ; 3 uses
  %.120.1 = phi i32 [ %3, %bb.k ], [ %.120, %bb.j ], [ %.120, %bb.i ] ; 2 uses
  %.1.1 = phi i32 [ %i.ao, %bb.k ], [ %.1, %bb.j ], [ %.1, %bb.i ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.loopexit.unr-lcssa, label %.peel.next, !llvm.loop !22
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory7strings10CoreSolver11processFactERNS2_9InferInfoERPNS0_14ProofGeneratorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !153, !nonnull !146, !align !147 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(432) %i.b, ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory7strings10CoreSolver12processLemmaERNS2_9InferInfoERNS1_13LemmaPropertyE(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::TrustNode") align 8 %0, ptr noundef nonnull align 8 dereferenceable(608) %1, ptr noundef nonnull align 8 dereferenceable(200) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %5 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71
  %i.c = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZNK4cvc58internal12NodeTemplateILb1EE6isNullEv.exit, !prof !66

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %_ZNK4cvc58internal12NodeTemplateILb1EE6isNullEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %bb.d unwind label %bb.e       ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.g = load <2 x i64>, ptr %i.f, align 8
  %i.h = and <2 x i64> %i.g, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.i = or disjoint <2 x i64> %i.h, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.i, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr null, ptr %i.j, align 8, !tbaa !69
  store ptr %i.f, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !70
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  br label %_ZNK4cvc58internal12NodeTemplateILb1EE6isNullEv.exit

common.resume:                                    ; preds = %bb.v, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.e ], [ %.pn, %bb.v ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  br label %common.resume

_ZNK4cvc58internal12NodeTemplateILb1EE6isNullEv.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.l = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !70
  %i.m = icmp eq ptr %i.b, %i.l
  br i1 %i.m, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit12, label %bb.f

bb.f:                                             ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EE6isNullEv.exit
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !71   ; 5 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !71
  %i.o = load i64, ptr %i.n, align 8              ; 3 uses
  %i.p = lshr i64 %i.o, 40
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = and i32 %i.q, 1048575                    ; 3 uses
  %i.s = icmp samesign ult i32 %i.r, 1048574
  br i1 %i.s, label %bb.g, label %bb.h, !prof !136

bb.g:                                             ; preds = %bb.f
  %i.t = add nuw nsw i32 %i.r, 1
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 40
  %i.w = and i64 %i.o, -1152920405095219201
  %i.x = or i64 %i.v, %i.w
  store i64 %i.x, ptr %i.n, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.h:                                             ; preds = %bb.f
  %i.y = icmp eq i32 %i.r, 1048574
  br i1 %i.y, label %bb.i, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !73

bb.i:                                             ; preds = %bb.h
  %i.z = or i64 %i.o, 1152920405095219200
  store i64 %i.z, ptr %i.n, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.g, %bb.h, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !71 ; 5 uses
  store ptr %i.ab, ptr %5, align 8, !tbaa !71
  %i.ac = load i64, ptr %i.ab, align 8            ; 3 uses
  %i.ad = lshr i64 %i.ac, 40
  %i.ae = trunc nuw nsw i64 %i.ad to i32
  %i.af = and i32 %i.ae, 1048575                  ; 3 uses
  %i.ag = icmp samesign ult i32 %i.af, 1048574
  br i1 %i.ag, label %bb.j, label %bb.k, !prof !136

bb.j:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.ah = add nuw nsw i32 %i.af, 1
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, 40
  %i.ak = and i64 %i.ac, -1152920405095219201
  %i.al = or i64 %i.aj, %i.ak
  store i64 %i.al, ptr %i.ab, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit9

bb.k:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.am = icmp eq i32 %i.af, 1048574
  br i1 %i.am, label %bb.l, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit9, !prof !73

bb.l:                                             ; preds = %bb.k
  %i.an = or i64 %i.ac, 1152920405095219200
  store i64 %i.an, ptr %i.ab, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit9 unwind label %bb.t

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit9: ; preds = %bb.k, %bb.j, %bb.l
  invoke void @_ZN4cvc58internal6theory7strings10CoreSolver17addNormalFormPairENS0_12NodeTemplateILb1EEES5_(ptr noundef nonnull align 8 dereferenceable(608) %1, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 %5)
          to label %bb.m unwind label %bb.u

bb.m:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit9
  %i.ao = load ptr, ptr %5, align 8, !tbaa !71    ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8            ; 3 uses
  %i.aq = and i64 %i.ap, 1152920405095219200
  %.not.i.i10 = icmp eq i64 %i.aq, 1152920405095219200
  br i1 %.not.i.i10, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.n, !prof !73

bb.n:                                             ; preds = %bb.m
  %i.ar = add i64 %i.ap, 1152920405095219200
  %i.as = and i64 %i.ar, 1152920405095219200      ; 2 uses
  %i.at = and i64 %i.ap, -1152920405095219201
  %i.au = or disjoint i64 %i.as, %i.at
  store i64 %i.au, ptr %i.ao, align 8
  %i.av = icmp eq i64 %i.as, 0
  br i1 %i.av, label %bb.o, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !73

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.m, %bb.n, %bb.o
  %i.ay = load ptr, ptr %4, align 8, !tbaa !71    ; 3 uses
  %i.az = load i64, ptr %i.ay, align 8            ; 3 uses
  %i.ba = and i64 %i.az, 1152920405095219200
  %.not.i.i11 = icmp eq i64 %i.ba, 1152920405095219200
  br i1 %.not.i.i11, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit12, label %bb.q, !prof !73

bb.q:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.bb = add i64 %i.az, 1152920405095219200
  %i.bc = and i64 %i.bb, 1152920405095219200      ; 2 uses
  %i.bd = and i64 %i.az, -1152920405095219201
  %i.be = or disjoint i64 %i.bc, %i.bd
  store i64 %i.be, ptr %i.ay, align 8
  %i.bf = icmp eq i64 %i.bc, 0
  br i1 %i.bf, label %bb.r, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit12, !prof !73

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit12 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  call void @__clang_call_terminate(ptr %i.bh) #28
  unreachable

bb.t:                                             ; preds = %bb.l
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit9
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #26
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.bj, %bb.u ], [ %i.bi, %bb.t ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #26
  br label %common.resume

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit12: ; preds = %bb.r, %bb.q, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, %_ZNK4cvc58internal12NodeTemplateILb1EE6isNullEv.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !153, !nonnull !146, !align !147 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !75
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TrustNode") align 8 %0, ptr noundef nonnull align 8 dereferenceable(432) %i.bl, ptr noundef nonnull align 8 dereferenceable(200) %2, ptr noundef nonnull align 4 dereferenceable(4) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory7strings10CoreSolver18checkNormalFormsEqEv(ptr noundef nonnull align 8 dereferenceable(608) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !175  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !175  ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 232
  %i.j = and i64 %i.i, 4294967295                 ; 3 uses
  %switch = icmp samesign ult i64 %i.j, 2
  br i1 %switch, label %_ZN4cvc58internal6theory7strings10CoreSolver13pickInferInfoERKSt6vectorINS2_13CoreInferInfoESaIS5_EE.exit, label %.peel.next.i.preheader

.peel.next.i.preheader:                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.l = load i32, ptr %i.k, align 8, !tbaa !65   ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !218 ; 2 uses
  %i.m = add nsw i64 %i.j, -1                     ; 3 uses
  %xtraiter = and i64 %i.m, 1
  %i.n = icmp eq i64 %i.j, 2
  br i1 %i.n, label %.peel.next.i.epil.preheader, label %.peel.next.i.preheader.new

.peel.next.i.preheader.new:                       ; preds = %.peel.next.i.preheader
  %unroll_iter = and i64 %i.m, -2
  br label %.peel.next.i

._crit_edge.loopexit.loopexit.i.unr-lcssa:        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.loopexit.i, label %.peel.next.i.epil.preheader

.peel.next.i.epil.preheader:                      ; preds = %._crit_edge.loopexit.loopexit.i.unr-lcssa, %.peel.next.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 1, %.peel.next.i.preheader ], [ %indvars.iv.next.i.1, %._crit_edge.loopexit.loopexit.i.unr-lcssa ] ; 2 uses
  %.093.i.epil.init = phi i32 [ %i.l, %.peel.next.i.preheader ], [ %.1.i.1, %._crit_edge.loopexit.loopexit.i.unr-lcssa ]
  %.01992.i.epil.init = phi i32 [ %.pre.i, %.peel.next.i.preheader ], [ %.120.i.1, %._crit_edge.loopexit.loopexit.i.unr-lcssa ] ; 2 uses
  %.02390.i.epil.init = phi i32 [ 0, %.peel.next.i.preheader ], [ %.124.i.1, %._crit_edge.loopexit.loopexit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod95 = trunc i64 %i.m to i1
  tail call void @llvm.assume(i1 %lcmp.mod95)
  %i.o = getelementptr inbounds nuw [232 x i8], ptr %i.b, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !218  ; 2 uses
  %i.r = icmp slt i32 %i.q, %.01992.i.epil.init
  br i1 %i.r, label %.peel.next.i._crit_edge.epil, label %bb.c

bb.c:                                             ; preds = %.peel.next.i.epil.preheader
  %i.s = icmp eq i32 %i.q, %.01992.i.epil.init
  br i1 %i.s, label %bb.d, label %._crit_edge.loopexit.loopexit.i

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 200
  %i.u = load i32, ptr %i.t, align 8, !tbaa !65
  %i.v = icmp ugt i32 %i.u, %.093.i.epil.init
  br i1 %i.v, label %.peel.next.i._crit_edge.epil, label %._crit_edge.loopexit.loopexit.i

.peel.next.i._crit_edge.epil:                     ; preds = %.peel.next.i.epil.preheader, %bb.d
  %i.w = trunc nuw i64 %indvars.iv.i.epil.init to i32
  br label %._crit_edge.loopexit.loopexit.i

._crit_edge.loopexit.loopexit.i:                  ; preds = %bb.c, %bb.d, %.peel.next.i._crit_edge.epil, %._crit_edge.loopexit.loopexit.i.unr-lcssa
  %.124.i.lcssa = phi i32 [ %.124.i.1, %._crit_edge.loopexit.loopexit.i.unr-lcssa ], [ %i.w, %.peel.next.i._crit_edge.epil ], [ %.02390.i.epil.init, %bb.d ], [ %.02390.i.epil.init, %bb.c ]
  %i.x = zext i32 %.124.i.lcssa to i64
  br label %_ZN4cvc58internal6theory7strings10CoreSolver13pickInferInfoERKSt6vectorINS2_13CoreInferInfoESaIS5_EE.exit

.peel.next.i:                                     ; preds = %bb.k, %.peel.next.i.preheader.new
  %indvars.iv.i = phi i64 [ 1, %.peel.next.i.preheader.new ], [ %indvars.iv.next.i.1, %bb.k ] ; 4 uses
  %.093.i = phi i32 [ %i.l, %.peel.next.i.preheader.new ], [ %.1.i.1, %bb.k ] ; 3 uses
  %.01992.i = phi i32 [ %.pre.i, %.peel.next.i.preheader.new ], [ %.120.i.1, %bb.k ] ; 5 uses
  %.02390.i = phi i32 [ 0, %.peel.next.i.preheader.new ], [ %.124.i.1, %bb.k ] ; 2 uses
  %niter = phi i64 [ 0, %.peel.next.i.preheader.new ], [ %niter.next.1, %bb.k ]
  %i.y = getelementptr inbounds nuw [232 x i8], ptr %i.b, i64 %indvars.iv.i ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !218 ; 3 uses
  %i.ab = icmp slt i32 %i.aa, %.01992.i
  br i1 %i.ab, label %.peel.next.i._crit_edge, label %bb.e

.peel.next.i._crit_edge:                          ; preds = %.peel.next.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.y, i64 200
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !65
  br label %bb.g

bb.e:                                             ; preds = %.peel.next.i
  %i.ac = icmp eq i32 %i.aa, %.01992.i
  br i1 %i.ac, label %bb.f, label %.peel.next.i.1

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 200
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !65 ; 2 uses
  %i.af = icmp ugt i32 %i.ae, %.093.i
  br i1 %i.af, label %bb.g, label %.peel.next.i.1

bb.g:                                             ; preds = %bb.f, %.peel.next.i._crit_edge
  %i.ag = phi i32 [ %.pre, %.peel.next.i._crit_edge ], [ %i.ae, %bb.f ]
  %i.ah = phi i32 [ %i.aa, %.peel.next.i._crit_edge ], [ %.01992.i, %bb.f ]
  %i.ai = trunc nuw i64 %indvars.iv.i to i32
  br label %.peel.next.i.1

.peel.next.i.1:                                   ; preds = %bb.g, %bb.f, %bb.e
  %.124.i = phi i32 [ %i.ai, %bb.g ], [ %.02390.i, %bb.f ], [ %.02390.i, %bb.e ] ; 2 uses
  %.120.i = phi i32 [ %i.ah, %bb.g ], [ %.01992.i, %bb.f ], [ %.01992.i, %bb.e ] ; 5 uses
  %.1.i = phi i32 [ %i.ag, %bb.g ], [ %.093.i, %bb.f ], [ %.093.i, %bb.e ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw [232 x i8], ptr %i.b, i64 %indvars.iv.next.i ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !218 ; 3 uses
  %i.am = icmp slt i32 %i.al, %.120.i
  br i1 %i.am, label %.peel.next.i._crit_edge.1, label %bb.h

bb.h:                                             ; preds = %.peel.next.i.1
  %i.an = icmp eq i32 %i.al, %.120.i
  br i1 %i.an, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 200
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !65 ; 2 uses
  %i.aq = icmp ugt i32 %i.ap, %.1.i
  br i1 %i.aq, label %bb.j, label %bb.k

.peel.next.i._crit_edge.1:                        ; preds = %.peel.next.i.1
  %.phi.trans.insert.1 = getelementptr inbounds nuw i8, ptr %i.aj, i64 200
  %.pre.1 = load i32, ptr %.phi.trans.insert.1, align 8, !tbaa !65
  br label %bb.j

bb.j:                                             ; preds = %.peel.next.i._crit_edge.1, %bb.i
  %i.ar = phi i32 [ %.pre.1, %.peel.next.i._crit_edge.1 ], [ %i.ap, %bb.i ]
  %i.as = phi i32 [ %i.al, %.peel.next.i._crit_edge.1 ], [ %.120.i, %bb.i ]
  %i.at = trunc nuw i64 %indvars.iv.next.i to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.124.i.1 = phi i32 [ %i.at, %bb.j ], [ %.124.i, %bb.i ], [ %.124.i, %bb.h ] ; 3 uses
  %.120.i.1 = phi i32 [ %i.as, %bb.j ], [ %.120.i, %bb.i ], [ %.120.i, %bb.h ] ; 2 uses
  %.1.i.1 = phi i32 [ %i.ar, %bb.j ], [ %.1.i, %bb.i ], [ %.1.i, %bb.h ] ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.loopexit.i.unr-lcssa, label %.peel.next.i, !llvm.loop !22

_ZN4cvc58internal6theory7strings10CoreSolver13pickInferInfoERKSt6vectorINS2_13CoreInferInfoESaIS5_EE.exit: ; preds = %bb.b, %._crit_edge.loopexit.loopexit.i
  %.023.lcssa.i = phi i64 [ %i.x, %._crit_edge.loopexit.loopexit.i ], [ 0, %bb.b ]
  %i.au = getelementptr inbounds nuw [232 x i8], ptr %i.b, i64 %.023.lcssa.i ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store ptr %0, ptr %i.av, align 8, !tbaa !1105
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !153, !nonnull !146, !align !147
  tail call void @_ZN4cvc58internal6theory7strings16InferenceManager13sendInferenceERNS2_9InferInfoEb(ptr noundef nonnull align 8 dereferenceable(432) %i.ax, ptr noundef nonnull align 8 dereferenceable(200) %i.au, i1 noundef zeroext true)
  br label %.critedge28

bb.l:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !135 ; 2 uses
  %.not = icmp eq i32 %i.az, 0
  br i1 %.not, label %.critedge28, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !153, !nonnull !146, !align !147
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  tail call void @_ZN4cvc58internal6theory22TheoryInferenceManager15setModelUnsoundENS1_12IncompleteIdE(ptr noundef nonnull align 8 dereferenceable(240) %i.bc, i32 noundef %i.az)
  store i32 0, ptr %i.ay, align 8, !tbaa !135
  br label %.critedge28

.critedge28:                                      ; preds = %bb.l, %bb.m, %_ZN4cvc58internal6theory7strings10CoreSolver13pickInferInfoERKSt6vectorINS2_13CoreInferInfoESaIS5_EE.exit
  ret void
}

declare void @_ZN4cvc58internal6theory7strings16InferenceManager13sendInferenceERNS2_9InferInfoEb(ptr noundef nonnull align 8 dereferenceable(432), ptr noundef nonnull align 8 dereferenceable(200), i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN4cvc58internal6theory22TheoryInferenceManager15setModelUnsoundENS1_12IncompleteIdE(ptr noundef nonnull align 8 dereferenceable(240), i32 noundef) local_unnamed_addr #1

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #13 section ".text.startup" comdat($_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE) personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr @_ZGVN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8
  %i.c = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZN4cvc58internal4expr9NodeValue4nullEv.exit, !prof !66

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %_ZN4cvc58internal4expr9NodeValue4nullEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %bb.e unwind label %bb.f       ; 4 uses

bb.e:                                             ; preds = %bb.d
  %i.g = load <2 x i64>, ptr %i.f, align 8
  %i.h = and <2 x i64> %i.g, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.i = or disjoint <2 x i64> %i.h, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.i, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr null, ptr %i.j, align 8, !tbaa !69
  store ptr %i.f, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !70
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  br label %_ZN4cvc58internal4expr9NodeValue4nullEv.exit

bb.f:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  resume { ptr, i32 } %i.k

_ZN4cvc58internal4expr9NodeValue4nullEv.exit:     ; preds = %bb.b, %bb.c, %bb.e
  %i.l = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !70 ; 5 uses
  store ptr %i.l, ptr @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8, !tbaa !71
  %i.m = load i64, ptr %i.l, align 8              ; 3 uses
  %i.n = lshr i64 %i.m, 40
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = and i32 %i.o, 1048575                    ; 3 uses
  %i.q = icmp samesign ult i32 %i.p, 1048574
  br i1 %i.q, label %bb.g, label %bb.h, !prof !136

bb.g:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue4nullEv.exit
  %i.r = add nuw nsw i32 %i.p, 1
  %i.s = zext nneg i32 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 40
  %i.u = and i64 %i.m, -1152920405095219201
  %i.v = or i64 %i.t, %i.u
  store i64 %i.v, ptr %i.l, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit

bb.h:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue4nullEv.exit
  %i.w = icmp eq i32 %i.p, 1048574
  br i1 %i.w, label %bb.i, label %_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit, !prof !73

bb.i:                                             ; preds = %bb.h
  %i.x = or i64 %i.m, 1152920405095219200
  store i64 %i.x, ptr %i.l, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit: ; preds = %bb.g, %bb.h, %bb.i
  %i.y = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4cvc58internal12NodeTemplateILb1EED2Ev, ptr nonnull @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, ptr nonnull @__dso_handle) #26 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEEbSt4lessIS3_ESaISt4pairIKS3_bEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76
  invoke void @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_bESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_bESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #28
  unreachable

_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_bESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapIN4cvc58internal6theory7strings12LengthStatusESt6vectorINS1_12NodeTemplateILb1EEESaIS7_EESt4lessIS4_ESaISt4pairIKS4_S9_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76
  invoke void @_ZNSt8_Rb_treeIN4cvc58internal6theory7strings12LengthStatusESt4pairIKS4_St6vectorINS1_12NodeTemplateILb1EEESaIS9_EEESt10_Select1stISC_ESt4lessIS4_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIN4cvc58internal6theory7strings12LengthStatusESt4pairIKS4_St6vectorINS1_12NodeTemplateILb1EEESaIS9_EEESt10_Select1stISC_ESt4lessIS4_ESaISC_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #28
  unreachable

_ZNSt8_Rb_treeIN4cvc58internal6theory7strings12LengthStatusESt4pairIKS4_St6vectorINS1_12NodeTemplateILb1EEESaIS9_EEESt10_Select1stISC_ESt4lessIS4_ESaISC_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_bESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph
end_hunk_0
