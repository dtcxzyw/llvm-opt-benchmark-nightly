Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/collationkeys?download=true
inline.NumInlined: 108
inline.NumDeleted: 38
begin_hunk_0_@_ZN6icu_7813CollationKeys26writeSortKeyUpToQuaternaryERNS_17CollationIteratorEPKaRKNS_17CollationSettingsERNS_15SortKeyByteSinkENS_9Collation5LevelERNS0_13LevelCallbackEaR10UErrorCode:bb.a
  store i8 1, ptr %i.al, align 4
  %.pre.i712 = load i32, ptr %i.am, align 8
  br label %bb.kx

bb.kx:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i711, %._crit_edge.i714
  %i.agx = phi ptr [ %i.agq, %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i711 ], [ %.pre3.i715, %._crit_edge.i714 ]
  %i.agy = phi i32 [ %.pre.i712, %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i711 ], [ %i.agj, %._crit_edge.i714 ] ; 2 uses
  %i.agz = add nsw i32 %i.agy, 1
  store i32 %i.agz, ptr %i.am, align 8
  %i.aha = sext i32 %i.agy to i64
  %i.ahb = getelementptr inbounds i8, ptr %i.agx, i64 %i.aha
  store i8 -116, ptr %i.ahb, align 1
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit716

_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit716: ; preds = %bb.kq, %bb.kw, %bb.kx
  %i.ahc = add nsw i32 %.4288816, -113            ; 2 uses
  %i.ahd = icmp sgt i32 %.4288816, 225
  br i1 %i.ahd, label %.lr.ph818, label %._crit_edge819, !llvm.loop !33

._crit_edge819:                                   ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit716, %bb.kp
  %.4288.lcssa = phi i32 [ %i.agh, %bb.kp ], [ %i.ahc, %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit716 ] ; 2 uses
  %i.ahe = add nsw i32 %.4288.lcssa, 28
  %i.ahf = sub i32 252, %.4288.lcssa
  %.0255 = select i1 %i.afv, i32 %i.ahe, i32 %i.ahf
  %i.ahg = load i32, ptr %i.am, align 8           ; 5 uses
  %i.ahh = load i32, ptr %i.ak, align 8           ; 2 uses
  %i.ahi = icmp slt i32 %i.ahg, %i.ahh
  br i1 %i.ahi, label %._crit_edge.i725, label %bb.ky

._crit_edge.i725:                                 ; preds = %._crit_edge819
  %.pre3.i726 = load ptr, ptr %11, align 8
  br label %bb.lf

bb.ky:                                            ; preds = %._crit_edge819
  %i.ahj = load i8, ptr %i.an, align 4
  %.not.i.i717 = icmp eq i8 %i.ahj, 0
  br i1 %.not.i.i717, label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit727, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.ahk = shl nsw i32 %i.ahh, 1
  %i.ahl = add nsw i32 %i.ahg, 2
  %spec.select.i.i718 = call i32 @llvm.smax.i32(i32 %i.ahk, i32 %i.ahl)
  %spec.store.select.i.i719 = call i32 @llvm.smax.i32(i32 %spec.select.i.i718, i32 200) ; 2 uses
  %i.ahm = zext nneg i32 %spec.store.select.i.i719 to i64
  %i.ahn = call noalias ptr @uprv_malloc_78(i64 noundef %i.ahm) #12 ; 4 uses
  %.not.i.i.i720 = icmp eq ptr %i.ahn, null
  br i1 %.not.i.i.i720, label %bb.le, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.aho = icmp sgt i32 %i.ahg, 0
  br i1 %i.aho, label %bb.lb, label %bb.lc

bb.lb:                                            ; preds = %bb.la
  %i.ahp = load i32, ptr %i.ak, align 8
  %spec.select.i.i.i724 = call i32 @llvm.smin.i32(i32 %i.ahg, i32 %i.ahp)
  %i.ahq = load ptr, ptr %11, align 8
  %i.ahr = sext i32 %spec.select.i.i.i724 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ahn, ptr align 1 %i.ahq, i64 %i.ahr, i1 false)
  br label %bb.lc

bb.lc:                                            ; preds = %bb.lb, %bb.la
  %i.ahs = load i8, ptr %i.al, align 4
  %.not.i.i.i.i721 = icmp eq i8 %i.ahs, 0
  br i1 %.not.i.i.i.i721, label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i722, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  %i.aht = load ptr, ptr %11, align 8
  call void @uprv_free_78(ptr noundef %i.aht) #10
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i722

bb.le:                                            ; preds = %bb.kz
  store i8 0, ptr %i.an, align 4
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit727

_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i722: ; preds = %bb.ld, %bb.lc
  store ptr %i.ahn, ptr %11, align 8
  store i32 %spec.store.select.i.i719, ptr %i.ak, align 8
  store i8 1, ptr %i.al, align 4
  %.pre.i723 = load i32, ptr %i.am, align 8
  br label %bb.lf

bb.lf:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i722, %._crit_edge.i725
  %i.ahu = phi ptr [ %i.ahn, %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i722 ], [ %.pre3.i726, %._crit_edge.i725 ]
  %i.ahv = phi i32 [ %.pre.i723, %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i722 ], [ %i.ahg, %._crit_edge.i725 ] ; 2 uses
  %i.ahw = trunc i32 %.0255 to i8
  %i.ahx = add nsw i32 %i.ahv, 1
  store i32 %i.ahx, ptr %i.am, align 8
  %i.ahy = sext i32 %i.ahv to i64
  %i.ahz = getelementptr inbounds i8, ptr %i.ahu, i64 %i.ahy
  store i8 %i.ahw, ptr %i.ahz, align 1
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit727

_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit727: ; preds = %bb.lf, %bb.le, %bb.ky, %bb.ko
  %i.aia = load i32, ptr %i.am, align 8           ; 5 uses
  %i.aib = load i32, ptr %i.ak, align 8           ; 2 uses
  %i.aic = icmp slt i32 %i.aia, %i.aib
  br i1 %i.aic, label %._crit_edge.i736, label %bb.lg

._crit_edge.i736:                                 ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit727
  %.pre3.i737 = load ptr, ptr %11, align 8
  br label %bb.ln

bb.lg:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit727
  %i.aid = load i8, ptr %i.an, align 4
  %.not.i.i728 = icmp eq i8 %i.aid, 0
  br i1 %.not.i.i728, label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit705, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.aie = shl nsw i32 %i.aib, 1
  %i.aif = add nsw i32 %i.aia, 2
  %spec.select.i.i729 = call i32 @llvm.smax.i32(i32 %i.aie, i32 %i.aif)
  %spec.store.select.i.i730 = call i32 @llvm.smax.i32(i32 %spec.select.i.i729, i32 200) ; 2 uses
  %i.aig = zext nneg i32 %spec.store.select.i.i730 to i64
  %i.aih = call noalias ptr @uprv_malloc_78(i64 noundef %i.aig) #12 ; 4 uses
  %.not.i.i.i731 = icmp eq ptr %i.aih, null
  br i1 %.not.i.i.i731, label %bb.lm, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.aii = icmp sgt i32 %i.aia, 0
  br i1 %i.aii, label %bb.lj, label %bb.lk

bb.lj:                                            ; preds = %bb.li
  %i.aij = load i32, ptr %i.ak, align 8
  %spec.select.i.i.i735 = call i32 @llvm.smin.i32(i32 %i.aia, i32 %i.aij)
  %i.aik = load ptr, ptr %11, align 8
  %i.ail = sext i32 %spec.select.i.i.i735 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aih, ptr align 1 %i.aik, i64 %i.ail, i1 false)
  br label %bb.lk

bb.lk:                                            ; preds = %bb.lj, %bb.li
  %i.aim = load i8, ptr %i.al, align 4
  %.not.i.i.i.i732 = icmp eq i8 %i.aim, 0
  br i1 %.not.i.i.i.i732, label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i733, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.ain = load ptr, ptr %11, align 8
  call void @uprv_free_78(ptr noundef %i.ain) #10
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i733

bb.lm:                                            ; preds = %bb.lh
  store i8 0, ptr %i.an, align 4
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit705

_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i733: ; preds = %bb.ll, %bb.lk
  store ptr %i.aih, ptr %11, align 8
  store i32 %spec.store.select.i.i730, ptr %i.ak, align 8
  store i8 1, ptr %i.al, align 4
  %.pre.i734 = load i32, ptr %i.am, align 8
  br label %bb.ln

bb.ln:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i733, %._crit_edge.i736
  %i.aio = phi ptr [ %i.aih, %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i733 ], [ %.pre3.i737, %._crit_edge.i736 ]
  %i.aip = phi i32 [ %.pre.i734, %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14ensureCapacityEi.exit.i733 ], [ %i.aia, %._crit_edge.i736 ] ; 2 uses
  %i.aiq = trunc i64 %.0273 to i8
  %i.air = lshr i8 %i.aiq, 6
  %i.ais = or disjoint i8 %i.air, -4
  %i.ait = select i1 %i.afv, i8 1, i8 %i.ais
  %i.aiu = add nsw i32 %i.aip, 1
  store i32 %i.aiu, ptr %i.am, align 8
  %i.aiv = sext i32 %i.aip to i64
  %i.aiw = getelementptr inbounds i8, ptr %i.aio, i64 %i.aiv
  store i8 %i.ait, ptr %i.aiw, align 1
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit705

_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit705: ; preds = %bb.ln, %bb.lm, %bb.lg, %bb.kn, %bb.km, %bb.ki, %bb.kf, %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14appendWeight16Ej.exit624
  %.7 = phi i32 [ %.3287, %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel14appendWeight16Ej.exit624 ], [ %i.afu, %bb.kf ], [ %.3287, %bb.kn ], [ %.3287, %bb.ki ], [ %.3287, %bb.km ], [ 0, %bb.lg ], [ 0, %bb.lm ], [ 0, %bb.ln ]
  %.mask = and i32 %i.jv, -16777216
  %i.aix = icmp eq i32 %.mask, 16777216
  br i1 %i.aix, label %bb.lo, label %.critedge.outer

bb.lo:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevel10appendByteEj.exit705
  %i.aiy = load i32, ptr %7, align 4
  %i.aiz = icmp slt i32 %i.aiy, 1
  br i1 %i.aiz, label %bb.lp, label %.critedge.thread

bb.lp:                                            ; preds = %bb.lo
  br i1 %.not357, label %bb.ls, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.aja = load ptr, ptr %5, align 8
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 16
  %i.ajc = load ptr, ptr %i.ajb, align 8
  %i.ajd = call noundef signext i8 %i.ajc(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 2) #10
  %.not373 = icmp eq i8 %i.ajd, 0
  br i1 %.not373, label %.critedge.thread, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %.val398 = load i8, ptr %i.ad, align 4
  %i.aje = and i8 %.val398, 1
  call void @_ZN6icu_7815SortKeyByteSink6AppendEj(ptr noundef nonnull align 8 dereferenceable(28) %3, i32 noundef 1)
  %.val403 = load ptr, ptr %9, align 8
  %.val404 = load i32, ptr %i.ac, align 8
  %i.ajf = add nsw i32 %.val404, -1
  %i.ajg = load ptr, ptr %3, align 8
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 16
  %i.aji = load ptr, ptr %i.ajh, align 8
  call void %i.aji(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %.val403, i32 noundef %i.ajf) #10, !inline_history !34
  br label %bb.ls

bb.ls:                                            ; preds = %bb.lr, %bb.lp
  %.0253 = phi i8 [ %i.aje, %bb.lr ], [ 1, %bb.lp ] ; 3 uses
  br i1 %.not360, label %._crit_edge825.thread.a, label %bb.lt

bb.lt:                                            ; preds = %bb.ls
  %i.ajj = load ptr, ptr %5, align 8
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ajj, i64 16
  %i.ajl = load ptr, ptr %i.ajk, align 8
  %i.ajm = call noundef signext i8 %i.ajl(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 3) #10
  %.not375 = icmp eq i8 %i.ajm, 0
  br i1 %.not375, label %.critedge.thread, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %.val397 = load i8, ptr %i.y, align 4           ; 2 uses
  call void @_ZN6icu_7815SortKeyByteSink6AppendEj(ptr noundef nonnull align 8 dereferenceable(28) %3, i32 noundef 1)
  %.val390 = load i32, ptr %i.x, align 8          ; 2 uses
  %i.ajn = icmp sgt i32 %.val390, 1
  br i1 %i.ajn, label %.lr.ph824, label %._crit_edge825.thread

._crit_edge825.thread:                            ; preds = %bb.lu
  %12 = and i8 %.val397, %.0253
  br label %._crit_edge825.thread.a

.lr.ph824:                                        ; preds = %bb.lu
  %i.ajo = add nsw i32 %.val390, -1
  %wide.trip.count = zext nneg i32 %i.ajo to i64
  br label %bb.lv

._crit_edge825:                                   ; preds = %_ZN6icu_7815SortKeyByteSink6AppendEj.exit742
  %13 = and i8 %.val397, %.0253                   ; 2 uses
  %.not376 = icmp eq i8 %.1, 0
  br i1 %.not376, label %._crit_edge825.thread.a, label %bb.mc

bb.lv:                                            ; preds = %.lr.ph824, %_ZN6icu_7815SortKeyByteSink6AppendEj.exit742
  %indvars.iv = phi i64 [ 0, %.lr.ph824 ], [ %indvars.iv.next, %_ZN6icu_7815SortKeyByteSink6AppendEj.exit742 ] ; 2 uses
  %.0252821 = phi i8 [ 0, %.lr.ph824 ], [ %.1, %_ZN6icu_7815SortKeyByteSink6AppendEj.exit742 ] ; 2 uses
  %.val405 = load ptr, ptr %8, align 8
  %i.ajp = getelementptr inbounds nuw i8, ptr %.val405, i64 %indvars.iv
  %i.ajq = load i8, ptr %i.ajp, align 1           ; 2 uses
  %i.ajr = icmp eq i8 %.0252821, 0
  br i1 %i.ajr, label %_ZN6icu_7815SortKeyByteSink6AppendEj.exit742, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.ajs = lshr i8 %i.ajq, 4
  %i.ajt = or i8 %i.ajs, %.0252821
  %i.aju = load i32, ptr %i.at, align 8           ; 2 uses
  %i.ajv = icmp sgt i32 %i.aju, 0
  br i1 %i.ajv, label %bb.lx, label %bb.ly

bb.lx:                                            ; preds = %bb.lw
  %i.ajw = add nsw i32 %i.aju, -1
  store i32 %i.ajw, ptr %i.at, align 8
  br label %_ZN6icu_7815SortKeyByteSink6AppendEj.exit742

bb.ly:                                            ; preds = %bb.lw
  %i.ajx = load i32, ptr %i.au, align 4           ; 3 uses
  %i.ajy = load i32, ptr %i.av, align 8
  %i.ajz = icmp slt i32 %i.ajx, %i.ajy
  br i1 %i.ajz, label %bb.ma, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.aka = load ptr, ptr %3, align 8
  %i.akb = getelementptr inbounds nuw i8, ptr %i.aka, i64 48
  %i.akc = load ptr, ptr %i.akb, align 8
  %i.akd = call noundef signext i8 %i.akc(ptr noundef nonnull align 8 dereferenceable(28) %3, i32 noundef 1, i32 noundef %i.ajx) #10, !inline_history !38
  %.not.i739 = icmp eq i8 %i.akd, 0
  br i1 %.not.i739, label %bb.mb, label %._crit_edge.i740

._crit_edge.i740:                                 ; preds = %bb.lz
  %.pre.i741 = load i32, ptr %i.au, align 4
  br label %bb.ma

bb.ma:                                            ; preds = %._crit_edge.i740, %bb.ly
  %i.ake = phi i32 [ %.pre.i741, %._crit_edge.i740 ], [ %i.ajx, %bb.ly ]
  %i.akf = load ptr, ptr %i.aw, align 8
  %i.akg = sext i32 %i.ake to i64
  %i.akh = getelementptr inbounds i8, ptr %i.akf, i64 %i.akg
  store i8 %i.ajt, ptr %i.akh, align 1
  br label %bb.mb

bb.mb:                                            ; preds = %bb.ma, %bb.lz
  %i.aki = load i32, ptr %i.au, align 4
  %i.akj = add nsw i32 %i.aki, 1
  store i32 %i.akj, ptr %i.au, align 4
  br label %_ZN6icu_7815SortKeyByteSink6AppendEj.exit742

_ZN6icu_7815SortKeyByteSink6AppendEj.exit742:     ; preds = %bb.mb, %bb.lx, %bb.lv
  %.1 = phi i8 [ %i.ajq, %bb.lv ], [ 0, %bb.lx ], [ 0, %bb.mb ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge825, label %bb.lv, !llvm.loop !35

bb.mc:                                            ; preds = %._crit_edge825
  %i.akk = zext i8 %.1 to i32
  call void @_ZN6icu_7815SortKeyByteSink6AppendEj(ptr noundef nonnull align 8 dereferenceable(28) %3, i32 noundef %i.akk)
  br label %._crit_edge825.thread.a

._crit_edge825.thread.a:                          ; preds = %._crit_edge825.thread, %._crit_edge825, %bb.mc, %bb.ls
  %.1254 = phi i8 [ %.0253, %bb.ls ], [ %13, %bb.mc ], [ %13, %._crit_edge825 ], [ %12, %._crit_edge825.thread ] ; 2 uses
  br i1 %.not364, label %bb.mf, label %bb.md

bb.md:                                            ; preds = %._crit_edge825.thread.a
  %i.akl = load ptr, ptr %5, align 8
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akl, i64 16
  %i.akn = load ptr, ptr %i.akm, align 8
  %i.ako = call noundef signext i8 %i.akn(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 4) #10
  %.not378 = icmp eq i8 %i.ako, 0
  br i1 %.not378, label %.critedge.thread, label %bb.me

bb.me:                                            ; preds = %bb.md
  %.val396 = load i8, ptr %i.ai, align 4
  %i.akp = and i8 %.val396, %.1254
  call void @_ZN6icu_7815SortKeyByteSink6AppendEj(ptr noundef nonnull align 8 dereferenceable(28) %3, i32 noundef 1)
  %.val401 = load ptr, ptr %10, align 8
  %.val402 = load i32, ptr %i.ah, align 8
  %i.akq = add nsw i32 %.val402, -1
  %i.akr = load ptr, ptr %3, align 8
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akr, i64 16
  %i.akt = load ptr, ptr %i.aks, align 8
  call void %i.akt(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %.val401, i32 noundef %i.akq) #10, !inline_history !34
  br label %bb.mf

bb.mf:                                            ; preds = %bb.me, %._crit_edge825.thread.a
  %.2 = phi i8 [ %i.akp, %bb.me ], [ %.1254, %._crit_edge825.thread.a ] ; 2 uses
  br i1 %.not345, label %bb.mi, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  %i.aku = load ptr, ptr %5, align 8
  %i.akv = getelementptr inbounds nuw i8, ptr %i.aku, i64 16
  %i.akw = load ptr, ptr %i.akv, align 8
  %i.akx = call noundef signext i8 %i.akw(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 5) #10
  %.not380 = icmp eq i8 %i.akx, 0
  br i1 %.not380, label %.critedge.thread, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %.val395 = load i8, ptr %i.an, align 4
  %i.aky = and i8 %.val395, %.2
  call void @_ZN6icu_7815SortKeyByteSink6AppendEj(ptr noundef nonnull align 8 dereferenceable(28) %3, i32 noundef 1)
  %.val399 = load ptr, ptr %11, align 8
  %.val400 = load i32, ptr %i.am, align 8
  %i.akz = add nsw i32 %.val400, -1
  %i.ala = load ptr, ptr %3, align 8
  %i.alb = getelementptr inbounds nuw i8, ptr %i.ala, i64 16
  %i.alc = load ptr, ptr %i.alb, align 8
  call void %i.alc(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %.val399, i32 noundef %i.akz) #10, !inline_history !34
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mh, %bb.mf
  %.3 = phi i8 [ %i.aky, %bb.mh ], [ %.2, %bb.mf ]
  %.not381 = icmp eq i8 %.3, 0
  br i1 %.not381, label %.critedge.thread.sink.split, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  %i.ald = load ptr, ptr %i.aw, align 8
  %.not776 = icmp eq ptr %i.ald, null
  br i1 %.not776, label %.critedge.thread.sink.split, label %.critedge.thread

.critedge.thread.sink.split:                      ; preds = %bb.mi, %bb.mj, %bb.bw
  store i32 7, ptr %7, align 4
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.critedge.thread.sink.split, %bb.bv, %bb.bw, %bb.lq, %bb.lt, %bb.md, %bb.mg, %bb.mj, %bb.lo
  %.val413 = load i8, ptr %i.al, align 4
  %.not.i.i.i743 = icmp eq i8 %.val413, 0
  br i1 %.not.i.i.i743, label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit, label %bb.mk

bb.mk:                                            ; preds = %.critedge.thread
  %.val412 = load ptr, ptr %11, align 8
  call void @uprv_free_78(ptr noundef %.val412) #10
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit

_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit:  ; preds = %.critedge.thread, %bb.mk
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  %.val411 = load i8, ptr %i.ag, align 4
  %.not.i.i.i744 = icmp eq i8 %.val411, 0
  br i1 %.not.i.i.i744, label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit745, label %bb.ml

bb.ml:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit
  %.val410 = load ptr, ptr %10, align 8
  call void @uprv_free_78(ptr noundef %.val410) #10
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit745

_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit745: ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit, %bb.ml
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  %.val409 = load i8, ptr %i.ab, align 4
  %.not.i.i.i746 = icmp eq i8 %.val409, 0
  br i1 %.not.i.i.i746, label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit747, label %bb.mm

bb.mm:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit745
  %.val408 = load ptr, ptr %9, align 8
  call void @uprv_free_78(ptr noundef %.val408) #10
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit747

_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit747: ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit745, %bb.mm
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  %.val407 = load i8, ptr %i.w, align 4
  %.not.i.i.i748 = icmp eq i8 %.val407, 0
  br i1 %.not.i.i.i748, label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit749, label %bb.mn

bb.mn:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit747
  %.val406 = load ptr, ptr %8, align 8
  call void @uprv_free_78(ptr noundef %.val406) #10
  br label %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit749

_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit749: ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit747, %bb.mn
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %bb.mo

bb.mo:                                            ; preds = %_ZN6icu_7812_GLOBAL__N_112SortKeyLevelD2Ev.exit749, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZN6icu_7817CollationIterator6nextCEER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(389) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #6 comdat align 2 !guid !39 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 10 uses
  %i.c = load i32, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8              ; 3 uses
  %i.f = icmp slt i32 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.c, 1
  store i32 %i.g, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = sext i32 %i.c to i64
  %i.j = load ptr, ptr %i.h, align 8
  %i.k = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load i64, ptr %i.k, align 8
  br label %_ZN6icu_7817CollationIterator8CEBuffer9incLengthER10UErrorCode.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.m = icmp slt i32 %i.e, 40
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call noundef signext i8 @_ZN6icu_7817CollationIterator8CEBuffer20ensureAppendCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(344) %i.d, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %1) #10
  %.not.i = icmp eq i8 %i.n, 0
  br i1 %.not.i, label %_ZN6icu_7817CollationIterator8CEBuffer9incLengthER10UErrorCode.exit.thread, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d
  %.pre.i = load i32, ptr %i.d, align 8
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i, %bb.c
  %i.o = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.e, %bb.c ]
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.q = load ptr, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call noundef i32 %i.s(ptr noundef nonnull align 8 dereferenceable(389) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %1) #10 ; 4 uses
  %i.u = and i32 %i.t, 255                        ; 4 uses
  %i.v = icmp samesign ult i32 %i.u, 192
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = load i32, ptr %i.b, align 8              ; 2 uses
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.b, align 8
  %i.y = and i32 %i.t, -65536
  %i.z = zext i32 %i.y to i64
  %i.aa = shl nuw i64 %i.z, 32
  %i.ab = shl i32 %i.t, 16
  %i.ac = and i32 %i.ab, -16777216
  %i.ad = zext i32 %i.ac to i64
  %i.ae = or disjoint i64 %i.aa, %i.ad
  %i.af = shl nuw nsw i32 %i.u, 8
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = or disjoint i64 %i.ae, %i.ag            ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = sext i32 %i.w to i64
  %i.ak = load ptr, ptr %i.ai, align 8
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.aj
  store i64 %i.ah, ptr %i.al, align 8
  br label %bb.w

bb.g:                                             ; preds = %bb.e
  %i.am = icmp eq i32 %i.u, 192
  br i1 %i.am, label %bb.h, label %bb.s

bb.h:                                             ; preds = %bb.g
  %i.an = load i32, ptr %i.a, align 4             ; 13 uses
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = load i32, ptr %i.b, align 8             ; 2 uses
  %i.aq = add nsw i32 %i.ap, 1
  store i32 %i.aq, ptr %i.b, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.as = sext i32 %i.ap to i64
  %i.at = load ptr, ptr %i.ar, align 8
  %i.au = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.as
  store i64 4311744768, ptr %i.au, align 8
  br label %bb.w
end_hunk_0
