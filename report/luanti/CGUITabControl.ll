Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CGUITabControl?download=true
inline.NumInlined: 628
inline.NumDeleted: 249
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3gui14CGUITabControl10scrollLeftEv:bb.a
  %.sink7.i = phi i1 [ %i.k, %bb.f ], [ true, %bb.e ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 350
  store i8 %.sink, ptr %i.m, align 2, !tbaa !76
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !80   ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(308) %i.n, i1 noundef zeroext %.sink7.i), !inline_history !97
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !82   ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(308) %i.r, i1 noundef zeroext %.sink7.i), !inline_history !97
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.w = load ptr, ptr %0, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(388) %0, ptr noundef %i.v), !inline_history !97 ; 0 uses
  %i.aa = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.ab = load ptr, ptr %0, align 8, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 208
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(388) %0, ptr noundef %i.aa), !inline_history !97 ; 0 uses
  br label %_ZN3gui14CGUITabControl20recalculateScrollBarEv.exit

_ZN3gui14CGUITabControl20recalculateScrollBarEv.exit: ; preds = %bb.c, %bb.d, %.critedge.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gui14CGUITabControl11scrollRightEv(ptr noundef nonnull align 8 dereferenceable(388) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 380 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !96   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !85
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !83
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 3
  %i.k = trunc i64 %i.j to i32
  %i.l = add nsw i32 %i.k, -1
  %i.m = icmp slt i32 %i.b, %i.l
  br i1 %i.m, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_ZN3gui14CGUITabControl17needScrollControlEibPi(ptr noundef nonnull align 8 dereferenceable(388) %0, i32 noundef %i.b, i1 noundef zeroext true, ptr noundef null)
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr %i.a, align 4, !tbaa !96
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.a, align 4, !tbaa !96
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !80
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZN3gui14CGUITabControl20recalculateScrollBarEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !82
  %.not1.i = icmp eq ptr %i.t, null
  br i1 %.not1.i, label %_ZN3gui14CGUITabControl20recalculateScrollBarEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = tail call noundef zeroext i1 @_ZN3gui14CGUITabControl17needScrollControlEibPi(ptr noundef nonnull align 8 dereferenceable(388) %0, i32 noundef 0, i1 noundef zeroext false, ptr noundef null)
  br i1 %i.u, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = load i32, ptr %i.a, align 4, !tbaa !96
  %i.w = icmp sgt i32 %i.v, 0                     ; 2 uses
  %i.x = zext i1 %i.w to i8
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.f, %bb.g
  %.sink = phi i8 [ %i.x, %bb.g ], [ 1, %bb.f ]
  %.sink7.i = phi i1 [ %i.w, %bb.g ], [ true, %bb.f ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 350
  store i8 %.sink, ptr %i.y, align 2, !tbaa !76
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !80   ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(308) %i.z, i1 noundef zeroext %.sink7.i), !inline_history !97
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !82  ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !15
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 120
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(308) %i.ad, i1 noundef zeroext %.sink7.i), !inline_history !97
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !80
  %i.ai = load ptr, ptr %0, align 8, !tbaa !15
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 208
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef zeroext i1 %i.ak(ptr noundef nonnull align 8 dereferenceable(388) %0, ptr noundef %i.ah), !inline_history !97 ; 0 uses
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !82
  %i.an = load ptr, ptr %0, align 8, !tbaa !15
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 208
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(388) %0, ptr noundef %i.am), !inline_history !97 ; 0 uses
  br label %_ZN3gui14CGUITabControl20recalculateScrollBarEv.exit

_ZN3gui14CGUITabControl20recalculateScrollBarEv.exit: ; preds = %bb.d, %bb.e, %.critedge.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN3gui11IGUIElement7OnEventERK6SEvent(ptr noundef nonnull align 8 dereferenceable(308) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(308) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %i.g
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3gui14CGUITabControl17needScrollControlEibPi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(388) %0, i32 noundef %1, i1 noundef zeroext %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %1, i32 0) ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef 0) ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !104  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !104  ; 2 uses
  %i.o = icmp eq ptr %i.l, %i.n
  %.not32 = icmp eq ptr %i.j, null
  %or.cond = or i1 %.not32, %i.o
  br i1 %or.cond, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load i32, ptr %i.p, align 8, !tbaa !108
  %i.r = add nsw i32 %i.q, 2                      ; 2 uses
  br i1 %2, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !80
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.0.0.copyload.i = load i64, ptr %i.u, align 8, !tbaa !52
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.v = add nsw i32 %.sroa.0.0.extract.trunc, -2
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load i32, ptr %i.w, align 8, !tbaa !109
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = phi i32 [ %i.v, %bb.d ], [ %i.x, %bb.e ]
  %i.z = ptrtoint ptr %i.n to i64
  %i.aa = ptrtoint ptr %i.l to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = lshr exact i64 %i.ab, 3
  %i.ad = trunc i64 %i.ac to i32
  %.not3544 = icmp slt i32 %spec.store.select, %i.ad
  br i1 %.not3544, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.ag = zext nneg i32 %spec.store.select to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load ptr, ptr %i.m, align 8, !tbaa !85
  %i.ai = load ptr, ptr %i.k, align 8, !tbaa !83  ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak                    ; 2 uses
  %4 = shl i64 %i.al, 29
  %5 = ashr i64 %4, 32
  %.not35 = icmp slt i64 %indvars.iv.next, %5
  br i1 %.not35, label %bb.h, label %._crit_edge, !llvm.loop !144

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ %i.ag, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.am = phi i64 [ %i.ab, %.lr.ph ], [ %i.al, %bb.g ]
  %i.an = phi ptr [ %i.l, %.lr.ph ], [ %i.ai, %bb.g ]
  %.02445 = phi i32 [ %i.r, %.lr.ph ], [ %.125, %bb.g ] ; 2 uses
  %i.ao = ashr exact i64 %i.am, 3
  %i.ap = icmp ugt i64 %i.ao, %indvars.iv
  br i1 %i.ap, label %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIPN3gui7IGUITabEEixEj) #21
  unreachable

_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit:         ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !87 ; 3 uses
  %.not33 = icmp eq ptr %i.ar, null
  br i1 %.not33, label %bb.j, label %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit

_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit: ; preds = %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !15
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 168
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef ptr %i.au(ptr noundef nonnull align 8 dereferenceable(308) %i.ar)
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !15
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call i64 %i.ay(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef %i.av), !inline_history !110
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.az to i32
  %i.ba = load i32, ptr %i.ae, align 8, !tbaa !78
  %i.bb = add i32 %i.ba, %.sroa.0.0.extract.trunc.i ; 2 uses
  %i.bc = load i32, ptr %i.af, align 8, !tbaa !111 ; 2 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  %i.be = tail call i32 @llvm.smin.i32(i32 %i.bb, i32 %i.bc)
  %.06.i = select i1 %i.bd, i32 %i.be, i32 %i.bb
  %i.bf = add nsw i32 %.06.i, %.02445
  br label %bb.j

bb.j:                                             ; preds = %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit, %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit
  %.125 = phi i32 [ %i.bf, %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit ], [ %.02445, %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit ] ; 3 uses
  %.not34 = icmp sgt i32 %.125, %i.y
  br i1 %.not34, label %.thread, label %bb.g

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %.024.lcssa = phi i32 [ %i.r, %bb.f ], [ %.125, %bb.g ]
  %.not36 = icmp eq ptr %3, null
  br i1 %.not36, label %.thread, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  store i32 %.024.lcssa, ptr %3, align 4, !tbaa !52
  br label %.thread

.thread:                                          ; preds = %bb.j, %bb.b, %bb.k, %._crit_edge, %bb.a
  %.5 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %._crit_edge ], [ false, %bb.k ], [ true, %bb.j ]
  ret i1 %.5
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(388) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 %i.c(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2)
  %.sroa.0.0.extract.trunc = trunc i64 %i.d to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.f = load i32, ptr %i.e, align 8, !tbaa !78
  %i.g = add i32 %i.f, %.sroa.0.0.extract.trunc   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.i = load i32, ptr %i.h, align 8, !tbaa !111  ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  %i.k = tail call i32 @llvm.smin.i32(i32 %i.g, i32 %i.i)
  %.06 = select i1 %i.j, i32 %i.k, i32 %i.g
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %.06, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN3gui14CGUITabControl30calculateScrollIndexFromActiveEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(388) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 350
  %i.c = load i8, ptr %i.b, align 2, !tbaa !76, !range !56, !noundef !57
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %._crit_edge.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !104
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !104
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %._crit_edge.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !58   ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef ptr %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k) ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %._crit_edge.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.o, i32 noundef 0) ; 5 uses
  %.not41 = icmp eq ptr %i.s, null
  br i1 %.not41, label %._crit_edge.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load i32, ptr %i.t, align 8, !tbaa !108  ; 2 uses
  %i.v = add nsw i32 %i.u, 2
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !80
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %.sroa.0.0.copyload.i = load i64, ptr %i.y, align 8, !tbaa !52
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i to i32 ; 2 uses
  %i.z = add nsw i32 %.sroa.0.0.extract.trunc, -2
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !73 ; 4 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.ad = add i32 %i.u, %.sroa.0.0.extract.trunc
  %i.ae = sdiv i32 %i.ad, 2
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 376
  %1 = zext nneg i32 %i.ab to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ %1, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 6 uses
  %.03256 = phi i32 [ %i.ae, %.lr.ph ], [ %.2, %bb.h ] ; 2 uses
  %i.ah = load ptr, ptr %i.g, align 8, !tbaa !85
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !83  ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 3
  %i.an = icmp ugt i64 %i.am, %indvars.iv
  br i1 %i.an, label %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIPN3gui7IGUITabEEixEj) #21
  unreachable

_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit:         ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !87 ; 3 uses
  %.not42 = icmp eq ptr %i.ap, null
  br i1 %.not42, label %bb.h, label %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit

_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit: ; preds = %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !15
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 168
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(308) %i.ap)
  %i.au = load ptr, ptr %i.s, align 8, !tbaa !15
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = tail call i64 %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef %i.at), !inline_history !110
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.ax to i32
  %i.ay = load i32, ptr %i.af, align 8, !tbaa !78
  %i.az = add i32 %i.ay, %.sroa.0.0.extract.trunc.i ; 2 uses
  %i.ba = load i32, ptr %i.ag, align 8, !tbaa !111 ; 2 uses
  %i.bb = icmp sgt i32 %i.ba, 0
  %i.bc = tail call i32 @llvm.smin.i32(i32 %i.az, i32 %i.ba)
  %.06.i = select i1 %i.bb, i32 %i.bc, i32 %i.az  ; 2 uses
  %i.bd = load i32, ptr %i.aa, align 8, !tbaa !73
  %2 = zext i32 %i.bd to i64
  %i.be = icmp eq i64 %indvars.iv, %2
  %i.bf = sdiv i32 %.06.i, 2
  %.0 = select i1 %i.be, i32 %i.bf, i32 %.06.i
  %i.bg = sub nsw i32 %.03256, %.0                ; 2 uses
  %i.bh = icmp slt i32 %i.bg, %i.v
  br i1 %i.bh, label %.thread.loopexit, label %bb.h

bb.h:                                             ; preds = %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit, %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit
  %.2 = phi i32 [ %i.bg, %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit ], [ %.03256, %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.bi = icmp sgt i64 %indvars.iv, 1
  br i1 %i.bi, label %bb.f, label %._crit_edge.thread, !llvm.loop !145

._crit_edge:                                      ; preds = %bb.e
  %i.bj = icmp eq i32 %i.ab, 0
  br i1 %i.bj, label %._crit_edge.thread, label %.thread

.thread.loopexit:                                 ; preds = %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit
  %3 = trunc nuw nsw i64 %indvars.iv to i32
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %._crit_edge
  %.03155 = phi i32 [ %i.ab, %._crit_edge ], [ %3, %.thread.loopexit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !52
  %i.bk = call noundef zeroext i1 @_ZN3gui14CGUITabControl17needScrollControlEibPi(ptr noundef nonnull align 8 dereferenceable(388) %0, i32 noundef %.03155, i1 noundef zeroext true, ptr noundef nonnull %i.a)
  %i.bl = icmp slt i32 %.03155, 2
  %or.cond.not = or i1 %i.bl, %i.bk
  br i1 %or.cond.not, label %.loopexit, label %.lr.ph61

.lr.ph61:                                         ; preds = %.thread
  %.promoted = load i32, ptr %i.a, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.bo = zext nneg i32 %.03155 to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph61, %bb.k
  %indvars.iv.a = phi i64 [ %i.bo, %.lr.ph61 ], [ %indvars.iv.next.a, %bb.k ] ; 3 uses
  %i.bp = phi i32 [ %.promoted, %.lr.ph61 ], [ %i.co, %bb.k ] ; 2 uses
  %indvars.iv.next.a = add nsw i64 %indvars.iv.a, -1 ; 3 uses
  %i.bq = load ptr, ptr %i.g, align 8, !tbaa !85
  %i.br = load ptr, ptr %i.e, align 8, !tbaa !83  ; 2 uses
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 3
  %i.bw = icmp ugt i64 %i.bv, %indvars.iv.next.a
  br i1 %i.bw, label %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit45, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIPN3gui7IGUITabEEixEj) #21
  unreachable

_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit45:       ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv.next.a
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !87 ; 3 uses
  %.not43 = icmp eq ptr %i.by, null
  br i1 %.not43, label %bb.k, label %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit51

_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit51: ; preds = %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit45
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 168
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = call noundef ptr %i.cb(ptr noundef nonnull align 8 dereferenceable(308) %i.by)
  %i.cd = load ptr, ptr %i.s, align 8, !tbaa !15
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = call i64 %i.cf(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef %i.cc), !inline_history !110
  %.sroa.0.0.extract.trunc.i48 = trunc i64 %i.cg to i32
  %i.ch = load i32, ptr %i.bm, align 8, !tbaa !78
  %i.ci = add i32 %i.ch, %.sroa.0.0.extract.trunc.i48 ; 2 uses
  %i.cj = load i32, ptr %i.bn, align 8, !tbaa !111 ; 2 uses
  %i.ck = icmp sgt i32 %i.cj, 0
  %i.cl = call i32 @llvm.smin.i32(i32 %i.ci, i32 %i.cj)
  %.06.i49 = select i1 %i.ck, i32 %i.cl, i32 %i.ci
  %i.cm = add nsw i32 %.06.i49, %i.bp             ; 2 uses
  %i.cn = icmp sgt i32 %i.cm, %i.z
  br i1 %i.cn, label %.loopexit.loopexit.split.loop.exit, label %bb.k

bb.k:                                             ; preds = %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit51, %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit45
  %i.co = phi i32 [ %i.cm, %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit51 ], [ %i.bp, %_ZN4core5arrayIPN3gui7IGUITabEEixEj.exit45 ]
  %i.cp = icmp samesign ugt i64 %indvars.iv.a, 2
  br i1 %i.cp, label %bb.i, label %.loopexit, !llvm.loop !146

.loopexit.loopexit.split.loop.exit:               ; preds = %_ZNK3gui14CGUITabControl12calcTabWidthEPNS_8IGUIFontEPKw.exit51
  %i.cq = trunc nuw nsw i64 %indvars.iv.a to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.k, %.loopexit.loopexit.split.loop.exit, %.thread
  %.034 = phi i32 [ %.03155, %.thread ], [ %i.cq, %.loopexit.loopexit.split.loop.exit ], [ 1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.h, %bb.c, %.loopexit, %._crit_edge, %bb.d, %bb.a, %bb.b
  %.4 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ %.034, %.loopexit ], [ 0, %._crit_edge ], [ 0, %bb.h ]
  ret i32 %.4
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gui14CGUITabControl4drawEv(ptr noundef nonnull align 8 dereferenceable(388) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.core::rect", align 4        ; 29 uses
  %2 = alloca %"class.core::rect", align 4        ; 24 uses
  %3 = alloca %"class.core::rect", align 4        ; 11 uses
  %4 = alloca %"class.core::string", align 8      ; 11 uses
  %5 = alloca %"class.core::rect", align 4        ; 11 uses
  %6 = alloca %"class.core::string", align 8      ; 11 uses
  %7 = alloca %"class.core::string", align 8      ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load i8, ptr %i.a, align 8, !tbaa !55, !range !56, !noundef !57
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.bu

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !58   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 25 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.bu, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i32 noundef 0) ; 9 uses
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !58   ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.n) ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !112
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 5 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !104
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 5 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !104
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !15
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call i32 %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i32 noundef 3)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 424
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i32 %i.ab, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull %i.ac)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not95 = icmp eq ptr %i.m, null
  br i1 %.not95, label %bb.bt, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 5 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !92
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !94
  %i.al = add nsw i32 %i.ak, 2                    ; 2 uses
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !94
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.an = load i32, ptr %i.am, align 8, !tbaa !79
  %i.ao = add nsw i32 %i.an, %i.al
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !93
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !93 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.at = load i32, ptr %i.as, align 8, !tbaa !79
  %i.au = xor i32 %i.at, -1
  %i.av = add i32 %i.ar, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !94
  %i.ax = add nsw i32 %i.ar, -2
  store i32 %i.ax, ptr %i.aq, align 4, !tbaa !93
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !52
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !96 ; 3 uses
  %i.ba = icmp sgt i32 %i.az, 0
  %i.bb = load ptr, ptr %i.v, align 8, !tbaa !85
  %i.bc = load ptr, ptr %i.t, align 8, !tbaa !83  ; 2 uses
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = lshr exact i64 %i.bf, 3
  %i.bh = trunc i64 %i.bg to i32
  %.not173 = icmp ult i32 %i.az, %i.bh
  br i1 %.not173, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.i
  %i.bi = load i32, ptr %1, align 4, !tbaa !91
  %i.bj = add nsw i32 %i.bi, 2
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 350
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
end_hunk_0
