Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/ExpectedTypeVisitor?download=true
inline.NumInlined: 891
inline.NumDeleted: 507
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_4TypeE:bb.a

bb.bh:                                            ; preds = %bb.bg
  %.not.i.i260 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i260, label %.invoke, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !54
  %i.ej = icmp eq i32 %i.ei, 14
  br i1 %i.ej, label %bb.bf, label %.invoke

_ZN4Luau3getINS_8LazyTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.f
  %i.ek = getelementptr inbounds nuw i8, ptr %.0360, i64 40
  %i.el = load atomic ptr, ptr %i.ek seq_cst, align 8 ; 2 uses
  %.not208 = icmp eq ptr %i.el, null
  br i1 %.not208, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread, label %.invoke

_ZN4Luau3getINS_13SingletonTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.f
  br label %_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit.invoke

_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.f
  br label %_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit.invoke

_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit.invoke: ; preds = %bb.f, %_ZN4Luau3getINS_9NeverTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_12NoRefineTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_9Unifiable5ErrorIPKNS_4TypeEEEEEPKT_S5_.exit, %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_13PrimitiveTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_7AnyTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_13SingletonTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit
  %.sink548 = phi i64 [ 136, %_ZN4Luau3getINS_9NeverTypeEEEPKT_PKNS_4TypeE.exit ], [ 160, %_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit ], [ 120, %_ZN4Luau3getINS_12NoRefineTypeEEEPKT_PKNS_4TypeE.exit ], [ 64, %_ZN4Luau3getINS_9Unifiable5ErrorIPKNS_4TypeEEEEEPKT_S5_.exit ], [ 56, %_ZN4Luau3getINS_11GenericTypeEEEPKT_PKNS_4TypeE.exit ], [ 72, %_ZN4Luau3getINS_13PrimitiveTypeEEEPKT_PKNS_4TypeE.exit ], [ 112, %_ZN4Luau3getINS_7AnyTypeEEEPKT_PKNS_4TypeE.exit ], [ 176, %_ZN4Luau3getINS_13SingletonTypeEEEPKT_PKNS_4TypeE.exit ], [ 128, %bb.f ]
  %i.em = load ptr, ptr %0, align 8, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %.sink548
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = invoke noundef zeroext i1 %i.eo(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull %.0360, ptr noundef nonnull align 1 dereferenceable(1) %i.p)
          to label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN4Luau3getINS_9NeverTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.f
  br label %_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit.invoke

_ZN4Luau3getINS_20PendingExpansionTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.f
  %i.eq = load ptr, ptr %0, align 8, !tbaa !18
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 168
  %i.es = load ptr, ptr %i.er, align 8
  %i.et = invoke noundef zeroext i1 %i.es(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull %.0360, ptr noundef nonnull align 8 dereferenceable(80) %i.p)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %_ZN4Luau3getINS_20PendingExpansionTypeEEEPKT_PKNS_4TypeE.exit
  br i1 %i.et, label %bb.bk, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread

bb.bk:                                            ; preds = %bb.bj
  %i.eu = getelementptr inbounds nuw i8, ptr %.0360, i64 32
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !155 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.0360, i64 40
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !155 ; 2 uses
  %.not435470 = icmp eq ptr %i.ev, %i.ex
  br i1 %.not435470, label %._crit_edge474, label %.lr.ph473

._crit_edge474:                                   ; preds = %bb.bl, %bb.bk
  %i.ey = getelementptr inbounds nuw i8, ptr %.0360, i64 56
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !156 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.0360, i64 64
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !156 ; 2 uses
  %.not436475 = icmp eq ptr %i.ez, %i.fb
  br i1 %.not436475, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread, label %.lr.ph478

.lr.ph473:                                        ; preds = %bb.bk, %bb.bl
  %.sroa.0282.0471 = phi ptr [ %i.fd, %bb.bl ], [ %i.ev, %bb.bk ] ; 2 uses
  %i.fc = load ptr, ptr %.sroa.0282.0471, align 8, !tbaa !51
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.fc)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.lr.ph473
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0282.0471, i64 8 ; 2 uses
  %.not435 = icmp eq ptr %i.fd, %i.ex
  br i1 %.not435, label %._crit_edge474, label %.lr.ph473

.lr.ph478:                                        ; preds = %._crit_edge474, %bb.bm
  %.sroa.0278.0476 = phi ptr [ %i.ff, %bb.bm ], [ %i.ez, %._crit_edge474 ] ; 2 uses
  %i.fe = load ptr, ptr %.sroa.0278.0476, align 8, !tbaa !157
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_11TypePackVarE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.fe)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %.lr.ph478
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0278.0476, i64 8 ; 2 uses
  %.not436 = icmp eq ptr %i.ff, %i.fb
  br i1 %.not436, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread, label %.lr.ph478

_ZN4Luau3getINS_12NegationTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.f
  %i.fg = load ptr, ptr %0, align 8, !tbaa !18
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 184
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = invoke noundef zeroext i1 %i.fi(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull %.0360, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %_ZN4Luau3getINS_12NegationTypeEEEPKT_PKNS_4TypeE.exit
  br i1 %i.fj, label %bb.bo, label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread

bb.bo:                                            ; preds = %bb.bn
  %i.fk = load ptr, ptr %i.p, align 8, !tbaa !317
  br label %.invoke

.invoke:                                          ; preds = %bb.bh, %bb.bi, %bb.bb, %bb.bc, %_ZN4Luau3getINS_8LazyTypeEEEPKT_PKNS_4TypeE.exit, %bb.ai, %bb.s, %bb.w, %bb.af, %bb.h, %bb.n, %bb.aw, %bb.bo
  %i.fl = phi ptr [ %i.fk, %bb.bo ], [ %i.dl, %bb.aw ], [ %i.aj, %bb.n ], [ %i.u, %bb.h ], [ %i.bz, %bb.af ], [ %i.bi, %bb.w ], [ %i.az, %bb.s ], [ %i.cg, %bb.ai ], [ %i.el, %_ZN4Luau3getINS_8LazyTypeEEEPKT_PKNS_4TypeE.exit ], [ %.0360, %bb.bb ], [ %.0360, %bb.bc ], [ %.0360, %bb.bi ], [ %.0360, %bb.bh ]
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.fl)
          to label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_ZN4Luau16RecursionCounterC1EPi(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.fm)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit
  %i.fn = load ptr, ptr %0, align 8, !tbaa !18
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 192
  %i.fp = load ptr, ptr %i.fo, align 8
  %i.fq = invoke noundef zeroext i1 %i.fp(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull %.0360, ptr noundef nonnull align 8 dereferenceable(228) %i.p)
          to label %bb.bq unwind label %.loopexit.split-lp458.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.fq, label %bb.br, label %.loopexit456

bb.br:                                            ; preds = %bb.bq
  %i.fr = getelementptr inbounds nuw i8, ptr %.0360, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !155 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.0360, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !155 ; 2 uses
  %.not464 = icmp eq ptr %i.fs, %i.fu
  br i1 %.not464, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.bt, %bb.br
  %i.fv = getelementptr inbounds nuw i8, ptr %.0360, i64 40
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !156 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.0360, i64 48
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !156 ; 2 uses
  %.not434466 = icmp eq ptr %i.fw, %i.fy
  br i1 %.not434466, label %.loopexit456, label %.lr.ph469

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph478, %bb.an, %bb.ap, %bb.al, %bb.aa, %bb.ac, %bb.y, %bb.ba, %.lr.ph486, %.lr.ph482, %bb.bg, %.lr.ph473, %_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit.invoke, %.invoke, %_ZN4Luau3getINS_12NegationTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_20PendingExpansionTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_10ExternTypeEEEPKT_PKNS_4TypeE.exit, %bb.ar, %bb.at, %bb.av, %_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit, %bb.p, %bb.q, %_ZN4Luau3getINS_8FreeTypeEEEPKT_PKNS_4TypeE.exit, %bb.j, %bb.k, %_ZN4Luau3getINS_9Unifiable5BoundIPKNS_4TypeEEEEEPKT_S5_.exit, %bb.d, %_ZN4Luau2isIJNS_9Unifiable5BoundIPKNS_4TypeEEEERS5_EEbOT0_.exit.thread, %bb.ae, %bb.t, %bb.ah, %_ZN4Luau3getINS_13MetatableTypeEEEPKT_PKNS_4TypeE.exit, %_ZN4Luau3getINS_9UnionTypeEEEPKT_PKNS_4TypeE.exit
  %lpad.loopexit.split-lp584 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bs:                                            ; preds = %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

.lr.ph:                                           ; preds = %bb.br, %bb.bt
  %.sroa.0274.0465 = phi ptr [ %i.gb, %bb.bt ], [ %i.fs, %bb.br ] ; 2 uses
  %i.ga = load ptr, ptr %.sroa.0274.0465, align 8, !tbaa !51
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.ga)
          to label %bb.bt unwind label %.loopexit.split-lp458.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bt:                                            ; preds = %.lr.ph
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.0274.0465, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.gb, %i.fu
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph469:                                        ; preds = %._crit_edge, %bb.bu
  %.sroa.0270.0467 = phi ptr [ %i.gd, %bb.bu ], [ %i.fw, %._crit_edge ] ; 2 uses
  %i.gc = load ptr, ptr %.sroa.0270.0467, align 8, !tbaa !157
  invoke void @_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEE8traverseEPKNS_11TypePackVarE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef %i.gc)
          to label %bb.bu unwind label %.loopexit.split-lp458.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %.lr.ph469
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.0270.0467, i64 8 ; 2 uses
  %.not434 = icmp eq ptr %i.gd, %i.fy
  br i1 %.not434, label %.loopexit456, label %.lr.ph469

.loopexit.split-lp458.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph469, %.lr.ph, %bb.bp
  %lpad.loopexit.split-lp589 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau16RecursionCounterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #23
  br label %bb.bv

.loopexit456:                                     ; preds = %bb.bu, %._crit_edge, %bb.bq
  call void @_ZN4Luau16RecursionCounterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread

bb.bv:                                            ; preds = %.loopexit.split-lp458.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bs
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp589, %.loopexit.split-lp458.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fz, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %.loopexit.split-lp

_ZN4Luau3getINS_24TypeFunctionInstanceTypeEEEPKT_PKNS_4TypeE.exit.thread: ; preds = %bb.bm, %bb.bf, %bb.az, %_ZN4Luau3getINS_11BlockedTypeEEEPKT_PKNS_4TypeE.exit.invoke, %.invoke, %bb.f, %._crit_edge474, %bb.be, %bb.ay, %bb.e, %bb.g, %bb.u, %._crit_edge496, %bb.au, %bb.aj, %bb.bd, %bb.bj, %.loopexit456, %bb.bn, %_ZN4Luau3getINS_8LazyTypeEEEPKT_PKNS_4TypeE.exit, %bb.ax, %bb.ag, %bb.o, %bb.q, %bb.i, %bb.m, %bb.l, %bb.d
  call void @_ZN4Luau16RecursionCounterD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bv
  %.pn244 = phi { ptr, i32 } [ %.pn.pn, %bb.bv ], [ %lpad.loopexit.split-lp584, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4Luau16RecursionCounterD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %.pn244
}

declare i32 @__gxx_personality_v0(...)

declare noundef i64 @_ZNK4Luau7TypeIds4sizeEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4Luau9TypeArena7addTypeINS_9UnionTypeEEEPKNS_4TypeET_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef align 8 %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.Luau::Type", align 8       ; 14 uses
  %3 = alloca %"class.Luau::Variant.297", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store i32 13, ptr %3, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %4 = load <2 x ptr>, ptr %1, align 8, !tbaa !155
  %i.c = load ptr, ptr %1, align 8, !tbaa !82
  store <2 x ptr> %4, ptr %i.a, align 8, !tbaa !155
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %6 = load ptr, ptr %i.d, align 8, !tbaa !83
  store ptr %6, ptr %5, align 8, !tbaa !83
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !155
  store i32 13, ptr %2, align 8, !tbaa !54
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.c, ptr %7, align 8, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %8 = load <2 x ptr>, ptr %i.b, align 8
  store <2 x ptr> %8, ptr %i.e, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !155
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 336
  store i8 0, ptr %i.f, align 8, !tbaa !159
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 376 ; 3 uses
  store i8 0, ptr %i.g, align 8, !tbaa !160
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 384
  store ptr null, ptr %i.h, align 8, !tbaa !161
  %i.i = invoke noundef ptr @_ZN4Luau9TypeArena5addTVEONS_4TypeE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(392) %2)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.g, align 8, !tbaa !160, !range !59, !noundef !60
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 344
  store i8 0, ptr %i.g, align 8, !tbaa !160
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !73   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 360 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.p = load i64, ptr %i.n, align 8, !tbaa !75
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.b
  %i.r = load i32, ptr %2, align 8, !tbaa !54
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !78
  invoke void %i.u(ptr noundef nonnull %7)
          to label %_ZN4Luau4TypeD2Ev.exit unwind label %bb.d, !inline_history !4

bb.d:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #25
  unreachable

_ZN4Luau4TypeD2Ev.exit:                           ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  %i.x = load i32, ptr %3, align 8, !tbaa !54
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !78
  invoke void %i.aa(ptr noundef nonnull %i.a)
          to label %_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit unwind label %bb.e, !inline_history !5

bb.e:                                             ; preds = %_ZN4Luau4TypeD2Ev.exit
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #25
  unreachable

_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit: ; preds = %_ZN4Luau4TypeD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret ptr %i.i

bb.f:                                             ; preds = %bb.a
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Luau4TypeD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %2) #23
  %i.ae = load i32, ptr %3, align 8, !tbaa !54
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEE9tableDtorE, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !78
  invoke void %i.ah(ptr noundef nonnull %i.a)
          to label %_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit2 unwind label %bb.g, !inline_history !5

bb.g:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #25
  unreachable

_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_4TypeEEENS1_5ErrorIS5_EENS_8FreeTypeENS_11GenericTypeENS_13PrimitiveTypeENS_13SingletonTypeENS_11BlockedTypeENS_20PendingExpansionTypeENS_12FunctionTypeENS_9TableTypeENS_13MetatableTypeENS_10ExternTypeENS_7AnyTypeENS_9UnionTypeENS_16IntersectionTypeENS_8LazyTypeENS_11UnknownTypeENS_9NeverTypeENS_12NegationTypeENS_12NoRefineTypeENS_24TypeFunctionInstanceTypeEEED2Ev.exit2: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.ad
}

declare void @_ZN4Luau7TypeIds4takeEv(ptr dead_on_unwind writable sret(%"class.std::vector.143") align 8, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #4

declare ptr @_ZN4Luau7TypeIds5beginEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4Luau12_GLOBAL__N_114IndexCollectorD2Ev(ptr nofree noundef nonnull align 8 captures(address) dead_on_return(176) dereferenceable(176) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 272) (i8, ptr @_ZTVN4Luau12_GLOBAL__N_114IndexCollectorE, i64 16), ptr %0, align 8, !tbaa !18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !82   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !83
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #24
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i:   ; preds = %bb.b, %bb.a
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !111  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN4Luau7TypeIdsD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #23
  br label %_ZN4Luau7TypeIdsD2Ev.exit

_ZN4Luau7TypeIdsD2Ev.exit:                        ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i, %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 272) (i8, ptr @_ZTVN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEEE, i64 16), ptr %0, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !114  ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i1, label %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4Luau7TypeIdsD2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.k) #23, !inline_history !162
  br label %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i

_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i: ; preds = %bb.d, %_ZN4Luau7TypeIdsD2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !73   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i
  %i.p = load i64, ptr %i.n, align 8, !tbaa !75
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #24, !inline_history !162
  br label %_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit

_ZN4Luau18GenericTypeVisitorINS_12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS2_EEEED2Ev.exit: ; preds = %_ZN4Luau12DenseHashSetIPvNS_16DenseHashPointerESt8equal_toIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Luau19ExpectedTypeVisitor5visitEPNS_11AstExprCallE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"struct.Luau::TypePackIterator", align 8 ; 8 uses
  %3 = alloca %"struct.Luau::TypePackIterator", align 8 ; 5 uses
  %4 = alloca %"struct.Luau::TypePackIterator", align 8 ; 3 uses
  %5 = alloca %"struct.Luau::TypePackIterator", align 8 ; 6 uses
  %6 = alloca %"struct.Luau::TypePackIterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !321  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !326
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.loopexit41, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !327  ; 2 uses
  %i.h = icmp eq ptr %1, %i.g
  br i1 %i.h, label %.loopexit41, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !328
  %i.k = add i64 %i.j, -1                         ; 2 uses
  %i.l = ptrtoint ptr %1 to i64
  %i.m = mul i64 %i.l, -4658895280553007687       ; 2 uses
  %i.n = lshr i64 %i.m, 31
  %i.o = xor i64 %i.n, %i.m
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !329
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.pn.i.i = phi i64 [ %i.o, %bb.c ], [ %i.v, %bb.f ]
  %.01828.i.i = phi i64 [ 0, %bb.c ], [ %i.u, %bb.f ]
  %.01929.i.i = and i64 %.pn.i.i, %i.k            ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.01929.i.i ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !327  ; 2 uses
  %i.s = icmp eq ptr %i.r, %1
  br i1 %i.s, label %_ZN4Luau12DenseHashMapIPKNS_7AstNodeEPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE4findERKS3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = icmp eq ptr %i.r, %i.g
  br i1 %i.t, label %.loopexit41, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = add i64 %.01828.i.i, 1                   ; 3 uses
  %i.v = add i64 %i.u, %.01929.i.i
  %.not.i.i = icmp ugt i64 %i.u, %i.k
  br i1 %.not.i.i, label %.loopexit41, label %bb.d, !llvm.loop !318

.loopexit41:                                      ; preds = %bb.f, %bb.e, %bb.b, %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !31   ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !37
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %.thread, label %bb.g

bb.g:                                             ; preds = %.loopexit41
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !46 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !46 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !47
  %i.ai = add i64 %i.ah, -1                       ; 2 uses
  %i.aj = ptrtoint ptr %i.ad to i64
  %i.ak = mul i64 %i.aj, -4658895280553007687     ; 2 uses
  %i.al = lshr i64 %i.ak, 31
  %i.am = xor i64 %i.al, %i.ak
  %i.an = load ptr, ptr %i.x, align 8, !tbaa !48
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.pn.i.i24 = phi i64 [ %i.am, %bb.h ], [ %i.at, %bb.k ]
  %.01828.i.i25 = phi i64 [ 0, %bb.h ], [ %i.as, %bb.k ]
  %.01929.i.i26 = and i64 %.pn.i.i24, %i.ai       ; 2 uses
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %.01929.i.i26 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !46 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ad
  br i1 %i.aq, label %_ZN4Luau12DenseHashMapIPKNS_7AstNodeEPKNS_4TypeENS_16DenseHashPointerESt8equal_toIS3_EE4findERKS3_.exit, label %bb.j

end_hunk_0
