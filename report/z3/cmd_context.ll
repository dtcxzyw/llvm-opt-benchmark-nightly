Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/cmd_context?download=true
inline.NumInlined: 4635
inline.NumDeleted: 2327
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZN10func_decls9get_entryEj:bb.a
  %i.r = load ptr, ptr %.sroa.0.0.i.i, align 8, !tbaa !115
  %i.s = icmp ult ptr %i.r, inttoptr (i64 2 to ptr)
  br i1 %i.s, label %bb.c, label %_ZNK10func_decls5firstEv.exit.sink.split

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, %i.q
  br i1 %.not.i.i.i.i, label %_ZNK10func_decls5firstEv.exit.sink.split, label %.lr.ph.i.i.i.i, !llvm.loop !0

bb.d:                                             ; preds = %_ZNK10func_decls13more_than_oneEv.exit
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !112  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !113  ; 2 uses
  %i.x = zext i32 %i.w to i64
  %.idx.i = shl nuw nsw i64 %i.x, 3
  %i.y = getelementptr i8, ptr %i.u, i64 %.idx.i  ; 8 uses
  %.not1.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not1.i.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ %i.ab, %bb.e ], [ %i.u, %bb.d ] ; 3 uses
  %i.z = load ptr, ptr %.sroa.0.0.i, align 8, !tbaa !115
  %i.aa = icmp ult ptr %i.z, inttoptr (i64 2 to ptr)
  br i1 %i.aa, label %bb.e, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %i.y
  br i1 %.not.i.i.i, label %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit: ; preds = %.lr.ph.i.i.i, %bb.e, %bb.d
  %.sroa.0.1.i = phi ptr [ %i.u, %bb.d ], [ %i.y, %bb.e ], [ %.sroa.0.0.i, %.lr.ph.i.i.i ] ; 3 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %_ZNK10func_decls5firstEv.exit.sink.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit
  %xtraiter = and i32 %1, 1
  %i.ac = icmp eq i32 %1, 1
  br i1 %i.ac, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %1, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit.1, %.lr.ph.preheader.new
  %.sroa.0.014 = phi ptr [ %.sroa.0.1.i, %.lr.ph.preheader.new ], [ %.sroa.0.2.1, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit.1 ]
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit.1 ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 8 ; 3 uses
  %.not1.i.i.i7 = icmp eq ptr %i.ad, %i.y
  br i1 %.not1.i.i.i7, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit, label %.lr.ph.i.i.i8

.lr.ph.i.i.i8:                                    ; preds = %.lr.ph, %bb.f
  %.sroa.0.1 = phi ptr [ %i.ag, %bb.f ], [ %i.ad, %.lr.ph ] ; 3 uses
  %i.ae = load ptr, ptr %.sroa.0.1, align 8, !tbaa !115
  %i.af = icmp ult ptr %i.ae, inttoptr (i64 2 to ptr)
  br i1 %i.af, label %bb.f, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit

bb.f:                                             ; preds = %.lr.ph.i.i.i8
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 8 ; 3 uses
  %.not.i.i.i11 = icmp eq ptr %i.ag, %i.y
  br i1 %.not.i.i.i11, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit, label %.lr.ph.i.i.i8, !llvm.loop !0

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit: ; preds = %.lr.ph.i.i.i8, %bb.f, %.lr.ph
  %.sroa.0.2 = phi ptr [ %i.ad, %.lr.ph ], [ %.sroa.0.1, %.lr.ph.i.i.i8 ], [ %i.ag, %bb.f ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8 ; 3 uses
  %.not1.i.i.i7.1 = icmp eq ptr %i.ah, %i.y
  br i1 %.not1.i.i.i7.1, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit.1, label %.lr.ph.i.i.i8.1

.lr.ph.i.i.i8.1:                                  ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit, %bb.g
  %.sroa.0.1.1 = phi ptr [ %i.ak, %bb.g ], [ %i.ah, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit ] ; 3 uses
  %i.ai = load ptr, ptr %.sroa.0.1.1, align 8, !tbaa !115
  %i.aj = icmp ult ptr %i.ai, inttoptr (i64 2 to ptr)
  br i1 %i.aj, label %bb.g, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit.1

bb.g:                                             ; preds = %.lr.ph.i.i.i8.1
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.1.1, i64 8 ; 3 uses
  %.not.i.i.i11.1 = icmp eq ptr %i.ak, %i.y
  br i1 %.not.i.i.i11.1, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit.1, label %.lr.ph.i.i.i8.1, !llvm.loop !0

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit.1: ; preds = %.lr.ph.i.i.i8.1, %bb.g, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit
  %.sroa.0.2.1 = phi ptr [ %i.ah, %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit ], [ %.sroa.0.1.1, %.lr.ph.i.i.i8.1 ], [ %i.ak, %bb.g ] ; 3 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK10func_decls5firstEv.exit.sink.split.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !8

_ZNK10func_decls5firstEv.exit.sink.split.loopexit.unr-lcssa: ; preds = %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE8iteratorppEi.exit.1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK10func_decls5firstEv.exit.sink.split, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %_ZNK10func_decls5firstEv.exit.sink.split.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.0.014.epil.init = phi ptr [ %.sroa.0.1.i, %.lr.ph.preheader ], [ %.sroa.0.2.1, %_ZNK10func_decls5firstEv.exit.sink.split.loopexit.unr-lcssa ]
  %lcmp.mod30 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod30)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.014.epil.init, i64 8 ; 3 uses
  %.not1.i.i.i7.epil = icmp eq ptr %i.al, %i.y
  br i1 %.not1.i.i.i7.epil, label %_ZNK10func_decls5firstEv.exit.sink.split, label %.lr.ph.i.i.i8.epil

.lr.ph.i.i.i8.epil:                               ; preds = %.lr.ph.epil.preheader, %bb.h
  %.sroa.0.1.epil = phi ptr [ %i.ao, %bb.h ], [ %i.al, %.lr.ph.epil.preheader ] ; 3 uses
  %i.am = load ptr, ptr %.sroa.0.1.epil, align 8, !tbaa !115
  %i.an = icmp ult ptr %i.am, inttoptr (i64 2 to ptr)
  br i1 %i.an, label %bb.h, label %_ZNK10func_decls5firstEv.exit.sink.split

bb.h:                                             ; preds = %.lr.ph.i.i.i8.epil
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.1.epil, i64 8 ; 3 uses
  %.not.i.i.i11.epil = icmp eq ptr %i.ao, %i.y
  br i1 %.not.i.i.i11.epil, label %_ZNK10func_decls5firstEv.exit.sink.split, label %.lr.ph.i.i.i8.epil, !llvm.loop !0

_ZNK10func_decls5firstEv.exit.sink.split:         ; preds = %.lr.ph.i.i.i.i, %bb.c, %_ZNK10func_decls5firstEv.exit.sink.split.loopexit.unr-lcssa, %.lr.ph.i.i.i8.epil, %bb.h, %.lr.ph.epil.preheader, %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit, %.thread
  %.sroa.0.1.i.i.sink = phi ptr [ %.sroa.0.1.i, %_ZNK14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EE5beginEv.exit ], [ %i.m, %.thread ], [ %i.ao, %bb.h ], [ %.sroa.0.2.1, %_ZNK10func_decls5firstEv.exit.sink.split.loopexit.unr-lcssa ], [ %i.al, %.lr.ph.epil.preheader ], [ %.sroa.0.1.epil, %.lr.ph.i.i.i8.epil ], [ %.sroa.0.0.i.i, %.lr.ph.i.i.i.i ], [ %i.q, %bb.c ]
  %i.ap = load ptr, ptr %.sroa.0.1.i.i.sink, align 8, !tbaa !117
  br label %_ZNK10func_decls5firstEv.exit

_ZNK10func_decls5firstEv.exit:                    ; preds = %_ZNK10func_decls5firstEv.exit.sink.split, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.a, %bb.b ], [ %i.ap, %_ZNK10func_decls5firstEv.exit.sink.split ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11macro_decls8finalizeER11ast_manager(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(952) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.macro_decl, align 8         ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !222    ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !225  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN6vectorI10macro_declLb1EjED2Ev.exit.i, label %_ZN6vectorI10macro_declLb1EjE3endEv.exit

_ZN6vectorI10macro_declLb1EjE3endEv.exit:         ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !197  ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %.not11 = icmp eq i32 %i.e, 0
  br i1 %.not11, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorI10macro_declLb1EjE3endEv.exit
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN10macro_declD2Ev.exit
  %.pre = load ptr, ptr %0, align 8, !tbaa !222   ; 2 uses
  %i.j = icmp eq ptr %.pre, null
  br i1 %i.j, label %_Z7deallocI6vectorI10macro_declLb1EjEEvPT_.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN6vectorI10macro_declLb1EjE3endEv.exit, %._crit_edge
  %.ph = phi ptr [ %i.a, %_ZN6vectorI10macro_declLb1EjE3endEv.exit ], [ %.pre, %._crit_edge ] ; 4 uses
  %.pr = load ptr, ptr %.ph, align 8, !tbaa !225  ; 4 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZN6vectorI10macro_declLb1EjED2Ev.exit.i, label %_ZNK6vectorI10macro_declLb1EjE4sizeEv.exit.i.i.i.i

_ZNK6vectorI10macro_declLb1EjE4sizeEv.exit.i.i.i.i: ; preds = %._crit_edge.thread
  %i.k = getelementptr inbounds i8, ptr %.pr, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !197  ; 2 uses
  %.not6.i.i.i.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not6.i.i.i.i.i.i.i, label %_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNK6vectorI10macro_declLb1EjE4sizeEv.exit.i.i.i.i, %_ZSt8_DestroyI10macro_declEvPT_.exit.i.i.i.i.i.i.i
  %.08.i.i.i.i.i.i.i = phi i32 [ %i.r, %_ZSt8_DestroyI10macro_declEvPT_.exit.i.i.i.i.i.i.i ], [ %i.l, %_ZNK6vectorI10macro_declLb1EjE4sizeEv.exit.i.i.i.i ]
  %.047.i.i.i.i.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyI10macro_declEvPT_.exit.i.i.i.i.i.i.i ], [ %.pr, %_ZNK6vectorI10macro_declLb1EjE4sizeEv.exit.i.i.i.i ] ; 2 uses
  %i.m = load ptr, ptr %.047.i.i.i.i.i.i.i, align 8, !tbaa !151 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI10macro_declEvPT_.exit.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.n)
          to label %_ZSt8_DestroyI10macro_declEvPT_.exit.i.i.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #26
  unreachable

_ZSt8_DestroyI10macro_declEvPT_.exit.i.i.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i.i.i, i64 16
  %i.r = add i32 %.08.i.i.i.i.i.i.i, -1           ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !9

_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.loopexit.i.i.i: ; preds = %_ZSt8_DestroyI10macro_declEvPT_.exit.i.i.i.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %.ph, align 8, !tbaa !225
  br label %_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.i.i.i

_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.i.i.i: ; preds = %_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.loopexit.i.i.i, %_ZNK6vectorI10macro_declLb1EjE4sizeEv.exit.i.i.i.i
  %i.s = phi ptr [ %.pre.i.i.i, %_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.loopexit.i.i.i ], [ %.pr, %_ZNK6vectorI10macro_declLb1EjE4sizeEv.exit.i.i.i.i ]
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.t)
          to label %_ZN6vectorI10macro_declLb1EjED2Ev.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.i.i.i
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #26
  unreachable

_ZN6vectorI10macro_declLb1EjED2Ev.exit.i:         ; preds = %bb.a, %_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.i.i.i, %._crit_edge.thread
  %i.w = phi ptr [ %.ph, %_ZN6vectorI10macro_declLb1EjE16destroy_elementsEv.exit.i.i.i ], [ %.ph, %._crit_edge.thread ], [ %i.a, %bb.a ]
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.w)
  br label %_Z7deallocI6vectorI10macro_declLb1EjEEvPT_.exit

_Z7deallocI6vectorI10macro_declLb1EjEEvPT_.exit:  ; preds = %._crit_edge, %_ZN6vectorI10macro_declLb1EjED2Ev.exit.i
  ret void

bb.e:                                             ; preds = %.lr.ph, %_ZN10macro_declD2Ev.exit
  %.012 = phi ptr [ %i.b, %.lr.ph ], [ %i.az, %_ZN10macro_declD2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr null, ptr %2, align 8, !tbaa !151
  %i.x = load ptr, ptr %.012, align 8, !tbaa !151 ; 2 uses
  %.not.i.i.i9 = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i9, label %_ZN10macro_declC2ERKS_.exit, label %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit.i.i.i.i

_ZNK6vectorIP4sortLb0EjE8capacityEv.exit.i.i.i.i: ; preds = %bb.e
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -8 ; 2 uses
  %i.z = load <2 x i32>, ptr %i.y, align 4, !tbaa !197
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !197
  %i.ab = zext i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 3
  %i.ad = add nuw nsw i64 %i.ac, 8
  %i.ae = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ad) ; 2 uses
  store <2 x i32> %i.z, ptr %i.ae, align 4, !tbaa !197
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 7 uses
  store ptr %i.af, ptr %2, align 8, !tbaa !151
  %i.ag = load ptr, ptr %.012, align 8, !tbaa !151 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %_ZN10macro_declC2ERKS_.exit, label %_ZNK6vectorIP4sortLb0EjE3endEv.exit.i.i.i.i

_ZNK6vectorIP4sortLb0EjE3endEv.exit.i.i.i.i:      ; preds = %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit.i.i.i.i
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !197 ; 3 uses
  %i.ak = icmp ugt i32 %i.aj, 1
  br i1 %i.ak, label %bb.f, label %bb.g, !prof !226

bb.f:                                             ; preds = %_ZNK6vectorIP4sortLb0EjE3endEv.exit.i.i.i.i
  %i.al = zext i32 %i.aj to i64
  %i.am = shl nuw nsw i64 %i.al, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.af, ptr nonnull align 8 %i.ag, i64 %i.am, i1 false)
  br label %_ZN10macro_declC2ERKS_.exit

bb.g:                                             ; preds = %_ZNK6vectorIP4sortLb0EjE3endEv.exit.i.i.i.i
  %i.an = icmp eq i32 %i.aj, 1
  br i1 %i.an, label %bb.h, label %_ZN10macro_declC2ERKS_.exit

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.ag, align 8, !tbaa !126
  store ptr %i.ao, ptr %i.af, align 8, !tbaa !126
  br label %_ZN10macro_declC2ERKS_.exit

_ZN10macro_declC2ERKS_.exit:                      ; preds = %bb.e, %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit.i.i.i.i, %bb.f, %bb.g, %bb.h
  %i.ap = phi ptr [ null, %bb.e ], [ %i.af, %_ZNK6vectorIP4sortLb0EjE8capacityEv.exit.i.i.i.i ], [ %i.af, %bb.f ], [ %i.af, %bb.g ], [ %i.af, %bb.h ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !228 ; 4 uses
  store ptr %i.ar, ptr %i.i, align 8, !tbaa !228
  %.not.i = icmp eq ptr %i.ar, null
  br i1 %.not.i, label %_ZN11ast_manager7dec_refEP3ast.exit, label %bb.i

bb.i:                                             ; preds = %_ZN10macro_declC2ERKS_.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !109
  %i.au = add i32 %i.at, -1                       ; 2 uses
  store i32 %i.au, ptr %i.as, align 4, !tbaa !109
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.j, label %_ZN11ast_manager7dec_refEP3ast.exit

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull %i.ar)
          to label %_ZN11ast_manager7dec_refEP3ast.exit unwind label %bb.m

_ZN11ast_manager7dec_refEP3ast.exit:              ; preds = %bb.i, %_ZN10macro_declC2ERKS_.exit, %bb.j
  %.not.i.i.i10 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i10, label %_ZN10macro_declD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit
  %i.aw = getelementptr inbounds i8, ptr %i.ap, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.aw)
          to label %_ZN10macro_declD2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  tail call void @__clang_call_terminate(ptr %i.ay) #26
  unreachable

_ZN10macro_declD2Ev.exit:                         ; preds = %_ZN11ast_manager7dec_refEP3ast.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.az = getelementptr inbounds nuw i8, ptr %.012, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.az, %i.h
  br i1 %.not, label %._crit_edge, label %bb.e

bb.m:                                             ; preds = %bb.j
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10macro_declD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %i.ba
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN10macro_declD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !151    ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN6vectorIP4sortLb0EjED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIP4sortLb0EjED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #26
  unreachable

_ZN6vectorIP4sortLb0EjED2Ev.exit:                 ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN11macro_decls6insertER11ast_managerjPKP4sortP4expr(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %struct.macro_decl, align 16        ; 9 uses
  %i.a = tail call noundef ptr @_ZNK11macro_decls4findEjPKP4sort(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %2, ptr noundef %3)
  %.not = icmp eq ptr %i.a, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %4, null
  br i1 %.not.i, label %_ZN11ast_manager7inc_refEP3ast.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !109
  %i.d = add i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 4, !tbaa !109
  br label %_ZN11ast_manager7inc_refEP3ast.exit

_ZN11ast_manager7inc_refEP3ast.exit:              ; preds = %bb.b, %bb.c
  %i.e = load ptr, ptr %0, align 8, !tbaa !222    ; 2 uses
  %.not10 = icmp eq ptr %i.e, null
  br i1 %.not10, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit
  %i.f = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 8) ; 3 uses
  store ptr null, ptr %i.f, align 8, !tbaa !225
  store ptr %i.f, ptr %0, align 8, !tbaa !222
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN11ast_manager7inc_refEP3ast.exit
  %i.g = phi ptr [ %i.f, %bb.d ], [ %i.e, %_ZN11ast_manager7inc_refEP3ast.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr null, ptr %5, align 16, !tbaa !151
  %.not.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i, label %_ZN10macro_declC2EjPKP4sortP4expr.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.e
  %wide.trip.count.i.i.i = zext i32 %2 to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %i.h = phi ptr [ null, %.lr.ph.preheader.i.i.i ], [ %i.p, %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i.i ] ; 4 uses
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i.i.i
  %i.j = icmp eq ptr %i.h, null
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !197  ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !197
  %i.o = icmp eq i32 %i.l, %i.n
  br i1 %i.o, label %bb.g, label %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i.i

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  call void @_ZN6vectorIP4sortLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %5)
  %.pre.i.i.i.i = load ptr, ptr %5, align 16, !tbaa !151 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !197
  br label %_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i.i

_ZN6vectorIP4sortLb0EjE9push_backERKS1_.exit.i.i.i: ; preds = %bb.g, %bb.f
  %i.p = phi ptr [ %.pre.i.i.i.i, %bb.g ], [ %i.h, %bb.f ] ; 4 uses
  %i.q = phi i32 [ %.pre2.i.i.i.i, %bb.g ], [ %i.l, %bb.f ] ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -4
  %i.s = zext i32 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.s
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !126
  store ptr %i.u, ptr %i.t, align 8, !tbaa !126
  %i.v = add i32 %i.q, 1
  store i32 %i.v, ptr %i.r, align 4, !tbaa !197
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZN10macro_declC2EjPKP4sortP4expr.exit, label %.lr.ph.i.i.i, !llvm.loop !931

end_hunk_0
begin_hunk_1_@_ZN11cmd_context17init_manager_coreEb:bb.a
  %.not572 = icmp eq ptr %i.zl, %i.zm
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %i.zn = phi i1 [ true, %bb.ec ], [ %.not572, %bb.ed ]
  %i.zo = load ptr, ptr %i.ct, align 8, !tbaa !466
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 560
  %i.zq = invoke noundef i32 @_ZNK14family_manager13get_family_idERK6symbol(ptr noundef nonnull align 8 dereferenceable(56) %i.zp, ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %.noexc136 unwind label %bb.fa ; 9 uses

.noexc136:                                        ; preds = %bb.ee
  %i.zr = load ptr, ptr %i.ct, align 8, !tbaa !466
  %i.zs = invoke noundef ptr @_ZNK11ast_manager10get_pluginEi(ptr noundef nonnull align 8 dereferenceable(952) %i.zr, i32 noundef %i.zq)
          to label %.noexc137 unwind label %bb.fa, !inline_history !1008 ; 3 uses

.noexc137:                                        ; preds = %.noexc136
  %i.zt = icmp ne ptr %i.zs, null
  %or.cond.i135 = and i1 %i.zn, %i.zt
  %.pr570.pre735 = load ptr, ptr %14, align 8, !tbaa !616 ; 7 uses
  br i1 %or.cond.i135, label %bb.ef, label %.noexc140

bb.ef:                                            ; preds = %.noexc137
  %i.zu = icmp eq ptr %.pr570.pre735, null
  br i1 %i.zu, label %._crit_edge.thread, label %_ZNK6vectorIiLb0EjE3endEv.exit.i489

_ZNK6vectorIiLb0EjE3endEv.exit.i489:              ; preds = %bb.ef
  %i.zv = getelementptr inbounds i8, ptr %.pr570.pre735, i64 -4
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !197 ; 2 uses
  %i.zx = zext i32 %i.zw to i64
  %i.zy = shl nuw nsw i64 %i.zx, 2
  %i.zz = getelementptr inbounds nuw i8, ptr %.pr570.pre735, i64 %i.zy
  %.not8.not.i490 = icmp eq i32 %i.zw, 0
  br i1 %.not8.not.i490, label %_ZN6vectorIiLb0EjE3endEv.exit.i459, label %.lr.ph.i491

bb.eg:                                            ; preds = %.lr.ph.i491
  %i.aaa = getelementptr inbounds nuw i8, ptr %.09.i492, i64 4 ; 2 uses
  %.not.not.i493 = icmp eq ptr %i.aaa, %i.zz
  br i1 %.not.not.i493, label %.noexc140, label %.lr.ph.i491, !llvm.loop !40

.lr.ph.i491:                                      ; preds = %_ZNK6vectorIiLb0EjE3endEv.exit.i489, %bb.eg
  %.09.i492 = phi ptr [ %i.aaa, %bb.eg ], [ %.pr570.pre735, %_ZNK6vectorIiLb0EjE3endEv.exit.i489 ] ; 2 uses
  %i.aab = load i32, ptr %.09.i492, align 4, !tbaa !197
  %i.aac = icmp eq i32 %i.aab, %i.zq
  br i1 %i.aac, label %.noexc138, label %bb.eg

.noexc138:                                        ; preds = %.lr.ph.i491
  invoke void @_ZN11cmd_context22register_builtin_sortsEP11decl_plugin(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %i.zs)
          to label %.noexc139 unwind label %bb.fa, !inline_history !1008

.noexc139:                                        ; preds = %.noexc138
  invoke void @_ZN11cmd_context20register_builtin_opsEP11decl_plugin(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %i.zs)
          to label %.noexc139..noexc140_crit_edge unwind label %bb.fa, !inline_history !1008

.noexc139..noexc140_crit_edge:                    ; preds = %.noexc139
  %.pr570.pre = load ptr, ptr %14, align 8, !tbaa !616
  br label %.noexc140

.noexc140:                                        ; preds = %bb.eg, %.noexc139..noexc140_crit_edge, %.noexc137
  %.pr570 = phi ptr [ %.pr570.pre, %.noexc139..noexc140_crit_edge ], [ %.pr570.pre735, %.noexc137 ], [ %.pr570.pre735, %bb.eg ] ; 2 uses
  %i.aad = icmp eq ptr %.pr570, null
  br i1 %i.aad, label %._crit_edge.thread, label %_ZN6vectorIiLb0EjE3endEv.exit.i459

._crit_edge.thread:                               ; preds = %bb.ef, %.noexc140
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  br label %_ZN6vectorIiLb0EjED2Ev.exit

_ZN6vectorIiLb0EjE3endEv.exit.i459:               ; preds = %_ZNK6vectorIiLb0EjE3endEv.exit.i489, %.noexc140
  %.pr570834 = phi ptr [ %.pr570, %.noexc140 ], [ %.pr570.pre735, %_ZNK6vectorIiLb0EjE3endEv.exit.i489 ] ; 10 uses
  %i.aae = getelementptr inbounds i8, ptr %.pr570834, i64 -4 ; 4 uses
  %i.aaf = load i32, ptr %i.aae, align 4, !tbaa !197 ; 4 uses
  %i.aag = zext i32 %i.aaf to i64                 ; 3 uses
  %.idx9.i460 = shl nuw nsw i64 %i.aag, 2         ; 3 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %.pr570834, i64 %.idx9.i460 ; 2 uses
  %i.aai = lshr i64 %i.aag, 2                     ; 2 uses
  %.not8.i461 = icmp eq i64 %i.aai, 0
  br i1 %.not8.i461, label %._crit_edge.i.i.i.i467, label %.lr.ph.i.i.i.i462

.lr.ph.i.i.i.i462:                                ; preds = %_ZN6vectorIiLb0EjE3endEv.exit.i459
  %i.aaj = and i64 %.idx9.i460, 17179869168
  %scevgep.i.i.i.i463 = getelementptr i8, ptr %.pr570834, i64 %i.aaj
  br label %bb.eh

bb.eh:                                            ; preds = %bb.el, %.lr.ph.i.i.i.i462
  %.047.i.i.i.i464 = phi i64 [ %i.aai, %.lr.ph.i.i.i.i462 ], [ %i.aaw, %bb.el ] ; 2 uses
  %.02946.i.i.i.i465 = phi ptr [ %.pr570834, %.lr.ph.i.i.i.i462 ], [ %i.aav, %bb.el ] ; 9 uses
  %i.aak = load i32, ptr %.02946.i.i.i.i465, align 4, !tbaa !197
  %i.aal = icmp eq i32 %i.aak, %i.zq
  br i1 %i.aal, label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.aam = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i465, i64 4
  %i.aan = load i32, ptr %i.aam, align 4, !tbaa !197
  %i.aao = icmp eq i32 %i.aan, %i.zq
  br i1 %i.aao, label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.aap = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i465, i64 8
  %i.aaq = load i32, ptr %i.aap, align 4, !tbaa !197
  %i.aar = icmp eq i32 %i.aaq, %i.zq
  br i1 %i.aar, label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit912, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.aas = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i465, i64 12
  %i.aat = load i32, ptr %i.aas, align 4, !tbaa !197
  %i.aau = icmp eq i32 %i.aat, %i.zq
  br i1 %i.aau, label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit914, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.aav = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i465, i64 16
  %i.aaw = add nsw i64 %.047.i.i.i.i464, -1
  %i.aax = icmp sgt i64 %.047.i.i.i.i464, 1
  br i1 %i.aax, label %bb.eh, label %._crit_edge.loopexit.i.i.i.i466, !llvm.loop !41

._crit_edge.loopexit.i.i.i.i466:                  ; preds = %bb.el
  %i.aay = and i32 %i.aaf, 3
  br label %._crit_edge.i.i.i.i467

._crit_edge.i.i.i.i467:                           ; preds = %._crit_edge.loopexit.i.i.i.i466, %_ZN6vectorIiLb0EjE3endEv.exit.i459
  %.pre-phi56.i.i.i.i468 = phi i32 [ %i.aay, %._crit_edge.loopexit.i.i.i.i466 ], [ %i.aaf, %_ZN6vectorIiLb0EjE3endEv.exit.i459 ]
  %.029.lcssa.i.i.i.i469 = phi ptr [ %scevgep.i.i.i.i463, %._crit_edge.loopexit.i.i.i.i466 ], [ %.pr570834, %_ZN6vectorIiLb0EjE3endEv.exit.i459 ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i468, label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474 [
    i32 3, label %bb.em
    i32 2, label %._crit_edge._crit_edge.i.i.i.i482
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i470
  ]

bb.em:                                            ; preds = %._crit_edge.i.i.i.i467
  %i.aaz = load i32, ptr %.029.lcssa.i.i.i.i469, align 4, !tbaa !197
  %i.aba = icmp eq i32 %i.aaz, %i.zq
  br i1 %i.aba, label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.abb = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i469, i64 4
  br label %._crit_edge._crit_edge.i.i.i.i482

._crit_edge._crit_edge.i.i.i.i482:                ; preds = %._crit_edge.i.i.i.i467, %bb.en
  %.1.i.i.i.i484 = phi ptr [ %i.abb, %bb.en ], [ %.029.lcssa.i.i.i.i469, %._crit_edge.i.i.i.i467 ] ; 3 uses
  %i.abc = load i32, ptr %.1.i.i.i.i484, align 4, !tbaa !197
  %i.abd = icmp eq i32 %i.abc, %i.zq
  br i1 %i.abd, label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474, label %bb.eo

bb.eo:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i482
  %i.abe = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i484, i64 4
  br label %._crit_edge._crit_edge52.i.i.i.i470

._crit_edge._crit_edge52.i.i.i.i470:              ; preds = %._crit_edge.i.i.i.i467, %bb.eo
  %.2.i.i.i.i472 = phi ptr [ %i.abe, %bb.eo ], [ %.029.lcssa.i.i.i.i469, %._crit_edge.i.i.i.i467 ] ; 2 uses
  %i.abf = load i32, ptr %.2.i.i.i.i472, align 4, !tbaa !197
  %i.abg = icmp eq i32 %i.abf, %i.zq
  %spec.select.i473 = select i1 %i.abg, ptr %.2.i.i.i.i472, ptr %i.aah
  br label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474

_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit: ; preds = %bb.ei
  %i.abh = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i465, i64 4
  br label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474

_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit912: ; preds = %bb.ej
  %i.abi = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i465, i64 8
  br label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474

_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit914: ; preds = %bb.ek
  %i.abj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i465, i64 12
  br label %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474

_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474:            ; preds = %bb.eh, %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit, %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit912, %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit914, %._crit_edge._crit_edge52.i.i.i.i470, %._crit_edge._crit_edge.i.i.i.i482, %bb.em, %._crit_edge.i.i.i.i467
  %.028.i.i.i.i475 = phi ptr [ %.1.i.i.i.i484, %._crit_edge._crit_edge.i.i.i.i482 ], [ %i.aah, %._crit_edge.i.i.i.i467 ], [ %spec.select.i473, %._crit_edge._crit_edge52.i.i.i.i470 ], [ %.029.lcssa.i.i.i.i469, %bb.em ], [ %i.abj, %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit914 ], [ %i.abi, %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit912 ], [ %i.abh, %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474.loopexit.split.loop.exit ], [ %.02946.i.i.i.i465, %bb.eh ] ; 4 uses
  %i.abk = getelementptr inbounds nuw [4 x i8], ptr %.pr570834, i64 %i.aag ; 2 uses
  %.not7.i476 = icmp eq ptr %.028.i.i.i.i475, %i.abk
  br i1 %.not7.i476, label %_ZN6vectorIiLb0EjE3endEv.exit, label %_ZN6vectorIiLb0EjE3endEv.exit.i.i477

_ZN6vectorIiLb0EjE3endEv.exit.i.i477:             ; preds = %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474
  %.0910.i.i478 = getelementptr inbounds nuw i8, ptr %.028.i.i.i.i475, i64 4 ; 2 uses
  %.not11.i.i479 = icmp eq ptr %.0910.i.i478, %i.abk
  br i1 %.not11.i.i479, label %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit142.thread561, label %.lr.ph.preheader.i.i480

.lr.ph.preheader.i.i480:                          ; preds = %_ZN6vectorIiLb0EjE3endEv.exit.i.i477
  %i.abl = ptrtoaddr ptr %.028.i.i.i.i475 to i64
  %i.abm = ptrtoaddr ptr %.pr570834 to i64
  %i.abn = add i64 %i.abm, -8
  %i.abo = add i64 %i.abn, %.idx9.i460
  %i.abp = sub i64 %i.abo, %i.abl
  %i.abq = and i64 %i.abp, -4
  %i.abr = add i64 %i.abq, 4
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %.028.i.i.i.i475, ptr nonnull align 4 %.0910.i.i478, i64 %i.abr, i1 false), !tbaa !197
  %.pre737 = load i32, ptr %i.aae, align 4, !tbaa !197
  br label %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit142.thread561

_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit142.thread561: ; preds = %_ZN6vectorIiLb0EjE3endEv.exit.i.i477, %.lr.ph.preheader.i.i480
  %i.abs = phi i32 [ %i.aaf, %_ZN6vectorIiLb0EjE3endEv.exit.i.i477 ], [ %.pre737, %.lr.ph.preheader.i.i480 ]
  %i.abt = add i32 %i.abs, -1
  store i32 %i.abt, ptr %i.aae, align 4, !tbaa !197
  br label %_ZN6vectorIiLb0EjE3endEv.exit

_ZN6vectorIiLb0EjE3endEv.exit:                    ; preds = %_ZSt4findIPiiET_S1_S1_RKT0_.exit.i474, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit142.thread561
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  %i.abu = load i32, ptr %i.aae, align 4, !tbaa !197 ; 2 uses
  %i.abv = zext i32 %i.abu to i64
  %i.abw = shl nuw nsw i64 %i.abv, 2
  %i.abx = getelementptr inbounds nuw i8, ptr %.pr570834, i64 %i.abw
  %.not20666 = icmp eq i32 %i.abu, 0
  br i1 %.not20666, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.fe
  %.pre738 = load ptr, ptr %14, align 8, !tbaa !616
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN6vectorIiLb0EjE3endEv.exit
  %25 = phi ptr [ %.pre738, %._crit_edge.loopexit ], [ %.pr570834, %_ZN6vectorIiLb0EjE3endEv.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %25, null
  br i1 %.not.i.i, label %_ZN6vectorIiLb0EjED2Ev.exit, label %bb.ep

bb.ep:                                            ; preds = %._crit_edge
  %i.aby = getelementptr inbounds i8, ptr %25, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.aby)
          to label %_ZN6vectorIiLb0EjED2Ev.exit unwind label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.abz = landingpad { ptr, i32 }
          catch ptr null
  %i.aca = extractvalue { ptr, i32 } %i.abz, 0
  call void @__clang_call_terminate(ptr %i.aca) #26
  unreachable

_ZN6vectorIiLb0EjED2Ev.exit:                      ; preds = %._crit_edge.thread, %._crit_edge, %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %_ZN11cmd_context5dt_ehC2ERS_.exit

bb.er:                                            ; preds = %_ZNK11cmd_context15logic_has_arithEv.exit43, %.noexc47, %.noexc46, %.noexc44, %bb.z, %_ZNK11ast_manager9get_rangeER7svectorIijE.exit
  %i.acb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %.loopexit.split-lp

bb.es:                                            ; preds = %_ZNK11cmd_context12logic_has_bvEv.exit52, %.noexc57, %.noexc56, %.noexc54, %bb.al, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit
  %i.acc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %.loopexit.split-lp

bb.et:                                            ; preds = %_ZNK11cmd_context15logic_has_arrayEv.exit63, %.noexc68, %.noexc67, %.noexc65, %bb.ax, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit60
  %i.acd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %.loopexit.split-lp

bb.eu:                                            ; preds = %_ZNK11cmd_context18logic_has_datatypeEv.exit74, %.noexc79, %.noexc78, %.noexc76, %bb.bj, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit71
  %i.ace = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %.loopexit.split-lp

bb.ev:                                            ; preds = %bb.bu, %.noexc87, %.noexc86, %.noexc84, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit82
  %i.acf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %.loopexit.split-lp

bb.ew:                                            ; preds = %_ZNK11cmd_context13logic_has_seqEv.exit93, %.noexc98, %.noexc97, %.noexc95, %bb.cg, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit90
  %i.acg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %.loopexit.split-lp

bb.ex:                                            ; preds = %_ZNK11cmd_context13logic_has_seqEv.exit104, %.noexc109, %.noexc108, %.noexc106, %bb.cs, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit101
  %i.ach = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %.loopexit.split-lp

bb.ey:                                            ; preds = %_ZNK11cmd_context13logic_has_fpaEv.exit115, %.noexc120, %.noexc119, %.noexc117, %bb.de, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit112
  %i.aci = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  br label %.loopexit.split-lp

bb.ez:                                            ; preds = %_ZNK11cmd_context12logic_has_pbEv.exit126, %.noexc131, %.noexc130, %.noexc128, %bb.dq, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit123
  %i.acj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %.loopexit.split-lp

bb.fa:                                            ; preds = %bb.ee, %.noexc139, %.noexc138, %.noexc136, %bb.eb, %_ZN11cmd_context11load_pluginERK6symbolbR7svectorIijE.exit134
  %i.ack = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  br label %.loopexit.split-lp

.lr.ph:                                           ; preds = %_ZN6vectorIiLb0EjE3endEv.exit, %bb.fe
  %.0667 = phi ptr [ %i.aco, %bb.fe ], [ %.pr570834, %_ZN6vectorIiLb0EjE3endEv.exit ] ; 2 uses
  %i.acl = load i32, ptr %.0667, align 4, !tbaa !197
  %i.acm = load ptr, ptr %i.ct, align 8, !tbaa !466
  %i.acn = invoke noundef ptr @_ZNK11ast_manager10get_pluginEi(ptr noundef nonnull align 8 dereferenceable(952) %i.acm, i32 noundef %i.acl)
          to label %bb.fb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.fb:                                            ; preds = %.lr.ph
  %.not21 = icmp eq ptr %i.acn, null
  br i1 %.not21, label %bb.fe, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  invoke void @_ZN11cmd_context22register_builtin_sortsEP11decl_plugin(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %i.acn)
          to label %bb.fd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fd:                                            ; preds = %bb.fc
  invoke void @_ZN11cmd_context20register_builtin_opsEP11decl_plugin(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %i.acn)
          to label %bb.fe unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fd, %bb.fc, %.lr.ph, %bb.v
  %lpad.loopexit.split-lp963 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.fe:                                            ; preds = %bb.fd, %bb.fb
  %i.aco = getelementptr inbounds nuw i8, ptr %.0667, i64 4 ; 2 uses
  %.not20 = icmp eq ptr %i.aco, %i.abx
  br i1 %.not20, label %._crit_edge.loopexit, label %.lr.ph

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fa, %bb.ez, %bb.ey, %bb.ex, %bb.ew, %bb.ev, %bb.eu, %bb.et, %bb.es, %bb.er
  %.pn = phi { ptr, i32 } [ %i.acb, %bb.er ], [ %i.ack, %bb.fa ], [ %i.acj, %bb.ez ], [ %i.aci, %bb.ey ], [ %i.ach, %bb.ex ], [ %i.acg, %bb.ew ], [ %i.acf, %bb.ev ], [ %i.ace, %bb.eu ], [ %i.acd, %bb.et ], [ %i.acc, %bb.es ], [ %lpad.loopexit.split-lp963, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6vectorIiLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %common.resume

_ZN11cmd_context5dt_ehC2ERS_.exit:                ; preds = %_ZN6vectorIiLb0EjED2Ev.exit, %_ZN11cmd_context15register_pluginERK6symbolP11decl_pluginb.exit40
  %i.acp = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40) ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN11cmd_context5dt_ehE, i64 16), ptr %i.acp, align 8, !tbaa !167
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 8
  store ptr %0, ptr %i.acq, align 8, !tbaa !619
  %i.acr = call noundef nonnull align 8 dereferenceable(952) ptr @_ZNK11cmd_context1mEv(ptr noundef nonnull align 8 dereferenceable(936) %0), !inline_history !1009
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  call void @_ZN8datatype4utilC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(24) %i.acs, ptr noundef nonnull align 8 dereferenceable(952) %i.acr), !inline_history !1009
  %i.act = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.acu = load ptr, ptr %i.act, align 8, !tbaa !558 ; 6 uses
  %.not.i143 = icmp eq ptr %i.acu, %i.acp
  br i1 %.not.i143, label %_ZN10scoped_ptrIN11cmd_context5dt_ehEEaSEPS1_.exit, label %bb.ff

bb.ff:                                            ; preds = %_ZN11cmd_context5dt_ehC2ERS_.exit
  %i.acv = icmp eq ptr %i.acu, null
  br i1 %i.acv, label %_Z7deallocIN11cmd_context5dt_ehEEvPT_.exit.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.acw = load ptr, ptr %i.acu, align 8, !tbaa !167
  %i.acx = load ptr, ptr %i.acw, align 8
  call void %i.acx(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.acu) #27, !inline_history !35
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.acu)
  br label %_Z7deallocIN11cmd_context5dt_ehEEvPT_.exit.i

_Z7deallocIN11cmd_context5dt_ehEEvPT_.exit.i:     ; preds = %bb.fg, %bb.ff
  store ptr %i.acp, ptr %i.act, align 8, !tbaa !558
  br label %_ZN10scoped_ptrIN11cmd_context5dt_ehEEaSEPS1_.exit

_ZN10scoped_ptrIN11cmd_context5dt_ehEEaSEPS1_.exit: ; preds = %_ZN11cmd_context5dt_ehC2ERS_.exit, %_Z7deallocIN11cmd_context5dt_ehEEvPT_.exit.i
  %i.acy = phi ptr [ %i.acu, %_ZN11cmd_context5dt_ehC2ERS_.exit ], [ %i.acp, %_Z7deallocIN11cmd_context5dt_ehEEvPT_.exit.i ]
  %i.acz = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.ada = load ptr, ptr %i.acz, align 8, !tbaa !481 ; 3 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 104
  store ptr %i.acy, ptr %i.adb, align 8, !tbaa !1010
  %i.adc = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !309
  %i.ade = load ptr, ptr @_ZN6symbol4nullE, align 8, !tbaa !309
  %.not576 = icmp eq ptr %i.add, %i.ade
  %or.cond = and i1 %1, %.not576
  br i1 %or.cond, label %_ZNK11cmd_context2pmEv.exit, label %bb.fi

_ZNK11cmd_context2pmEv.exit:                      ; preds = %_ZN10scoped_ptrIN11cmd_context5dt_ehEEaSEPS1_.exit
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ada, i64 88 ; 2 uses
  %i.adg = load ptr, ptr %i.adf, align 8, !tbaa !635 ; 2 uses
  %.not.i498 = icmp eq ptr %i.adg, null
  br i1 %.not.i498, label %bb.fh, label %_ZN13pdecl_manager13mk_plist_declEv.exit

bb.fh:                                            ; preds = %_ZNK11cmd_context2pmEv.exit
  call void @_ZN13pdecl_manager9init_listEv(ptr noundef nonnull align 8 dereferenceable(192) %i.ada)
  %.pre.i = load ptr, ptr %i.adf, align 8, !tbaa !635
  br label %_ZN13pdecl_manager13mk_plist_declEv.exit

_ZN13pdecl_manager13mk_plist_declEv.exit:         ; preds = %_ZNK11cmd_context2pmEv.exit, %bb.fh
  %i.adh = phi ptr [ %.pre.i, %bb.fh ], [ %i.adg, %_ZNK11cmd_context2pmEv.exit ] ; 2 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 24
  call void @_ZN11cmd_context6insertERK6symbolP10psort_decl(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.adi, ptr noundef nonnull %i.adh), !inline_history !990
  br label %bb.fi

bb.fi:                                            ; preds = %_ZN13pdecl_manager13mk_plist_declEv.exit, %_ZN10scoped_ptrIN11cmd_context5dt_ehEEaSEPS1_.exit
  %i.adj = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !561
  %.not = icmp eq ptr %i.adk, null
  br i1 %.not, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  call void @_ZN11cmd_context9mk_solverEv(ptr noundef nonnull align 8 dereferenceable(936) %0)
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.adl = getelementptr inbounds nuw i8, ptr %0, i64 305 ; 2 uses
  %i.adm = load i8, ptr %i.adl, align 1, !tbaa !465, !range !194, !noundef !195
  %i.adn = trunc nuw i8 %i.adm to i1
  br i1 %i.adn, label %_ZNK11cmd_context1mEv.exit, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.ado = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.adp = load ptr, ptr %i.ado, align 8, !tbaa !466
  %.not.i.i144 = icmp eq ptr %i.adp, null         ; 2 uses
  store i8 1, ptr %i.adl, align 1, !tbaa !465
  br i1 %.not.i.i144, label %bb.fm, label %_ZNK11cmd_context1mEv.exit.sink.split

bb.fm:                                            ; preds = %bb.fl
  %i.adq = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 2 uses
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !467 ; 5 uses
  %.not.i.i501 = icmp eq ptr %i.adr, null
  br i1 %.not.i.i501, label %_ZN3refI16check_sat_resultEaSEPS0_.exit, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 48 ; 2 uses
  %i.adt = load i32, ptr %i.ads, align 8, !tbaa !480
  %i.adu = add i32 %i.adt, -1                     ; 2 uses
  store i32 %i.adu, ptr %i.ads, align 8, !tbaa !480
  %i.adv = icmp eq i32 %i.adu, 0
  br i1 %i.adv, label %bb.fo, label %_ZN3refI16check_sat_resultEaSEPS0_.exit

bb.fo:                                            ; preds = %bb.fn
  %i.adw = load ptr, ptr %i.adr, align 8, !tbaa !167
  %i.adx = load ptr, ptr %i.adw, align 8
  call void %i.adx(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.adr) #27, !inline_history !36
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(88) %i.adr)
  br label %_ZN3refI16check_sat_resultEaSEPS0_.exit

_ZN3refI16check_sat_resultEaSEPS0_.exit:          ; preds = %bb.fm, %bb.fn, %bb.fo
  store ptr null, ptr %i.adq, align 8, !tbaa !467
  %i.ady = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.adz = load ptr, ptr %i.ady, align 8, !tbaa !233 ; 2 uses
  %.not.i500 = icmp eq ptr %i.adz, null
  br i1 %.not.i500, label %bb.fp, label %_ZN18ast_context_params14mk_ast_managerEv.exit

bb.fp:                                            ; preds = %_ZN3refI16check_sat_resultEaSEPS0_.exit
  %i.aea = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 952) ; 5 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %0, i64 185
  %i.aec = load i8, ptr %i.aeb, align 1, !tbaa !234, !range !194, !noundef !195
  %i.aed = zext nneg i8 %i.aec to i32
  %i.aee = getelementptr inbounds nuw i8, ptr %0, i64 187
  %i.aef = load i8, ptr %i.aee, align 1, !tbaa !235, !range !194, !noundef !195
  %i.aeg = trunc nuw i8 %i.aef to i1
  br i1 %i.aeg, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %bb.fp
  %i.aeh = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.aei = load ptr, ptr %i.aeh, align 8, !tbaa !236
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  %i.aej = phi ptr [ %i.aei, %bb.fq ], [ null, %bb.fp ]
  call void @_ZN11ast_managerC1E14proof_gen_modePKcb(ptr noundef nonnull align 8 dereferenceable(952) %i.aea, i32 noundef %i.aed, ptr noundef %i.aej, i1 noundef zeroext false)
  %i.aek = getelementptr inbounds nuw i8, ptr %0, i64 193
  %i.ael = load i8, ptr %i.aek, align 1, !tbaa !237, !range !194, !noundef !195
  %i.aem = trunc nuw i8 %i.ael to i1
  br i1 %i.aem, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aea, i64 716
  store i8 0, ptr %i.aen, align 4, !tbaa !295
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  %i.aeo = getelementptr inbounds nuw i8, ptr %0, i64 186
  %i.aep = load i8, ptr %i.aeo, align 2, !tbaa !296, !range !194, !noundef !195
  %i.aeq = trunc nuw i8 %i.aep to i1
  br i1 %i.aeq, label %bb.fu, label %_ZN18ast_context_params14mk_ast_managerEv.exit

bb.fu:                                            ; preds = %bb.ft
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aea, i64 860
  store i8 1, ptr %i.aer, align 4, !tbaa !297
  br label %_ZN18ast_context_params14mk_ast_managerEv.exit

_ZN18ast_context_params14mk_ast_managerEv.exit:   ; preds = %_ZN3refI16check_sat_resultEaSEPS0_.exit, %bb.ft, %bb.fu
  %.0.i = phi ptr [ %i.adz, %_ZN3refI16check_sat_resultEaSEPS0_.exit ], [ %i.aea, %bb.fu ], [ %i.aea, %bb.ft ]
  store ptr %.0.i, ptr %i.ado, align 8, !tbaa !466
  br label %_ZNK11cmd_context1mEv.exit.sink.split

_ZNK11cmd_context1mEv.exit.sink.split:            ; preds = %bb.fl, %_ZN18ast_context_params14mk_ast_managerEv.exit
  %i.aes = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 192) ; 2 uses
  %i.aet = load ptr, ptr %i.ado, align 8, !tbaa !466
  call void @_ZN13pdecl_managerC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(192) %i.aes, ptr noundef nonnull align 8 dereferenceable(952) %i.aet)
  store ptr %i.aes, ptr %i.acz, align 8, !tbaa !481
  call void @_ZN11cmd_context17init_manager_coreEb(ptr noundef nonnull align 8 dereferenceable(936) %0, i1 noundef zeroext %.not.i.i144)
  br label %_ZNK11cmd_context1mEv.exit

_ZNK11cmd_context1mEv.exit:                       ; preds = %_ZNK11cmd_context1mEv.exit.sink.split, %bb.fk
  %i.aeu = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.aev = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !466
  call void @_ZN11check_logic9set_logicER11ast_managerRK6symbol(ptr noundef nonnull align 8 dereferenceable(8) %i.aeu, ptr noundef nonnull align 8 dereferenceable(952) %i.aew, ptr noundef nonnull align 8 dereferenceable(8) %i.adc)
  ret void
}

declare void @_ZN6symbolC1EPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #6

declare void @_ZN17arith_decl_pluginC1Ev(ptr noundef nonnull align 8 dereferenceable(457)) unnamed_addr #6

declare void @_ZN14bv_decl_pluginC1Ev(ptr noundef nonnull align 8 dereferenceable(616)) unnamed_addr #6

declare void @_ZN17array_decl_pluginC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8datatype4decl6pluginC2Ev(ptr noundef nonnull align 8 dereferenceable(384) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !1011
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 -1, ptr %i.b, align 8, !tbaa !609
  store ptr getelementptr inbounds nuw inrange(-16, 168) (i8, ptr @_ZTVN8datatype4decl6pluginE, i64 16), ptr %0, align 8, !tbaa !167
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !638
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 8, ptr %i.e, align 8, !tbaa !1012
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.f, align 4, !tbaa !1013
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
end_hunk_1
