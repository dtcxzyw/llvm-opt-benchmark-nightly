Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/multi_color_packet_delegate?download=true
inline.NumInlined: 409
inline.NumDeleted: 195
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK24MultiColorPacketDelegate24drawShiftRightBackgroundEP8QPainterRK20QStyleOptionViewItemRK5QListI6QColorE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #14
  %i.ch = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = load i64, ptr %i.bn, align 8
  %i.ck = trunc i64 %i.cj to i32
  invoke void @_ZN8QPainter11drawPolygonEPK6QPointiN2Qt8FillRuleE(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef %i.ci, i32 noundef %i.ck, i32 noundef 0)
          to label %_ZN8QPainter11drawPolygonERK8QPolygonN2Qt8FillRuleE.exit unwind label %bb.ab

_ZN8QPainter11drawPolygonERK8QPolygonN2Qt8FillRuleE.exit: ; preds = %_ZN5QListI6QPointElsEOS0_.exit207
  %i.cl = load ptr, ptr %18, align 8              ; 2 uses
  %.not.i209 = icmp eq ptr %i.cl, null
  br i1 %.not.i209, label %_ZN5QListI6QPointED2Ev.exit, label %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i

_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i:   ; preds = %_ZN8QPainter11drawPolygonERK8QPolygonN2Qt8FillRuleE.exit
  %i.cm = atomicrmw add ptr %i.cl, i32 -1 acq_rel, align 4
  %.not1.i = icmp eq i32 %i.cm, 1
  br i1 %.not1.i, label %bb.t, label %_ZN5QListI6QPointED2Ev.exit

bb.t:                                             ; preds = %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i
  %i.cn = load ptr, ptr %18, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cn, i64 noundef 8, i64 noundef 8) #14
  br label %_ZN5QListI6QPointED2Ev.exit

_ZN5QListI6QPointED2Ev.exit:                      ; preds = %_ZN8QPainter11drawPolygonERK8QPolygonN2Qt8FillRuleE.exit, %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #14
  br label %bb.ae

bb.u:                                             ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i, %bb.s
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.v:                                             ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i192, %_ZN5QListI6QPointElsEOS0_.exit
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.w:                                             ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i198, %_ZN5QListI6QPointElsEOS0_.exit195
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i204, %_ZN5QListI6QPointElsEOS0_.exit201
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #14
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn = phi { ptr, i32 } [ %i.cr, %bb.x ], [ %i.cq, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #14
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.y ], [ %i.cp, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #14
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.z ], [ %i.co, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #14
  br label %bb.ac

bb.ab:                                            ; preds = %_ZN5QListI6QPointElsEOS0_.exit207
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn168 = phi { ptr, i32 } [ %i.cs, %bb.ab ], [ %.pn.pn.pn, %bb.aa ]
  %i.ct = load ptr, ptr %18, align 8              ; 2 uses
  %.not.i210 = icmp eq ptr %i.ct, null
  br i1 %.not.i210, label %_ZN5QListI6QPointED2Ev.exit213, label %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i211

_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i211: ; preds = %bb.ac
  %i.cu = atomicrmw add ptr %i.ct, i32 -1 acq_rel, align 4
  %.not1.i212 = icmp eq i32 %i.cu, 1
  br i1 %.not1.i212, label %bb.ad, label %_ZN5QListI6QPointED2Ev.exit213

bb.ad:                                            ; preds = %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i211
  %i.cv = load ptr, ptr %18, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cv, i64 noundef 8, i64 noundef 8) #14
  br label %_ZN5QListI6QPointED2Ev.exit213

_ZN5QListI6QPointED2Ev.exit213:                   ; preds = %bb.ac, %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i211, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #14
  br label %bb.bw

bb.ae:                                            ; preds = %bb.q, %_ZN5QListI6QPointED2Ev.exit, %bb.h
  call void @_ZN8QPainter7restoreEv(ptr noundef align 8 dereferenceable_or_null(8) %1)
  %i.cw = load i64, ptr %i.a, align 8
  %i.cx = trunc i64 %i.cw to i32                  ; 2 uses
  %i.cy = add i32 %i.cx, -1                       ; 5 uses
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %bb.ae
  %i.da = sdiv i32 %i.al, %i.cy                   ; 6 uses
  %i.db = add i32 %i.cx, -2                       ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %35, i64 4
  %i.dd = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 10 uses
  %i.de = getelementptr inbounds nuw i8, ptr %36, i64 4
  %i.df = getelementptr inbounds nuw i8, ptr %37, i64 4
  %i.dg = getelementptr inbounds nuw i8, ptr %38, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %31, i64 4
  %i.di = getelementptr inbounds nuw i8, ptr %32, i64 4
  %i.dj = getelementptr inbounds nuw i8, ptr %33, i64 4
  %i.dk = getelementptr inbounds nuw i8, ptr %34, i64 4
  %i.dl = getelementptr inbounds nuw i8, ptr %27, i64 4
  %i.dm = getelementptr inbounds nuw i8, ptr %28, i64 4
  %i.dn = getelementptr inbounds nuw i8, ptr %29, i64 4
  %i.do = getelementptr inbounds nuw i8, ptr %30, i64 4
  %i.dp = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.dq = sdiv i32 %i.w, 2                        ; 3 uses
  %i.dr = sitofp i32 %i.u to double               ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.du = sitofp i32 %i.v to double               ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dw = shl nsw i32 %i.dq, 1
  %i.dx = sitofp i32 %i.dw to double              ; 2 uses
  %i.dy = sitofp i32 %i.w to double               ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.eg = getelementptr inbounds nuw i8, ptr %24, i64 4
  %i.eh = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %24, i64 12
  br i1 %i.ao, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.af
  %i.ej = zext nneg i32 %i.db to i64
  %wide.trip.count331 = zext nneg i32 %i.cy to i64
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %bb.ag
  %indvars.iv328 = phi i64 [ 0, %.split.us.preheader ], [ %indvars.iv.next329, %bb.ag ] ; 3 uses
  %indvars.iv.next329 = add nuw nsw i64 %indvars.iv328, 1 ; 5 uses
  call void @_ZN8QPainter4saveEv(ptr noundef align 8 dereferenceable_or_null(8) %1)
  call void @_ZN8QPainter11setClipRectERK5QRectN2Qt13ClipOperationE(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.q, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #14
  %i.ek = load ptr, ptr %i.am, align 8
  %i.el = getelementptr [16 x i8], ptr %i.ek, i64 %indvars.iv.next329
  call void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %23, ptr noundef align 4 dereferenceable(14) %i.el, i32 noundef 1)
  invoke void @_ZN8QPainter8setBrushERK6QBrush(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.ag unwind label %.split310.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %.split.us
  %i.em = icmp eq i64 %indvars.iv328, %i.ej
  %i.en = trunc nuw nsw i64 %indvars.iv.next329 to i32
  %i.eo = mul i32 %i.da, %i.en
  %i.ep = add i32 %i.eo, %i.ak
  %i.eq = select i1 %i.em, i32 %.1.i, i32 %i.ep
  %i.er = trunc nuw nsw i64 %indvars.iv328 to i32
  %i.es = mul i32 %i.da, %i.er
  %i.et = add i32 %i.es, %i.ak
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %23) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #14
  call void @_ZN8QPainter6setPenEN2Qt8PenStyleE(ptr noundef align 8 dereferenceable_or_null(8) %1, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #14
  store i32 %i.et, ptr %24, align 4
  store i32 %i.u, ptr %i.eg, align 4
  %i.eu = add i32 %i.eq, -1
  store i32 %i.eu, ptr %i.eh, align 4
  store i32 %i.s, ptr %i.ei, align 4
  %i.ev = load ptr, ptr %i.am, align 8
  %i.ew = getelementptr [16 x i8], ptr %i.ev, i64 %indvars.iv.next329
  call void @_ZN8QPainter8fillRectERK5QRectRK6QColor(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %24, ptr noundef align 4 dereferenceable(14) %i.ew)
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #14
  call void @_ZN8QPainter7restoreEv(ptr noundef align 8 dereferenceable_or_null(8) %1)
  %exitcond332.not = icmp eq i64 %indvars.iv.next329, %wide.trip.count331
  br i1 %exitcond332.not, label %.loopexit, label %.split.us, !llvm.loop !10

.split:                                           ; preds = %bb.af
  %i.ex = icmp eq i32 %.fr316, 2
  %i.ey = zext nneg i32 %i.db to i64              ; 2 uses
  br i1 %i.ex, label %.split.split.us.preheader, label %.split.split.preheader

.split.split.preheader:                           ; preds = %.split
  %wide.trip.count = zext nneg i32 %i.cy to i64
  br label %.split.split

.split.split.us.preheader:                        ; preds = %.split
  %i.ez = zext nneg i32 %i.db to i64
  %wide.trip.count326 = zext nneg i32 %i.cy to i64
  br label %.split.split.us

.split.split.us:                                  ; preds = %.split.split.us.preheader, %bb.aq
  %indvars.iv323 = phi i64 [ 0, %.split.split.us.preheader ], [ %indvars.iv.next324, %bb.aq ] ; 4 uses
  %i.fa = trunc nuw nsw i64 %indvars.iv323 to i32
  %i.fb = mul i32 %i.da, %i.fa
  %i.fc = add i32 %i.fb, %i.ak                    ; 2 uses
  %i.fd = icmp eq i64 %indvars.iv323, %i.ey
  %indvars.iv.next324 = add nuw nsw i64 %indvars.iv323, 1 ; 4 uses
  %i.fe = trunc nuw nsw i64 %indvars.iv.next324 to i32
  %i.ff = mul i32 %i.da, %i.fe
  %i.fg = add i32 %i.ff, %i.ak                    ; 2 uses
  %i.fh = select i1 %i.fd, i32 %.1.i, i32 %i.fg
  call void @_ZN8QPainter4saveEv(ptr noundef align 8 dereferenceable_or_null(8) %1)
  call void @_ZN8QPainter11setClipRectERK5QRectN2Qt13ClipOperationE(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.q, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #14
  %i.fi = load ptr, ptr %i.am, align 8
  %i.fj = getelementptr [16 x i8], ptr %i.fi, i64 %indvars.iv.next324
  call void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %23, ptr noundef align 4 dereferenceable(14) %i.fj, i32 noundef 1)
  invoke void @_ZN8QPainter8setBrushERK6QBrush(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.ah unwind label %.split310.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %.split.split.us
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %23) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #14
  call void @_ZN8QPainter6setPenEN2Qt8PenStyleE(ptr noundef align 8 dereferenceable_or_null(8) %1, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #14
  call void @_ZN12QPainterPathC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(8) %25) #14
  %i.fk = sitofp i32 %i.fc to double              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store double %i.fk, ptr %9, align 8
  store double %i.dr, ptr %i.ds, align 8
  invoke void @_ZN12QPainterPath6moveToERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(8) %25, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.ai unwind label %.split314.us

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.fl = sitofp i32 %i.fh to double              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store double %i.fl, ptr %8, align 8
  store double %i.dr, ptr %i.dt, align 8
  invoke void @_ZN12QPainterPath6lineToERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(8) %25, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.aj unwind label %.split314.us

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %i.fm = icmp samesign ult i64 %indvars.iv323, %i.ez
  br i1 %i.fm, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store double %i.fl, ptr %6, align 8
  store double %i.du, ptr %i.dv, align 8
  invoke void @_ZN12QPainterPath6lineToERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(8) %25, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZN12QPainterPath6lineToEdd.exit221.us unwind label %.split314.us

_ZN12QPainterPath6lineToEdd.exit221.us:           ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.fn = sub i32 %i.fg, %i.dq
  %i.fo = sitofp i32 %i.fn to double
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store double %i.fo, ptr %7, align 8
  store double %i.dr, ptr %i.dz, align 8
  store double %i.dx, ptr %i.ea, align 8
  store double %i.dy, ptr %i.eb, align 8
  invoke void @_ZN12QPainterPath5arcToERK6QRectFdd(ptr noundef nonnull align 8 dereferenceable_or_null(8) %25, ptr noundef nonnull align 8 dereferenceable(32) %7, double noundef 9.000000e+01, double noundef -1.800000e+02)
          to label %_ZN12QPainterPath5arcToEdddddd.exit219.us unwind label %.split314.us

_ZN12QPainterPath5arcToEdddddd.exit219.us:        ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.am

bb.am:                                            ; preds = %_ZN12QPainterPath5arcToEdddddd.exit219.us, %_ZN12QPainterPath6lineToEdd.exit221.us
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store double %i.fk, ptr %5, align 8
  store double %i.du, ptr %i.ec, align 8
  invoke void @_ZN12QPainterPath6lineToERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(8) %25, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.an unwind label %.split314.us

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.fp = sub i32 %i.fc, %i.dq
  %i.fq = sitofp i32 %i.fp to double
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  store double %i.fq, ptr %4, align 8
  store double %i.dr, ptr %i.ed, align 8
  store double %i.dx, ptr %i.ee, align 8
  store double %i.dy, ptr %i.ef, align 8
  invoke void @_ZN12QPainterPath5arcToERK6QRectFdd(ptr noundef nonnull align 8 dereferenceable_or_null(8) %25, ptr noundef nonnull align 8 dereferenceable(32) %4, double noundef 2.700000e+02, double noundef 1.800000e+02)
          to label %bb.ao unwind label %.split314.us

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  invoke void @_ZN12QPainterPath12closeSubpathEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %25)
          to label %bb.ap unwind label %.split314.us

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN8QPainter8drawPathERK12QPainterPath(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.aq unwind label %.split314.us

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN12QPainterPathD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %25) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #14
  call void @_ZN8QPainter7restoreEv(ptr noundef align 8 dereferenceable_or_null(8) %1)
  %exitcond327.not = icmp eq i64 %indvars.iv.next324, %wide.trip.count326
  br i1 %exitcond327.not, label %.loopexit, label %.split.split.us, !llvm.loop !10

.split314.us:                                     ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ai, %bb.ah
  %i.fr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12QPainterPathD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %25) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #14
  br label %bb.bw

.split.split:                                     ; preds = %.split.split.preheader, %_ZN5QListI6QPointED2Ev.exit303
  %indvars.iv = phi i64 [ 0, %.split.split.preheader ], [ %indvars.iv.next, %_ZN5QListI6QPointED2Ev.exit303 ] ; 4 uses
  %i.fs = trunc nuw nsw i64 %indvars.iv to i32
  %i.ft = mul i32 %i.da, %i.fs
  %i.fu = add i32 %i.ft, %i.ak                    ; 6 uses
  %i.fv = icmp eq i64 %indvars.iv, %i.ey          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.fw = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.fx = mul i32 %i.da, %i.fw
  %i.fy = add i32 %i.fx, %i.ak                    ; 3 uses
  %i.fz = select i1 %i.fv, i32 %.1.i, i32 %i.fy   ; 2 uses
  call void @_ZN8QPainter4saveEv(ptr noundef align 8 dereferenceable_or_null(8) %1)
  call void @_ZN8QPainter11setClipRectERK5QRectN2Qt13ClipOperationE(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.q, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #14
  %i.ga = load ptr, ptr %i.am, align 8
  %i.gb = getelementptr [16 x i8], ptr %i.ga, i64 %indvars.iv.next
  call void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %23, ptr noundef align 4 dereferenceable(14) %i.gb, i32 noundef 1)
  invoke void @_ZN8QPainter8setBrushERK6QBrush(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.ar unwind label %.split310.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %.split.split
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %23) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #14
  call void @_ZN8QPainter6setPenEN2Qt8PenStyleE(ptr noundef align 8 dereferenceable_or_null(8) %1, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %26, i8 0, i64 24, i1 false)
  %i.gc = icmp eq i64 %indvars.iv, 0
  br i1 %i.gc, label %bb.as, label %bb.ba

.split310.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.split.us, %.split.split.us, %.split.split
  %lpad.loopexit.split-lp364 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %23) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #14
  br label %bb.bw

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #14
  store i32 %i.fu, ptr %27, align 4
  store i32 %i.u, ptr %i.dl, align 4
  invoke void @_ZN9QtPrivate12QPodArrayOpsI6QPointE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, i64 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %27)
          to label %.noexc229 unwind label %bb.at

.noexc229:                                        ; preds = %bb.as
  %i.gd = load ptr, ptr %26, align 8              ; 2 uses
  %.not.i226 = icmp eq ptr %i.gd, null
  br i1 %.not.i226, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i228, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i227

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i227: ; preds = %.noexc229
  %i.ge = load atomic i32, ptr %i.gd monotonic, align 4
  %i.gf = icmp sgt i32 %i.ge, 1
  br i1 %i.gf, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i228, label %_ZN5QListI6QPointElsEOS0_.exit231

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i228: ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i227, %.noexc229
  invoke void @_ZN17QArrayDataPointerI6QPointE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI6QPointElsEOS0_.exit231 unwind label %bb.at

_ZN5QListI6QPointElsEOS0_.exit231:                ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i227, %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i228
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #14
  %i.gg = add i32 %i.fu, %i.w
  store i32 %i.gg, ptr %28, align 4
  store i32 %i.v, ptr %i.dm, align 4
  %i.gh = load i64, ptr %i.dd, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsI6QPointE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, i64 noundef %i.gh, ptr noundef nonnull align 4 dereferenceable(8) %28)
          to label %.noexc235 unwind label %bb.au

.noexc235:                                        ; preds = %_ZN5QListI6QPointElsEOS0_.exit231
  %i.gi = load ptr, ptr %26, align 8              ; 2 uses
  %.not.i232 = icmp eq ptr %i.gi, null
  br i1 %.not.i232, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i234, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i233

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i233: ; preds = %.noexc235
  %i.gj = load atomic i32, ptr %i.gi monotonic, align 4
  %i.gk = icmp sgt i32 %i.gj, 1
  br i1 %i.gk, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i234, label %_ZN5QListI6QPointElsEOS0_.exit237

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i234: ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i233, %.noexc235
  invoke void @_ZN17QArrayDataPointerI6QPointE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI6QPointElsEOS0_.exit237 unwind label %bb.au

_ZN5QListI6QPointElsEOS0_.exit237:                ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i233, %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i234
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #14
  %i.gl = add i32 %i.fz, %i.w
  store i32 %i.gl, ptr %29, align 4
  store i32 %i.v, ptr %i.dn, align 4
  %i.gm = load i64, ptr %i.dd, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsI6QPointE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, i64 noundef %i.gm, ptr noundef nonnull align 4 dereferenceable(8) %29)
          to label %.noexc241 unwind label %bb.av

.noexc241:                                        ; preds = %_ZN5QListI6QPointElsEOS0_.exit237
  %i.gn = load ptr, ptr %26, align 8              ; 2 uses
  %.not.i238 = icmp eq ptr %i.gn, null
  br i1 %.not.i238, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i240, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i239

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i239: ; preds = %.noexc241
  %i.go = load atomic i32, ptr %i.gn monotonic, align 4
  %i.gp = icmp sgt i32 %i.go, 1
  br i1 %i.gp, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i240, label %_ZN5QListI6QPointElsEOS0_.exit243

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i240: ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i239, %.noexc241
  invoke void @_ZN17QArrayDataPointerI6QPointE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI6QPointElsEOS0_.exit243 unwind label %bb.av

_ZN5QListI6QPointElsEOS0_.exit243:                ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i239, %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i240
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #14
  store i32 %i.fz, ptr %30, align 4
  store i32 %i.u, ptr %i.do, align 4
  %i.gq = load i64, ptr %i.dd, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsI6QPointE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, i64 noundef %i.gq, ptr noundef nonnull align 4 dereferenceable(8) %30)
          to label %.noexc247 unwind label %bb.aw

.noexc247:                                        ; preds = %_ZN5QListI6QPointElsEOS0_.exit243
  %i.gr = load ptr, ptr %26, align 8              ; 2 uses
  %.not.i244 = icmp eq ptr %i.gr, null
  br i1 %.not.i244, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i246, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i245

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i245: ; preds = %.noexc247
  %i.gs = load atomic i32, ptr %i.gr monotonic, align 4
  %i.gt = icmp sgt i32 %i.gs, 1
  br i1 %i.gt, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i246, label %_ZN5QListI6QPointElsEOS0_.exit249

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i246: ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i245, %.noexc247
  invoke void @_ZN17QArrayDataPointerI6QPointE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI6QPointElsEOS0_.exit249 unwind label %bb.aw

_ZN5QListI6QPointElsEOS0_.exit249:                ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i245, %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #14
  br label %bb.br

bb.at:                                            ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i228, %bb.as
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.au:                                            ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i234, %_ZN5QListI6QPointElsEOS0_.exit231
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.av:                                            ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i240, %_ZN5QListI6QPointElsEOS0_.exit237
  %i.gw = landingpad { ptr, i32 }
          cleanup
end_hunk_0
begin_hunk_1_@_ZNK24MultiColorPacketDelegate24drawShiftRightBackgroundEP8QPainterRK20QStyleOptionViewItemRK5QListI6QColorE:bb.a
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.pn170 = phi { ptr, i32 } [ %i.im, %bb.bn ], [ %i.il, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #14
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bl
  %.pn170.pn = phi { ptr, i32 } [ %.pn170, %bb.bo ], [ %i.ik, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #14
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bk
  %.pn170.pn.pn = phi { ptr, i32 } [ %.pn170.pn, %bb.bp ], [ %i.ij, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #14
  br label %bb.bu

bb.br:                                            ; preds = %_ZN5QListI6QPointElsEOS0_.exit273, %_ZN5QListI6QPointElsEOS0_.exit297, %_ZN5QListI6QPointElsEOS0_.exit249
  %i.in = load ptr, ptr %i.dp, align 8
  %i.io = load i64, ptr %i.dd, align 8
  %i.ip = trunc i64 %i.io to i32
  invoke void @_ZN8QPainter11drawPolygonEPK6QPointiN2Qt8FillRuleE(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef %i.in, i32 noundef %i.ip, i32 noundef 0)
          to label %_ZN8QPainter11drawPolygonERK8QPolygonN2Qt8FillRuleE.exit299 unwind label %bb.bt

_ZN8QPainter11drawPolygonERK8QPolygonN2Qt8FillRuleE.exit299: ; preds = %bb.br
  %i.iq = load ptr, ptr %26, align 8              ; 2 uses
  %.not.i300 = icmp eq ptr %i.iq, null
  br i1 %.not.i300, label %_ZN5QListI6QPointED2Ev.exit303, label %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i301

_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i301: ; preds = %_ZN8QPainter11drawPolygonERK8QPolygonN2Qt8FillRuleE.exit299
  %i.ir = atomicrmw add ptr %i.iq, i32 -1 acq_rel, align 4
  %.not1.i302 = icmp eq i32 %i.ir, 1
  br i1 %.not1.i302, label %bb.bs, label %_ZN5QListI6QPointED2Ev.exit303

bb.bs:                                            ; preds = %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i301
  %i.is = load ptr, ptr %26, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.is, i64 noundef 8, i64 noundef 8) #14
  br label %_ZN5QListI6QPointED2Ev.exit303

_ZN5QListI6QPointED2Ev.exit303:                   ; preds = %_ZN8QPainter11drawPolygonERK8QPolygonN2Qt8FillRuleE.exit299, %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i301, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #14
  call void @_ZN8QPainter7restoreEv(ptr noundef align 8 dereferenceable_or_null(8) %1)
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.split.split, !llvm.loop !10

bb.bt:                                            ; preds = %bb.br
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bq, %bb.bi, %bb.az
  %.pn182 = phi { ptr, i32 } [ %i.it, %bb.bt ], [ %.pn178.pn.pn, %bb.az ], [ %.pn174.pn.pn, %bb.bi ], [ %.pn170.pn.pn, %bb.bq ]
  %i.iu = load ptr, ptr %26, align 8              ; 2 uses
  %.not.i304 = icmp eq ptr %i.iu, null
  br i1 %.not.i304, label %_ZN5QListI6QPointED2Ev.exit307, label %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i305

_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i305: ; preds = %bb.bu
  %i.iv = atomicrmw add ptr %i.iu, i32 -1 acq_rel, align 4
  %.not1.i306 = icmp eq i32 %i.iv, 1
  br i1 %.not1.i306, label %bb.bv, label %_ZN5QListI6QPointED2Ev.exit307

bb.bv:                                            ; preds = %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i305
  %i.iw = load ptr, ptr %26, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.iw, i64 noundef 8, i64 noundef 8) #14
  br label %_ZN5QListI6QPointED2Ev.exit307

_ZN5QListI6QPointED2Ev.exit307:                   ; preds = %bb.bu, %_ZN17QArrayDataPointerI6QPointE5derefEv.exit.i305, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #14
  br label %bb.bw

.loopexit:                                        ; preds = %_ZN5QListI6QPointED2Ev.exit303, %bb.aq, %bb.ag, %bb.e, %bb.ae, %bb.a
  ret void

bb.bw:                                            ; preds = %.split310.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split314.us, %_ZN5QListI6QPointED2Ev.exit307, %_ZN5QListI6QPointED2Ev.exit213, %bb.r, %bb.i
  %.pn184.pn = phi { ptr, i32 } [ %i.au, %bb.i ], [ %i.bl, %bb.r ], [ %.pn168, %_ZN5QListI6QPointED2Ev.exit213 ], [ %i.fr, %.split314.us ], [ %.pn182, %_ZN5QListI6QPointED2Ev.exit307 ], [ %lpad.loopexit.split-lp364, %.split310.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn184.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK24MultiColorPacketDelegate21drawStripedBackgroundEP8QPainterRK20QStyleOptionViewItemRK5QListI6QColorE(ptr nofree readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef align 8 dereferenceable(208) %2, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.QRectF, align 8              ; 7 uses
  %5 = alloca %class.QPointF, align 8             ; 5 uses
  %6 = alloca %class.QPointF, align 8             ; 5 uses
  %7 = alloca %class.QRectF, align 8              ; 7 uses
  %8 = alloca %class.QPointF, align 8             ; 5 uses
  %9 = alloca %class.QPointF, align 8             ; 5 uses
  %10 = alloca %class.QBrush, align 8             ; 7 uses
  %11 = alloca %class.QRect, align 4              ; 7 uses
  %12 = alloca %class.QPainterPath, align 8       ; 14 uses
  %13 = alloca %class.QPolygon, align 8           ; 46 uses
  %14 = alloca %class.QPoint, align 4             ; 6 uses
  %15 = alloca %class.QPoint, align 4             ; 6 uses
  %16 = alloca %class.QPoint, align 4             ; 6 uses
  %17 = alloca %class.QPoint, align 4             ; 6 uses
  %18 = alloca %class.QPoint, align 4             ; 6 uses
  %19 = alloca %class.QPoint, align 4             ; 6 uses
  %20 = alloca %class.QPoint, align 4             ; 6 uses
  %21 = alloca %class.QPoint, align 4             ; 6 uses
  %22 = alloca %class.QPoint, align 4             ; 6 uses
  %23 = alloca %class.QPoint, align 4             ; 6 uses
  %24 = alloca %class.QPoint, align 4             ; 6 uses
  %25 = alloca %class.QPoint, align 4             ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZL11usableWidthPK7QWidget.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZNK11QMetaObject4castEPK7QObject(ptr noundef align 8 dereferenceable_or_null(56) @_ZN19QAbstractScrollArea16staticMetaObjectE, ptr noundef nonnull %i.e) ; 2 uses
  %.not9.not = icmp eq ptr %i.f, null
  br i1 %.not9.not, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef ptr @_ZNK19QAbstractScrollArea8viewportEv(ptr noundef nonnull align 8 dereferenceable_or_null(40) %i.f)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.d
  %.sink18 = phi ptr [ %i.g, %bb.d ], [ %i.e, %bb.c ]
  %i.h = getelementptr i8, ptr %.sink18, i64 32
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 20
  %i.k = getelementptr i8, ptr %i.i, i64 28
  %i.l = load i32, ptr %i.k, align 4
  %i.m = load i32, ptr %i.j, align 4
  %i.n = add i32 %i.l, 1
  %i.o = sub i32 %i.n, %i.m
  %.pre = load i64, ptr %i.a, align 8
  br label %_ZL11usableWidthPK7QWidget.exit

_ZL11usableWidthPK7QWidget.exit:                  ; preds = %bb.b, %.sink.split
  %i.p = phi i64 [ %i.b, %bb.b ], [ %.pre, %.sink.split ] ; 2 uses
  %.1 = phi i32 [ 2000, %bb.b ], [ %i.o, %.sink.split ] ; 4 uses
  %i.q = trunc i64 %i.p to i32                    ; 3 uses
  %i.r = sdiv i32 %.1, %i.q                       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.w = load i32, ptr %i.v, align 4              ; 9 uses
  %i.x = add i32 %i.u, 1                          ; 8 uses
  %i.y = sub i32 %i.x, %i.w                       ; 6 uses
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @prefs, i64 364), align 4
  %i.aa = icmp sgt i32 %i.q, 0
  br i1 %i.aa, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZL11usableWidthPK7QWidget.exit
  %i.ab = add nsw i32 %i.q, -1                    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ad = sdiv i32 %i.y, 2                        ; 3 uses
  %i.ae = sitofp i32 %i.w to double               ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ah = sitofp i32 %i.x to double               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aj = shl nsw i32 %i.ad, 1
  %i.ak = sitofp i32 %i.aj to double              ; 2 uses
  %i.al = sitofp i32 %i.y to double               ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.aw = getelementptr inbounds nuw i8, ptr %22, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 10 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %23, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %24, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %25, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %19, i64 4
  %i.bd = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %21, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %14, i64 4
  %i.bg = getelementptr inbounds nuw i8, ptr %15, i64 4
  %i.bh = getelementptr inbounds nuw i8, ptr %16, i64 4
  %i.bi = getelementptr inbounds nuw i8, ptr %17, i64 4
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bk = zext nneg i32 %i.ab to i64
  %i.bl = zext nneg i32 %i.ab to i64
  %wide.trip.count = and i64 %i.p, 2147483647
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.az
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.az ] ; 8 uses
  %i.bm = trunc nuw nsw i64 %indvars.iv to i32
  %i.bn = mul i32 %i.r, %i.bm                     ; 9 uses
  %i.bo = icmp eq i64 %indvars.iv, %i.bk          ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bp = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.bq = mul i32 %i.r, %i.bp                     ; 4 uses
  %i.br = select i1 %i.bo, i32 %.1, i32 %i.bq     ; 4 uses
  call void @_ZN8QPainter4saveEv(ptr noundef align 8 dereferenceable_or_null(8) %1)
  call void @_ZN8QPainter11setClipRectERK5QRectN2Qt13ClipOperationE(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.s, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  %i.bs = load ptr, ptr %i.ac, align 8
  %i.bt = getelementptr [16 x i8], ptr %i.bs, i64 %indvars.iv
  call void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %10, ptr noundef align 4 dereferenceable(14) %i.bt, i32 noundef 1)
  invoke void @_ZN8QPainter8setBrushERK6QBrush(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @_ZN8QPainter6setPenEN2Qt8PenStyleE(ptr noundef align 8 dereferenceable_or_null(8) %1, i32 noundef 0)
  switch i32 %i.z, label %bb.u [
    i32 0, label %bb.g
    i32 2, label %bb.i
  ]

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  store i32 %i.bn, ptr %11, align 4
  store i32 %i.w, ptr %i.at, align 4
  %i.bu = add i32 %i.br, -1
  store i32 %i.bu, ptr %i.au, align 4
  store i32 %i.u, ptr %i.av, align 4
  %i.bv = load ptr, ptr %i.ac, align 8
  %i.bw = getelementptr [16 x i8], ptr %i.bv, i64 %indvars.iv
  call void @_ZN8QPainter8fillRectERK5QRectRK6QColor(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %11, ptr noundef align 4 dereferenceable(14) %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  br label %bb.az

bb.h:                                             ; preds = %bb.e
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  br label %bb.ba

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  call void @_ZN12QPainterPathC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12) #14
  %i.by = sitofp i32 %i.bn to double              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  store double %i.by, ptr %9, align 8
  store double %i.ae, ptr %i.af, align 8
  invoke void @_ZN12QPainterPath6moveToERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.bz = sitofp i32 %i.br to double              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store double %i.bz, ptr %8, align 8
  store double %i.ae, ptr %i.ag, align 8
  invoke void @_ZN12QPainterPath6lineToERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %i.ca = icmp samesign ult i64 %indvars.iv, %i.bl
  br i1 %i.ca, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.cb = sub i32 %i.bq, %i.ad
  %i.cc = sitofp i32 %i.cb to double
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store double %i.cc, ptr %7, align 8
  store double %i.ae, ptr %i.am, align 8
  store double %i.ak, ptr %i.an, align 8
  store double %i.al, ptr %i.ao, align 8
  invoke void @_ZN12QPainterPath5arcToERK6QRectFdd(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12, ptr noundef nonnull align 8 dereferenceable(32) %7, double noundef 9.000000e+01, double noundef -1.800000e+02)
          to label %_ZN12QPainterPath5arcToEdddddd.exit unwind label %bb.m

_ZN12QPainterPath5arcToEdddddd.exit:              ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.o

bb.m:                                             ; preds = %bb.q, %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.s, %bb.r
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12QPainterPathD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  br label %bb.ba

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store double %i.bz, ptr %6, align 8
  store double %i.ah, ptr %i.ai, align 8
  invoke void @_ZN12QPainterPath6lineToERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZN12QPainterPath6lineToEdd.exit123 unwind label %bb.m

_ZN12QPainterPath6lineToEdd.exit123:              ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.o

bb.o:                                             ; preds = %_ZN12QPainterPath6lineToEdd.exit123, %_ZN12QPainterPath5arcToEdddddd.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store double %i.by, ptr %5, align 8
  store double %i.ah, ptr %i.ap, align 8
  invoke void @_ZN12QPainterPath6lineToERK7QPointF(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.p unwind label %bb.m

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %.not195 = icmp eq i64 %indvars.iv, 0
  br i1 %.not195, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ce = sub i32 %i.bn, %i.ad
  %i.cf = sitofp i32 %i.ce to double
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  store double %i.cf, ptr %4, align 8
  store double %i.ae, ptr %i.aq, align 8
  store double %i.ak, ptr %i.ar, align 8
  store double %i.al, ptr %i.as, align 8
  invoke void @_ZN12QPainterPath5arcToERK6QRectFdd(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12, ptr noundef nonnull align 8 dereferenceable(32) %4, double noundef 2.700000e+02, double noundef 1.800000e+02)
          to label %_ZN12QPainterPath5arcToEdddddd.exit125 unwind label %bb.m

_ZN12QPainterPath5arcToEdddddd.exit125:           ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.r

bb.r:                                             ; preds = %_ZN12QPainterPath5arcToEdddddd.exit125, %bb.p
  invoke void @_ZN12QPainterPath12closeSubpathEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12)
          to label %bb.s unwind label %bb.m

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN8QPainter8drawPathERK12QPainterPath(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.t unwind label %bb.m

bb.t:                                             ; preds = %bb.s
  call void @_ZN12QPainterPathD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  br label %bb.az

bb.u:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %13, i8 0, i64 24, i1 false)
  %i.cg = icmp eq i64 %indvars.iv, 0
  br i1 %i.cg, label %bb.v, label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #14
  store i32 %i.bn, ptr %14, align 4
  store i32 %i.w, ptr %i.bf, align 4
  invoke void @_ZN9QtPrivate12QPodArrayOpsI6QPointE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, i64 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %14)
          to label %.noexc unwind label %bb.w

.noexc:                                           ; preds = %bb.v
  %i.ch = load ptr, ptr %13, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.ch, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i: ; preds = %.noexc
  %i.ci = load atomic i32, ptr %i.ch monotonic, align 4
  %i.cj = icmp sgt i32 %i.ci, 1
  br i1 %i.cj, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i, label %_ZN5QListI6QPointElsEOS0_.exit

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i: ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i, %.noexc
  invoke void @_ZN17QArrayDataPointerI6QPointE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI6QPointElsEOS0_.exit unwind label %bb.w

_ZN5QListI6QPointElsEOS0_.exit:                   ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i, %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #14
  store i32 %i.bn, ptr %15, align 4
  store i32 %i.x, ptr %i.bg, align 4
  %i.ck = load i64, ptr %i.ax, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsI6QPointE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, i64 noundef %i.ck, ptr noundef nonnull align 4 dereferenceable(8) %15)
          to label %.noexc130 unwind label %bb.x

.noexc130:                                        ; preds = %_ZN5QListI6QPointElsEOS0_.exit
  %i.cl = load ptr, ptr %13, align 8              ; 2 uses
  %.not.i127 = icmp eq ptr %i.cl, null
  br i1 %.not.i127, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i129, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i128

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i128: ; preds = %.noexc130
  %i.cm = load atomic i32, ptr %i.cl monotonic, align 4
  %i.cn = icmp sgt i32 %i.cm, 1
  br i1 %i.cn, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i129, label %_ZN5QListI6QPointElsEOS0_.exit132

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i129: ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i128, %.noexc130
  invoke void @_ZN17QArrayDataPointerI6QPointE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI6QPointElsEOS0_.exit132 unwind label %bb.x

_ZN5QListI6QPointElsEOS0_.exit132:                ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i128, %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i129
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #14
  %i.co = add i32 %i.br, %i.y
  store i32 %i.co, ptr %16, align 4
  store i32 %i.x, ptr %i.bh, align 4
  %i.cp = load i64, ptr %i.ax, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsI6QPointE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, i64 noundef %i.cp, ptr noundef nonnull align 4 dereferenceable(8) %16)
          to label %.noexc136 unwind label %bb.y

.noexc136:                                        ; preds = %_ZN5QListI6QPointElsEOS0_.exit132
  %i.cq = load ptr, ptr %13, align 8              ; 2 uses
  %.not.i133 = icmp eq ptr %i.cq, null
  br i1 %.not.i133, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i135, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i134

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i134: ; preds = %.noexc136
  %i.cr = load atomic i32, ptr %i.cq monotonic, align 4
  %i.cs = icmp sgt i32 %i.cr, 1
  br i1 %i.cs, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i135, label %_ZN5QListI6QPointElsEOS0_.exit138

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i135: ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i134, %.noexc136
  invoke void @_ZN17QArrayDataPointerI6QPointE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI6QPointElsEOS0_.exit138 unwind label %bb.y

_ZN5QListI6QPointElsEOS0_.exit138:                ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i134, %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i135
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  store i32 %i.br, ptr %17, align 4
  store i32 %i.w, ptr %i.bi, align 4
  %i.ct = load i64, ptr %i.ax, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsI6QPointE7emplaceIJS1_EEEvxDpOT_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, i64 noundef %i.ct, ptr noundef nonnull align 4 dereferenceable(8) %17)
          to label %.noexc142 unwind label %bb.z

.noexc142:                                        ; preds = %_ZN5QListI6QPointElsEOS0_.exit138
  %i.cu = load ptr, ptr %13, align 8              ; 2 uses
  %.not.i139 = icmp eq ptr %i.cu, null
  br i1 %.not.i139, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i141, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i140

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i140: ; preds = %.noexc142
  %i.cv = load atomic i32, ptr %i.cu monotonic, align 4
  %i.cw = icmp sgt i32 %i.cv, 1
  br i1 %i.cw, label %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i141, label %_ZN5QListI6QPointElsEOS0_.exit144

_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i141: ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i140, %.noexc142
  invoke void @_ZN17QArrayDataPointerI6QPointE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI6QPointElsEOS0_.exit144 unwind label %bb.z

_ZN5QListI6QPointElsEOS0_.exit144:                ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.i140, %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i141
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #14
  br label %bb.au

bb.w:                                             ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i, %bb.v
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.x:                                             ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i129, %_ZN5QListI6QPointElsEOS0_.exit
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.y:                                             ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i135, %_ZN5QListI6QPointElsEOS0_.exit132
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %_ZNK17QArrayDataPointerI6QPointE11needsDetachEv.exit.thread.i141, %_ZN5QListI6QPointElsEOS0_.exit138
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #14
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn115 = phi { ptr, i32 } [ %i.da, %bb.z ], [ %i.cz, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #14
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %.pn115.pn = phi { ptr, i32 } [ %.pn115, %bb.aa ], [ %i.cy, %bb.x ]
end_hunk_1
