Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/sequence_diagram?download=true
inline.NumInlined: 1070
inline.NumDeleted: 502
begin_hunk_0_@_ZN15SequenceDiagram4drawEP10QCPPainter:bb.a
  %i.mu = load ptr, ptr %29, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.mu, i64 noundef 2, i64 noundef 8) #23
  br label %_ZN7QStringD2Ev.exit404

_ZN7QStringD2Ev.exit404:                          ; preds = %bb.dk, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i402, %bb.dj, %_ZN7QStringD2Ev.exit386
  %.pn219.pn.pn = phi { ptr, i32 } [ %.pn210, %_ZN7QStringD2Ev.exit386 ], [ %.pn219.pn, %bb.dj ], [ %.pn219.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i402 ], [ %.pn219.pn, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  br label %bb.dl

bb.dl:                                            ; preds = %_ZN7QStringD2Ev.exit404, %bb.cs, %bb.cr, %bb.cq, %bb.cn
  %.pn219.pn.pn.pn = phi { ptr, i32 } [ %.pn219.pn.pn, %_ZN7QStringD2Ev.exit404 ], [ %i.lt, %bb.cr ], [ %i.lu, %bb.cs ], [ %.pn208, %bb.cq ], [ %.pn206, %bb.cn ]
  %i.mv = load ptr, ptr %23, align 8              ; 2 uses
  %.not.i.i.i405 = icmp eq ptr %i.mv, null
  br i1 %.not.i.i.i405, label %_ZN5QListI6QPointED2Ev.exit408, label %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i.i406

_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i.i406: ; preds = %bb.dl
  %i.mw = atomicrmw add ptr %i.mv, i32 -1 acq_rel, align 4
  %.not.i.i407 = icmp eq i32 %i.mw, 1
  br i1 %.not.i.i407, label %bb.dm, label %_ZN5QListI6QPointED2Ev.exit408

bb.dm:                                            ; preds = %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i.i406
  %i.mx = load ptr, ptr %23, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.mx, i64 noundef 8, i64 noundef 8) #23
  br label %_ZN5QListI6QPointED2Ev.exit408

_ZN5QListI6QPointED2Ev.exit408:                   ; preds = %bb.dl, %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i.i406, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.dn

bb.dn:                                            ; preds = %_ZN5QListI6QPointED2Ev.exit408, %bb.ck
  %.pn219.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn219.pn.pn.pn, %_ZN5QListI6QPointED2Ev.exit408 ], [ %i.lo, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.do

bb.do:                                            ; preds = %bb.cj, %bb.dn
  %.pn219.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ln, %bb.cj ], [ %.pn219.pn.pn.pn.pn, %bb.dn ]
  call void @_ZN12QFontMetricsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %20) #23
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.ci
  %.pn219.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn219.pn.pn.pn.pn.pn.pn.pn, %bb.do ], [ %.pn204, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %.loopexit.split-lp

.critedge:                                        ; preds = %.critedge245.thread, %.critedge245, %_ZN5QListI6QPointED2Ev.exit, %bb.az, %bb.ay, %bb.aw
  call void @_ZN4QPenD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.my = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0457.0524) #27 ; 2 uses
  %i.mz = load ptr, ptr %i.aw, align 8
  %i.na = load ptr, ptr %i.mz, align 8            ; 2 uses
  %.not.i.i267 = icmp eq ptr %i.na, null
  %i.nb = getelementptr i8, ptr %i.na, i64 16
  %.sroa.0.0.i.i268 = select i1 %.not.i.i267, ptr null, ptr %i.nb
  %.not500 = icmp eq ptr %i.my, %.sroa.0.0.i.i268
  br i1 %.not500, label %._crit_edge526, label %bb.n, !llvm.loop !68

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dp, %bb.cf
  %.pn229.pn.pn = phi { ptr, i32 } [ %.pn202, %bb.cf ], [ %.pn219.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4QPenD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %bb.dq

bb.dq:                                            ; preds = %.loopexit.split-lp, %bb.ak
  %.pn229.pn.pn.pn = phi { ptr, i32 } [ %.pn229.pn.pn, %.loopexit.split-lp ], [ %i.du, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.af, %bb.ae, %bb.z, %bb.v
  %.pn229.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn229.pn.pn.pn, %bb.dq ], [ %.pn, %bb.v ], [ %i.ct, %bb.z ], [ %i.da, %bb.af ], [ %i.cz, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %.loopexit.split-lp508

._crit_edge526:                                   ; preds = %.critedge, %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit
  call void @_ZN4QPenD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  ret void

.loopexit.split-lp508:                            ; preds = %.loopexit.split-lp508.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dr
  %.pn236.pn.pn = phi { ptr, i32 } [ %.pn229.pn.pn.pn.pn, %bb.dr ], [ %lpad.loopexit.split-lp560, %.loopexit.split-lp508.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4QPenD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  resume { ptr, i32 } %.pn236.pn.pn
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN4QPenC1Ev(ptr noundef align 8 dereferenceable_or_null(8)) unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN10QCPPainter4saveEv(ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QPainter10setOpacityEd(ptr noundef align 8 dereferenceable_or_null(8), double noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN4QPen8setStyleEN2Qt8PenStyleE(ptr noundef align 8 dereferenceable_or_null(8), i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN10QCPPainter6setPenERK4QPen(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare { double, double } @_ZNK20QCPAbstractPlottable14coordsToPixelsEdd(ptr noundef align 8 dereferenceable_or_null(184), double noundef, double noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN10QCPPainter7restoreEv(ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QPaletteC1Ev(ptr noundef align 8 dereferenceable_or_null(12)) unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN4QPen8setColorERK6QColor(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 4 dereferenceable(14)) local_unnamed_addr #2

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN8QPaletteD1Ev(ptr noundef align 8 dead_on_return(12) dereferenceable_or_null(12)) unnamed_addr #8

; Function Attrs: nounwind null_pointer_is_valid
declare { i64, i64 } @_ZN6QColor7fromRgbEj(i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN6QColorC1EN2Qt11GlobalColorE(ptr noundef align 4 dereferenceable_or_null(14), i32 noundef) unnamed_addr #8

; Function Attrs: null_pointer_is_valid
declare noundef ptr @_ZN12ThemeManager8instanceEv() local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare { i64, i64 } @_ZNK12ThemeManager10graphColorEi(ptr noundef align 8 dereferenceable_or_null(208), i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QPainter8fillRectERK5QRectRK6QColor(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 4 dereferenceable(16), ptr noundef align 4 dereferenceable(14)) local_unnamed_addr #2

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN4QPenC1ERKS_(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: null_pointer_is_valid
declare void @_ZN4QPen13setDashOffsetEd(ptr noundef align 8 dereferenceable_or_null(8), double noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK4QPen5styleEv(ptr noundef align 8 dereferenceable_or_null(8)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare { i64, i64 } @_ZNK4QPen5colorEv(ptr noundef align 8 dereferenceable_or_null(8)) local_unnamed_addr #2

; Function Attrs: nounwind null_pointer_is_valid
declare noundef i32 @_ZNK6QColor5alphaEv(ptr noundef align 4 dereferenceable_or_null(14)) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #11

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QPainter8setBrushERK6QBrush(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 4 dereferenceable(14), i32 noundef) unnamed_addr #2

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN6QBrushD1Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8)) unnamed_addr #8

; Function Attrs: null_pointer_is_valid
declare void @_ZN10QCPPainter8drawLineERK6QLineF(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZNK12QFontMetrics10elidedTextERK7QStringN2Qt13TextElideModeEii(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QPainter7setFontERK5QFont(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(12)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QString6numberEii(ptr dead_on_unwind writable sret(%class.QString) align 8, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define void @_ZNK15SequenceDiagram14drawLegendIconEP10QCPPainterRK6QRectF(ptr nofree noundef readnone align 8 captures(none) dereferenceable_or_null(240) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone align 8 captures(none) dereferenceable(32) %2) unnamed_addr #12 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define { double, double } @_ZNK15SequenceDiagram11getKeyRangeERbN3QCP10SignDomainE(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(240) %0, ptr nofree noundef writeonly align 1 captures(none) dereferenceable(1) %1, i32 noundef %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QCPRange, align 8            ; 6 uses
  call void @_ZN8QCPRangeC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(16) %3)
  %i.a = getelementptr i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null              ; 2 uses
  br i1 %.not.i.i, label %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  br label %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit

_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.f = getelementptr i8, ptr %i.c, i64 16
  %.sroa.0.0.i.i1116 = select i1 %.not.i.i, ptr null, ptr %i.f
  %.not17 = icmp eq ptr %.sroa.0.0.i.i, %.sroa.0.0.i.i1116
  br i1 %.not17, label %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit.._crit_edge_crit_edge, label %bb.c

_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit.._crit_edge_crit_edge: ; preds = %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit
  %.fca.0.load.pre = load double, ptr %3, align 8
  %.fca.1.gep.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.0.load.pre.a = load double, ptr %.fca.1.gep.phi.trans.insert, align 8
  br label %._crit_edge

bb.c:                                             ; preds = %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.h = getelementptr i8, ptr %.sroa.0.0.i.i, i64 32
  %i.i = load double, ptr %i.h, align 8           ; 6 uses
  store double %i.i, ptr %i.g, align 8
  store double %i.i, ptr %3, align 8
  %.pre = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.j = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0.0.i.i) #27 ; 2 uses
  %.not.i.i10.peel = icmp eq ptr %.pre, null
  %i.k = getelementptr i8, ptr %.pre, i64 16
  %.sroa.0.0.i.i11.peel = select i1 %.not.i.i10.peel, ptr null, ptr %i.k
  %.not.peel = icmp eq ptr %i.j, %.sroa.0.0.i.i11.peel
  br i1 %.not.peel, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.c, %bb.g
  %.fca.1.load26 = phi double [ %.fca.1.load25, %bb.g ], [ %i.i, %bb.c ]
  %i.l = phi double [ %i.r, %bb.g ], [ %i.i, %bb.c ] ; 3 uses
  %.sroa.012.018 = phi ptr [ %i.s, %bb.g ], [ %i.j, %bb.c ] ; 2 uses
  %i.m = getelementptr i8, ptr %.sroa.012.018, i64 32
  %i.n = load double, ptr %i.m, align 8           ; 6 uses
  %i.o = fcmp olt double %i.n, %i.l
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.peel.next
  store double %i.n, ptr %3, align 8
  br label %bb.g

bb.e:                                             ; preds = %.peel.next
  %i.p = load double, ptr %i.g, align 8           ; 2 uses
  %i.q = fcmp ogt double %i.n, %i.p
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store double %i.n, ptr %i.g, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  %.fca.1.load25 = phi double [ %.fca.1.load26, %bb.d ], [ %i.n, %bb.f ], [ %i.p, %bb.e ] ; 2 uses
  %i.r = phi double [ %i.n, %bb.d ], [ %i.l, %bb.f ], [ %i.l, %bb.e ] ; 2 uses
  %i.s = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.012.018) #27 ; 2 uses
  %i.t = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not.i.i10 = icmp eq ptr %i.t, null
  %i.u = getelementptr i8, ptr %i.t, i64 16
  %.sroa.0.0.i.i11 = select i1 %.not.i.i10, ptr null, ptr %i.u
  %.not = icmp eq ptr %i.s, %.sroa.0.0.i.i11
  br i1 %.not, label %._crit_edge, label %.peel.next, !llvm.loop !71

._crit_edge:                                      ; preds = %bb.g, %bb.c, %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit.._crit_edge_crit_edge
  %.fca.1.load = phi double [ %.fca.0.load.pre.a, %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit.._crit_edge_crit_edge ], [ %i.i, %bb.c ], [ %.fca.1.load25, %bb.g ]
  %.fca.0.load = phi double [ %.fca.0.load.pre, %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit.._crit_edge_crit_edge ], [ %i.i, %bb.c ], [ %i.r, %bb.g ]
  %.0.lcssa = phi i8 [ 0, %_ZNK9QMultiMapId11WSCPSeqDataE10constBeginEv.exit.._crit_edge_crit_edge ], [ 1, %bb.c ], [ 1, %bb.g ]
  store i8 %.0.lcssa, ptr %1, align 1
  %.fca.0.insert = insertvalue { double, double } poison, double %.fca.0.load, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.fca.1.load, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QCPRangeC1Ev(ptr noundef align 8 dereferenceable_or_null(16)) unnamed_addr #2

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define { double, double } @_ZNK15SequenceDiagram13getValueRangeERbN3QCP10SignDomainERK8QCPRange(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(240) %0, ptr nofree noundef writeonly align 1 captures(none) dereferenceable(1) initializes((0, 1)) %1, i32 noundef %2, ptr nofree noundef readnone align 8 captures(none) dereferenceable(16) %3) unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %class.QCPRange, align 8            ; 4 uses
  call void @_ZN8QCPRangeC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(16) %4)
  %i.a = getelementptr i8, ptr %0, i64 216
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp ne ptr %i.b, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.fca.0.load.pre = load double, ptr %4, align 8
  %.fca.1.gep.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.fca.1.load.pre = load double, ptr %.fca.1.gep.phi.trans.insert, align 8
  br label %_ZNK9QMultiMapId11WSCPSeqDataE4sizeEv.exit

bb.b:                                             ; preds = %bb.a
  store double 0.000000e+00, ptr %4, align 8
  %i.c = getelementptr i8, ptr %0, i64 208
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNK9QMultiMapId11WSCPSeqDataE4sizeEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.e, i64 48
  %i.g = load i64, ptr %i.f, align 8
  %i.h = sitofp i64 %i.g to double
  br label %_ZNK9QMultiMapId11WSCPSeqDataE4sizeEv.exit

_ZNK9QMultiMapId11WSCPSeqDataE4sizeEv.exit:       ; preds = %bb.c, %bb.b, %._crit_edge
  %.fca.1.load = phi double [ %.fca.1.load.pre, %._crit_edge ], [ %i.h, %bb.c ], [ 0.000000e+00, %bb.b ]
  %.fca.0.load = phi double [ %.fca.0.load.pre, %._crit_edge ], [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.i = zext i1 %.not to i8
  store i8 %i.i, ptr %1, align 1
  %.fca.0.insert = insertvalue { double, double } poison, double %.fca.0.load, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.fca.1.load, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind writable sret(%class.QString) align 8, i64, ptr) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #13 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #23 ; 0 uses
  tail call void @_ZSt9terminatev() #25
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: null_pointer_is_valid
declare void @_ZN5QFontC1ERKS_(ptr noundef align 8 dereferenceable_or_null(12), ptr noundef align 8 dereferenceable(12)) unnamed_addr #2

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIdSt4pairIKd11WSCPSeqDataESt10_Select1stIS3_ESt4lessIdESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZNSt8_Rb_treeIdSt4pairIKd11WSCPSeqDataESt10_Select1stIS3_ESt4lessIdESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %i.b)
  %i.c = getelementptr i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 56) #26
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !73

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendERKS_(ptr noundef align 8 dereferenceable_or_null(24), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI7QStringED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.thread, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit

_ZN17QArrayDataPointerI7QStringE5derefEv.exit:    ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %bb.b, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.thread

bb.b:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.idx.i = mul i64 %i.f, 24                      ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %.idx.i
  %.not4.i.i.i.i = icmp eq i64 %.idx.i, 0
  br i1 %.not4.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8      ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 1
  br i1 %.not.i.i.i.i.i.i.i, label %bb.c, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i
  %i.j = load ptr, ptr %.05.i.i.i.i, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.j, i64 noundef 2, i64 noundef 8) #23
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i:         ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.k = getelementptr i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i, %bb.b
  %i.l = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 24, i64 noundef 8) #23
  br label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.thread

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.thread: ; preds = %bb.a, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.copysign.f64(double, double) #11

; Function Attrs: null_pointer_is_valid
declare noundef align 8 dereferenceable(8) ptr @_ZNK8QPalette5brushENS_10ColorGroupENS_9ColorRoleE(ptr noundef align 8 dereferenceable_or_null(12), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QPainter11drawPolygonEPK6QPointiN2Qt8FillRuleE(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QPainter8drawTextERK7QPointFRK7QString(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(16), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate12QPodArrayOpsIP7QCPAxisE7emplaceIJRS2_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %1, ptr noundef align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerIP7QCPAxisE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerIP7QCPAxisE11needsDetachEv.exit

_ZNK17QArrayDataPointerIP7QCPAxisE11needsDetachEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %_ZNK17QArrayDataPointerIP7QCPAxisE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerIP7QCPAxisE11needsDetachEv.exit
  %i.d = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %1, %i.e
  br i1 %i.f, label %_ZNK17QArrayDataPointerIP7QCPAxisE14freeSpaceAtEndEv.exit, label %bb.d

_ZNK17QArrayDataPointerIP7QCPAxisE14freeSpaceAtEndEv.exit: ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = ptrtoint ptr %i.a to i64
  %i.l = add i64 %i.k, 23
  %i.m = and i64 %i.l, -8
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.n, %i.m
  %i.p = ashr exact i64 %i.o, 3
  %i.q = add i64 %i.p, %1
  %.not = icmp eq i64 %i.h, %i.q
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerIP7QCPAxisE14freeSpaceAtEndEv.exit
  %i.r = getelementptr [8 x i8], ptr %i.j, i64 %1
  %i.s = load ptr, ptr %2, align 8
  store ptr %i.s, ptr %i.r, align 8
  %i.t = load i64, ptr %i.d, align 8
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.d, align 8
end_hunk_0
