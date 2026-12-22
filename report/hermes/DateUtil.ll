Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/DateUtil?download=true
inline.NumInlined: 605
inline.NumDeleted: 364
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6hermes2vm9parseDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE:bb.a

bb.aq:                                            ; preds = %bb.ap
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !93
  br label %bb.bd

bb.ar:                                            ; preds = %bb.ap
  %.mask.i.i.i.i.i.i.i.i.i.i.i36 = and i32 %i.km, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i.i36, label %bb.au [
    i32 134217728, label %bb.as
    i32 67108864, label %bb.at
  ]

bb.as:                                            ; preds = %bb.ar
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kl, i64 12
  br label %bb.bd

bb.at:                                            ; preds = %bb.ar
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  br label %bb.bd

bb.au:                                            ; preds = %bb.ar
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i.i38 = load i64, ptr %i.ks, align 8, !tbaa !60
  %i.kt = and i64 %.sroa.0.0.copyload.i.i.i2.i.i.i38, 281474976710655
  %i.ku = inttoptr i64 %i.kt to ptr
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !93
  br label %bb.bd

bb.av:                                            ; preds = %bb.an
  %.not.i1.i.i9 = icmp samesign ult i32 %.sroa.5.8.extract.trunc.i, 1073741824
  br i1 %.not.i1.i.i9, label %bb.bj, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.sroa.0.0.copyload.i.i.i.i2.i.i10 = load i64, ptr %0, align 8, !tbaa !60
  %i.kx = and i64 %.sroa.0.0.copyload.i.i.i.i2.i.i10, 281474976710655
  %i.ky = inttoptr i64 %i.kx to ptr               ; 10 uses
  %i.kz = load i32, ptr %i.ky, align 4            ; 2 uses
  %i.la = icmp ugt i32 %i.kz, 150994943
  br i1 %i.la, label %bb.ax, label %bb.ay, !prof !90

bb.ax:                                            ; preds = %bb.aw
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !97
  br label %bb.bk

bb.ay:                                            ; preds = %bb.aw
  %.mask.i.i.i.i.i.i.i.i.i3.i.i11 = and i32 %i.kz, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i.i11, label %bb.bb [
    i32 117440512, label %bb.az
    i32 50331648, label %bb.ba
  ]

bb.az:                                            ; preds = %bb.ay
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 12
  br label %bb.bk

bb.ba:                                            ; preds = %bb.ay
  %i.le = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  br label %bb.bk

bb.bb:                                            ; preds = %bb.ay
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i.i33 = load i64, ptr %i.lf, align 8, !tbaa !60
  %i.lg = and i64 %.sroa.0.0.copyload.i.i.i2.i5.i.i33, 281474976710655
  %i.lh = inttoptr i64 %i.lg to ptr
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !97
  br label %bb.bk

bb.bc:                                            ; preds = %bb.ao
  %i.lk = and i64 %1, 1073741823                  ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 %i.lk
  store ptr %i.ll, ptr %5, align 8
  %i.lm = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr null, ptr %i.lm, align 8
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i

bb.bd:                                            ; preds = %bb.au, %bb.at, %bb.as, %bb.aq
  %.0.i.sink.i.i.ph.i37 = phi ptr [ %i.kw, %bb.au ], [ %i.kr, %bb.at ], [ %i.kq, %bb.as ], [ %i.kp, %bb.aq ]
  %i.ln = and i64 %1, 1073741823                  ; 5 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i.ph.i37, i64 %i.ln
  store ptr %i.lo, ptr %5, align 8
  %i.lp = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store ptr null, ptr %i.lp, align 8
  %i.lq = load i32, ptr %i.kl, align 4            ; 2 uses
  %i.lr = icmp ugt i32 %i.lq, 150994943
  br i1 %i.lr, label %bb.be, label %bb.bf, !prof !90

bb.be:                                            ; preds = %bb.bd
  %i.ls = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !93
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i

bb.bf:                                            ; preds = %bb.bd
  %.mask.i.i.i.i.i.i.i.i.i.i90.i = and i32 %i.lq, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i90.i, label %bb.bi [
    i32 134217728, label %bb.bg
    i32 67108864, label %bb.bh
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kl, i64 12
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i

bb.bh:                                            ; preds = %bb.bf
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i

bb.bi:                                            ; preds = %bb.bf
  %i.lw = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i93.i = load i64, ptr %i.lw, align 8, !tbaa !60
  %i.lx = and i64 %.sroa.0.0.copyload.i.i.i2.i.i93.i, 281474976710655
  %i.ly = inttoptr i64 %i.lx to ptr
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !93
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i: ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.be, %bb.bc
  %i.mb = phi ptr [ %i.lm, %bb.bc ], [ %i.lp, %bb.be ], [ %i.lp, %bb.bg ], [ %i.lp, %bb.bh ], [ %i.lp, %bb.bi ]
  %i.mc = phi i64 [ %i.lk, %bb.bc ], [ %i.ln, %bb.be ], [ %i.ln, %bb.bg ], [ %i.ln, %bb.bh ], [ %i.ln, %bb.bi ]
  %.0.i.sink.i.i92.i = phi ptr [ %0, %bb.bc ], [ %i.lt, %bb.be ], [ %i.lu, %bb.bg ], [ %i.lv, %bb.bh ], [ %i.ma, %bb.bi ]
  %i.md = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i92.i, i64 %i.mc
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 %.sroa.8.8.extract.shift.i
  br label %_ZNK6hermes2vm10StringView3endEv.exit.i12

bb.bj:                                            ; preds = %bb.av
  %i.mf = and i64 %1, 1073741823                  ; 2 uses
  %i.mg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.mf
  store ptr null, ptr %5, align 8
  %i.mh = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.mg, ptr %i.mh, align 8
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i

bb.bk:                                            ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ax
  %.0.i.sink.i4.i.ph.i = phi ptr [ %i.lj, %bb.bb ], [ %i.le, %bb.ba ], [ %i.ld, %bb.az ], [ %i.lc, %bb.ax ]
  %i.mi = and i64 %1, 1073741823                  ; 5 uses
  %i.mj = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i.ph.i, i64 %i.mi
  store ptr null, ptr %5, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store ptr %i.mj, ptr %i.mk, align 8
  %i.ml = load i32, ptr %i.ky, align 4            ; 2 uses
  %i.mm = icmp ugt i32 %i.ml, 150994943
  br i1 %i.mm, label %bb.bl, label %bb.bm, !prof !90

bb.bl:                                            ; preds = %bb.bk
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !97
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i

bb.bm:                                            ; preds = %bb.bk
  %.mask.i.i.i.i.i.i.i.i.i3.i80.i = and i32 %i.ml, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i80.i, label %bb.bp [
    i32 117440512, label %bb.bn
    i32 50331648, label %bb.bo
  ]

bb.bn:                                            ; preds = %bb.bm
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ky, i64 12
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i

bb.bo:                                            ; preds = %bb.bm
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i

bb.bp:                                            ; preds = %bb.bm
  %i.mr = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i87.i = load i64, ptr %i.mr, align 8, !tbaa !60
  %i.ms = and i64 %.sroa.0.0.copyload.i.i.i2.i5.i87.i, 281474976710655
  %i.mt = inttoptr i64 %i.ms to ptr
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 16
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !97
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i

_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i: ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bl, %bb.bj
  %.pre-phi247.i = phi i64 [ %i.mf, %bb.bj ], [ %i.mi, %bb.bp ], [ %i.mi, %bb.bo ], [ %i.mi, %bb.bn ], [ %i.mi, %bb.bl ]
  %i.mw = phi ptr [ %i.mh, %bb.bj ], [ %i.mk, %bb.bp ], [ %i.mk, %bb.bo ], [ %i.mk, %bb.bn ], [ %i.mk, %bb.bl ]
  %.0.i.sink.i4.i82.i = phi ptr [ %0, %bb.bj ], [ %i.mv, %bb.bp ], [ %i.mq, %bb.bo ], [ %i.mp, %bb.bn ], [ %i.mo, %bb.bl ]
  %i.mx = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i82.i, i64 %.pre-phi247.i
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %i.mx, i64 %.sroa.8.8.extract.shift.i
  br label %_ZNK6hermes2vm10StringView3endEv.exit.i12

_ZNK6hermes2vm10StringView3endEv.exit.i12:        ; preds = %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i
  %i.mz = phi ptr [ %i.mb, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i ], [ %i.mw, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i ] ; 13 uses
  %.sroa.3.0.i83.i = phi ptr [ null, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i ], [ %i.my, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i ] ; 14 uses
  %.sroa.0.0.i84.i = phi ptr [ %i.me, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i91.i ], [ null, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i81.i ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr %3, ptr %6, align 8, !tbaa !213
  %i.na = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %4, ptr %i.na, align 8, !tbaa !213
  %i.nb = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %5, ptr %i.nb, align 8, !tbaa !214
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store ptr %3, ptr %7, align 8, !tbaa !213
  %i.nc = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %4, ptr %i.nc, align 8, !tbaa !213
  %i.nd = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %5, ptr %i.nd, align 8, !tbaa !214
  %i.ne = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_0clEi"(ptr noundef nonnull align 8 dereferenceable(24) %6)
  br i1 %i.ne, label %_ZN4llvh9StringRefC2EPKc.exit50.i, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

_ZN4llvh9StringRefC2EPKc.exit50.1.i.a:            ; preds = %_ZN4llvh9StringRefC2EPKc.exit50.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr @.str.10, ptr %8, align 8
  store i64 3, ptr %11, align 8
  %i.nf = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br i1 %i.nf, label %.preheader227.i, label %_ZN4llvh9StringRefC2EPKc.exit50.2.i.a

_ZN4llvh9StringRefC2EPKc.exit50.2.i.a:            ; preds = %_ZN4llvh9StringRefC2EPKc.exit50.1.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr @.str.11, ptr %8, align 8
  store i64 3, ptr %11, align 8
  %i.ng = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br i1 %i.ng, label %.preheader227.i, label %_ZN4llvh9StringRefC2EPKc.exit50.3.i.a

_ZN4llvh9StringRefC2EPKc.exit50.3.i.a:            ; preds = %_ZN4llvh9StringRefC2EPKc.exit50.2.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr @.str.12, ptr %8, align 8
  store i64 3, ptr %11, align 8
  %i.nh = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br i1 %i.nh, label %.preheader227.i, label %_ZN4llvh9StringRefC2EPKc.exit50.4.i.a

_ZN4llvh9StringRefC2EPKc.exit50.4.i.a:            ; preds = %_ZN4llvh9StringRefC2EPKc.exit50.3.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr @.str.13, ptr %8, align 8
  store i64 3, ptr %11, align 8
  %i.ni = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br i1 %i.ni, label %.preheader227.i, label %_ZN4llvh9StringRefC2EPKc.exit50.5.i.a

_ZN4llvh9StringRefC2EPKc.exit50.5.i.a:            ; preds = %_ZN4llvh9StringRefC2EPKc.exit50.4.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr @.str.14, ptr %8, align 8
  store i64 3, ptr %11, align 8
  %i.nj = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br i1 %i.nj, label %.preheader227.i, label %_ZN4llvh9StringRefC2EPKc.exit50.6.i.a

_ZN4llvh9StringRefC2EPKc.exit50.6.i.a:            ; preds = %_ZN4llvh9StringRefC2EPKc.exit50.5.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr @.str.15, ptr %8, align 8
  store i64 3, ptr %11, align 8
  %i.nk = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br i1 %i.nk, label %.preheader227.i, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

_ZN4llvh9StringRefC2EPKc.exit50.i:                ; preds = %_ZNK6hermes2vm10StringView3endEv.exit.i12
  %11 = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr @.str.9, ptr %8, align 8
  store i64 3, ptr %11, align 8
  %i.nl = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br i1 %i.nl, label %.preheader227.i, label %_ZN4llvh9StringRefC2EPKc.exit50.1.i.a

.preheader227.i:                                  ; preds = %_ZN4llvh9StringRefC2EPKc.exit50.i, %_ZN4llvh9StringRefC2EPKc.exit50.6.i.a, %_ZN4llvh9StringRefC2EPKc.exit50.5.i.a, %_ZN4llvh9StringRefC2EPKc.exit50.4.i.a, %_ZN4llvh9StringRefC2EPKc.exit50.3.i.a, %_ZN4llvh9StringRefC2EPKc.exit50.2.i.a, %_ZN4llvh9StringRefC2EPKc.exit50.1.i.a
  %i.nm = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.preheader227.i
  %i.nn = load i32, ptr %i.ki, align 8            ; 5 uses
  %i.no = icmp slt i32 %i.nn, 0
  br i1 %i.no, label %bb.bq, label %bb.bx

bb.bq:                                            ; preds = %.backedge.i
  %i.np = and i32 %i.nn, 1073741824
  %.not.i.i106.i = icmp eq i32 %i.np, 0
  %i.nq = load ptr, ptr %3, align 8, !tbaa !100   ; 2 uses
  br i1 %.not.i.i106.i, label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i109.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.sroa.0.0.copyload.i.i.i.i.i107.i = load i64, ptr %i.nq, align 8, !tbaa !60
  %i.nr = and i64 %.sroa.0.0.copyload.i.i.i.i.i107.i, 281474976710655
  %i.ns = inttoptr i64 %i.nr to ptr               ; 5 uses
  %i.nt = load i32, ptr %i.ns, align 4            ; 2 uses
  %i.nu = icmp ugt i32 %i.nt, 150994943
  br i1 %i.nu, label %bb.bs, label %bb.bt, !prof !90

bb.bs:                                            ; preds = %bb.br
  %i.nv = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !93
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i109.i

bb.bt:                                            ; preds = %bb.br
  %.mask.i.i.i.i.i.i.i.i.i.i108.i = and i32 %i.nt, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i108.i, label %bb.bw [
    i32 134217728, label %bb.bu
    i32 67108864, label %bb.bv
  ]

bb.bu:                                            ; preds = %bb.bt
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ns, i64 12
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i109.i

bb.bv:                                            ; preds = %bb.bt
  %i.ny = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i109.i

bb.bw:                                            ; preds = %bb.bt
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i111.i = load i64, ptr %i.nz, align 8, !tbaa !60
  %i.oa = and i64 %.sroa.0.0.copyload.i.i.i2.i.i111.i, 281474976710655
  %i.ob = inttoptr i64 %i.oa to ptr
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !93
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i109.i

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i109.i: ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bs, %bb.bq
  %.0.i.sink.i.i110.i = phi ptr [ %i.nq, %bb.bq ], [ %i.nw, %bb.bs ], [ %i.nx, %bb.bu ], [ %i.ny, %bb.bv ], [ %i.od, %bb.bw ]
  %i.oe = and i32 %i.nn, 1073741823
  %i.of = zext nneg i32 %i.oe to i64
  %i.og = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i110.i, i64 %i.of
  %i.oh = load i32, ptr %i.nm, align 4, !tbaa !107
  %i.oi = zext i32 %i.oh to i64
  %i.oj = getelementptr inbounds nuw i8, ptr %i.og, i64 %i.oi
  br label %_ZNK6hermes2vm10StringView3endEv.exit112.i

bb.bx:                                            ; preds = %.backedge.i
  %.not.i1.i96.i = icmp samesign ult i32 %i.nn, 1073741824
  %i.ok = load ptr, ptr %3, align 8, !tbaa !100   ; 2 uses
  br i1 %.not.i1.i96.i, label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i99.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %.sroa.0.0.copyload.i.i.i.i2.i97.i = load i64, ptr %i.ok, align 8, !tbaa !60
  %i.ol = and i64 %.sroa.0.0.copyload.i.i.i.i2.i97.i, 281474976710655
  %i.om = inttoptr i64 %i.ol to ptr               ; 5 uses
  %i.on = load i32, ptr %i.om, align 4            ; 2 uses
  %i.oo = icmp ugt i32 %i.on, 150994943
  br i1 %i.oo, label %bb.bz, label %bb.ca, !prof !90

bb.bz:                                            ; preds = %bb.by
  %i.op = getelementptr inbounds nuw i8, ptr %i.om, i64 16
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !97
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i99.i

bb.ca:                                            ; preds = %bb.by
  %.mask.i.i.i.i.i.i.i.i.i3.i98.i = and i32 %i.on, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i98.i, label %bb.cd [
    i32 117440512, label %bb.cb
    i32 50331648, label %bb.cc
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.or = getelementptr inbounds nuw i8, ptr %i.om, i64 12
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i99.i

bb.cc:                                            ; preds = %bb.ca
  %i.os = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i99.i

bb.cd:                                            ; preds = %bb.ca
  %i.ot = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i105.i = load i64, ptr %i.ot, align 8, !tbaa !60
  %i.ou = and i64 %.sroa.0.0.copyload.i.i.i2.i5.i105.i, 281474976710655
  %i.ov = inttoptr i64 %i.ou to ptr
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 16
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !97
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i99.i

_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i99.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.bz, %bb.bx
  %.0.i.sink.i4.i100.i = phi ptr [ %i.ok, %bb.bx ], [ %i.oq, %bb.bz ], [ %i.or, %bb.cb ], [ %i.os, %bb.cc ], [ %i.ox, %bb.cd ]
  %i.oy = and i32 %i.nn, 1073741823
  %i.oz = zext nneg i32 %i.oy to i64
  %i.pa = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i100.i, i64 %i.oz
  %i.pb = load i32, ptr %i.nm, align 4, !tbaa !107
  %i.pc = zext i32 %i.pb to i64
  %i.pd = getelementptr inbounds nuw [2 x i8], ptr %i.pa, i64 %i.pc
  br label %_ZNK6hermes2vm10StringView3endEv.exit112.i

_ZNK6hermes2vm10StringView3endEv.exit112.i:       ; preds = %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i99.i, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i109.i
  %.sroa.3.0.i101.i = phi ptr [ null, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i109.i ], [ %i.pd, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i99.i ]
  %.sroa.0.0.i102.i = phi ptr [ %i.oj, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i109.i ], [ null, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i99.i ]
  %i.pe = load ptr, ptr %5, align 8, !tbaa !102   ; 4 uses
  %.not.i.i113.i = icmp eq ptr %i.pe, null
  br i1 %.not.i.i113.i, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.i, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread.i14

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.i: ; preds = %_ZNK6hermes2vm10StringView3endEv.exit112.i
  %i.pf = load ptr, ptr %i.mz, align 8, !tbaa !103 ; 3 uses
  %.not221.i = icmp eq ptr %i.pf, %.sroa.3.0.i101.i
  br i1 %.not221.i, label %.loopexit228.i, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.i32

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread.i14: ; preds = %_ZNK6hermes2vm10StringView3endEv.exit112.i
  %.not.i15 = icmp eq ptr %i.pe, %.sroa.0.0.i102.i
  br i1 %.not.i15, label %.loopexit228.i, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread.i16

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.i32: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.i
  %i.pg = load i16, ptr %i.pf, align 2, !tbaa !99 ; 2 uses
  %i.ph = add i16 %i.pg, -48
  %i.pi = icmp ult i16 %i.ph, 10
  br i1 %i.pi, label %bb.ce, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit116.i

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread.i16: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread.i14
  %i.pj = load i8, ptr %i.pe, align 1, !tbaa !100 ; 2 uses
  %i.pk = sext i8 %i.pj to i16
  %i.pl = add nsw i16 %i.pk, -48
  %i.pm = icmp ult i16 %i.pl, 10
  br i1 %i.pm, label %bb.ce, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit116.thread.i

bb.ce:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread.i16, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.i32
  %i.pn = call fastcc noundef zeroext i1 @_ZN6hermes2vmL7scanIntINS0_10StringView14const_iteratorEEEbRT_S4_Ri(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr %.sroa.0.0.i84.i, ptr %.sroa.3.0.i83.i, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 0 uses
  call fastcc void @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_4clEv"(ptr nonnull %5, ptr nonnull %3)
  %i.po = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_1clEi"(ptr noundef nonnull align 8 dereferenceable(24) %7)
  br i1 %i.po, label %bb.cf, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

bb.cf:                                            ; preds = %bb.ce
  %i.pp = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_5clEv"(ptr %4, ptr nonnull %i.b)
  br i1 %i.pp, label %.loopexit228.i, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit116.i: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.i32
  %i.pq = or i16 %i.pg, 32
  %i.pr = add i16 %i.pq, -97
  %i.ps = icmp ult i16 %i.pr, 26
  br i1 %i.ps, label %bb.cg, label %bb.cj

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit116.thread.i: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread.i16
  %i.pt = or i8 %i.pj, 32
  %i.pu = sext i8 %i.pt to i16
  %i.pv = add nsw i16 %i.pu, -97
  %i.pw = icmp ult i16 %i.pv, 26
  br i1 %i.pw, label %bb.cg, label %.thread210.i

bb.cg:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit116.thread.i, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit116.i
  %i.px = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_1clEi"(ptr noundef nonnull align 8 dereferenceable(24) %7)
  br i1 %i.px, label %bb.ch, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

bb.ch:                                            ; preds = %bb.cg
  %i.py = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_5clEv"(ptr %4, ptr nonnull %i.b)
  br i1 %i.py, label %bb.ci, label %.backedge.i.backedge

bb.ci:                                            ; preds = %bb.ch
  call fastcc void @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_4clEv"(ptr nonnull %5, ptr nonnull %3)
  %i.pz = call fastcc noundef zeroext i1 @_ZN6hermes2vmL7scanIntINS0_10StringView14const_iteratorEEEbRT_S4_Ri(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr %.sroa.0.0.i84.i, ptr %.sroa.3.0.i83.i, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  br i1 %i.pz, label %.loopexit228.i, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

.thread210.i:                                     ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit116.thread.i
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pe, i64 1
  store ptr %i.qa, ptr %5, align 8, !tbaa !102
  br label %.backedge.i.backedge

bb.cj:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit116.i
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pf, i64 2
  store ptr %i.qb, ptr %i.mz, align 8, !tbaa !103
  br label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %bb.cj, %.thread210.i, %bb.ch
  br label %.backedge.i, !llvm.loop !206

.loopexit228.i:                                   ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread.i14, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.i, %bb.ci, %bb.cf
  call fastcc void @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_4clEv"(ptr nonnull %5, ptr nonnull %3)
  %i.qc = call fastcc noundef zeroext i1 @_ZN6hermes2vmL7scanIntINS0_10StringView14const_iteratorEEEbRT_S4_Ri(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr %.sroa.0.0.i84.i, ptr %.sroa.3.0.i83.i, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br i1 %i.qc, label %bb.ck, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

bb.ck:                                            ; preds = %.loopexit228.i
  call fastcc void @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_4clEv"(ptr nonnull %5, ptr nonnull %3)
end_hunk_0
begin_hunk_1_@_ZN6hermes2vm9parseDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE:bb.a
  %i.qu = load i32, ptr %i.qt, align 4            ; 2 uses
  %i.qv = icmp ugt i32 %i.qu, 150994943
  br i1 %i.qv, label %bb.ct, label %bb.cu, !prof !90

bb.ct:                                            ; preds = %bb.cs
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qt, i64 16
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !93
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i.i

bb.cu:                                            ; preds = %bb.cs
  %.mask.i.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.qu, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cx [
    i32 134217728, label %bb.cv
    i32 67108864, label %bb.cw
  ]

bb.cv:                                            ; preds = %bb.cu
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qt, i64 12
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i.i

bb.cw:                                            ; preds = %bb.cu
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i.i

bb.cx:                                            ; preds = %bb.cu
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i.i.i = load i64, ptr %i.ra, align 8, !tbaa !60
  %i.rb = and i64 %.sroa.0.0.copyload.i.i.i2.i.i.i.i, 281474976710655
  %i.rc = inttoptr i64 %i.rb to ptr
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 16
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !93
  br label %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i.i

_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i.i: ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.ct, %bb.cr
  %.0.i.sink.i.i.i.i = phi ptr [ %i.qr, %bb.cr ], [ %i.qx, %bb.ct ], [ %i.qy, %bb.cv ], [ %i.qz, %bb.cw ], [ %i.re, %bb.cx ]
  %i.rf = and i32 %i.qo, 1073741823
  %i.rg = zext nneg i32 %i.rf to i64
  %i.rh = getelementptr inbounds nuw i8, ptr %.0.i.sink.i.i.i.i, i64 %i.rg
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.qn
  br label %_ZNK6hermes2vm10StringView3endEv.exit.i.i

bb.cy:                                            ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i
  %.not.i1.i.i.i = icmp samesign ult i32 %i.qo, 1073741824
  %i.rj = load ptr, ptr %3, align 8, !tbaa !100   ; 2 uses
  br i1 %.not.i1.i.i.i, label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %.sroa.0.0.copyload.i.i.i.i2.i.i.i = load i64, ptr %i.rj, align 8, !tbaa !60
  %i.rk = and i64 %.sroa.0.0.copyload.i.i.i.i2.i.i.i, 281474976710655
  %i.rl = inttoptr i64 %i.rk to ptr               ; 5 uses
  %i.rm = load i32, ptr %i.rl, align 4            ; 2 uses
  %i.rn = icmp ugt i32 %i.rm, 150994943
  br i1 %i.rn, label %bb.da, label %bb.db, !prof !90

bb.da:                                            ; preds = %bb.cz
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rl, i64 16
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !97
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i.i

bb.db:                                            ; preds = %bb.cz
  %.mask.i.i.i.i.i.i.i.i.i3.i.i.i = and i32 %i.rm, 251658240
  switch i32 %.mask.i.i.i.i.i.i.i.i.i3.i.i.i, label %bb.de [
    i32 117440512, label %bb.dc
    i32 50331648, label %bb.dd
  ]

bb.dc:                                            ; preds = %bb.db
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rl, i64 12
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i.i

bb.dd:                                            ; preds = %bb.db
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i.i

bb.de:                                            ; preds = %bb.db
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  %.sroa.0.0.copyload.i.i.i2.i5.i.i.i = load i64, ptr %i.rs, align 8, !tbaa !60
  %i.rt = and i64 %.sroa.0.0.copyload.i.i.i2.i5.i.i.i, 281474976710655
  %i.ru = inttoptr i64 %i.rt to ptr
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 16
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !97
  br label %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i.i

_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i.i: ; preds = %bb.de, %bb.dd, %bb.dc, %bb.da, %bb.cy
  %.0.i.sink.i4.i.i.i = phi ptr [ %i.rj, %bb.cy ], [ %i.rp, %bb.da ], [ %i.rq, %bb.dc ], [ %i.rr, %bb.dd ], [ %i.rw, %bb.de ]
  %i.rx = and i32 %i.qo, 1073741823
  %i.ry = zext nneg i32 %i.rx to i64
  %i.rz = getelementptr inbounds nuw [2 x i8], ptr %.0.i.sink.i4.i.i.i, i64 %i.ry
  %i.sa = getelementptr inbounds nuw [2 x i8], ptr %i.rz, i64 %i.qn
  br label %_ZNK6hermes2vm10StringView3endEv.exit.i.i

_ZNK6hermes2vm10StringView3endEv.exit.i.i:        ; preds = %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i.i, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i.i
  %.sroa.3.0.i.i.i = phi ptr [ null, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i.i ], [ %i.sa, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i.i ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.ri, %_ZNK6hermes2vm10StringView13castToCharPtrEv.exit.i.i.i ], [ null, %_ZNK6hermes2vm10StringView15castToChar16PtrEv.exit.i.i.i ]
  %i.sb = load ptr, ptr %5, align 8, !tbaa !102   ; 6 uses
  %.not.i.i1.i.i = icmp eq ptr %i.sb, null
  br i1 %.not.i.i1.i.i, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.i.i28, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread.i.i17

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.i.i28: ; preds = %_ZNK6hermes2vm10StringView3endEv.exit.i.i
  %i.sc = load ptr, ptr %i.mz, align 8, !tbaa !103 ; 5 uses
  %.not5.i.i = icmp eq ptr %i.sc, %.sroa.3.0.i.i.i
  br i1 %.not5.i.i, label %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit.i30, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.i.i29

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread.i.i17: ; preds = %_ZNK6hermes2vm10StringView3endEv.exit.i.i
  %.not4.i.i = icmp eq ptr %i.sb, %.sroa.0.0.i.i.i
  br i1 %.not4.i.i, label %"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_3clEv.exit.i", label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread.i.i18

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.i.i29: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.i.i28
  %i.sd = load i16, ptr %i.sc, align 2, !tbaa !99
  %i.se = zext i16 %i.sd to i32
  %i.sf = call i32 @isspace(i32 noundef %i.se) #20
  %.not.i121.i = icmp eq i32 %i.sf, 0
  br i1 %.not.i121.i, label %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit.i30, label %bb.df

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread.i.i18: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread.i.i17
  %i.sg = load i8, ptr %i.sb, align 1, !tbaa !100
  %i.sh = sext i8 %i.sg to i32
  %i.si = and i32 %i.sh, 65535
  %i.sj = call i32 @isspace(i32 noundef %i.si) #20
  %.not2.i.i = icmp eq i32 %i.sj, 0
  br i1 %.not2.i.i, label %"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_3clEv.exit.i", label %.thread3.i.i

.thread3.i.i:                                     ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread.i.i18
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sb, i64 1
  store ptr %i.sk, ptr %5, align 8, !tbaa !102
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.backedge

bb.df:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.i.i29
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sc, i64 2
  store ptr %i.sl, ptr %i.mz, align 8, !tbaa !103
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.backedge

_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i.backedge: ; preds = %bb.df, %.thread3.i.i
  br label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit.i.i, !llvm.loop !207

"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_3clEv.exit.i": ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread.i.i18, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread.i.i17
  %i.sm = icmp eq ptr %i.sb, %.sroa.0.0.i84.i
  br i1 %i.sm, label %bb.dg, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.thread.i

_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit.i30: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.i.i29, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.i.i28
  %i.sn = icmp eq ptr %i.sc, %.sroa.3.0.i83.i
  br i1 %i.sn, label %bb.dg, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.i

bb.dg:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit.i30, %"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_3clEv.exit.i"
  %i.so = load i32, ptr %i.a, align 4, !tbaa !6
  %i.sp = sitofp i32 %i.so to double
  %i.sq = load i32, ptr %i.b, align 4, !tbaa !6
  %i.sr = add nsw i32 %i.sq, -1
  %i.ss = sitofp i32 %i.sr to double
  %i.st = load i32, ptr %i.c, align 4, !tbaa !6
  %i.su = sitofp i32 %i.st to double
  %i.sv = call noundef double @_ZN6hermes2vm7makeDayEddd(double noundef %i.sp, double noundef %i.ss, double noundef %i.su) ; 2 uses
  %i.sw = load i32, ptr %i.d, align 4, !tbaa !6
  %i.sx = sitofp i32 %i.sw to double
  %i.sy = load i32, ptr %i.e, align 4, !tbaa !6
  %i.sz = sitofp i32 %i.sy to double
  %i.ta = load i32, ptr %i.f, align 4, !tbaa !6
  %i.tb = sitofp i32 %i.ta to double
  %i.tc = fmul nnan double %i.sz, 6.000000e+04
  %i.td = call double @llvm.fmuladd.f64(double %i.sx, double 3.600000e+06, double %i.tc)
  %i.te = call double @llvm.fmuladd.f64(double %i.tb, double 1.000000e+03, double %i.td)
  %i.tf = fadd double %i.te, 0.000000e+00         ; 2 uses
  %i.tg = call double @llvm.fabs.f64(double %i.sv)
  %i.th = fcmp one double %i.tg, +inf
  %i.ti = call double @llvm.fabs.f64(double %i.tf)
  %i.tj = fcmp one double %i.ti, +inf
  %or.cond.i.i27 = and i1 %i.th, %i.tj
  %i.tk = fmul double %i.sv, 8.640000e+07
  %i.tl = fadd double %i.tk, %i.tf
  %.0.i124.i = select i1 %or.cond.i.i27, double %i.tl, double +qnan ; 3 uses
  %i.tm = call double @llvm.fabs.f64(double %.0.i124.i)
  %i.tn = fcmp ueq double %i.tm, +inf
  br i1 %i.tn, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.to = call noundef double @_ZN6hermes2vm20LocalTimeOffsetCache18getLocalTimeOffsetEdNS0_8TimeTypeE(ptr noundef nonnull align 8 dereferenceable(793) %2, double noundef %.0.i124.i, i8 noundef signext 0) #19
  %i.tp = fsub double %.0.i124.i, %i.to
  br label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.i: ; preds = %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit.i30
  %i.tq = load i16, ptr %i.sc, align 2, !tbaa !99 ; 2 uses
  %i.tr = icmp ugt i16 %i.tq, 64
  br i1 %i.tr, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit129.i, label %.loopexit.i

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.thread.i: ; preds = %"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_3clEv.exit.i"
  %i.ts = load i8, ptr %i.sb, align 1, !tbaa !100 ; 2 uses
  %i.tt = icmp ugt i8 %i.ts, 64
  br i1 %i.tt, label %.thread212.i, label %.loopexit.i

.thread212.i:                                     ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.thread.i
  %i.tu = sext i8 %i.ts to i16
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit129.i

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit129.i: ; preds = %.thread212.i, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.i
  %i.tv = phi i16 [ %i.tu, %.thread212.i ], [ %i.tq, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.i ]
  %i.tw = icmp ult i16 %i.tv, 91
  br i1 %i.tw, label %bb.di, label %.loopexit.i

bb.di:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit129.i
  %i.tx = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_0clEi"(ptr noundef nonnull align 8 dereferenceable(24) %6)
  br i1 %i.tx, label %_ZN4llvh9StringRefC2EPKc.exit.i, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

_ZN4llvh9StringRefC2EPKc.exit.1.i.a:              ; preds = %_ZN4llvh9StringRefC2EPKc.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str.29, ptr %9, align 8
  store i64 3, ptr %12, align 8
  %i.ty = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.ty, label %bb.dj, label %_ZN4llvh9StringRefC2EPKc.exit.2.i.a

_ZN4llvh9StringRefC2EPKc.exit.2.i.a:              ; preds = %_ZN4llvh9StringRefC2EPKc.exit.1.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str.30, ptr %9, align 8
  store i64 3, ptr %12, align 8
  %i.tz = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.tz, label %bb.dj, label %_ZN4llvh9StringRefC2EPKc.exit.3.i.a

_ZN4llvh9StringRefC2EPKc.exit.3.i.a:              ; preds = %_ZN4llvh9StringRefC2EPKc.exit.2.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str.31, ptr %9, align 8
  store i64 3, ptr %12, align 8
  %i.ua = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.ua, label %bb.dj, label %_ZN4llvh9StringRefC2EPKc.exit.4.i.a

_ZN4llvh9StringRefC2EPKc.exit.4.i.a:              ; preds = %_ZN4llvh9StringRefC2EPKc.exit.3.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str.32, ptr %9, align 8
  store i64 3, ptr %12, align 8
  %i.ub = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.ub, label %bb.dj, label %_ZN4llvh9StringRefC2EPKc.exit.5.i.a

_ZN4llvh9StringRefC2EPKc.exit.5.i.a:              ; preds = %_ZN4llvh9StringRefC2EPKc.exit.4.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str.33, ptr %9, align 8
  store i64 3, ptr %12, align 8
  %i.uc = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.uc, label %bb.dj, label %_ZN4llvh9StringRefC2EPKc.exit.6.i.a

_ZN4llvh9StringRefC2EPKc.exit.6.i.a:              ; preds = %_ZN4llvh9StringRefC2EPKc.exit.5.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str.34, ptr %9, align 8
  store i64 3, ptr %12, align 8
  %i.ud = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.ud, label %bb.dj, label %_ZN4llvh9StringRefC2EPKc.exit.7.i.a

_ZN4llvh9StringRefC2EPKc.exit.7.i.a:              ; preds = %_ZN4llvh9StringRefC2EPKc.exit.6.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str.35, ptr %9, align 8
  store i64 3, ptr %12, align 8
  %i.ue = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.ue, label %bb.dj, label %_ZN4llvh9StringRefC2EPKc.exit.8.i.a

_ZN4llvh9StringRefC2EPKc.exit.8.i.a:              ; preds = %_ZN4llvh9StringRefC2EPKc.exit.7.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str.36, ptr %9, align 8
  store i64 3, ptr %12, align 8
  %i.uf = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.uf, label %bb.dj, label %.loopexit.i

_ZN4llvh9StringRefC2EPKc.exit.i:                  ; preds = %bb.di
  %12 = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr @.str.28, ptr %9, align 8
  store i64 3, ptr %12, align 8
  %i.ug = call noundef zeroext i1 @_ZNK6hermes2vm10StringView6equalsIhEEbRKN4llvh8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br i1 %i.ug, label %bb.dj, label %_ZN4llvh9StringRefC2EPKc.exit.1.i.a

bb.dj:                                            ; preds = %_ZN4llvh9StringRefC2EPKc.exit.i, %_ZN4llvh9StringRefC2EPKc.exit.8.i.a, %_ZN4llvh9StringRefC2EPKc.exit.7.i.a, %_ZN4llvh9StringRefC2EPKc.exit.6.i.a, %_ZN4llvh9StringRefC2EPKc.exit.5.i.a, %_ZN4llvh9StringRefC2EPKc.exit.4.i.a, %_ZN4llvh9StringRefC2EPKc.exit.3.i.a, %_ZN4llvh9StringRefC2EPKc.exit.2.i.a, %_ZN4llvh9StringRefC2EPKc.exit.1.i.a
  %.037.ptr235.lcssa.i = phi ptr [ @_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEE8knownTZs, %_ZN4llvh9StringRefC2EPKc.exit.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEE8knownTZs, i64 16), %_ZN4llvh9StringRefC2EPKc.exit.1.i.a ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEE8knownTZs, i64 32), %_ZN4llvh9StringRefC2EPKc.exit.2.i.a ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEE8knownTZs, i64 48), %_ZN4llvh9StringRefC2EPKc.exit.3.i.a ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEE8knownTZs, i64 64), %_ZN4llvh9StringRefC2EPKc.exit.4.i.a ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEE8knownTZs, i64 80), %_ZN4llvh9StringRefC2EPKc.exit.5.i.a ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEE8knownTZs, i64 96), %_ZN4llvh9StringRefC2EPKc.exit.6.i.a ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEE8knownTZs, i64 112), %_ZN4llvh9StringRefC2EPKc.exit.7.i.a ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEE8knownTZs, i64 128), %_ZN4llvh9StringRefC2EPKc.exit.8.i.a ]
  %i.uh = getelementptr inbounds nuw i8, ptr %.037.ptr235.lcssa.i, i64 8
  %i.ui = load i32, ptr %i.uh, align 8, !tbaa !216 ; 2 uses
  store i32 %i.ui, ptr %i.g, align 4, !tbaa !6
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.dj, %_ZN4llvh9StringRefC2EPKc.exit.8.i.a, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit129.i, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.thread.i, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.i
  %i.uj = phi i32 [ 0, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.i ], [ 0, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit127.thread.i ], [ %i.ui, %bb.dj ], [ 0, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit129.i ], [ 0, %_ZN4llvh9StringRefC2EPKc.exit.8.i.a ] ; 4 uses
  %i.uk = load ptr, ptr %5, align 8, !tbaa !102   ; 2 uses
  %.not.i132.i19 = icmp eq ptr %i.uk, null
  br i1 %.not.i132.i19, label %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit134.i, label %.split.i20

.split.i20:                                       ; preds = %.loopexit.i
  %i.ul = icmp eq ptr %i.uk, %.sroa.0.0.i84.i
  br i1 %i.ul, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169._crit_edge.i, label %.thread213.i

_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit134.i: ; preds = %.loopexit.i
  %i.um = load ptr, ptr %i.mz, align 8, !tbaa !103
  %i.un = icmp eq ptr %i.um, %.sroa.3.0.i83.i
  br i1 %i.un, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169._crit_edge.i, label %bb.dk

bb.dk:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit134.i
  %.not45.i = icmp eq i32 %i.uj, 0
  br i1 %.not45.i, label %bb.dl, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

.thread213.i:                                     ; preds = %.split.i20
  %.not45214.i = icmp eq i32 %i.uj, 0
  br i1 %.not45214.i, label %bb.dl, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

bb.dl:                                            ; preds = %.thread213.i, %bb.dk
  %i.uo = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_2clEDs"(ptr nonnull %5, ptr nonnull %3, i16 noundef zeroext 43)
  br i1 %i.uo, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.up = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_2clEDs"(ptr nonnull %5, ptr nonnull %3, i16 noundef zeroext 45)
  br i1 %i.up, label %bb.dn, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.036.i = phi double [ 1.000000e+00, %bb.dl ], [ -1.000000e+00, %bb.dm ] ; 2 uses
  %.not.i138.i = icmp eq ptr %.sroa.0.0.i84.i, null ; 2 uses
  %i.uq = load ptr, ptr %5, align 8, !tbaa !102   ; 3 uses
  %.not.i143.i = icmp eq ptr %i.uq, null          ; 2 uses
  br i1 %.not.i143.i, label %_ZNK6hermes2vm10StringView14const_iteratorgtERKS2_.exit.i25, label %.split216.i

.split216.i:                                      ; preds = %bb.dn
  %i.ur = getelementptr inbounds i8, ptr %.sroa.0.0.i84.i, i64 -4
  %.sroa.0.0.i140.i = select i1 %.not.i138.i, ptr null, ptr %i.ur
  %i.us = icmp ugt ptr %i.uq, %.sroa.0.0.i140.i
  br i1 %i.us, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit, label %.split216._crit_edge.i

.split216._crit_edge.i:                           ; preds = %.split216.i
  %.pre.i21 = load ptr, ptr %i.mz, align 8
  br label %bb.do

_ZNK6hermes2vm10StringView14const_iteratorgtERKS2_.exit.i25: ; preds = %bb.dn
  %.sroa.3.0.idx.i.i26 = select i1 %.not.i138.i, i64 -4, i64 0
  %.sroa.3.0.i139.i = getelementptr inbounds [2 x i8], ptr %.sroa.3.0.i83.i, i64 %.sroa.3.0.idx.i.i26
  %i.ut = load ptr, ptr %i.mz, align 8, !tbaa !103 ; 2 uses
  %i.uu = icmp ugt ptr %i.ut, %.sroa.3.0.i139.i
  br i1 %i.uu, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit, label %bb.do

bb.do:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratorgtERKS2_.exit.i25, %.split216._crit_edge.i
  %i.uv = phi ptr [ %.pre.i21, %.split216._crit_edge.i ], [ %i.ut, %_ZNK6hermes2vm10StringView14const_iteratorgtERKS2_.exit.i25 ]
  %.sroa.3.0.idx.i146.i = phi i64 [ 0, %.split216._crit_edge.i ], [ 2, %_ZNK6hermes2vm10StringView14const_iteratorgtERKS2_.exit.i25 ]
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uq, i64 2
  %.sroa.3.0.i147.i = getelementptr inbounds nuw [2 x i8], ptr %i.uv, i64 %.sroa.3.0.idx.i146.i
  %.sroa.0.0.i148.i = select i1 %.not.i143.i, ptr null, ptr %i.uw
  %i.ux = call fastcc noundef zeroext i1 @_ZN6hermes2vmL7scanIntINS0_10StringView14const_iteratorEEEbRT_S4_Ri(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr %.sroa.0.0.i148.i, ptr %.sroa.3.0.i147.i, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
  br i1 %i.ux, label %bb.dp, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

bb.dp:                                            ; preds = %bb.do
  %i.uy = load i32, ptr %i.g, align 4, !tbaa !6
  %i.uz = sitofp i32 %i.uy to double
  %i.va = fmul nnan double %.036.i, %i.uz
  %i.vb = fptosi double %i.va to i32              ; 4 uses
  %i.vc = load ptr, ptr %5, align 8, !tbaa !102   ; 2 uses
  %.not.i151.i = icmp eq ptr %i.vc, null          ; 2 uses
  %i.vd = load ptr, ptr %i.mz, align 8
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vc, i64 2
  %.sroa.3.0.idx.i152.i = select i1 %.not.i151.i, i64 2, i64 0
  %.sroa.3.0.i153.i = getelementptr inbounds nuw [2 x i8], ptr %i.vd, i64 %.sroa.3.0.idx.i152.i
  %.sroa.0.0.i154.i = select i1 %.not.i151.i, ptr null, ptr %i.ve
  %i.vf = call fastcc noundef zeroext i1 @_ZN6hermes2vmL7scanIntINS0_10StringView14const_iteratorEEEbRT_S4_Ri(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr %.sroa.0.0.i154.i, ptr %.sroa.3.0.i153.i, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  br i1 %i.vf, label %bb.dq, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

bb.dq:                                            ; preds = %bb.dp
  %i.vg = load i32, ptr %i.h, align 4, !tbaa !6
  %i.vh = sitofp i32 %i.vg to double
  %i.vi = fmul nnan double %.036.i, %i.vh
  %i.vj = fptosi double %i.vi to i32              ; 4 uses
  %i.vk = load ptr, ptr %5, align 8, !tbaa !102   ; 2 uses
  %.not.i.i157.i = icmp eq ptr %i.vk, null
  br i1 %.not.i.i157.i, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit159.i, label %.split279.i

.split279.i:                                      ; preds = %bb.dq
  %i.vl = icmp eq ptr %i.vk, %.sroa.0.0.i84.i
  br i1 %i.vl, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169._crit_edge.i, label %bb.dr

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit159.i: ; preds = %bb.dq
  %i.vm = load ptr, ptr %i.mz, align 8, !tbaa !103
  %i.vn = icmp eq ptr %i.vm, %.sroa.3.0.i83.i
  br i1 %i.vn, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169._crit_edge.i, label %bb.dr

bb.dr:                                            ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit159.i, %.split279.i
  %i.vo = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_2clEDs"(ptr nonnull %5, ptr nonnull %3, i16 noundef zeroext 32)
  br i1 %i.vo, label %bb.ds, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

bb.ds:                                            ; preds = %bb.dr
  %i.vp = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_2clEDs"(ptr nonnull %5, ptr nonnull %3, i16 noundef zeroext 40)
  br i1 %i.vp, label %.preheader.i, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

.preheader.i:                                     ; preds = %bb.ds
  %i.vq = load ptr, ptr %5, align 8, !tbaa !102   ; 3 uses
  %i.vr = icmp eq ptr %i.vq, null
  br i1 %i.vr, label %.preheader.split.us.i23, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit162.thread.i.preheader

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit162.thread.i.preheader: ; preds = %.preheader.i
  %.not222.i161 = icmp eq ptr %i.vq, %.sroa.0.0.i84.i
  br i1 %.not222.i161, label %.critedge.i22, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.thread.i

.preheader.split.us.i23:                          ; preds = %.preheader.i
  %.promoted.i24 = load ptr, ptr %i.mz, align 8, !tbaa !103 ; 2 uses
  %.not223.us236.i = icmp eq ptr %.promoted.i24, %.sroa.3.0.i83.i
  br i1 %.not223.us236.i, label %.critedge.i22, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.us.i

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.us.i: ; preds = %.preheader.split.us.i23, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.us.i
  %i.vs = phi ptr [ %i.vu, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.us.i ], [ %.promoted.i24, %.preheader.split.us.i23 ] ; 2 uses
  %i.vt = load i16, ptr %i.vs, align 2, !tbaa !99
  %.not46.us.i = icmp eq i16 %i.vt, 41
  br i1 %.not46.us.i, label %.critedge.i22, label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.us.i

_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.us.i: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.us.i
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 2 ; 3 uses
  store ptr %i.vu, ptr %i.mz, align 8, !tbaa !103
  %.not223.us.i = icmp eq ptr %i.vu, %.sroa.3.0.i83.i
  br i1 %.not223.us.i, label %.critedge.i22, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.us.i, !llvm.loop !208

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.thread.i: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit162.thread.i.preheader, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.i
  %i.vv = phi ptr [ %i.vx, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.i ], [ %i.vq, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit162.thread.i.preheader ] ; 2 uses
  %i.vw = load i8, ptr %i.vv, align 1, !tbaa !100
  %.not46219.i = icmp eq i8 %i.vw, 41
  br i1 %.not46219.i, label %.critedge.i22, label %_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.i

_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.i: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.thread.i
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vv, i64 1 ; 3 uses
  store ptr %i.vx, ptr %5, align 8, !tbaa !102
  %.not222.i = icmp eq ptr %i.vx, %.sroa.0.0.i84.i
  br i1 %.not222.i, label %.critedge.i22, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.thread.i, !llvm.loop !209

.critedge.i22:                                    ; preds = %_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.i, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.thread.i, %_ZN6hermes2vm10StringView14const_iteratorppEv.exit166.us.i, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit164.us.i, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit162.thread.i.preheader, %.preheader.split.us.i23
  %i.vy = call fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_2clEDs"(ptr nonnull %5, ptr nonnull %3, i16 noundef zeroext 41)
  br i1 %i.vy, label %bb.dt, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

bb.dt:                                            ; preds = %.critedge.i22
  %.pre242.i = load ptr, ptr %5, align 8, !tbaa !102 ; 2 uses
  %.not.i.i167.i = icmp eq ptr %.pre242.i, null
  br i1 %.not.i.i167.i, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169.i, label %.split284.i

.split284.i:                                      ; preds = %bb.dt
  %i.vz = icmp eq ptr %.pre242.i, %.sroa.0.0.i84.i
  br i1 %i.vz, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169._crit_edge.i, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169.i: ; preds = %bb.dt
  %.pre = load ptr, ptr %i.mz, align 8, !tbaa !103
  %i.wa = icmp eq ptr %.pre, %.sroa.3.0.i83.i
  br i1 %i.wa, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169._crit_edge.i, label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169._crit_edge.i: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit159.i, %.split279.i, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169.i, %.split284.i, %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit134.i, %.split.i20
  %i.wb = phi i32 [ 0, %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit134.i ], [ 0, %.split.i20 ], [ %i.vj, %.split284.i ], [ %i.vj, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169.i ], [ %i.vj, %.split279.i ], [ %i.vj, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit159.i ]
  %i.wc = phi i32 [ %i.uj, %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit134.i ], [ %i.uj, %.split.i20 ], [ %i.vb, %.split284.i ], [ %i.vb, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169.i ], [ %i.vb, %.split279.i ], [ %i.vb, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit159.i ]
  %i.wd = load i32, ptr %i.a, align 4, !tbaa !6
  %i.we = sitofp i32 %i.wd to double
  %i.wf = load i32, ptr %i.b, align 4, !tbaa !6
  %i.wg = add nsw i32 %i.wf, -1
  %i.wh = sitofp i32 %i.wg to double
  %i.wi = load i32, ptr %i.c, align 4, !tbaa !6
  %i.wj = sitofp i32 %i.wi to double
  %i.wk = call noundef double @_ZN6hermes2vm7makeDayEddd(double noundef %i.we, double noundef %i.wh, double noundef %i.wj) ; 2 uses
  %i.wl = load i32, ptr %i.d, align 4, !tbaa !6
  %i.wm = sub nsw i32 %i.wl, %i.wc
  %i.wn = sitofp i32 %i.wm to double
  %i.wo = load i32, ptr %i.e, align 4, !tbaa !6
  %i.wp = sub nsw i32 %i.wo, %i.wb
  %i.wq = sitofp i32 %i.wp to double
  %i.wr = load i32, ptr %i.f, align 4, !tbaa !6
  %i.ws = sitofp i32 %i.wr to double
  %i.wt = fmul nnan double %i.wq, 6.000000e+04
  %i.wu = call double @llvm.fmuladd.f64(double %i.wn, double 3.600000e+06, double %i.wt)
  %i.wv = call double @llvm.fmuladd.f64(double %i.ws, double 1.000000e+03, double %i.wu)
  %i.ww = fadd double %i.wv, 0.000000e+00         ; 2 uses
  %i.wx = call double @llvm.fabs.f64(double %i.wk)
  %i.wy = fcmp one double %i.wx, +inf
  %i.wz = call double @llvm.fabs.f64(double %i.ww)
  %i.xa = fcmp one double %i.wz, +inf
  %or.cond.i172.i = and i1 %i.wy, %i.xa
  %i.xb = fmul double %i.wk, 8.640000e+07
  %i.xc = fadd double %i.xb, %i.ww
  %.0.i173.i = select i1 %or.cond.i172.i, double %i.xc, double +qnan
  br label %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit

_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit: ; preds = %bb.cg, %_ZNK6hermes2vm10StringView3endEv.exit.i12, %_ZN4llvh9StringRefC2EPKc.exit50.6.i.a, %bb.ce, %bb.cf, %bb.ci, %.loopexit228.i, %bb.cl, %bb.cm, %bb.cn, %bb.co, %bb.cp, %bb.dg, %bb.dh, %bb.di, %bb.dk, %.thread213.i, %bb.dm, %.split216.i, %_ZNK6hermes2vm10StringView14const_iteratorgtERKS2_.exit.i25, %bb.do, %bb.dp, %bb.dr, %bb.ds, %.critedge.i22, %.split284.i, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169.i, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169._crit_edge.i
  %.2.i13 = phi double [ +qnan, %_ZNK6hermes2vm10StringView3endEv.exit.i12 ], [ +qnan, %.split284.i ], [ +qnan, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169.i ], [ %.0.i173.i, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit169._crit_edge.i ], [ +qnan, %bb.di ], [ +qnan, %bb.dm ], [ +qnan, %.critedge.i22 ], [ +qnan, %bb.ds ], [ +qnan, %bb.dr ], [ +qnan, %bb.dp ], [ +qnan, %bb.do ], [ +qnan, %_ZNK6hermes2vm10StringView14const_iteratorgtERKS2_.exit.i25 ], [ +qnan, %_ZN4llvh9StringRefC2EPKc.exit50.6.i.a ], [ +qnan, %bb.cp ], [ +qnan, %bb.co ], [ +qnan, %bb.cn ], [ +qnan, %bb.cm ], [ +qnan, %bb.cl ], [ +qnan, %.loopexit228.i ], [ +qnan, %bb.ci ], [ +qnan, %bb.ce ], [ +qnan, %bb.cf ], [ +qnan, %.thread213.i ], [ %i.tp, %bb.dh ], [ +qnan, %bb.dg ], [ +qnan, %.split216.i ], [ +qnan, %bb.dk ], [ +qnan, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.du

bb.du:                                            ; preds = %_ZN6hermes2vmL12parseISODateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit, %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit
  %.0 = phi double [ %.2.i13, %_ZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit ], [ %.0.i, %_ZN6hermes2vmL12parseISODateENS0_10StringViewERNS0_20LocalTimeOffsetCacheE.exit ]
  ret double %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @fmod(double noundef, double noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

declare void @_ZN4llvh11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

declare void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN6hermes2vmL7scanIntINS0_10StringView14const_iteratorEEEbRT_S4_Ri(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree readnone captures(address) %1, ptr nofree readnone captures(address) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) unnamed_addr #0 !guid !218 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.llvh::SmallString", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !83
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.d, align 8, !tbaa !80
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 16, ptr %i.e, align 4, !tbaa !81
  %i.f = load ptr, ptr %0, align 8, !tbaa !102    ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit, label %.split

.split:                                           ; preds = %bb.a
  %i.g = icmp eq ptr %i.f, %1
  br i1 %i.g, label %_ZN4llvh11SmallVectorIcLj16EED2Ev.exit, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread

_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !103
  %i.j = icmp eq ptr %i.i, %2
  br i1 %i.j, label %_ZN4llvh11SmallVectorIcLj16EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit, %bb.e, %bb.f
  %i.k = phi i32 [ %i.af, %bb.f ], [ %i.af, %bb.e ], [ 0, %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit ] ; 4 uses
  %.pr = phi ptr [ null, %bb.f ], [ %i.ah, %bb.e ], [ null, %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit, label %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !103  ; 2 uses
  %.not19 = icmp eq ptr %i.m, %2
  br i1 %.not19, label %.critedge, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit

_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread: ; preds = %.split, %bb.b
  %i.n = phi ptr [ %.pr, %bb.b ], [ %i.f, %.split ] ; 2 uses
  %i.o = phi i32 [ %i.k, %bb.b ], [ 0, %.split ]  ; 3 uses
  %.not = icmp eq ptr %i.n, %1
  br i1 %.not, label %.critedge, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit
  %i.p = load i16, ptr %i.m, align 2, !tbaa !99   ; 2 uses
  %i.q = add i16 %i.p, -48
  %i.r = icmp ult i16 %i.q, 10
  br i1 %i.r, label %bb.c, label %.critedge

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread: ; preds = %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread
  %i.s = load i8, ptr %i.n, align 1, !tbaa !100   ; 2 uses
  %i.t = sext i8 %i.s to i16
  %i.u = add nsw i16 %i.t, -48
  %i.v = icmp ult i16 %i.u, 10
  br i1 %i.v, label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit9, label %.critedge

bb.c:                                             ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %i.w = trunc nuw nsw i16 %i.p to i8
  br label %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit9

_ZNK6hermes2vm10StringView14const_iteratordeEv.exit9: ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread, %bb.c
  %i.x = phi i32 [ %i.k, %bb.c ], [ %i.o, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread ] ; 2 uses
  %i.y = phi i8 [ %i.w, %bb.c ], [ %i.s, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread ]
  %i.z = load i32, ptr %i.e, align 4, !tbaa !81
  %.not.i.i10 = icmp ult i32 %i.x, %i.z
  br i1 %.not.i.i10, label %_ZN4llvh11SmallStringILj16EEpLEc.exit, label %bb.d, !prof !82

bb.d:                                             ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit9
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull %i.c, i64 noundef 0, i64 noundef 1) #19
  %.pre.i.i = load i32, ptr %i.d, align 8, !tbaa !80
  br label %_ZN4llvh11SmallStringILj16EEpLEc.exit

_ZN4llvh11SmallStringILj16EEpLEc.exit:            ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit9, %bb.d
  %i.aa = phi i32 [ %.pre.i.i, %bb.d ], [ %i.x, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit9 ]
  %i.ab = load ptr, ptr %4, align 8, !tbaa !83
  %i.ac = zext i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac
  store i8 %i.y, ptr %i.ad, align 1
  %i.ae = load i32, ptr %i.d, align 8, !tbaa !80
  %i.af = add i32 %i.ae, 1                        ; 3 uses
  store i32 %i.af, ptr %i.d, align 8, !tbaa !80
  %i.ag = load ptr, ptr %0, align 8, !tbaa !102   ; 2 uses
  %.not.i11 = icmp eq ptr %i.ag, null
  br i1 %.not.i11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvh11SmallStringILj16EEpLEc.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1 ; 2 uses
  store ptr %i.ah, ptr %0, align 8, !tbaa !102
  br label %bb.b, !llvm.loop !217

bb.f:                                             ; preds = %_ZN4llvh11SmallStringILj16EEpLEc.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !103
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !103
  br label %bb.b, !llvm.loop !217

.critedge:                                        ; preds = %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit
  %i.al = phi i32 [ %i.o, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit.thread ], [ %i.o, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit.thread ], [ %i.k, %_ZNK6hermes2vm10StringView14const_iteratorneERKS2_.exit ], [ %i.k, %_ZNK6hermes2vm10StringView14const_iteratordeEv.exit ]
  %i.am = load ptr, ptr %4, align 8, !tbaa !83
  %i.an = zext i32 %i.al to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ao = call noundef zeroext i1 @_ZN4llvh18getAsSignedIntegerENS_9StringRefEjRx(ptr %i.am, i64 %i.an, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19
  br i1 %i.ao, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !220 ; 2 uses
  %i.aq = add i64 %i.ap, 2147483648
  %.not.i12 = icmp ult i64 %i.aq, 4294967296
  br i1 %.not.i12, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ar = trunc nsw i64 %i.ap to i32
  store i32 %i.ar, ptr %3, align 4, !tbaa !6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %.critedge
  %i.as = phi i1 [ true, %bb.h ], [ false, %bb.g ], [ false, %.critedge ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %.pre = load ptr, ptr %4, align 8, !tbaa !83    ; 2 uses
  %i.at = icmp eq ptr %.pre, %i.c
  br i1 %i.at, label %_ZN4llvh11SmallVectorIcLj16EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %.pre) #19
  br label %_ZN4llvh11SmallVectorIcLj16EED2Ev.exit

_ZN4llvh11SmallVectorIcLj16EED2Ev.exit:           ; preds = %.split, %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit, %bb.i, %bb.j
  %.030 = phi i1 [ %i.as, %bb.j ], [ %i.as, %bb.i ], [ false, %_ZNK6hermes2vm10StringView14const_iteratoreqERKS2_.exit ], [ false, %.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret i1 %.030
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare noundef zeroext i1 @_ZN4llvh18getAsSignedIntegerENS_9StringRefEjRx(ptr, i64, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @"_ZZN6hermes2vmL11parseESDateENS0_10StringViewERNS0_20LocalTimeOffsetCacheEENK3$_0clEi"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #11 align 2 !guid !221 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !223, !nonnull !108, !align !109 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !102  ; 3 uses
  %.not.i = icmp ne ptr %i.c, null                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 2 uses
  %.sroa.3.0.idx.i = select i1 %.not.i, i64 0, i64 3
  %.sroa.3.0.i = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %.sroa.3.0.idx.i
  %.sroa.0.0.i = select i1 %.not.i, ptr %i.f, ptr null
  %i.g = load ptr, ptr %0, align 8, !tbaa !224, !nonnull !108, !align !109 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8              ; 9 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.k = and i32 %i.i, 1073741824
  %.not.i.i = icmp eq i32 %i.k, 0
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !100  ; 5 uses
  br i1 %.not.i.i, label %_ZNK6hermes2vm10StringView3endEv.exit, label %bb.c
end_hunk_1
