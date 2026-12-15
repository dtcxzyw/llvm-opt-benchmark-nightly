Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/hex_data_source_view?download=true
inline.NumInlined: 1288
inline.NumDeleted: 581
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN17HexDataSourceView8drawLineEP8QPainterii:bb.a
  %i.wv = getelementptr inbounds nuw i8, ptr %35, i64 12 ; 2 uses
  %i.ww = getelementptr i8, ptr %0, i64 232       ; 3 uses
  %i.wx = getelementptr i8, ptr %0, i64 248
  br label %bb.ed

._crit_edge789:                                   ; preds = %bb.fr
  %i.wy = trunc nuw i8 %.1229 to i1
  br i1 %i.wy, label %bb.fs, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit554

bb.ed:                                            ; preds = %.lr.ph788, %bb.fr
  %.0221787 = phi i32 [ %2, %.lr.ph788 ], [ %i.ach, %bb.fr ] ; 9 uses
  %.0224786 = phi i32 [ 0, %.lr.ph788 ], [ %.1225, %bb.fr ] ; 7 uses
  %.0226785 = phi i32 [ 0, %.lr.ph788 ], [ %.1227, %bb.fr ] ; 9 uses
  %.0228784 = phi i8 [ 0, %.lr.ph788 ], [ %.1229, %bb.fr ] ; 2 uses
  %.not255 = icmp ne i32 %.0221787, %2
  %i.wz = and i32 %.0221787, 7
  %i.xa = icmp eq i32 %i.wz, 0
  %or.cond286 = and i1 %.not255, %i.xa
  br i1 %or.cond286, label %bb.ee, label %bb.ek

bb.ee:                                            ; preds = %bb.ed
  %i.xb = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendE5QChar(ptr noundef nonnull align 8 dereferenceable_or_null(24) %17, i16 32)
          to label %_ZN7QStringpLE5QChar.exit476 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7QStringpLE5QChar.exit476:                     ; preds = %bb.ee
  br i1 %i.h, label %bb.ef, label %bb.ek

bb.ef:                                            ; preds = %_ZN7QStringpLE5QChar.exit476
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #26
  %i.xc = add i32 %.0221787, %i.wn
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %33, i8 0, i64 24, i1 false)
  %i.xd = load i32, ptr %i.wo, align 4
  %i.xe = sdiv i32 %i.xd, 2
  %i.xf = sext i32 %i.xe to i64
  %i.xg = invoke noundef align 8 dereferenceable(24) ptr @_ZN5QListIiE4fillEix(ptr noundef nonnull align 8 dereferenceable_or_null(24) %33, i32 noundef %i.xc, i64 noundef %i.xf)
          to label %bb.eg unwind label %bb.ei     ; 2 uses

bb.eg:                                            ; preds = %bb.ef
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 8
  %i.xi = load ptr, ptr %i.xh, align 8            ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xg, i64 16
  %i.xk = load i64, ptr %i.xj, align 8
  %i.xl = getelementptr [4 x i8], ptr %i.xi, i64 %i.xk
  invoke void @_ZN9QtPrivate15QCommonArrayOpsIiE10growAppendEPKiS3_(ptr noundef align 8 dereferenceable_or_null(24) %i.e, ptr noundef %i.xi, ptr noundef %i.xl)
          to label %_ZN5QListIiEpLERKS0_.exit478 unwind label %bb.ei

_ZN5QListIiEpLERKS0_.exit478:                     ; preds = %bb.eg
  %i.xm = load ptr, ptr %33, align 8              ; 2 uses
  %.not.i.i.i479 = icmp eq ptr %i.xm, null
  br i1 %.not.i.i.i479, label %_ZN5QListIiED2Ev.exit482, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i480

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i480:    ; preds = %_ZN5QListIiEpLERKS0_.exit478
  %i.xn = atomicrmw add ptr %i.xm, i32 -1 acq_rel, align 4
  %.not.i.i481 = icmp eq i32 %i.xn, 1
  br i1 %.not.i.i481, label %bb.eh, label %_ZN5QListIiED2Ev.exit482

bb.eh:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i480
  %i.xo = load ptr, ptr %33, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.xo, i64 noundef 4, i64 noundef 8) #26
  br label %_ZN5QListIiED2Ev.exit482

_ZN5QListIiED2Ev.exit482:                         ; preds = %_ZN5QListIiEpLERKS0_.exit478, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i480, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  br label %bb.ek

bb.ei:                                            ; preds = %bb.eg, %bb.ef
  %i.xp = landingpad { ptr, i32 }
          cleanup
  %i.xq = load ptr, ptr %33, align 8              ; 2 uses
  %.not.i.i.i483 = icmp eq ptr %i.xq, null
  br i1 %.not.i.i.i483, label %_ZN5QListIiED2Ev.exit486, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i484

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i484:    ; preds = %bb.ei
  %i.xr = atomicrmw add ptr %i.xq, i32 -1 acq_rel, align 4
  %.not.i.i485 = icmp eq i32 %i.xr, 1
  br i1 %.not.i.i485, label %bb.ej, label %_ZN5QListIiED2Ev.exit486

bb.ej:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i484
  %i.xs = load ptr, ptr %33, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.xs, i64 noundef 4, i64 noundef 8) #26
  br label %_ZN5QListIiED2Ev.exit486

_ZN5QListIiED2Ev.exit486:                         ; preds = %bb.ei, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i484, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  br label %.body

bb.ek:                                            ; preds = %_ZN7QStringpLE5QChar.exit476, %_ZN5QListIiED2Ev.exit482, %bb.ed
  %i.xt = load i32, ptr getelementptr inbounds nuw (i8, ptr @recent, i64 32), align 8
  switch i32 %i.xt, label %.critedge288 [
    i32 0, label %bb.el
    i32 2, label %.critedge
  ]

bb.el:                                            ; preds = %bb.ek
  %i.xu = load i32, ptr %i.wp, align 4
  switch i32 %i.xu, label %.invoke938 [
    i32 0, label %.critedge288
    i32 1, label %.critedge
  ]

.invoke938:                                       ; preds = %bb.bt, %bb.el, %bb.cy, %bb.cw, %bb.cu, %bb.cs
  %i.xv = phi i64 [ 1037, %bb.cy ], [ 1037, %bb.cw ], [ 874, %bb.el ], [ 1037, %bb.cs ], [ 1037, %bb.cu ], [ 795, %bb.bt ]
  %i.xw = phi ptr [ @__func__._ZN17HexDataSourceView17addHexFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE, %bb.cy ], [ @__func__._ZN17HexDataSourceView17addHexFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE, %bb.cw ], [ @__func__._ZN17HexDataSourceView8drawLineEP8QPainterii, %bb.el ], [ @__func__._ZN17HexDataSourceView17addHexFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE, %bb.cs ], [ @__func__._ZN17HexDataSourceView17addHexFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE, %bb.cu ], [ @__func__._ZN17HexDataSourceView8drawLineEP8QPainterii, %bb.bt ]
  invoke void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str.17, i32 noundef 7, ptr noundef @.str.18, i64 noundef %i.xv, ptr noundef %i.xw, ptr noundef @.str.19) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke938
  unreachable

.critedge:                                        ; preds = %bb.ek, %bb.el
  %i.xx = sext i32 %.0221787 to i64
  %i.xy = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i.i.i.i487 = icmp eq ptr %i.xy, null
  br i1 %.not.i.i.i.i487, label %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i489, label %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i488

_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i488: ; preds = %.critedge
  %i.xz = load atomic i32, ptr %i.xy monotonic, align 4
  %i.ya = icmp sgt i32 %i.xz, 1
  br i1 %i.ya, label %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i489, label %bb.em

_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i489: ; preds = %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i488, %.critedge
  %i.yb = load i64, ptr %i.b, align 8
  invoke void @_ZN10QByteArray11reallocDataExN10QArrayData16AllocationOptionE(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i64 noundef %i.yb, i32 noundef 1)
          to label %bb.em unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.em:                                            ; preds = %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i488, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i489
  %i.yc = load ptr, ptr %i.wq, align 8
  %i.yd = getelementptr i8, ptr %i.yc, i64 %i.xx
  %i.ye = load i8, ptr %i.yd, align 1
  %i.yf = invoke zeroext i8 @EBCDIC_to_ASCII1(i8 noundef zeroext %i.ye)
          to label %bb.eo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge288:                                     ; preds = %bb.ek, %bb.el
  %i.yg = sext i32 %.0221787 to i64
  %i.yh = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i.i.i.i492 = icmp eq ptr %i.yh, null
  br i1 %.not.i.i.i.i492, label %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i494, label %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i493

_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i493: ; preds = %.critedge288
  %i.yi = load atomic i32, ptr %i.yh monotonic, align 4
  %i.yj = icmp sgt i32 %i.yi, 1
  br i1 %i.yj, label %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i494, label %bb.en

_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i494: ; preds = %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i493, %.critedge288
  %i.yk = load i64, ptr %i.b, align 8
  invoke void @_ZN10QByteArray11reallocDataExN10QArrayData16AllocationOptionE(ptr noundef align 8 dereferenceable_or_null(24) %i.a, i64 noundef %i.yk, i32 noundef 1)
          to label %bb.en unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.en:                                            ; preds = %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.i.i.i493, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i494
  %i.yl = load ptr, ptr %i.wq, align 8
  %i.ym = getelementptr i8, ptr %i.yl, i64 %i.yg
  %i.yn = load i8, ptr %i.ym, align 1
  br label %bb.eo

bb.eo:                                            ; preds = %bb.em, %bb.en
  %.0223 = phi i8 [ %i.yn, %bb.en ], [ %i.yf, %bb.em ] ; 2 uses
  %i.yo = zext i8 %.0223 to i64
  %i.yp = getelementptr [2 x i8], ptr %i.wr, i64 %i.yo
  %i.yq = load i16, ptr %i.yp, align 2
  %i.yr = and i16 %i.yq, 64
  %.not256 = icmp eq i16 %i.yr, 0
  br i1 %.not256, label %bb.et, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ys = zext i8 %.0223 to i16
  %i.yt = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendE5QChar(ptr noundef nonnull align 8 dereferenceable_or_null(24) %17, i16 %i.ys)
          to label %_ZN7QStringpLE5QChar.exit498 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7QStringpLE5QChar.exit498:                     ; preds = %bb.ep
  %i.yu = trunc nuw i8 %.0228784 to i1
  br i1 %i.yu, label %bb.eq, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit

bb.eq:                                            ; preds = %_ZN7QStringpLE5QChar.exit498
  %i.yv = add i32 %.0226785, -1
  %i.yw = add i32 %i.yv, %.0224786                ; 2 uses
  %i.yx = icmp slt i32 %.0226785, 0
  %i.yy = icmp slt i32 %.0224786, 1
  %or.cond.i499 = or i1 %i.yx, %i.yy
  br i1 %or.cond.i499, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.yz = icmp sgt i32 %.0226785, %i.m
  %i.za = icmp slt i32 %i.yw, %2
  %or.cond15.i = and i1 %i.yz, %i.za
  br i1 %or.cond15.i, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit, label %bb.es

bb.es:                                            ; preds = %bb.er
  %.sroa.speculated.i500 = call i32 @llvm.smin.i32(i32 %i.m, i32 %i.yw)
  %i.zb = sub i32 %.sroa.speculated.i500, %2      ; 2 uses
  %i.zc = load i64, ptr %i.b, align 8
  %i.zd = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc502 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc502:                                        ; preds = %bb.es
  %i.ze = load i64, ptr %i.b, align 8
  %i.zf = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc503 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc503:                                        ; preds = %.noexc502
  %i.zg = icmp sgt i64 %i.ze, 65535
  %.0.i17.i = select i1 %i.zg, i32 10, i32 6
  %.sroa.speculated25.i = call i32 @llvm.smax.i32(i32 %2, i32 %.0226785)
  %i.zh = sub i32 %.sroa.speculated25.i, %2       ; 2 uses
  %48 = add i32 %i.zh, 3
  %i.zi = sdiv i32 %i.zh, 8
  %i.zj = add i32 %48, %i.zi
  %i.zk = add i32 %i.zj, %i.zd
  %i.zl = icmp sgt i64 %i.zc, 65535
  %.0.i.i = select i1 %i.zl, i32 10, i32 6
  %i.zm = add i32 %i.zk, %.0.i.i                  ; 2 uses
  %i.zn = sdiv i32 %i.zb, 8
  %i.zo = add i32 %i.zb, 4
  %i.zp = add i32 %i.zo, %i.zn
  %i.zq = sub i32 %i.zp, %i.zm
  %i.zr = add i32 %i.zq, %i.zf
  %i.zs = add i32 %i.zr, %.0.i17.i
  %i.zt = invoke noundef zeroext i1 @_ZN17HexDataSourceView14addFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiNS_13HighlightModeE(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef nonnull align 8 dereferenceable(24) %11, i32 noundef %i.zm, i32 noundef %i.zs, i32 noundef 5)
          to label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.et:                                            ; preds = %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %6, i64 2, ptr @.str.20)
          to label %.noexc507 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc507:                                        ; preds = %bb.et
  %i.zu = invoke noundef align 8 dereferenceable(24) ptr @_ZN7QString6appendERKS_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.eu unwind label %bb.ew     ; 0 uses

bb.eu:                                            ; preds = %.noexc507
  %i.zv = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i.i505 = icmp eq ptr %i.zv, null
  br i1 %.not.i.i.i.i505, label %bb.ey, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %bb.eu
  %i.zw = atomicrmw add ptr %i.zv, i32 -1 acq_rel, align 4
  %.not.i.i.i506 = icmp eq i32 %i.zw, 1
  br i1 %.not.i.i.i506, label %bb.ev, label %bb.ey

bb.ev:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.zx = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.zx, i64 noundef 2, i64 noundef 8) #26
  br label %bb.ey

bb.ew:                                            ; preds = %.noexc507
  %i.zy = landingpad { ptr, i32 }
          cleanup
  %i.zz = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i2.i = icmp eq ptr %i.zz, null
  br i1 %.not.i.i.i2.i, label %_ZN7QStringD2Ev.exit5.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i:   ; preds = %bb.ew
  %i.aaa = atomicrmw add ptr %i.zz, i32 -1 acq_rel, align 4
  %.not.i.i4.i = icmp eq i32 %i.aaa, 1
  br i1 %.not.i.i4.i, label %bb.ex, label %_ZN7QStringD2Ev.exit5.i

bb.ex:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i
  %i.aab = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aab, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit5.i

_ZN7QStringD2Ev.exit5.i:                          ; preds = %bb.ex, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i3.i, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %.body

bb.ey:                                            ; preds = %bb.ev, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.aac = trunc nuw i8 %.0228784 to i1           ; 2 uses
  %i.aad = add i32 %.0224786, 1
  %spec.select716 = select i1 %i.aac, i32 %.0226785, i32 %.0221787
  %spec.select717 = select i1 %i.aac, i32 %i.aad, i32 1
  br label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit

_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit: ; preds = %bb.ey, %bb.er, %bb.eq, %.noexc503, %_ZN7QStringpLE5QChar.exit498
  %.1229 = phi i8 [ 1, %bb.ey ], [ 0, %_ZN7QStringpLE5QChar.exit498 ], [ 0, %bb.er ], [ 0, %.noexc503 ], [ 0, %bb.eq ] ; 2 uses
  %.1227 = phi i32 [ %spec.select716, %bb.ey ], [ %.0226785, %_ZN7QStringpLE5QChar.exit498 ], [ %.0226785, %bb.er ], [ %.0226785, %.noexc503 ], [ %.0226785, %bb.eq ] ; 5 uses
  %.1225 = phi i32 [ %spec.select717, %bb.ey ], [ %.0224786, %_ZN7QStringpLE5QChar.exit498 ], [ %.0224786, %bb.er ], [ %.0224786, %.noexc503 ], [ %.0224786, %bb.eq ] ; 3 uses
  br i1 %i.h, label %bb.ez, label %bb.fg

bb.ez:                                            ; preds = %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %34, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.aae = invoke noundef ptr @_ZNK19QAbstractScrollArea8viewportEv(ptr noundef align 8 dereferenceable_or_null(464) %0)
          to label %.noexc510 unwind label %bb.fe

.noexc510:                                        ; preds = %bb.ez
  %i.aaf = getelementptr i8, ptr %i.aae, i64 32
  %i.aag = load ptr, ptr %i.aaf, align 8, !noalias !83
  %i.aah = getelementptr i8, ptr %i.aag, i64 56
  invoke void @_ZN12QFontMetricsC1ERK5QFont(ptr noundef nonnull align 8 dereferenceable_or_null(8) %5, ptr noundef align 8 dereferenceable(12) %i.aah)
          to label %.noexc511 unwind label %bb.fe

.noexc511:                                        ; preds = %.noexc510
  %i.aai = invoke noundef i32 @_ZNK12QFontMetrics17horizontalAdvanceERK7QStringi(ptr noundef nonnull align 8 dereferenceable_or_null(8) %5, ptr noundef nonnull align 8 dereferenceable(24) %17, i32 noundef -1)
          to label %bb.fb unwind label %bb.fa

bb.fa:                                            ; preds = %.noexc511
  %i.aaj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12QFontMetricsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %.body512

bb.fb:                                            ; preds = %.noexc511
  call void @_ZN12QFontMetricsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.aak = sub i32 %.0221787, %2
  %i.aal = sext i32 %i.aai to i64
  %i.aam = load i64, ptr %i.f, align 8
  %i.aan = sub i64 %i.aal, %i.aam
  %i.aao = invoke noundef align 8 dereferenceable(24) ptr @_ZN5QListIiE4fillEix(ptr noundef nonnull align 8 dereferenceable_or_null(24) %34, i32 noundef %i.aak, i64 noundef %i.aan)
          to label %bb.fc unwind label %bb.fe     ; 2 uses

bb.fc:                                            ; preds = %bb.fb
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aao, i64 8
  %i.aaq = load ptr, ptr %i.aap, align 8          ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aao, i64 16
  %i.aas = load i64, ptr %i.aar, align 8
  %i.aat = getelementptr [4 x i8], ptr %i.aaq, i64 %i.aas
  invoke void @_ZN9QtPrivate15QCommonArrayOpsIiE10growAppendEPKiS3_(ptr noundef align 8 dereferenceable_or_null(24) %i.e, ptr noundef %i.aaq, ptr noundef %i.aat)
          to label %_ZN5QListIiEpLERKS0_.exit516 unwind label %bb.fe

_ZN5QListIiEpLERKS0_.exit516:                     ; preds = %bb.fc
  %i.aau = load ptr, ptr %34, align 8             ; 2 uses
  %.not.i.i.i517 = icmp eq ptr %i.aau, null
  br i1 %.not.i.i.i517, label %_ZN5QListIiED2Ev.exit520, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i518

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i518:    ; preds = %_ZN5QListIiEpLERKS0_.exit516
  %i.aav = atomicrmw add ptr %i.aau, i32 -1 acq_rel, align 4
  %.not.i.i519 = icmp eq i32 %i.aav, 1
  br i1 %.not.i.i519, label %bb.fd, label %_ZN5QListIiED2Ev.exit520

bb.fd:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i518
  %i.aaw = load ptr, ptr %34, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aaw, i64 noundef 4, i64 noundef 8) #26
  br label %_ZN5QListIiED2Ev.exit520

_ZN5QListIiED2Ev.exit520:                         ; preds = %_ZN5QListIiEpLERKS0_.exit516, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i518, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  br label %bb.fg

bb.fe:                                            ; preds = %bb.fc, %.noexc510, %bb.ez, %bb.fb
  %i.aax = landingpad { ptr, i32 }
          cleanup
  br label %.body512

.body512:                                         ; preds = %bb.fa, %bb.fe
  %eh.lpad-body513 = phi { ptr, i32 } [ %i.aax, %bb.fe ], [ %i.aaj, %bb.fa ]
  %i.aay = load ptr, ptr %34, align 8             ; 2 uses
  %.not.i.i.i521 = icmp eq ptr %i.aay, null
  br i1 %.not.i.i.i521, label %_ZN5QListIiED2Ev.exit524, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i522

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i522:    ; preds = %.body512
  %i.aaz = atomicrmw add ptr %i.aay, i32 -1 acq_rel, align 4
  %.not.i.i523 = icmp eq i32 %i.aaz, 1
  br i1 %.not.i.i523, label %bb.ff, label %_ZN5QListIiED2Ev.exit524

bb.ff:                                            ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i522
  %i.aba = load ptr, ptr %34, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aba, i64 noundef 4, i64 noundef 8) #26
  br label %_ZN5QListIiED2Ev.exit524

_ZN5QListIiED2Ev.exit524:                         ; preds = %.body512, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i522, %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  br label %.body

bb.fg:                                            ; preds = %_ZN5QListIiED2Ev.exit520, %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit
  %i.abb = load i32, ptr %i.ws, align 8
  %i.abc = icmp eq i32 %.0221787, %i.abb
  br i1 %i.abc, label %bb.fh, label %bb.fr

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #26
  store <4 x i32> <i32 0, i32 0, i32 -1, i32 -1>, ptr %36, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #26
  invoke void @_ZNK7QString5rightEx(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %37, ptr noundef nonnull align 8 dereferenceable_or_null(24) %17, i64 noundef 1)
          to label %bb.fi unwind label %bb.fn

bb.fi:                                            ; preds = %bb.fh
  %i.abd = invoke { i64, i64 } @_ZN8QPainter12boundingRectERK5QRectiRK7QString(ptr noundef align 8 dereferenceable_or_null(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %36, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(24) %37)
          to label %bb.fj unwind label %bb.fo     ; 2 uses

bb.fj:                                            ; preds = %bb.fi
  %i.abe = extractvalue { i64, i64 } %i.abd, 0
  store i64 %i.abe, ptr %35, align 8
  %i.abf = extractvalue { i64, i64 } %i.abd, 1
  store i64 %i.abf, ptr %i.wt, align 8
  %i.abg = load ptr, ptr %37, align 8             ; 2 uses
  %.not.i.i.i525 = icmp eq ptr %i.abg, null
  br i1 %.not.i.i.i525, label %_ZN7QStringD2Ev.exit528, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i526

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i526:   ; preds = %bb.fj
  %i.abh = atomicrmw add ptr %i.abg, i32 -1 acq_rel, align 4
  %.not.i.i527 = icmp eq i32 %i.abh, 1
  br i1 %.not.i.i527, label %bb.fk, label %_ZN7QStringD2Ev.exit528

bb.fk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i526
  %i.abi = load ptr, ptr %37, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.abi, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit528

_ZN7QStringD2Ev.exit528:                          ; preds = %bb.fj, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i526, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.abj = invoke noundef ptr @_ZNK19QAbstractScrollArea8viewportEv(ptr noundef align 8 dereferenceable_or_null(464) %0)
          to label %.noexc529 unwind label %bb.fq

.noexc529:                                        ; preds = %_ZN7QStringD2Ev.exit528
  %i.abk = getelementptr i8, ptr %i.abj, i64 32
  %i.abl = load ptr, ptr %i.abk, align 8, !noalias !84
  %i.abm = getelementptr i8, ptr %i.abl, i64 56
  invoke void @_ZN12QFontMetricsC1ERK5QFont(ptr noundef nonnull align 8 dereferenceable_or_null(8) %4, ptr noundef align 8 dereferenceable(12) %i.abm)
          to label %.noexc530 unwind label %bb.fq

.noexc530:                                        ; preds = %.noexc529
  %i.abn = invoke noundef i32 @_ZNK12QFontMetrics17horizontalAdvanceERK7QStringi(ptr noundef nonnull align 8 dereferenceable_or_null(8) %4, ptr noundef nonnull align 8 dereferenceable(24) %17, i32 noundef -1)
          to label %bb.fm unwind label %bb.fl     ; 2 uses

bb.fl:                                            ; preds = %.noexc530
  %i.abo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12QFontMetricsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %.body531

bb.fm:                                            ; preds = %.noexc530
  call void @_ZN12QFontMetricsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.abp = load i32, ptr %i.wt, align 8
  %i.abq = sub i32 %i.abn, %i.abp
  %i.abr = load i32, ptr %35, align 8
  %i.abs = add i32 %i.abq, %i.abr
  store i32 %i.abs, ptr %35, align 8
  store i32 %i.abn, ptr %i.wt, align 8
  %i.abt = load i32, ptr %i.wu, align 4
  %i.abu = sub i32 %3, %i.abt
  %i.abv = load i32, ptr %i.wv, align 4
  %i.abw = add i32 %i.abu, %i.abv
  store i32 %i.abw, ptr %i.wv, align 4
  store i32 %3, ptr %i.wu, align 4
  %i.abx = load i64, ptr %i.wx, align 8
  invoke void @_ZN9QtPrivate16QMovableArrayOpsI5QRectE7emplaceIJRKS1_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %i.ww, i64 noundef %i.abx, ptr noundef nonnull align 4 dereferenceable(16) %35)
          to label %.noexc537 unwind label %bb.fq

.noexc537:                                        ; preds = %bb.fm
  %i.aby = load ptr, ptr %i.ww, align 8           ; 2 uses
  %.not.i.i.i.i.i.i534 = icmp eq ptr %i.aby, null
  br i1 %.not.i.i.i.i.i.i534, label %_ZNK17QArrayDataPointerI5QRectE11needsDetachEv.exit.thread.i.i.i.i.i536, label %_ZNK17QArrayDataPointerI5QRectE11needsDetachEv.exit.i.i.i.i.i535

_ZNK17QArrayDataPointerI5QRectE11needsDetachEv.exit.i.i.i.i.i535: ; preds = %.noexc537
  %i.abz = load atomic i32, ptr %i.aby monotonic, align 4
  %i.aca = icmp sgt i32 %i.abz, 1
  br i1 %i.aca, label %_ZNK17QArrayDataPointerI5QRectE11needsDetachEv.exit.thread.i.i.i.i.i536, label %_ZN5QListI5QRectE6appendERKS0_.exit539

_ZNK17QArrayDataPointerI5QRectE11needsDetachEv.exit.thread.i.i.i.i.i536: ; preds = %_ZNK17QArrayDataPointerI5QRectE11needsDetachEv.exit.i.i.i.i.i535, %.noexc537
  invoke void @_ZN17QArrayDataPointerI5QRectE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %i.ww, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI5QRectE6appendERKS0_.exit539 unwind label %bb.fq

_ZN5QListI5QRectE6appendERKS0_.exit539:           ; preds = %_ZNK17QArrayDataPointerI5QRectE11needsDetachEv.exit.i.i.i.i.i535, %_ZNK17QArrayDataPointerI5QRectE11needsDetachEv.exit.thread.i.i.i.i.i536
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  br label %bb.fr

bb.fn:                                            ; preds = %bb.fh
  %i.acb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit543

bb.fo:                                            ; preds = %bb.fi
  %i.acc = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.acd = load ptr, ptr %37, align 8             ; 2 uses
  %.not.i.i.i540 = icmp eq ptr %i.acd, null
  br i1 %.not.i.i.i540, label %_ZN7QStringD2Ev.exit543, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i541

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i541:   ; preds = %bb.fo
  %i.ace = atomicrmw add ptr %i.acd, i32 -1 acq_rel, align 4
  %.not.i.i542 = icmp eq i32 %i.ace, 1
  br i1 %.not.i.i542, label %bb.fp, label %_ZN7QStringD2Ev.exit543

bb.fp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i541
  %i.acf = load ptr, ptr %37, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.acf, i64 noundef 2, i64 noundef 8) #26
  br label %_ZN7QStringD2Ev.exit543

_ZN7QStringD2Ev.exit543:                          ; preds = %bb.fp, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i541, %bb.fo, %bb.fn
  %.pn257 = phi { ptr, i32 } [ %i.acb, %bb.fn ], [ %i.acc, %bb.fo ], [ %i.acc, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i541 ], [ %i.acc, %bb.fp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #26
  br label %.body531

bb.fq:                                            ; preds = %_ZNK17QArrayDataPointerI5QRectE11needsDetachEv.exit.thread.i.i.i.i.i536, %bb.fm, %.noexc529, %_ZN7QStringD2Ev.exit528
  %i.acg = landingpad { ptr, i32 }
          cleanup
  br label %.body531

.body531:                                         ; preds = %bb.fq, %bb.fl, %_ZN7QStringD2Ev.exit543
  %.pn259 = phi { ptr, i32 } [ %.pn257, %_ZN7QStringD2Ev.exit543 ], [ %i.acg, %bb.fq ], [ %i.abo, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  br label %.body

bb.fr:                                            ; preds = %bb.fg, %_ZN5QListI5QRectE6appendERKS0_.exit539
  %i.ach = add i32 %.0221787, 1                   ; 2 uses
  %.not248 = icmp sgt i32 %i.ach, %i.m
  br i1 %.not248, label %._crit_edge789, label %bb.ed, !llvm.loop !76

bb.fs:                                            ; preds = %._crit_edge789
  %i.aci = add i32 %.1227, -1
  %i.acj = add i32 %i.aci, %.1225                 ; 2 uses
  %i.ack = icmp slt i32 %.1227, 0
  %i.acl = icmp slt i32 %.1225, 1
  %or.cond.i544 = or i1 %i.ack, %i.acl
  br i1 %or.cond.i544, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit554, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.acm = icmp sgt i32 %.1227, %i.m
  %i.acn = icmp slt i32 %i.acj, %2
  %or.cond15.i545 = and i1 %i.acm, %i.acn
  br i1 %or.cond15.i545, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit554, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %.sroa.speculated.i547 = call i32 @llvm.smin.i32(i32 %i.m, i32 %i.acj)
  %i.aco = sub i32 %.sroa.speculated.i547, %2     ; 2 uses
  %i.acp = load i64, ptr %i.b, align 8
  %i.acq = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc551 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc551:                                        ; preds = %bb.fu
  %i.acr = load i64, ptr %i.b, align 8
  %i.acs = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc552 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc552:                                        ; preds = %.noexc551
  %i.act = icmp sgt i64 %i.acr, 65535
  %.0.i17.i549 = select i1 %i.act, i32 10, i32 6
  %.sroa.speculated25.i546 = call i32 @llvm.smax.i32(i32 %2, i32 %.1227)
  %i.acu = sub i32 %.sroa.speculated25.i546, %2   ; 2 uses
  %49 = add i32 %i.acu, 3
  %i.acv = sdiv i32 %i.acu, 8
  %i.acw = add i32 %49, %i.acv
  %i.acx = add i32 %i.acw, %i.acq
  %i.acy = icmp sgt i64 %i.acp, 65535
  %.0.i.i548 = select i1 %i.acy, i32 10, i32 6
  %i.acz = add i32 %i.acx, %.0.i.i548             ; 2 uses
  %i.ada = sdiv i32 %i.aco, 8
  %i.adb = add i32 %i.aco, 4
  %i.adc = add i32 %i.adb, %i.ada
  %i.add = sub i32 %i.adc, %i.acz
  %i.ade = add i32 %i.add, %i.acs
  %i.adf = add i32 %i.ade, %.0.i17.i549
  %i.adg = invoke noundef zeroext i1 @_ZN17HexDataSourceView14addFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiNS_13HighlightModeE(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef nonnull align 8 dereferenceable(24) %11, i32 noundef %i.acz, i32 noundef %i.adf, i32 noundef 5)
          to label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit554 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit554: ; preds = %.preheader, %bb.ft, %bb.fs, %.noexc552, %._crit_edge789
  %i.adh = getelementptr i8, ptr %0, i64 180
  %i.adi = load i32, ptr %i.adh, align 4          ; 4 uses
  %i.adj = getelementptr i8, ptr %0, i64 184
  %i.adk = load i32, ptr %i.adj, align 8          ; 2 uses
  %i.adl = add i32 %i.adi, -1
  %i.adm = add i32 %i.adl, %i.adk                 ; 2 uses
  %i.adn = icmp slt i32 %i.adi, 0
  %i.ado = icmp slt i32 %i.adk, 1
  %or.cond.i555 = or i1 %i.adn, %i.ado
  br i1 %or.cond.i555, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit565, label %bb.fv

bb.fv:                                            ; preds = %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit554
  %i.adp = icmp sgt i32 %i.adi, %i.m
  %i.adq = icmp slt i32 %i.adm, %2
  %or.cond15.i556 = and i1 %i.adp, %i.adq
  br i1 %or.cond15.i556, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit565, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %.sroa.speculated.i558 = call i32 @llvm.smin.i32(i32 %i.m, i32 %i.adm)
  %i.adr = sub i32 %.sroa.speculated.i558, %2     ; 2 uses
  %i.ads = load i64, ptr %i.b, align 8
  %i.adt = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc562 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc562:                                        ; preds = %bb.fw
  %i.adu = load i64, ptr %i.b, align 8
  %i.adv = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc563 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc563:                                        ; preds = %.noexc562
  %i.adw = icmp sgt i64 %i.adu, 65535
  %.0.i17.i560 = select i1 %i.adw, i32 10, i32 6
  %.sroa.speculated25.i557 = call i32 @llvm.smax.i32(i32 %2, i32 %i.adi)
  %i.adx = sub i32 %.sroa.speculated25.i557, %2   ; 2 uses
  %50 = add i32 %i.adx, 3
  %i.ady = sdiv i32 %i.adx, 8
  %i.adz = add i32 %50, %i.ady
  %i.aea = add i32 %i.adz, %i.adt
  %i.aeb = icmp sgt i64 %i.ads, 65535
  %.0.i.i559 = select i1 %i.aeb, i32 10, i32 6
  %i.aec = add i32 %i.aea, %.0.i.i559             ; 2 uses
  %i.aed = sdiv i32 %i.adr, 8
  %i.aee = add i32 %i.adr, 4
  %i.aef = add i32 %i.aee, %i.aed
  %i.aeg = sub i32 %i.aef, %i.aec
  %i.aeh = add i32 %i.aeg, %i.adv
  %i.aei = add i32 %i.aeh, %.0.i17.i560
  %i.aej = invoke noundef zeroext i1 @_ZN17HexDataSourceView14addFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiNS_13HighlightModeE(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef nonnull align 8 dereferenceable(24) %11, i32 noundef %i.aec, i32 noundef %i.aei, i32 noundef 2)
          to label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit565 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit565: ; preds = %bb.fv, %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit554, %.noexc563
  %i.aek = getelementptr i8, ptr %0, i64 188      ; 2 uses
  %i.ael = load i32, ptr %i.aek, align 4          ; 4 uses
  %i.aem = getelementptr i8, ptr %0, i64 192      ; 2 uses
  %i.aen = load i32, ptr %i.aem, align 8          ; 2 uses
  %i.aeo = add i32 %i.ael, -1
  %i.aep = add i32 %i.aeo, %i.aen                 ; 2 uses
  %i.aeq = icmp slt i32 %i.ael, 0
  %i.aer = icmp slt i32 %i.aen, 1
  %or.cond.i566 = or i1 %i.aeq, %i.aer
  br i1 %or.cond.i566, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576.thread, label %bb.fx

bb.fx:                                            ; preds = %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit565
  %i.aes = icmp sgt i32 %i.ael, %i.m
  %i.aet = icmp slt i32 %i.aep, %2
  %or.cond15.i567 = and i1 %i.aes, %i.aet
  br i1 %or.cond15.i567, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576.thread, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %.sroa.speculated.i569 = call i32 @llvm.smin.i32(i32 %i.m, i32 %i.aep)
  %i.aeu = sub i32 %.sroa.speculated.i569, %2     ; 2 uses
  %i.aev = load i64, ptr %i.b, align 8
  %i.aew = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc573 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc573:                                        ; preds = %bb.fy
  %i.aex = load i64, ptr %i.b, align 8
  %i.aey = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc574 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc574:                                        ; preds = %.noexc573
  %i.aez = icmp sgt i64 %i.aex, 65535
  %.0.i17.i571 = select i1 %i.aez, i32 10, i32 6
  %.sroa.speculated25.i568 = call i32 @llvm.smax.i32(i32 %2, i32 %i.ael)
  %i.afa = sub i32 %.sroa.speculated25.i568, %2   ; 2 uses
  %51 = add i32 %i.afa, 3
  %i.afb = sdiv i32 %i.afa, 8
  %i.afc = add i32 %51, %i.afb
  %i.afd = add i32 %i.afc, %i.aew
  %i.afe = icmp sgt i64 %i.aev, 65535
  %.0.i.i570 = select i1 %i.afe, i32 10, i32 6
  %i.aff = add i32 %i.afd, %.0.i.i570             ; 2 uses
  %i.afg = sdiv i32 %i.aeu, 8
  %i.afh = add i32 %i.aeu, 4
  %i.afi = add i32 %i.afh, %i.afg
  %i.afj = sub i32 %i.afi, %i.aff
  %i.afk = add i32 %i.afj, %i.aey
  %i.afl = add i32 %i.afk, %.0.i17.i571
  %i.afm = invoke noundef zeroext i1 @_ZN17HexDataSourceView14addFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiNS_13HighlightModeE(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef nonnull align 8 dereferenceable(24) %11, i32 noundef %i.aff, i32 noundef %i.afl, i32 noundef 1)
          to label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576: ; preds = %.noexc574
  %spec.select718 = select i1 %i.afm, i32 4, i32 %.1218
  br label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576.thread

_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576.thread: ; preds = %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576, %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit565, %bb.fx
  %i.afn = phi i32 [ %.1218, %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit565 ], [ %spec.select718, %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576 ], [ %.1218, %bb.fx ] ; 2 uses
  %i.afo = getelementptr i8, ptr %0, i64 196      ; 2 uses
  %i.afp = load i32, ptr %i.afo, align 4          ; 4 uses
  %i.afq = getelementptr i8, ptr %0, i64 200      ; 2 uses
  %i.afr = load i32, ptr %i.afq, align 8          ; 2 uses
  %i.afs = add i32 %i.afp, -1
  %i.aft = add i32 %i.afs, %i.afr                 ; 2 uses
  %i.afu = icmp slt i32 %i.afp, 0
  %i.afv = icmp slt i32 %i.afr, 1
  %or.cond.i577 = or i1 %i.afu, %i.afv
  br i1 %or.cond.i577, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit587, label %bb.fz

bb.fz:                                            ; preds = %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576.thread
  %i.afw = icmp sgt i32 %i.afp, %i.m
  %i.afx = icmp slt i32 %i.aft, %2
  %or.cond15.i578 = and i1 %i.afw, %i.afx
  br i1 %or.cond15.i578, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit587, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %.sroa.speculated.i580 = call i32 @llvm.smin.i32(i32 %i.m, i32 %i.aft)
  %i.afy = sub i32 %.sroa.speculated.i580, %2     ; 2 uses
  %i.afz = load i64, ptr %i.b, align 8
  %i.aga = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc584 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc584:                                        ; preds = %bb.ga
  %i.agb = load i64, ptr %i.b, align 8
  %i.agc = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc585.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc585.a:                                      ; preds = %.noexc584
  %i.agd = icmp sgt i64 %i.agb, 65535
  %.0.i17.i582 = select i1 %i.agd, i32 10, i32 6
  %.sroa.speculated25.i579 = call i32 @llvm.smax.i32(i32 %2, i32 %i.afp)
  %i.age = sub i32 %.sroa.speculated25.i579, %2   ; 2 uses
  %52 = add i32 %i.age, 3
  %i.agf = sdiv i32 %i.age, 8
  %i.agg = add i32 %52, %i.agf
  %i.agh = add i32 %i.agg, %i.aga
  %i.agi = icmp sgt i64 %i.afz, 65535
  %.0.i.i581 = select i1 %i.agi, i32 10, i32 6
  %i.agj = add i32 %i.agh, %.0.i.i581             ; 2 uses
  %i.agk = sdiv i32 %i.afy, 8
  %i.agl = add i32 %i.afy, 4
  %i.agm = add i32 %i.agl, %i.agk
  %i.agn = sub i32 %i.agm, %i.agj
  %i.ago = add i32 %i.agn, %i.agc
  %i.agp = add i32 %i.ago, %.0.i17.i582
  %i.agq = invoke noundef zeroext i1 @_ZN17HexDataSourceView14addFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiNS_13HighlightModeE(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef nonnull align 8 dereferenceable(24) %11, i32 noundef %i.agj, i32 noundef %i.agp, i32 noundef 1)
          to label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit587 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit587: ; preds = %bb.fz, %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit576.thread, %.noexc585.a
  %i.agr = getelementptr i8, ptr %0, i64 204      ; 2 uses
  %i.ags = load i32, ptr %i.agr, align 4          ; 4 uses
  %i.agt = getelementptr i8, ptr %0, i64 208      ; 2 uses
  %i.agu = load i32, ptr %i.agt, align 8          ; 2 uses
  %i.agv = add i32 %i.ags, -1
  %i.agw = add i32 %i.agv, %i.agu                 ; 2 uses
  %i.agx = icmp slt i32 %i.ags, 0
  %i.agy = icmp slt i32 %i.agu, 1
  %or.cond.i588 = or i1 %i.agx, %i.agy
  br i1 %or.cond.i588, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit598, label %bb.gb

bb.gb:                                            ; preds = %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit587
  %i.agz = icmp sgt i32 %i.ags, %i.m
  %i.aha = icmp slt i32 %i.agw, %2
  %or.cond15.i589 = and i1 %i.agz, %i.aha
  br i1 %or.cond15.i589, label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit598, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %.sroa.speculated.i591 = call i32 @llvm.smin.i32(i32 %i.m, i32 %i.agw)
  %i.ahb = sub i32 %.sroa.speculated.i591, %2     ; 2 uses
  %i.ahc = load i64, ptr %i.b, align 8
  %i.ahd = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc595 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc595:                                        ; preds = %bb.gc
  %i.ahe = load i64, ptr %i.b, align 8
  %i.ahf = invoke noundef i32 @_ZN11DataPrinter8hexCharsEv()
          to label %.noexc596 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc596:                                        ; preds = %.noexc595
  %i.ahg = icmp sgt i64 %i.ahe, 65535
  %.0.i17.i593 = select i1 %i.ahg, i32 10, i32 6
  %.sroa.speculated25.i590 = call i32 @llvm.smax.i32(i32 %2, i32 %i.ags)
  %i.ahh = sub i32 %.sroa.speculated25.i590, %2   ; 2 uses
  %53 = add i32 %i.ahh, 3
  %i.ahi = sdiv i32 %i.ahh, 8
  %i.ahj = add i32 %53, %i.ahi
  %i.ahk = add i32 %i.ahj, %i.ahd
  %i.ahl = icmp sgt i64 %i.ahc, 65535
  %.0.i.i592 = select i1 %i.ahl, i32 10, i32 6
  %i.ahm = add i32 %i.ahk, %.0.i.i592             ; 2 uses
  %i.ahn = sdiv i32 %i.ahb, 8
  %i.aho = add i32 %i.ahb, 4
  %i.ahp = add i32 %i.aho, %i.ahn
  %i.ahq = sub i32 %i.ahp, %i.ahm
  %i.ahr = add i32 %i.ahq, %i.ahf
  %i.ahs = add i32 %i.ahr, %.0.i17.i593
  %i.aht = invoke noundef zeroext i1 @_ZN17HexDataSourceView14addFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiNS_13HighlightModeE(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef nonnull align 8 dereferenceable(24) %11, i32 noundef %i.ahm, i32 noundef %i.ahs, i32 noundef 6)
          to label %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit598 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit598: ; preds = %bb.gb, %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit587, %.noexc596
  br i1 %.0.i, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit598
  %i.ahu = invoke noundef zeroext i1 @_ZN17HexDataSourceView19addAsciiCustomRangeER5QListIN11QTextLayout11FormatRangeEEiiiiRK6QColorS7_(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef nonnull align 8 dereferenceable(24) %11, i32 noundef %.0, i32 noundef %.0703, i32 noundef %2, i32 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(14) %14, ptr noundef nonnull align 4 dereferenceable(14) %13)
          to label %bb.ge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ge:                                            ; preds = %bb.gd, %_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE.exit598
  %i.ahv = getelementptr i8, ptr %0, i64 264      ; 4 uses
  %i.ahw = load ptr, ptr %i.ahv, align 8          ; 3 uses
  %.not.i.i.i.i599 = icmp eq ptr %i.ahw, null
  br i1 %.not.i.i.i.i599, label %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i601, label %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i600

_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i600: ; preds = %bb.ge
  %i.ahx = load atomic i32, ptr %i.ahw monotonic, align 4
  %i.ahy = icmp sgt i32 %i.ahx, 1
  br i1 %i.ahy, label %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i601, label %.thread918

.thread918:                                       ; preds = %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i600
  %i.ahz = getelementptr i8, ptr %0, i64 272      ; 2 uses
  %i.aia = load ptr, ptr %i.ahz, align 8
  br label %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i605

_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i601: ; preds = %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i600, %bb.ge
  invoke void @_ZN17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %i.ahv, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.gf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gf:                                            ; preds = %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i601
  %.pre824 = load ptr, ptr %i.ahv, align 8        ; 2 uses
  %i.aib = getelementptr i8, ptr %0, i64 272      ; 3 uses
  %i.aic = load ptr, ptr %i.aib, align 8          ; 2 uses
  %.not.i.i.i.i604 = icmp eq ptr %.pre824, null
  br i1 %.not.i.i.i.i604, label %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606, label %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i605

_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i605: ; preds = %.thread918, %bb.gf
  %i.aid = phi ptr [ %i.aia, %.thread918 ], [ %i.aic, %bb.gf ] ; 3 uses
  %i.aie = phi ptr [ %i.ahz, %.thread918 ], [ %i.aib, %bb.gf ]
  %i.aif = phi ptr [ %i.ahw, %.thread918 ], [ %.pre824, %bb.gf ]
  %i.aig = load atomic i32, ptr %i.aif monotonic, align 4
  %i.aih = icmp sgt i32 %i.aig, 1
  br i1 %i.aih, label %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606, label %_ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608

_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606: ; preds = %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i605, %bb.gf
  %i.aii = phi ptr [ %i.aid, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i605 ], [ %i.aic, %bb.gf ]
  %i.aij = phi ptr [ %i.aie, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i605 ], [ %i.aib, %bb.gf ]
  invoke void @_ZN17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %i.ahv, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606._ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606._ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608_crit_edge: ; preds = %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606
  %.pre825 = load ptr, ptr %i.aij, align 8
  br label %_ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608

_ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608: ; preds = %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606._ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608_crit_edge, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i605
  %i.aik = phi ptr [ %i.aii, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606._ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608_crit_edge ], [ %i.aid, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i605 ] ; 2 uses
  %i.ail = phi ptr [ %.pre825, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606._ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608_crit_edge ], [ %i.aid, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.i.i.i605 ]
  %i.aim = getelementptr i8, ptr %0, i64 280
  %i.ain = load i64, ptr %i.aim, align 8
  %i.aio = getelementptr [48 x i8], ptr %i.ail, i64 %i.ain ; 2 uses
  %.not720792 = icmp eq ptr %i.aik, %i.aio
  br i1 %.not720792, label %._crit_edge795, label %.lr.ph794

.lr.ph794:                                        ; preds = %_ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608
  %i.aip = icmp sgt i32 %.0703, 0
  %or.cond724.not = select i1 %.0.i, i1 %i.aip, i1 false
  %i.aiq = add nsw i32 %.0703, -1
  %i.air = add i32 %i.aiq, %.0
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %39, i64 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %40, i64 8
  br label %bb.gg

._crit_edge795:                                   ; preds = %bb.gu, %_ZN5QListIN17HexDataSourceView18ByteViewAnnotationEE3endEv.exit608
  %i.ais = getelementptr i8, ptr %0, i64 316
  %i.ait = load i32, ptr %i.ais, align 4          ; 2 uses
  %i.aiu = icmp sgt i32 %i.ait, -1
  br i1 %i.aiu, label %bb.gx, label %bb.hb

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.et, %.noexc503, %.noexc502, %bb.es, %bb.ep, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i494, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i489, %bb.ee, %bb.em, %bb.aj, %bb.ak, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i, %bb.ar, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i330, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i344, %bb.be, %bb.bg, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i355, %bb.bi, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i362, %bb.bj, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i369, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i337.7, %bb.az, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i337.6, %bb.ay, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i337.5, %bb.ax, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i337.4, %bb.aw, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i337.3, %bb.av, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i337.2, %bb.au, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i337.1, %bb.at, %_ZNK17QArrayDataPointerIcE11needsDetachEv.exit.thread.i.i.i337, %.invoke, %.invoke938, %bb.gd, %_ZN5QListIN11QTextLayout11FormatRangeEED2Ev.exit, %bb.hj, %bb.hi, %bb.hh, %bb.hg, %bb.v, %bb.ab, %bb.cz, %bb.t, %.noexc, %switch.lookup961, %switch.lookup965, %switch.lookup969, %switch.lookup973, %bb.fu, %.noexc551, %.noexc552, %bb.fw, %.noexc562, %.noexc563, %bb.fy, %.noexc573, %.noexc574, %bb.ga, %.noexc584, %.noexc585.a, %bb.gc, %.noexc595, %.noexc596, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i462, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i606, %_ZNK17QArrayDataPointerIN17HexDataSourceView18ByteViewAnnotationEE11needsDetachEv.exit.thread.i.i.i601
  %lpad.loopexit.split-lp996 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.gg:                                            ; preds = %.lr.ph794, %bb.gu
  %.sroa.0.0793 = phi ptr [ %i.aik, %.lr.ph794 ], [ %i.akx, %bb.gu ] ; 5 uses
  %i.aiv = getelementptr inbounds nuw i8, ptr %.sroa.0.0793, i64 4 ; 2 uses
  %i.aiw = load i32, ptr %i.aiv, align 4          ; 5 uses
  %i.aix = icmp slt i32 %i.aiw, 1
  br i1 %i.aix, label %bb.gu, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %.pre826 = load i32, ptr %.sroa.0.0793, align 8 ; 8 uses
  br i1 %or.cond724.not, label %bb.gi, label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit611"

bb.gi:                                            ; preds = %bb.gh
  %i.aiy = add nsw i32 %i.aiw, -1
  %i.aiz = add i32 %i.aiy, %.pre826
  %i.aja = icmp sle i32 %.pre826, %i.air
  %i.ajb = icmp sge i32 %i.aiz, %.0
  %i.ajc = and i1 %i.aja, %i.ajb
  br label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit611"

"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit611": ; preds = %bb.gi, %bb.gh
  %i.ajd = phi i1 [ false, %bb.gh ], [ %i.ajc, %bb.gi ]
  %i.aje = load i32, ptr %i.aem, align 8          ; 2 uses
  %i.ajf = icmp slt i32 %i.aje, 1
  br i1 %i.ajf, label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614.thread", label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614"

"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614": ; preds = %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit611"
  %i.ajg = load i32, ptr %i.aek, align 4          ; 2 uses
  %i.ajh = add nsw i32 %i.aiw, -1
  %i.aji = add i32 %i.ajh, %.pre826
  %i.ajj = add nsw i32 %i.aje, -1
  %i.ajk = add i32 %i.ajj, %i.ajg
  %i.ajl = icmp sle i32 %.pre826, %i.ajk
  %i.ajm = icmp sge i32 %i.aji, %i.ajg
  %i.ajn = and i1 %i.ajm, %i.ajl
  br i1 %i.ajn, label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit620", label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614.thread"

"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614.thread": ; preds = %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit611", %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614"
  %i.ajo = load i32, ptr %i.afq, align 8          ; 2 uses
  %i.ajp = icmp slt i32 %i.ajo, 1
  br i1 %i.ajp, label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617.thread", label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617"

"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617": ; preds = %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614.thread"
  %i.ajq = load i32, ptr %i.afo, align 4          ; 2 uses
  %i.ajr = add nsw i32 %i.aiw, -1
  %i.ajs = add i32 %i.ajr, %.pre826
  %i.ajt = add nsw i32 %i.ajo, -1
  %i.aju = add i32 %i.ajt, %i.ajq
  %i.ajv = icmp sle i32 %.pre826, %i.aju
  %i.ajw = icmp sge i32 %i.ajs, %i.ajq
  %i.ajx = and i1 %i.ajw, %i.ajv
  br i1 %i.ajx, label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit620", label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617.thread"

"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617.thread": ; preds = %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614.thread", %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617"
  %i.ajy = load i32, ptr %i.agt, align 8          ; 2 uses
  %i.ajz = icmp slt i32 %i.ajy, 1
  br i1 %i.ajz, label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit620", label %bb.gj

bb.gj:                                            ; preds = %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617.thread"
  %i.aka = load i32, ptr %i.agr, align 4          ; 2 uses
  %i.akb = add nsw i32 %i.aiw, -1
  %i.akc = add i32 %i.akb, %.pre826
  %i.akd = add nsw i32 %i.ajy, -1
  %i.ake = add i32 %i.akd, %i.aka
  %i.akf = icmp sle i32 %.pre826, %i.ake
  %i.akg = icmp sge i32 %i.akc, %i.aka
  %i.akh = and i1 %i.akg, %i.akf
  br label %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit620"

"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit620": ; preds = %bb.gj, %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617.thread", %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617", %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614"
  %i.aki = phi i1 [ true, %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617" ], [ true, %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit614" ], [ %i.akh, %bb.gj ], [ false, %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit617.thread" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #26
  %i.akj = getelementptr inbounds nuw i8, ptr %.sroa.0.0793, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %38, ptr noundef nonnull align 8 dereferenceable(16) %i.akj, i64 16, i1 false)
  br i1 %i.ajd, label %bb.gk, label %bb.go

bb.gk:                                            ; preds = %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit620"
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #26
  %i.akk = invoke { i64, i64 } @_ZN9ColorMath10withAlphaFERK6QColord(ptr noundef nonnull align 4 dereferenceable(14) %12, double noundef f0x3FE6666666666666)
          to label %bb.gl unwind label %bb.gn     ; 2 uses

bb.gl:                                            ; preds = %bb.gk
  %.fca.0.extract9 = extractvalue { i64, i64 } %i.akk, 0
  %.fca.1.extract10 = extractvalue { i64, i64 } %i.akk, 1
  store i64 %.fca.0.extract9, ptr %39, align 8
  %.sroa.212.0.extract.trunc = trunc i64 %.fca.1.extract10 to i48
  store i48 %.sroa.212.0.extract.trunc, ptr %.sroa.212.0..sroa_idx, align 8
  %i.akl = call noundef i32 @_ZNK6QColor5alphaEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %38) #26
  invoke void @_ZN6QColor8setAlphaEi(ptr noundef nonnull align 4 dereferenceable_or_null(14) %39, i32 noundef %i.akl)
          to label %bb.gm unwind label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %38, ptr noundef nonnull align 8 dereferenceable(14) %39, i64 14, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %bb.go

bb.gn:                                            ; preds = %bb.gl, %bb.gk
  %i.akm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %bb.gw

bb.go:                                            ; preds = %bb.gm, %"_ZZN17HexDataSourceView8drawLineEP8QPainteriiENK3$_0clEiiii.exit620"
  br i1 %i.aki, label %bb.gp, label %bb.gr

bb.gp:                                            ; preds = %bb.go
  %i.akn = call noundef float @_ZNK6QColor6alphaFEv(ptr noundef nonnull align 4 dereferenceable_or_null(14) %38) #26
  %i.ako = fpext float %i.akn to double
  %i.akp = fmul double %i.ako, f0x3FE4CCCCC0000000 ; 2 uses
  %i.akq = fcmp olt double %i.akp, f0x3FD6666660000000
  %.sroa.speculated = select i1 %i.akq, double f0x3FD6666660000000, double %i.akp
  %i.akr = fptrunc double %.sroa.speculated to float
  invoke void @_ZN6QColor9setAlphaFEf(ptr noundef nonnull align 4 dereferenceable_or_null(14) %38, float noundef %i.akr)
          to label %bb.gr unwind label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.aks = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_ZN17HexDataSourceView17addHexCustomRangeER5QListIN11QTextLayout11FormatRangeEEiiiiRK6QColorS7_:bb.a
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str.17, i32 noundef 7, ptr noundef @.str.18, i64 noundef 1101, ptr noundef @__func__._ZN17HexDataSourceView17addHexCustomRangeER5QListIN11QTextLayout11FormatRangeEEiiiiRK6QColorS7_, ptr noundef @.str.19) #29
  unreachable

switch.lookup:                                    ; preds = %bb.d
  %.sroa.speculated63 = tail call i32 @llvm.smax.i32(i32 %4, i32 %2)
  %i.m = sub i32 %.sroa.speculated63, %4          ; 3 uses
  %.sroa.speculated51 = tail call i32 @llvm.smin.i32(i32 %5, i32 %.sroa.speculated)
  %i.n = sub i32 %.sroa.speculated51, %4          ; 3 uses
  %.not74 = icmp slt i32 %i.n, %i.m
  br i1 %.not74, label %bb.u, label %bb.f

bb.f:                                             ; preds = %switch.lookup
  %i.o = zext nneg i32 %i.k to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN17HexDataSourceView17addHexCustomRangeER5QListIN11QTextLayout11FormatRangeEEiiiiRK6QColorS7_, i64 %i.o
  %switch.load = load i8, ptr %switch.gep, align 1, !range !13, !noundef !11
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.p = add nuw nsw i32 %switch.ext, 1           ; 2 uses
  %i.q = icmp sgt i64 %i.d, 65535
  %i.r = select i1 %i.q, i32 11, i32 7
  %i.s = sdiv i32 %i.m, 8
  %i.t = mul i32 %i.p, %i.m
  %i.u = add i32 %i.t, %i.s                       ; 2 uses
  %i.v = add i32 %i.u, %i.r
  %i.w = sdiv i32 %i.n, 8
  %i.x = mul i32 %i.p, %i.n
  %i.y = add nsw i32 %i.w, %switch.ext
  %i.z = add i32 %i.y, %i.x
  %i.aa = sub i32 %i.z, %i.u
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  call void @_ZN15QTextCharFormatC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(12) %i.ab)
  store i32 %i.v, ptr %10, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %i.aa, ptr %i.ac, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %11, ptr noundef align 4 dereferenceable(14) %6, i32 noundef 1)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  invoke void @_ZNK6QBrushcv8QVariantEv(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) dereferenceable_or_null(8) %11)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.g
  invoke void @_ZN11QTextFormat11setPropertyEiRK8QVariant(ptr noundef nonnull align 8 dereferenceable_or_null(12) %i.ab, i32 noundef 2080, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %.noexc
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.body

bb.i:                                             ; preds = %.noexc
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12, ptr noundef align 4 dereferenceable(14) %7, i32 noundef 1)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  invoke void @_ZNK6QBrushcv8QVariantEv(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) dereferenceable_or_null(8) %12)
          to label %.noexc42 unwind label %bb.q

.noexc42:                                         ; preds = %bb.j
  invoke void @_ZN11QTextFormat11setPropertyEiRK8QVariant(ptr noundef nonnull align 8 dereferenceable_or_null(12) %i.ab, i32 noundef 2081, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %.noexc42
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %.body43

bb.l:                                             ; preds = %.noexc42
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load i64, ptr %i.af, align 8
  invoke void @_ZN9QtPrivate16QMovableArrayOpsIN11QTextLayout11FormatRangeEE7emplaceIJRKS2_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %1, i64 noundef %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %.noexc45 unwind label %bb.s

.noexc45:                                         ; preds = %bb.l
  %i.ah = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.i.i.i.i.i.i

_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.i.i.i.i.i.i: ; preds = %.noexc45
  %i.ai = load atomic i32, ptr %i.ah monotonic, align 4
  %i.aj = icmp sgt i32 %i.ai, 1
  br i1 %i.aj, label %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit

_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.i.i.i.i.i.i, %.noexc45
  invoke void @_ZN17QArrayDataPointerIN11QTextLayout11FormatRangeEE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit unwind label %bb.s

_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit: ; preds = %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.i.i.i.i.i.i, %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i
  call void @_ZN11QTextFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %i.ab) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.u

bb.m:                                             ; preds = %bb.f
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.al, %bb.n ], [ %i.ad, %bb.h ]
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %11) #26
  br label %bb.o

bb.o:                                             ; preds = %.body, %bb.m
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ak, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.t

bb.p:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body43

.body43:                                          ; preds = %bb.k, %bb.q
  %eh.lpad-body44 = phi { ptr, i32 } [ %i.an, %bb.q ], [ %i.ae, %bb.k ]
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %12) #26
  br label %bb.r

bb.r:                                             ; preds = %.body43, %bb.p
  %.pn36 = phi { ptr, i32 } [ %eh.lpad-body44, %.body43 ], [ %i.am, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %bb.t

bb.s:                                             ; preds = %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i, %bb.l
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.o
  %.pn38 = phi { ptr, i32 } [ %i.ao, %bb.s ], [ %.pn36, %bb.r ], [ %.pn, %bb.o ]
  call void @_ZN11QTextFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %i.ab) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  resume { ptr, i32 } %.pn38

bb.u:                                             ; preds = %bb.c, %bb.b, %switch.lookup, %_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit, %bb.a
  %.230 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.b ], [ false, %switch.lookup ], [ true, %_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit ]
  ret i1 %.230
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN6QColor8setAlphaEi(ptr noundef align 4 dereferenceable_or_null(14), i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind null_pointer_is_valid
declare noundef i32 @_ZNK6QColor5alphaEv(ptr noundef align 4 dereferenceable_or_null(14)) local_unnamed_addr #5

; Function Attrs: nounwind null_pointer_is_valid
declare noundef float @_ZNK6QColor6alphaFEv(ptr noundef align 4 dereferenceable_or_null(14)) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @EBCDIC_to_ASCII1(i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define noundef zeroext i1 @_ZN17HexDataSourceView19addAsciiFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiiiNS_13HighlightModeE(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = add i32 %2, -1
  %i.b = add i32 %i.a, %3                         ; 2 uses
  %i.c = icmp slt i32 %2, 0
  %i.d = icmp slt i32 %3, 1
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp sgt i32 %2, %5
  %i.f = icmp slt i32 %i.b, %4
  %or.cond15 = and i1 %i.f, %i.e
  br i1 %or.cond15, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.speculated25 = tail call i32 @llvm.smax.i32(i32 %4, i32 %2)
  %i.g = sub i32 %.sroa.speculated25, %4          ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %5, i32 %i.b)
  %i.h = sub i32 %.sroa.speculated, %4            ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp sgt i64 %i.j, 65535
  %.0.i = select i1 %i.k, i32 10, i32 6
  %i.l = tail call noundef i32 @_ZN11DataPrinter8hexCharsEv()
  %7 = sdiv i32 %i.g, 8
  %8 = add i32 %i.g, 3
  %i.m = add i32 %8, %7
  %i.n = add i32 %i.m, %i.l
  %i.o = add i32 %i.n, %.0.i                      ; 2 uses
  %i.p = load i64, ptr %i.i, align 8
  %i.q = icmp sgt i64 %i.p, 65535
  %.0.i17 = select i1 %i.q, i32 10, i32 6
  %9 = tail call noundef i32 @_ZN11DataPrinter8hexCharsEv()
  %i.r = sdiv i32 %i.h, 8
  %i.s = add i32 %i.h, 4
  %i.t = add i32 %i.s, %i.r
  %i.u = add i32 %i.t, %9
  %i.v = add i32 %i.u, %.0.i17
  %i.w = sub i32 %i.v, %i.o
  %i.x = tail call noundef zeroext i1 @_ZN17HexDataSourceView14addFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiNS_13HighlightModeE(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef align 8 dereferenceable(24) %1, i32 noundef %i.o, i32 noundef %i.w, i32 noundef %6)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.x, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define noundef zeroext i1 @_ZN17HexDataSourceView19addAsciiCustomRangeER5QListIN11QTextLayout11FormatRangeEEiiiiRK6QColorS7_(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(464) %0, ptr noundef align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef align 4 dereferenceable(14) %6, ptr noundef align 4 dereferenceable(14) %7) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %class.QVariant, align 8            ; 7 uses
  %9 = alloca %class.QVariant, align 8            ; 7 uses
  %10 = alloca %"struct.QTextLayout::FormatRange", align 8 ; 7 uses
  %11 = alloca %class.QBrush, align 8             ; 7 uses
  %12 = alloca %class.QBrush, align 8             ; 7 uses
  %i.a = icmp slt i32 %2, 0
  %i.b = icmp slt i32 %3, 1
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %.not = icmp slt i32 %2, %i.e
  br i1 %.not, label %bb.c, label %bb.t

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %2, -1
  %i.g = add i32 %i.f, %3
  %i.h = add nsw i32 %i.e, -1
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.g, i32 %i.h) ; 2 uses
  %i.i = icmp sgt i32 %2, %5
  %i.j = icmp slt i32 %.sroa.speculated, %4
  %or.cond68 = select i1 %i.i, i1 %i.j, i1 false
  br i1 %or.cond68, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.speculated58 = tail call i32 @llvm.smax.i32(i32 %4, i32 %2)
  %i.k = sub i32 %.sroa.speculated58, %4          ; 3 uses
  %.sroa.speculated46 = tail call i32 @llvm.smin.i32(i32 %5, i32 %.sroa.speculated)
  %i.l = sub i32 %.sroa.speculated46, %4          ; 3 uses
  %.not69 = icmp slt i32 %i.l, %i.k
  br i1 %.not69, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = icmp sgt i64 %i.d, 65535
  %.0.i = select i1 %i.m, i32 10, i32 6
  %i.n = tail call noundef i32 @_ZN11DataPrinter8hexCharsEv()
  %13 = sdiv i32 %i.k, 8
  %14 = add i32 %i.k, 3
  %i.o = add i32 %14, %13
  %i.p = add i32 %i.o, %i.n
  %i.q = add i32 %i.p, %.0.i                      ; 2 uses
  %i.r = load i64, ptr %i.c, align 8
  %i.s = icmp sgt i64 %i.r, 65535
  %.0.i36 = select i1 %i.s, i32 10, i32 6
  %15 = tail call noundef i32 @_ZN11DataPrinter8hexCharsEv()
  %i.t = sdiv i32 %i.l, 8
  %i.u = add i32 %i.l, 4
  %i.v = add i32 %i.u, %i.t
  %i.w = add i32 %i.v, %15
  %i.x = add i32 %i.w, %.0.i36
  %i.y = sub i32 %i.x, %i.q
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  call void @_ZN15QTextCharFormatC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(12) %i.z)
  store i32 %i.q, ptr %10, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %i.y, ptr %i.aa, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %11, ptr noundef align 4 dereferenceable(14) %6, i32 noundef 1)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  invoke void @_ZNK6QBrushcv8QVariantEv(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) dereferenceable_or_null(8) %11)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.f
  invoke void @_ZN11QTextFormat11setPropertyEiRK8QVariant(ptr noundef nonnull align 8 dereferenceable_or_null(12) %i.z, i32 noundef 2080, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %.noexc
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.body

bb.h:                                             ; preds = %.noexc
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  invoke void @_ZN6QBrushC1ERK6QColorN2Qt10BrushStyleE(ptr noundef nonnull align 8 dereferenceable_or_null(8) %12, ptr noundef align 4 dereferenceable(14) %7, i32 noundef 1)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  invoke void @_ZNK6QBrushcv8QVariantEv(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) dereferenceable_or_null(8) %12)
          to label %.noexc37 unwind label %bb.p

.noexc37:                                         ; preds = %bb.i
  invoke void @_ZN11QTextFormat11setPropertyEiRK8QVariant(ptr noundef nonnull align 8 dereferenceable_or_null(12) %i.z, i32 noundef 2081, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %.noexc37
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %.body38

bb.k:                                             ; preds = %.noexc37
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i64, ptr %i.ad, align 8
  invoke void @_ZN9QtPrivate16QMovableArrayOpsIN11QTextLayout11FormatRangeEE7emplaceIJRKS2_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %1, i64 noundef %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %.noexc40 unwind label %bb.r

.noexc40:                                         ; preds = %bb.k
  %i.af = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.i.i.i.i.i.i

_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.i.i.i.i.i.i: ; preds = %.noexc40
  %i.ag = load atomic i32, ptr %i.af monotonic, align 4
  %i.ah = icmp sgt i32 %i.ag, 1
  br i1 %i.ah, label %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i, label %_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit

_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.i.i.i.i.i.i, %.noexc40
  invoke void @_ZN17QArrayDataPointerIN11QTextLayout11FormatRangeEE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %1, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit unwind label %bb.r

_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit: ; preds = %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.i.i.i.i.i.i, %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i
  call void @_ZN11QTextFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %i.z) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.t

bb.l:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.aj, %bb.m ], [ %i.ab, %bb.g ]
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %11) #26
  br label %bb.n

bb.n:                                             ; preds = %.body, %bb.l
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ai, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.s

bb.o:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body38

.body38:                                          ; preds = %bb.j, %bb.p
  %eh.lpad-body39 = phi { ptr, i32 } [ %i.al, %bb.p ], [ %i.ac, %bb.j ]
  call void @_ZN6QBrushD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %12) #26
  br label %bb.q

bb.q:                                             ; preds = %.body38, %bb.o
  %.pn31 = phi { ptr, i32 } [ %eh.lpad-body39, %.body38 ], [ %i.ak, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %bb.s

bb.r:                                             ; preds = %_ZNK17QArrayDataPointerIN11QTextLayout11FormatRangeEE11needsDetachEv.exit.thread.i.i.i.i.i.i, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.n
  %.pn33 = phi { ptr, i32 } [ %i.am, %bb.r ], [ %.pn31, %bb.q ], [ %.pn, %bb.n ]
  call void @_ZN11QTextFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable_or_null(12) %i.z) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  resume { ptr, i32 } %.pn33

bb.t:                                             ; preds = %bb.c, %bb.b, %bb.d, %_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit, %bb.a
  %.225 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.d ], [ true, %_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit ]
  ret i1 %.225
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define noundef zeroext i1 @_ZN17HexDataSourceView14addFormatRangeER5QListIN11QTextLayout11FormatRangeEEiiNS_13HighlightModeE(ptr noundef align 8 dereferenceable_or_null(464) %0, ptr noundef align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.QVariant, align 8            ; 7 uses
  %6 = alloca %class.QVariant, align 8            ; 7 uses
  %7 = alloca %class.QVariant, align 8            ; 7 uses
  %8 = alloca %class.QVariant, align 8            ; 7 uses
  %9 = alloca %class.QVariant, align 8            ; 7 uses
  %10 = alloca %class.QVariant, align 8           ; 7 uses
  %11 = alloca %class.QVariant, align 8           ; 7 uses
  %12 = alloca %class.QVariant, align 8           ; 7 uses
  %13 = alloca %class.QVariant, align 8           ; 7 uses
  %14 = alloca %"struct.QTextLayout::FormatRange", align 8 ; 7 uses
  %15 = alloca %class.QBrush, align 8             ; 7 uses
  %16 = alloca %class.QBrush, align 8             ; 7 uses
  %17 = alloca %class.QBrush, align 8             ; 7 uses
  %i.a = icmp slt i32 %3, 1
  br i1 %i.a, label %bb.av, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.b = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 12 uses
  call void @_ZN15QTextCharFormatC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(12) %i.b)
  store i32 %2, ptr %14, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 %3, ptr %i.c, align 4
  switch i32 %4, label %bb.au [
    i32 0, label %_ZN5QListIN11QTextLayout11FormatRangeEElsERKS1_.exit
    i32 1, label %bb.c
    i32 2, label %bb.j
    i32 3, label %bb.w
    i32 4, label %bb.ad
    i32 5, label %bb.ak
    i32 6, label %bb.ar
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef align 8 dereferenceable(12) ptr @_ZNK7QWidget7paletteEv(ptr noundef align 8 dereferenceable_or_null(40) %0)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.e = invoke noundef align 8 dereferenceable(8) ptr @_ZNK8QPalette5brushENS_10ColorGroupENS_9ColorRoleE(ptr noundef align 8 dereferenceable_or_null(12) %i.d, i32 noundef 4, i32 noundef 12)
          to label %_ZNK8QPalette9highlightEv.exit unwind label %bb.i

_ZNK8QPalette9highlightEv.exit:                   ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZNK6QBrushcv8QVariantEv(ptr dead_on_unwind nonnull writable sret(%class.QVariant) align 8 %13, ptr noundef align 8 dereferenceable(8) dereferenceable_or_null(8) %i.e)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %_ZNK8QPalette9highlightEv.exit
  invoke void @_ZN11QTextFormat11setPropertyEiRK8QVariant(ptr noundef nonnull align 8 dereferenceable_or_null(12) %i.b, i32 noundef 2080, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %.body

bb.f:                                             ; preds = %.noexc
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
end_hunk_1
