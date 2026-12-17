Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yyjson/original/yyjson?download=true
inline.NumInlined: 38
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 114
loop-unroll.NumUnrolled: 115
begin_hunk_0_@yyjson_incr_read:bb.a
  %i.bvp = getelementptr inbounds nuw i8, ptr %.230494402, i64 3 ; 3 uses
  %storemerge119.i = load i32, ptr %i.bvp, align 1 ; 4 uses
  %i.bvq = and i32 %storemerge119.i, 12632304
  %i.bvr = icmp eq i32 %i.bvq, 8421600
  %i.bvs = trunc i32 %storemerge119.i to i16      ; 2 uses
  br i1 %i.bvr, label %.lr.ph4405, label %.critedge4.i, !llvm.loop !20

.critedge4.i:                                     ; preds = %bb.mv, %.lr.ph4405, %.lr.ph4405, %.preheader3531
  %.0.copyload.i14174950 = phi i16 [ %i.bvm, %.preheader3531 ], [ %.0.copyload.i14174952, %.lr.ph4405 ], [ %.0.copyload.i14174952, %.lr.ph4405 ], [ %i.bvs, %bb.mv ]
  %.23049.lcssa = phi ptr [ %.13048, %.preheader3531 ], [ %.230494402, %.lr.ph4405 ], [ %.230494402, %.lr.ph4405 ], [ %i.bvp, %bb.mv ] ; 3 uses
  %.23038.lcssa = phi ptr [ %.13037, %.preheader3531 ], [ %.230384403, %.lr.ph4405 ], [ %.230384403, %.lr.ph4405 ], [ %i.bvo, %bb.mv ] ; 3 uses
  %storemerge119.i.lcssa = phi i32 [ %storemerge119.i4401, %.preheader3531 ], [ %storemerge119.i4404, %.lr.ph4405 ], [ %storemerge119.i4404, %.lr.ph4405 ], [ %storemerge119.i, %bb.mv ] ; 5 uses
  %i.bvt = and i32 %storemerge119.i.lcssa, 128
  %i.bvu = icmp eq i32 %i.bvt, 0
  br i1 %i.bvu, label %.backedge.backedge, label %.preheader3530

.preheader3530:                                   ; preds = %.critedge4.i
  %i.bvv = and i32 %storemerge119.i.lcssa, 49376
  %i.bvw = icmp eq i32 %i.bvv, 32960
  %i.bvx = and i32 %storemerge119.i.lcssa, 30
  %i.bvy = icmp ne i32 %i.bvx, 0
  %i.bvz = and i1 %i.bvw, %i.bvy
  br i1 %i.bvz, label %.lr.ph4421, label %.preheader

.preheader.loopexit:                              ; preds = %.lr.ph4421
  %i.bwa = trunc i32 %.sroa.0.0.copyload.i1222 to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader3530
  %.0.copyload.i14174949 = phi i16 [ %.0.copyload.i14174950, %.preheader3530 ], [ %i.bwa, %.preheader.loopexit ] ; 2 uses
  %.33050.lcssa = phi ptr [ %.23049.lcssa, %.preheader3530 ], [ %i.bwk, %.preheader.loopexit ] ; 3 uses
  %.33039.lcssa = phi ptr [ %.23038.lcssa, %.preheader3530 ], [ %i.bwj, %.preheader.loopexit ] ; 3 uses
  %.sroa.17.0.in.lcssa = phi i32 [ %storemerge119.i.lcssa, %.preheader3530 ], [ %.sroa.0.0.copyload.i1222, %.preheader.loopexit ] ; 5 uses
  %i.bwb = and i32 %.sroa.17.0.in.lcssa, -1061109512
  %i.bwc = icmp ne i32 %i.bwb, -2139062032
  %i.bwd = and i32 %.sroa.17.0.in.lcssa, 12295
  %.not120.i4429 = icmp eq i32 %i.bwd, 0
  %or.cond121.i4430 = or i1 %.not120.i4429, %i.bwc
  br i1 %or.cond121.i4430, label %.critedge6.i, label %.lr.ph4435.preheader

.lr.ph4435.preheader:                             ; preds = %.preheader
  %i.bwe = and i32 %.sroa.17.0.in.lcssa, 4
  %i.bwf = icmp eq i32 %i.bwe, 0
  %i.bwg = and i32 %.sroa.17.0.in.lcssa, 12291
  %i.bwh = icmp eq i32 %i.bwg, 0
  %i.bwi = or i1 %i.bwf, %i.bwh
  br i1 %i.bwi, label %.lr.ph5995, label %.critedge6.i

.lr.ph4421:                                       ; preds = %.preheader3530, %.lr.ph4421
  %.sroa.0.04420.in = phi i32 [ %.sroa.0.0.copyload.i1222, %.lr.ph4421 ], [ %storemerge119.i.lcssa, %.preheader3530 ]
  %.330394419 = phi ptr [ %i.bwj, %.lr.ph4421 ], [ %.23038.lcssa, %.preheader3530 ] ; 2 uses
  %.330504418 = phi ptr [ %i.bwk, %.lr.ph4421 ], [ %.23049.lcssa, %.preheader3530 ]
  %.sroa.0.04420 = trunc i32 %.sroa.0.04420.in to i16
  store i16 %.sroa.0.04420, ptr %.330394419, align 1
  %i.bwj = getelementptr inbounds nuw i8, ptr %.330394419, i64 2 ; 2 uses
  %i.bwk = getelementptr inbounds nuw i8, ptr %.330504418, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i1222 = load i32, ptr %i.bwk, align 1 ; 5 uses
  %i.bwl = and i32 %.sroa.0.0.copyload.i1222, 49376
  %i.bwm = icmp eq i32 %i.bwl, 32960
  %i.bwn = and i32 %.sroa.0.0.copyload.i1222, 30
  %i.bwo = icmp ne i32 %i.bwn, 0
  %i.bwp = and i1 %i.bwm, %i.bwo
  br i1 %i.bwp, label %.lr.ph4421, label %.preheader.loopexit, !llvm.loop !21

.lr.ph4435:                                       ; preds = %.lr.ph5995
  %i.bwq = and i32 %.sroa.0.0.copyload.i1223, 4
  %i.bwr = icmp eq i32 %i.bwq, 0
  %i.bws = and i32 %.sroa.0.0.copyload.i1223, 12291
  %i.bwt = icmp eq i32 %i.bws, 0
  %i.bwu = or i1 %i.bwr, %i.bwt
  br i1 %i.bwu, label %.lr.ph5995, label %.critedge6.i.loopexit, !llvm.loop !22

.lr.ph5995:                                       ; preds = %.lr.ph4435.preheader, %.lr.ph4435
  %.4305144315994 = phi ptr [ %i.bww, %.lr.ph4435 ], [ %.33050.lcssa, %.lr.ph4435.preheader ]
  %.4304044325993 = phi ptr [ %i.bwv, %.lr.ph4435 ], [ %.33039.lcssa, %.lr.ph4435.preheader ] ; 2 uses
  %.sroa.0.0.insert.insert182644345992 = phi i32 [ %.sroa.0.0.copyload.i1223, %.lr.ph4435 ], [ %.sroa.17.0.in.lcssa, %.lr.ph4435.preheader ]
  store i32 %.sroa.0.0.insert.insert182644345992, ptr %.4304044325993, align 1
  %i.bwv = getelementptr inbounds nuw i8, ptr %.4304044325993, i64 4 ; 3 uses
  %i.bww = getelementptr inbounds nuw i8, ptr %.4305144315994, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i1223 = load i32, ptr %i.bww, align 1 ; 7 uses
  %i.bwx = and i32 %.sroa.0.0.copyload.i1223, -1061109512
  %i.bwy = icmp ne i32 %i.bwx, -2139062032
  %i.bwz = and i32 %.sroa.0.0.copyload.i1223, 12295
  %.not120.i = icmp eq i32 %i.bwz, 0
  %or.cond121.i = or i1 %.not120.i, %i.bwy
  br i1 %or.cond121.i, label %..critedge6.i.loopexit_crit_edge, label %.lr.ph4435, !llvm.loop !22

..critedge6.i.loopexit_crit_edge:                 ; preds = %.lr.ph5995
  %i.bxa = trunc i32 %.sroa.0.0.copyload.i1223 to i16
  br label %.critedge6.i, !llvm.loop !22

.critedge6.i.loopexit:                            ; preds = %.lr.ph4435
  %i.bxb = trunc i32 %.sroa.0.0.copyload.i1223 to i16
  br label %.critedge6.i

.critedge6.i:                                     ; preds = %.critedge6.i.loopexit, %.lr.ph4435.preheader, %..critedge6.i.loopexit_crit_edge, %.preheader
  %.0.copyload.i14174947 = phi i16 [ %.0.copyload.i14174949, %.preheader ], [ %i.bxa, %..critedge6.i.loopexit_crit_edge ], [ %.0.copyload.i14174949, %.lr.ph4435.preheader ], [ %i.bxb, %.critedge6.i.loopexit ]
  %.43051.lcssa = phi ptr [ %.33050.lcssa, %.preheader ], [ %i.bww, %..critedge6.i.loopexit_crit_edge ], [ %.33050.lcssa, %.lr.ph4435.preheader ], [ %i.bww, %.critedge6.i.loopexit ] ; 4 uses
  %.43040.lcssa = phi ptr [ %.33039.lcssa, %.preheader ], [ %i.bwv, %..critedge6.i.loopexit_crit_edge ], [ %.33039.lcssa, %.lr.ph4435.preheader ], [ %i.bwv, %.critedge6.i.loopexit ] ; 3 uses
  %i.bxc = icmp eq ptr %.13048, %.43051.lcssa
  br i1 %i.bxc, label %bb.mw, label %.backedge.backedge, !prof !45

bb.mw:                                            ; preds = %.critedge6.i
  br i1 %.not3469, label %read_str_opt.exit.thread, label %bb.mm, !prof !62

bb.mx:                                            ; preds = %bb.jf
  %.sroa.01.0.copyload.i1663 = load i32, ptr %i.bq, align 1
  %i.bxd = icmp eq i32 %.sroa.01.0.copyload.i1663, 1702195828
  br i1 %i.bxd, label %read_true.exit1119.thread, label %read_true.exit1119, !prof !62

read_true.exit1119.thread:                        ; preds = %bb.mx
  store i64 11, ptr %.0617, align 8, !tbaa !99
  %i.bxe = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store ptr %i.bxe, ptr %i.d, align 8, !tbaa !107
  br label %read_str_opt.exit

bb.my:                                            ; preds = %bb.jf
  %i.bxf = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  %.sroa.01.0.copyload.i1660 = load i32, ptr %i.bxf, align 1
  %i.bxg = icmp eq i32 %.sroa.01.0.copyload.i1660, 1702063201
  br i1 %i.bxg, label %read_false.exit1121.thread, label %read_false.exit1121, !prof !62

read_false.exit1121.thread:                       ; preds = %bb.my
  store i64 3, ptr %.0617, align 8, !tbaa !99
  %i.bxh = getelementptr inbounds nuw i8, ptr %i.bq, i64 5
  store ptr %i.bxh, ptr %i.d, align 8, !tbaa !107
  br label %read_str_opt.exit

bb.mz:                                            ; preds = %bb.jf
  %.sroa.01.0.copyload.i = load i32, ptr %i.bq, align 1
  %i.bxi = icmp eq i32 %.sroa.01.0.copyload.i, 1819047278
  br i1 %i.bxi, label %read_null.exit1123.thread, label %read_null.exit1123, !prof !62

read_null.exit1123.thread:                        ; preds = %bb.mz
  store i64 2, ptr %.0617, align 8, !tbaa !99
  %i.bxj = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store ptr %i.bxj, ptr %i.d, align 8, !tbaa !107
  br label %read_str_opt.exit

bb.na:                                            ; preds = %bb.jf
  store ptr @.str.15, ptr %i.e, align 8, !tbaa !107
  %i.bxk = icmp eq ptr %i.bq, %i.l
  br i1 %i.bxk, label %bb.nb, label %bb.nf

bb.nb:                                            ; preds = %bb.na
  %.sroa.0.0.copyload.i = load i16, ptr %i.l, align 1 ; 2 uses
  %i.bxl = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.bxm = load i8, ptr %i.bxl, align 1, !tbaa !100
  %.sroa.4.0.insert.ext.i = zext i8 %i.bxm to i32
  %.sroa.4.0.insert.shift.i = shl nuw nsw i32 %.sroa.4.0.insert.ext.i, 16
  %.sroa.0.0.insert.ext.i = zext i16 %.sroa.0.0.copyload.i to i32
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.4.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.bxn = icmp eq i32 %.sroa.0.0.insert.insert.i, 12565487
  br i1 %i.bxn, label %.sink.split, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  %i.bxo = icmp ugt i64 %1, 3
  br i1 %i.bxo, label %bb.nd, label %bb.ne

bb.nd:                                            ; preds = %bb.nc
  %.sroa.0.0.copyload.i1226 = load i32, ptr %i.l, align 1
  switch i32 %.sroa.0.0.copyload.i1226, label %.thread3184 [
    i32 -131072, label %.sink.split
    i32 65279, label %.sink.split
  ]

bb.ne:                                            ; preds = %bb.nc
  %.not818 = icmp eq i64 %1, 1
  br i1 %.not818, label %bb.nf, label %.thread3184

.thread3184:                                      ; preds = %bb.nd, %bb.ne
  switch i16 %.sroa.0.0.copyload.i, label %bb.nf [
    i16 -2, label %.sink.split
    i16 -257, label %.sink.split
  ]

.sink.split:                                      ; preds = %.thread3184, %.thread3184, %bb.nd, %bb.nd, %bb.nb
  %.str.6.sink = phi ptr [ @.str.5, %bb.nb ], [ @.str.6, %bb.nd ], [ @.str.6, %bb.nd ], [ @.str.7, %.thread3184 ], [ @.str.7, %.thread3184 ] ; 2 uses
  store ptr %.str.6.sink, ptr %i.e, align 8, !tbaa !107
  br label %bb.nf

bb.nf:                                            ; preds = %.sink.split, %.thread3184, %bb.na, %bb.ne
  %i.bxp = phi ptr [ @.str.15, %.thread3184 ], [ @.str.15, %bb.na ], [ @.str.15, %bb.ne ], [ %.str.6.sink, %.sink.split ]
  %i.bxq = call fastcc zeroext i1 @is_truncated_end(ptr noundef nonnull %i.l, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.m, i32 noundef 6, i32 noundef %.fr)
  br i1 %i.bxq, label %.loopexit3586, label %bb.ng

bb.ng:                                            ; preds = %bb.nf
  %i.bxr = ptrtoint ptr %i.bq to i64
  %i.bxs = ptrtoint ptr %i.l to i64
  %i.bxt = sub i64 %i.bxr, %i.bxs
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.bxt, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 6, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1669.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1669.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1669.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr %i.bxp, ptr %spec.store.select.sroa.sel1669.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

.loopexit3581:                                    ; preds = %bb.asj, %bb.nk
  %.pn = phi ptr [ %.promoted40424044, %bb.nk ], [ %13, %bb.asj ]
  %.1753 = phi i64 [ %.2754, %bb.nk ], [ %.8760, %bb.asj ]
  %.2724 = phi i64 [ %.4726, %bb.nk ], [ %.17739, %bb.asj ] ; 4 uses
  %.1711 = phi i64 [ %.2712, %bb.nk ], [ %.8718, %bb.asj ]
  %.1683 = phi ptr [ %.4686, %bb.nk ], [ %.24706, %bb.asj ] ; 3 uses
  %.1646 = phi ptr [ %.4649, %bb.nk ], [ %.24669, %bb.asj ] ; 3 uses
  %.1618 = phi ptr [ %.4621, %bb.nk ], [ %.24641, %bb.asj ]
  %.1610 = phi ptr [ %.4613, %bb.nk ], [ %.24, %bb.asj ] ; 5 uses
  %storemerge = getelementptr inbounds nuw i8, ptr %.pn, i64 1
  store ptr %storemerge, ptr %i.d, align 8, !tbaa !107
  %i.bxu = shl i64 %.1711, 8
  %i.bxv = add i64 %i.bxu, 256
  %i.bxw = load i64, ptr %.1610, align 8, !tbaa !99
  %i.bxx = and i64 %i.bxw, 255
  %i.bxy = or disjoint i64 %i.bxx, %i.bxv
  store i64 %i.bxy, ptr %.1610, align 8, !tbaa !99
  %i.bxz = getelementptr inbounds nuw i8, ptr %.1618, i64 16 ; 3 uses
  %.not842 = icmp ult ptr %i.bxz, %.1646
  br i1 %.not842, label %bb.ni, label %bb.nh, !prof !62

bb.nh:                                            ; preds = %.loopexit3581
  %i.bya = lshr i64 %.2724, 1
  %i.byb = add i64 %i.bya, %.2724                 ; 4 uses
  %i.byc = shl i64 %.2724, 4
  %i.byd = shl i64 %i.byb, 4
  %i.bye = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.1683, i64 noundef %i.byc, i64 noundef %i.byd) #33 ; 7 uses
  %.not843 = icmp eq ptr %i.bye, null
  br i1 %.not843, label %bb.ate, label %.thread3186

.thread3186:                                      ; preds = %bb.nh
  %i.byf = ptrtoint ptr %i.bxz to i64
  %i.byg = ptrtoint ptr %.1683 to i64             ; 3 uses
  %i.byh = sub i64 %i.byf, %i.byg
  %i.byi = getelementptr inbounds nuw i8, ptr %i.bye, i64 %i.byh
  %i.byj = ptrtoint ptr %.1610 to i64
  %i.byk = sub i64 %i.byj, %i.byg
  %i.byl = getelementptr inbounds nuw i8, ptr %i.bye, i64 %i.byk
  %i.bym = load ptr, ptr %i.z, align 8, !tbaa !423
  %i.byn = ptrtoint ptr %i.bym to i64
  %i.byo = sub i64 %i.byn, %i.byg
  %i.byp = getelementptr inbounds nuw i8, ptr %i.bye, i64 %i.byo
  store ptr %i.byp, ptr %i.z, align 8, !tbaa !423
  store ptr %i.bye, ptr %i.ab, align 8, !tbaa !147
  %i.byq = getelementptr [16 x i8], ptr %i.bye, i64 %i.byb
  %i.byr = getelementptr i8, ptr %i.byq, i64 -32  ; 2 uses
  store ptr %i.byr, ptr %i.ad, align 8, !tbaa !424
  br label %bb.ni

bb.ni:                                            ; preds = %.thread3186, %.loopexit3581
  %.3725 = phi i64 [ %i.byb, %.thread3186 ], [ %.2724, %.loopexit3581 ]
  %.3685 = phi ptr [ %i.bye, %.thread3186 ], [ %.1683, %.loopexit3581 ]
  %.3648 = phi ptr [ %i.byr, %.thread3186 ], [ %.1646, %.loopexit3581 ]
  %.3620 = phi ptr [ %i.byi, %.thread3186 ], [ %i.bxz, %.loopexit3581 ] ; 5 uses
  %.3612 = phi ptr [ %i.byl, %.thread3186 ], [ %.1610, %.loopexit3581 ]
  store i64 6, ptr %.3620, align 8, !tbaa !99
  %i.bys = ptrtoint ptr %.3620 to i64
  %i.byt = ptrtoint ptr %.3612 to i64
  %i.byu = sub i64 %i.bys, %i.byt
  %i.byv = getelementptr inbounds nuw i8, ptr %.3620, i64 8
  store i64 %i.byu, ptr %i.byv, align 8, !tbaa !100
  br label %bb.nj

bb.nj:                                            ; preds = %bb.g, %bb.abe, %bb.ni, %bb.r
  %.2754 = phi i64 [ %.3755.ph, %bb.abe ], [ %.1753, %bb.ni ], [ %.0752, %bb.r ], [ %i.w, %bb.g ] ; 9 uses
  %.4726 = phi i64 [ %.10732.ph, %bb.abe ], [ %.3725, %bb.ni ], [ %.1723, %bb.r ], [ %i.y, %bb.g ] ; 27 uses
  %.2712 = phi i64 [ %.3713.ph, %bb.abe ], [ 0, %bb.ni ], [ %.0710, %bb.r ], [ %i.u, %bb.g ] ; 9 uses
  %.4686 = phi ptr [ %.15697.ph, %bb.abe ], [ %.3685, %bb.ni ], [ %.0682, %bb.r ], [ %i.ac, %bb.g ] ; 18 uses
  %.4649 = phi ptr [ %.15660.ph, %bb.abe ], [ %.3648, %bb.ni ], [ %.0645, %bb.r ], [ %i.ae, %bb.g ] ; 22 uses
  %.4621 = phi ptr [ %.15632.ph, %bb.abe ], [ %.3620, %bb.ni ], [ %.0617, %bb.r ], [ %i.aa, %bb.g ] ; 9 uses
  %.4613 = phi ptr [ %.15.ph, %bb.abe ], [ %.3620, %bb.ni ], [ %.0609, %bb.r ], [ %i.ag, %bb.g ] ; 22 uses
  store i32 1, ptr %0, align 8, !tbaa !146
  %i.byw = load ptr, ptr %i.d, align 8, !tbaa !107 ; 4 uses
  store ptr %i.byw, ptr %i.n, align 8, !tbaa !145
  store ptr %.4621, ptr %i.z, align 8, !tbaa !423
  store i64 %.2712, ptr %i.t, align 8, !tbaa !420
  store i64 %.2754, ptr %i.v, align 8, !tbaa !421
  %.not829 = icmp ult ptr %i.byw, %i.m
  br i1 %.not829, label %.preheader3579, label %.loopexit3586, !prof !62

.preheader3579:                                   ; preds = %bb.nj
  %.pre4919 = load i8, ptr %i.byw, align 1, !tbaa !100
  br label %bb.nk

.loopexit3578:                                    ; preds = %.preheader3577
  br label %bb.nk, !llvm.loop !379

bb.nk:                                            ; preds = %.preheader3579, %.loopexit3578
  %10 = phi i8 [ %.pre4919, %.preheader3579 ], [ %i.eyo, %.loopexit3578 ] ; 3 uses
  %.promoted40424044 = phi ptr [ %i.byw, %.preheader3579 ], [ %i.eyn, %.loopexit3578 ] ; 10 uses
  switch i8 %10, label %bb.nl [
    i8 123, label %.loopexit3580
    i8 91, label %.loopexit3581
  ]

bb.nl:                                            ; preds = %bb.nk
  %i.byx = zext i8 %10 to i64
  %i.byy = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.byx
  %i.byz = load i8, ptr %i.byy, align 1, !tbaa !100 ; 2 uses
  %i.bza = and i8 %i.byz, 16
  %.not3408 = icmp eq i8 %i.bza, 0
  br i1 %.not3408, label %bb.wy, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.bzb = getelementptr inbounds nuw i8, ptr %.4621, i64 16 ; 3 uses
  %.not839 = icmp ult ptr %i.bzb, %.4649
  br i1 %.not839, label %bb.no, label %bb.nn, !prof !62

bb.nn:                                            ; preds = %bb.nm
  %i.bzc = lshr i64 %.4726, 1
  %i.bzd = add i64 %i.bzc, %.4726                 ; 4 uses
  %i.bze = shl i64 %.4726, 4
  %i.bzf = shl i64 %i.bzd, 4
  %i.bzg = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.4686, i64 noundef %i.bze, i64 noundef %i.bzf) #33 ; 7 uses
  %.not840 = icmp eq ptr %i.bzg, null
  br i1 %.not840, label %bb.ate, label %.thread3192

.thread3192:                                      ; preds = %bb.nn
  %i.bzh = ptrtoint ptr %i.bzb to i64
  %i.bzi = ptrtoint ptr %.4686 to i64             ; 3 uses
  %i.bzj = sub i64 %i.bzh, %i.bzi
  %i.bzk = getelementptr inbounds nuw i8, ptr %i.bzg, i64 %i.bzj
  %i.bzl = ptrtoint ptr %.4613 to i64
  %i.bzm = sub i64 %i.bzl, %i.bzi
  %i.bzn = getelementptr inbounds nuw i8, ptr %i.bzg, i64 %i.bzm
  %i.bzo = load ptr, ptr %i.z, align 8, !tbaa !423
  %i.bzp = ptrtoint ptr %i.bzo to i64
  %i.bzq = sub i64 %i.bzp, %i.bzi
  %i.bzr = getelementptr inbounds nuw i8, ptr %i.bzg, i64 %i.bzq
  store ptr %i.bzr, ptr %i.z, align 8, !tbaa !423
  store ptr %i.bzg, ptr %i.ab, align 8, !tbaa !147
  %i.bzs = getelementptr [16 x i8], ptr %i.bzg, i64 %i.bzd
  %i.bzt = getelementptr i8, ptr %i.bzs, i64 -32  ; 2 uses
  store ptr %i.bzt, ptr %i.ad, align 8, !tbaa !424
  %.pre4920 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.no

bb.no:                                            ; preds = %.thread3192, %bb.nm
  %i.bzu = phi ptr [ %.pre4920, %.thread3192 ], [ %.promoted40424044, %bb.nm ] ; 21 uses
  %.5727 = phi i64 [ %i.bzd, %.thread3192 ], [ %.4726, %bb.nm ] ; 7 uses
  %.6688 = phi ptr [ %i.bzg, %.thread3192 ], [ %.4686, %bb.nm ]
  %.6651 = phi ptr [ %i.bzt, %.thread3192 ], [ %.4649, %bb.nm ] ; 7 uses
  %.6623 = phi ptr [ %i.bzk, %.thread3192 ], [ %i.bzb, %bb.nm ] ; 93 uses
  %.6615 = phi ptr [ %i.bzn, %.thread3192 ], [ %.4613, %bb.nm ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  store i32 0, ptr %i.b, align 4, !tbaa !119
  %i.bzv = and i32 %.fr, 32
  %.not3415 = icmp eq i32 %i.bzv, 0
  br i1 %.not3415, label %bb.np, label %.split3222, !prof !62

.split3222:                                       ; preds = %bb.no
  %i.bzw = call fastcc zeroext i1 @read_num_raw(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i32 noundef %.fr, ptr noundef %.6623, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br i1 %i.bzw, label %bb.abb, label %bb.atc, !prof !137

bb.np:                                            ; preds = %bb.no
  %i.bzx = load i8, ptr %i.bzu, align 1, !tbaa !100 ; 2 uses
  %i.bzy = icmp eq i8 %i.bzx, 45                  ; 58 uses
  %i.bzz = zext i1 %i.bzy to i64
  %i.caa = getelementptr inbounds nuw i8, ptr %i.bzu, i64 %i.bzz ; 6 uses
  %i.cab = load i8, ptr %i.caa, align 1, !tbaa !100 ; 4 uses
  %i.cac = add i8 %i.cab, -49
  %i.cad = icmp ult i8 %i.cac, 9
  br i1 %i.cad, label %._crit_edge4049, label %.lr.ph4048, !prof !120

.lr.ph4048:                                       ; preds = %bb.np
  %i.cae = and i32 %.fr, 512
  %.not4455 = icmp eq i32 %i.cae, 0               ; 3 uses
  br i1 %.not4455, label %.lr.ph4048.split, label %.lr.ph4048.split.us, !prof !62

.lr.ph4048.split.us:                              ; preds = %.lr.ph4048, %bb.nr
  %i.caf = phi i8 [ %i.caj, %bb.nr ], [ %i.cab, %.lr.ph4048 ] ; 3 uses
  %.0903.i8564046.us = phi ptr [ %i.cai, %bb.nr ], [ %i.caa, %.lr.ph4048 ] ; 9 uses
  %.not.i857.us = icmp eq i8 %i.caf, 48
  br i1 %.not.i857.us, label %.split4053.us, label %bb.nq, !prof !62

bb.nq:                                            ; preds = %.lr.ph4048.split.us
  %i.cag = icmp eq i8 %i.caf, 43
  %i.cah = icmp eq ptr %.0903.i8564046.us, %i.bzu
  %or.cond990.i859.us = select i1 %i.cag, i1 %i.cah, i1 false
  br i1 %or.cond990.i859.us, label %bb.nr, label %.split4056.us

bb.nr:                                            ; preds = %bb.nq
  %i.cai = getelementptr inbounds nuw i8, ptr %.0903.i8564046.us, i64 1 ; 3 uses
  %i.caj = load i8, ptr %i.cai, align 1, !tbaa !100 ; 3 uses
  %i.cak = add i8 %i.caj, -49
  %i.cal = icmp ult i8 %i.cak, 9
  br i1 %i.cal, label %._crit_edge4049, label %.lr.ph4048.split.us, !prof !121, !llvm.loop !5

.lr.ph4048.split:                                 ; preds = %.lr.ph4048
  %.not.i857 = icmp eq i8 %i.cab, 48
  br i1 %.not.i857, label %.split4053.us.thread, label %.loopexit3576, !prof !62

.split4056.us:                                    ; preds = %bb.nq
  %i.cam = icmp eq i8 %i.caf, 46
  br i1 %i.cam, label %bb.ns, label %.loopexit3576

bb.ns:                                            ; preds = %.split4056.us
  %i.can = getelementptr inbounds nuw i8, ptr %.0903.i8564046.us, i64 1
  %i.cao = load i8, ptr %i.can, align 1, !tbaa !100 ; 2 uses
  %i.cap = add i8 %i.cao, -48
  %i.caq = icmp ult i8 %i.cap, 10
  br i1 %i.caq, label %.thread5377, label %.loopexit3576

.thread5377:                                      ; preds = %bb.ns
  %i.car = getelementptr inbounds nuw i8, ptr %.0903.i8564046.us, i64 1
  br label %.preheader3575

.loopexit3576:                                    ; preds = %.lr.ph4048.split, %bb.ns, %.split4056.us
  %.0903.i8563678 = phi ptr [ %.0903.i8564046.us, %.split4056.us ], [ %.0903.i8564046.us, %bb.ns ], [ %i.caa, %.lr.ph4048.split ]
  %i.cas = and i32 %.fr, 16
  %.not3416 = icmp eq i32 %i.cas, 0
  br i1 %.not3416, label %read_inf_or_nan.exit1129.thread, label %bb.nt, !prof !62

bb.nt:                                            ; preds = %.loopexit3576
  %i.cat = icmp eq i8 %i.bzx, 43                  ; 2 uses
  %brmerge3334.not = and i1 %.not4455, %i.cat
  br i1 %brmerge3334.not, label %read_inf_or_nan.exit1129.thread, label %bb.nu, !prof !116

bb.nu:                                            ; preds = %bb.nt
  %i.cau = or i1 %i.cat, %i.bzy
  %i.cav = zext i1 %i.cau to i64                  ; 2 uses
  %i.caw = getelementptr inbounds nuw i8, ptr %i.bzu, i64 %i.cav ; 9 uses
  %i.cax = load i8, ptr %i.caw, align 1, !tbaa !100
  %i.cay = and i8 %i.cax, -33
  %i.caz = icmp eq i8 %i.cay, 73
  br i1 %i.caz, label %bb.nv, label %._crit_edge4922

bb.nv:                                            ; preds = %bb.nu
  %i.cba = getelementptr inbounds nuw i8, ptr %i.caw, i64 1
  %i.cbb = load i8, ptr %i.cba, align 1, !tbaa !100
  %i.cbc = and i8 %i.cbb, -33
  %i.cbd = icmp eq i8 %i.cbc, 78
  br i1 %i.cbd, label %bb.nw, label %._crit_edge4922

bb.nw:                                            ; preds = %bb.nv
  %i.cbe = getelementptr inbounds nuw i8, ptr %i.caw, i64 2
  %i.cbf = load i8, ptr %i.cbe, align 1, !tbaa !100
  %i.cbg = and i8 %i.cbf, -33
  %i.cbh = icmp eq i8 %i.cbg, 70
  br i1 %i.cbh, label %bb.nx, label %._crit_edge4922

bb.nx:                                            ; preds = %bb.nw
  %i.cbi = getelementptr inbounds nuw i8, ptr %i.caw, i64 3 ; 2 uses
  %i.cbj = load i8, ptr %i.cbi, align 1, !tbaa !100
  %i.cbk = and i8 %i.cbj, -33
  %i.cbl = icmp eq i8 %i.cbk, 73
  br i1 %i.cbl, label %bb.ny, label %read_inf.exit1479

bb.ny:                                            ; preds = %bb.nx
  %i.cbm = getelementptr inbounds nuw i8, ptr %i.caw, i64 4
  %i.cbn = load i8, ptr %i.cbm, align 1, !tbaa !100
  %i.cbo = and i8 %i.cbn, -33
  %i.cbp = icmp eq i8 %i.cbo, 78
  br i1 %i.cbp, label %bb.nz, label %._crit_edge4922

bb.nz:                                            ; preds = %bb.ny
  %i.cbq = getelementptr inbounds nuw i8, ptr %i.caw, i64 5
  %i.cbr = load i8, ptr %i.cbq, align 1, !tbaa !100
  %i.cbs = and i8 %i.cbr, -33
  %i.cbt = icmp eq i8 %i.cbs, 73
  br i1 %i.cbt, label %bb.oa, label %._crit_edge4922

bb.oa:                                            ; preds = %bb.nz
  %i.cbu = getelementptr inbounds nuw i8, ptr %i.caw, i64 6
  %i.cbv = load i8, ptr %i.cbu, align 1, !tbaa !100
  %i.cbw = and i8 %i.cbv, -33
  %i.cbx = icmp eq i8 %i.cbw, 84
  br i1 %i.cbx, label %bb.ob, label %._crit_edge4922

bb.ob:                                            ; preds = %bb.oa
  %i.cby = getelementptr inbounds nuw i8, ptr %i.caw, i64 7
  %i.cbz = load i8, ptr %i.cby, align 1, !tbaa !100
  %i.cca = and i8 %i.cbz, -33
  %i.ccb = icmp eq i8 %i.cca, 89
  br i1 %i.ccb, label %bb.oc, label %._crit_edge4922

bb.oc:                                            ; preds = %bb.ob
  %i.ccc = getelementptr inbounds nuw i8, ptr %i.caw, i64 8
  br label %read_inf.exit1479

read_inf.exit1479:                                ; preds = %bb.oc, %bb.nx
  %.0.i1478 = phi ptr [ %i.ccc, %bb.oc ], [ %i.cbi, %bb.nx ]
  store ptr %.0.i1478, ptr %i.d, align 8, !tbaa !107
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.ccd = select i1 %i.bzy, i64 -4503599627370496, i64 9218868437227405312
  %i.cce = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.ccd, ptr %i.cce, align 8, !tbaa !100
  br label %.sink.split5691

._crit_edge4922:                                  ; preds = %bb.ny, %bb.nu, %bb.ob, %bb.oa, %bb.nz, %bb.nw, %bb.nv
  %i.ccf = getelementptr inbounds nuw i8, ptr %i.bzu, i64 %i.cav ; 4 uses
  %i.ccg = load i8, ptr %i.ccf, align 1, !tbaa !100
  %i.cch = and i8 %i.ccg, -33
  %i.cci = icmp eq i8 %i.cch, 78
  br i1 %i.cci, label %bb.od, label %read_inf_or_nan.exit1129.thread

bb.od:                                            ; preds = %._crit_edge4922
  %i.ccj = getelementptr inbounds nuw i8, ptr %i.ccf, i64 1
  %i.cck = load i8, ptr %i.ccj, align 1, !tbaa !100
  %i.ccl = and i8 %i.cck, -33
  %i.ccm = icmp eq i8 %i.ccl, 65
  br i1 %i.ccm, label %bb.oe, label %read_inf_or_nan.exit1129.thread

bb.oe:                                            ; preds = %bb.od
  %i.ccn = getelementptr inbounds nuw i8, ptr %i.ccf, i64 2
  %i.cco = load i8, ptr %i.ccn, align 1, !tbaa !100
  %i.ccp = and i8 %i.cco, -33
  %i.ccq = icmp eq i8 %i.ccp, 78
  br i1 %i.ccq, label %bb.of, label %read_inf_or_nan.exit1129.thread

bb.of:                                            ; preds = %bb.oe
  %i.ccr = getelementptr inbounds nuw i8, ptr %i.ccf, i64 3
  store ptr %i.ccr, ptr %i.d, align 8, !tbaa !107
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.ccs = select i1 %i.bzy, i64 -2251799813685248, i64 9221120237041090560
  %i.cct = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.ccs, ptr %i.cct, align 8, !tbaa !100
  br label %.sink.split5691

read_inf_or_nan.exit1129.thread:                  ; preds = %bb.nt, %._crit_edge4922, %bb.od, %bb.oe, %.loopexit3576
  store ptr @.str.89, ptr %i.e, align 8, !tbaa !107
  store ptr %.0903.i8563678, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit986.thread3220

.split4053.us:                                    ; preds = %.lr.ph4048.split.us
  %i.ccu = getelementptr inbounds nuw i8, ptr %.0903.i8564046.us, i64 1 ; 3 uses
  %i.ccv = load i8, ptr %i.ccu, align 1, !tbaa !100 ; 3 uses
  %i.ccw = zext i8 %i.ccv to i64
  %i.ccx = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.ccw
  %i.ccy = load i8, ptr %i.ccx, align 1, !tbaa !100
  %i.ccz = and i8 %i.ccy, 26
  %.not3419 = icmp eq i8 %i.ccz, 0
  br i1 %.not3419, label %bb.og, label %bb.oh, !prof !62

.split4053.us.thread:                             ; preds = %.lr.ph4048.split
  %i.cda = getelementptr inbounds nuw i8, ptr %i.caa, i64 1 ; 3 uses
  %i.cdb = load i8, ptr %i.cda, align 1, !tbaa !100 ; 2 uses
  %i.cdc = zext i8 %i.cdb to i64
end_hunk_0
begin_hunk_1_@yyjson_incr_read:bb.a
  br i1 %lcmp.mod6558.not, label %scalar.ph6077.prol.loopexit, label %scalar.ph6077.prol

scalar.ph6077.prol:                               ; preds = %scalar.ph6077.preheader
  %i.dyf = getelementptr inbounds nuw [8 x i8], ptr %i.dwp, i64 %indvars.iv4726.ph
  %i.dyg = load i64, ptr %i.dyf, align 8, !tbaa !106
  %i.dyh = shl i64 %i.dyg, %.pre5020
  %i.dyi = add nsw i64 %indvars.iv4726.ph, -1
  %i.dyj = getelementptr [8 x i8], ptr %5, i64 %indvars.iv4726.ph
  %i.dyk = load i64, ptr %i.dyj, align 8, !tbaa !106
  %i.dyl = lshr i64 %i.dyk, %i.dwt
  %i.dym = or i64 %i.dyl, %i.dyh
  %i.dyn = trunc nuw i64 %indvars.iv4726.ph to i32
  %i.dyo = add i32 %i.dtx, %i.dyn
  %i.dyp = zext i32 %i.dyo to i64
  %i.dyq = getelementptr inbounds nuw [8 x i8], ptr %i.dwp, i64 %i.dyp
  store i64 %i.dym, ptr %i.dyq, align 8, !tbaa !106
  br label %scalar.ph6077.prol.loopexit

scalar.ph6077.prol.loopexit:                      ; preds = %scalar.ph6077.prol, %scalar.ph6077.preheader
  %indvars.iv4726.unr = phi i64 [ %indvars.iv4726.ph, %scalar.ph6077.preheader ], [ %i.dyi, %scalar.ph6077.prol ]
  %i.dyr = icmp eq i64 %indvars.iv4726.ph, 1
  br i1 %i.dyr, label %._crit_edge4148, label %scalar.ph6077

scalar.ph6077:                                    ; preds = %scalar.ph6077.prol.loopexit, %scalar.ph6077
  %indvars.iv4726 = phi i64 [ %i.dzh, %scalar.ph6077 ], [ %indvars.iv4726.unr, %scalar.ph6077.prol.loopexit ] ; 6 uses
  %i.dys = getelementptr inbounds nuw [8 x i8], ptr %i.dwp, i64 %indvars.iv4726
  %i.dyt = load i64, ptr %i.dys, align 8, !tbaa !106
  %i.dyu = shl i64 %i.dyt, %.pre5020
  %i.dyv = add nsw i64 %indvars.iv4726, -1        ; 2 uses
  %i.dyw = getelementptr [8 x i8], ptr %5, i64 %indvars.iv4726
  %i.dyx = load i64, ptr %i.dyw, align 8, !tbaa !106
  %i.dyy = lshr i64 %i.dyx, %i.dwt
  %i.dyz = or i64 %i.dyy, %i.dyu
  %i.dza = trunc nuw i64 %indvars.iv4726 to i32
  %i.dzb = add i32 %i.dtx, %i.dza
  %i.dzc = zext i32 %i.dzb to i64
  %i.dzd = getelementptr inbounds nuw [8 x i8], ptr %i.dwp, i64 %i.dzc
  store i64 %i.dyz, ptr %i.dzd, align 8, !tbaa !106
  %i.dze = getelementptr [8 x i8], ptr %5, i64 %indvars.iv4726
  %i.dzf = load i64, ptr %i.dze, align 8, !tbaa !106
  %i.dzg = shl i64 %i.dzf, %.pre5020
  %i.dzh = add nsw i64 %indvars.iv4726, -2        ; 2 uses
  %i.dzi = getelementptr [8 x i8], ptr %5, i64 %i.dyv
  %i.dzj = load i64, ptr %i.dzi, align 8, !tbaa !106
  %i.dzk = lshr i64 %i.dzj, %i.dwt
  %i.dzl = or i64 %i.dzk, %i.dzg
  %i.dzm = trunc nuw i64 %i.dyv to i32
  %i.dzn = add i32 %i.dtx, %i.dzm
  %i.dzo = zext i32 %i.dzn to i64
  %i.dzp = getelementptr inbounds nuw [8 x i8], ptr %i.dwp, i64 %i.dzo
  store i64 %i.dzl, ptr %i.dzp, align 8, !tbaa !106
  %.not.i1542.wide.1 = icmp eq i64 %i.dzh, 0
  br i1 %.not.i1542.wide.1, label %._crit_edge4148, label %scalar.ph6077, !llvm.loop !395

._crit_edge4148:                                  ; preds = %scalar.ph6077.prol.loopexit, %scalar.ph6077, %middle.block6096, %bb.wn
  %i.dzq = load i64, ptr %i.dwp, align 8, !tbaa !106
  %i.dzr = shl i64 %i.dzq, %.pre5020
  %i.dzs = zext nneg i32 %i.dtx to i64
  %i.dzt = getelementptr inbounds nuw [8 x i8], ptr %i.dwp, i64 %i.dzs
  store i64 %i.dzr, ptr %i.dzt, align 8, !tbaa !106
  %i.dzu = add i32 %i.dty, %i.dtx                 ; 2 uses
  %i.dzv = zext i32 %i.dzu to i64
  %i.dzw = getelementptr inbounds nuw [8 x i8], ptr %i.dwp, i64 %i.dzv
  %i.dzx = load i64, ptr %i.dzw, align 8, !tbaa !106
  %i.dzy = icmp ne i64 %i.dzx, 0
  %i.dzz = zext i1 %i.dzy to i32
  %i.eaa = add i32 %i.dzu, %i.dzz
  store i32 %i.eaa, ptr %5, align 8, !tbaa !130
  %.not45.i15444149 = icmp eq i32 %i.dtx, 0
  br i1 %.not45.i15444149, label %bigint_mul_pow2.exit1540, label %bigint_mul_pow2.exit1540.sink.split

bigint_mul_pow2.exit1540.sink.split:              ; preds = %._crit_edge4148, %._crit_edge4165, %.lr.ph4177.preheader, %.lr.ph4160
  %.sink5678 = phi i32 [ %i.dnv, %._crit_edge4165 ], [ %i.dtx, %.lr.ph4160 ], [ %i.dnv, %.lr.ph4177.preheader ], [ %i.dtx, %._crit_edge4148 ]
  %.sink5673 = phi ptr [ %i.dgu, %._crit_edge4165 ], [ %i.dwo, %.lr.ph4160 ], [ %i.dgu, %.lr.ph4177.preheader ], [ %i.dwp, %._crit_edge4148 ]
  %.ph5672 = phi i32 [ %i.dtu, %._crit_edge4165 ], [ %i.dns, %.lr.ph4160 ], [ %i.dqj, %.lr.ph4177.preheader ], [ %i.dns, %._crit_edge4148 ]
  %i.eab = add nsw i32 %.sink5678, -1
  %i.eac = zext i32 %i.eab to i64
  %i.ead = shl nuw nsw i64 %i.eac, 3
  %i.eae = add nuw nsw i64 %i.ead, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink5673, i8 0, i64 range(i64 0, 1025) %i.eae, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit1540

bigint_mul_pow2.exit1540:                         ; preds = %bigint_mul_pow2.exit1540.sink.split, %._crit_edge4148, %._crit_edge4156, %._crit_edge4165
  %i.eaf = phi i32 [ %i.dtu, %._crit_edge4165 ], [ %i.dns, %._crit_edge4148 ], [ %i.dns, %._crit_edge4156 ], [ %.ph5672, %bigint_mul_pow2.exit1540.sink.split ] ; 2 uses
  %i.eag = load i32, ptr %5, align 8, !tbaa !130  ; 4 uses
  %i.eah = icmp ult i32 %i.eag, %i.eaf
  br i1 %i.eah, label %bigint_cmp.exit1579.thread, label %bb.wo

bb.wo:                                            ; preds = %bigint_mul_pow2.exit1540
  %i.eai = icmp ugt i32 %i.eag, %i.eaf
  br i1 %i.eai, label %bigint_cmp.exit1579.thread, label %.preheader3563

.preheader3563:                                   ; preds = %bb.wo
  %.not.i15735974 = icmp eq i32 %i.eag, 0
  br i1 %.not.i15735974, label %bigint_cmp.exit1579.thread3215, label %.lr.ph5977.a

.lr.ph5977.a:                                     ; preds = %.preheader3563
  %i.eaj = zext i32 %i.eag to i64
  br label %bb.wq

bb.wp:                                            ; preds = %bb.wq
  %i.eak = add nsw i64 %indvars.iv47445975, -1    ; 2 uses
  %.not.i1573 = icmp eq i64 %i.eak, 0
  br i1 %.not.i1573, label %bigint_cmp.exit1579.thread3215, label %bb.wq, !llvm.loop !16

bb.wq:                                            ; preds = %.lr.ph5977.a, %bb.wp
  %.016.i15715976 = phi i32 [ undef, %.lr.ph5977.a ], [ %.1.i1576, %bb.wp ]
  %indvars.iv47445975 = phi i64 [ %i.eaj, %.lr.ph5977.a ], [ %i.eak, %bb.wp ] ; 3 uses
  %i.eal = getelementptr [8 x i8], ptr %5, i64 %indvars.iv47445975
  %i.eam = load i64, ptr %i.eal, align 8, !tbaa !106 ; 3 uses
  %i.ean = getelementptr [8 x i8], ptr %6, i64 %indvars.iv47445975
  %i.eao = load i64, ptr %i.ean, align 8, !tbaa !106 ; 3 uses
  %.not3451 = icmp ult i64 %i.eam, %i.eao
  %.not3452 = icmp ugt i64 %i.eam, %i.eao
  %..016.i1574 = select i1 %.not3452, i32 1, i32 %.016.i15715976
  %.1.i1576 = select i1 %.not3451, i32 -1, i32 %..016.i1574 ; 3 uses
  %cond.i1577 = icmp eq i64 %i.eam, %i.eao
  br i1 %cond.i1577, label %bb.wp, label %bigint_cmp.exit1579, !llvm.loop !16

bigint_cmp.exit1579:                              ; preds = %bb.wq
  %.not989.i901 = icmp eq i32 %.1.i1576, 0
  br i1 %.not989.i901, label %bigint_cmp.exit1579.thread3215, label %bigint_cmp.exit1579.thread, !prof !124

bigint_cmp.exit1579.thread:                       ; preds = %bigint_mul_pow2.exit1540, %bb.wo, %bigint_cmp.exit1579
  %.2.i15783214 = phi i32 [ %.1.i1576, %bigint_cmp.exit1579 ], [ -1, %bigint_mul_pow2.exit1540 ], [ 1, %bb.wo ]
  %i.eap = icmp sgt i32 %.2.i15783214, 0
  %i.eaq = zext i1 %i.eap to i64
  br label %bb.wr

bigint_cmp.exit1579.thread3215:                   ; preds = %bb.wp, %.preheader3563, %bigint_cmp.exit1579
  %i.ear = and i64 %.0.i1498.ph, 1
  br label %bb.wr

bb.wr:                                            ; preds = %bigint_cmp.exit1579.thread3215, %bigint_cmp.exit1579.thread
  %.pn.i902 = phi i64 [ %i.eaq, %bigint_cmp.exit1579.thread ], [ %i.ear, %bigint_cmp.exit1579.thread3215 ]
  %.0895.i903 = add nuw nsw i64 %.pn.i902, %.0.i1498.ph ; 2 uses
  %i.eas = icmp eq i64 %.0895.i903, 9218868437227405312
  br i1 %i.eas, label %bb.ws, label %bb.wx, !prof !45

bb.ws:                                            ; preds = %bb.wr
  %i.eat = and i32 %.fr, 128
  %.not3453 = icmp eq i32 %i.eat, 0
  br i1 %.not3453, label %bb.wu, label %bb.wt, !prof !62

bb.wt:                                            ; preds = %bb.ws
  %i.eau = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.eau, align 1, !tbaa !100
  %i.eav = ptrtoint ptr %.33.i877 to i64
  %i.eaw = ptrtoint ptr %i.bzu to i64
  %i.eax = sub i64 %i.eav, %i.eaw
  %i.eay = shl i64 %i.eax, 8
  %i.eaz = or disjoint i64 %i.eay, 1
  store i64 %i.eaz, ptr %.6623, align 8, !tbaa !99
  %i.eba = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store ptr %i.bzu, ptr %i.eba, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit986.thread3225

bb.wu:                                            ; preds = %bb.ws
  %i.ebb = and i32 %.fr, 16
  %.not3454 = icmp eq i32 %i.ebb, 0
  br i1 %.not3454, label %bb.ww, label %bb.wv, !prof !62

bb.wv:                                            ; preds = %bb.wu
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.ebc = select i1 %i.bzy, i64 -4503599627370496, i64 9218868437227405312
  %i.ebd = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.ebc, ptr %i.ebd, align 8, !tbaa !100
  br label %read_num.exit986.thread3225

bb.ww:                                            ; preds = %bb.wu
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  store ptr %i.bzu, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit986

bb.wx:                                            ; preds = %bb.wr
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.ebe = select i1 %i.bzy, i64 -9223372036854775808, i64 0
  %i.ebf = or disjoint i64 %.0895.i903, %i.ebe
  %i.ebg = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.ebf, ptr %i.ebg, align 8, !tbaa !100
  br label %read_num.exit986.thread3225

read_num.exit986.thread3220:                      ; preds = %bb.uh, %bb.om, %bb.tw, %bb.uo, %bb.tn, %read_inf_or_nan.exit1129.thread, %bb.uc, %bb.ux, %bb.oo, %bb.oq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %bb.atc

read_num.exit986.thread3225:                      ; preds = %bb.vp, %bb.vr, %bb.vu, %bb.wt, %bb.wv, %bb.wx
  store ptr %.33.i877, ptr %i.d, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %.sink.split5691

read_num.exit986:                                 ; preds = %bb.vs, %bb.ww
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %bb.atc

bb.wy:                                            ; preds = %bb.nl
  switch i8 %10, label %bb.aba [
    i8 34, label %bb.wz
    i8 116, label %bb.aaq
    i8 102, label %bb.aat
    i8 110, label %bb.aaw
    i8 93, label %bb.aaz
  ]

bb.wz:                                            ; preds = %bb.wy
  %i.ebh = getelementptr inbounds nuw i8, ptr %.4621, i64 16 ; 3 uses
  %.not837 = icmp ult ptr %i.ebh, %.4649
  br i1 %.not837, label %bb.xb, label %bb.xa, !prof !62

bb.xa:                                            ; preds = %bb.wz
  %i.ebi = lshr i64 %.4726, 1
  %i.ebj = add i64 %i.ebi, %.4726                 ; 4 uses
  %i.ebk = shl i64 %.4726, 4
  %i.ebl = shl i64 %i.ebj, 4
  %i.ebm = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.4686, i64 noundef %i.ebk, i64 noundef %i.ebl) #33 ; 7 uses
  %.not838 = icmp eq ptr %i.ebm, null
  br i1 %.not838, label %bb.ate, label %.thread3227

.thread3227:                                      ; preds = %bb.xa
  %i.ebn = ptrtoint ptr %i.ebh to i64
  %i.ebo = ptrtoint ptr %.4686 to i64             ; 3 uses
  %i.ebp = sub i64 %i.ebn, %i.ebo
  %i.ebq = getelementptr inbounds nuw i8, ptr %i.ebm, i64 %i.ebp
  %i.ebr = ptrtoint ptr %.4613 to i64
  %i.ebs = sub i64 %i.ebr, %i.ebo
  %i.ebt = getelementptr inbounds nuw i8, ptr %i.ebm, i64 %i.ebs
  %i.ebu = load ptr, ptr %i.z, align 8, !tbaa !423
  %i.ebv = ptrtoint ptr %i.ebu to i64
  %i.ebw = sub i64 %i.ebv, %i.ebo
  %i.ebx = getelementptr inbounds nuw i8, ptr %i.ebm, i64 %i.ebw
  store ptr %i.ebx, ptr %i.z, align 8, !tbaa !423
  store ptr %i.ebm, ptr %i.ab, align 8, !tbaa !147
  %i.eby = getelementptr [16 x i8], ptr %i.ebm, i64 %i.ebj
  %i.ebz = getelementptr i8, ptr %i.eby, i64 -32  ; 2 uses
  store ptr %i.ebz, ptr %i.ad, align 8, !tbaa !424
  %.pre4930 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.xb

bb.xb:                                            ; preds = %.thread3227, %bb.wz
  %i.eca = phi ptr [ %.pre4930, %.thread3227 ], [ %.promoted40424044, %bb.wz ]
  %.6728 = phi i64 [ %i.ebj, %.thread3227 ], [ %.4726, %bb.wz ] ; 22 uses
  %.8690 = phi ptr [ %i.ebm, %.thread3227 ], [ %.4686, %bb.wz ]
  %.8653 = phi ptr [ %i.ebz, %.thread3227 ], [ %.4649, %bb.wz ] ; 22 uses
  %.8625 = phi ptr [ %i.ebq, %.thread3227 ], [ %i.ebh, %bb.wz ] ; 3 uses
  %.8 = phi ptr [ %i.ebt, %.thread3227 ], [ %.4613, %bb.wz ] ; 22 uses
  %i.ecb = add i64 %.2712, 1
  %i.ecc = getelementptr inbounds nuw i8, ptr %i.eca, i64 1 ; 3 uses
  %i.ecd = load ptr, ptr %i.ah, align 8, !tbaa !107 ; 3 uses
  %.not113.i1140 = icmp eq ptr %i.ecd, null
  br i1 %.not113.i1140, label %bb.xd, label %bb.xc, !prof !62

bb.xc:                                            ; preds = %bb.xb
  %i.ece = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ecf = load ptr, ptr %i.ece, align 8, !tbaa !107 ; 2 uses
  %.not114.i1141 = icmp eq ptr %i.ecf, null
  br i1 %.not114.i1141, label %bb.xd, label %.preheader3554

bb.xd:                                            ; preds = %bb.xc, %bb.xb
  %.93084 = phi ptr [ %i.ecc, %bb.xb ], [ %i.ecd, %bb.xc ]
  %i.ecg = and i32 %.fr, 64
  %.not3409 = icmp eq i32 %i.ecg, 0
  br label %.backedge3560

.backedge3560:                                    ; preds = %.backedge3560.backedge, %bb.xd
  %.103085 = phi ptr [ %.93084, %bb.xd ], [ %.103085.be, %.backedge3560.backedge ] ; 18 uses
  %i.ech = load i8, ptr %.103085, align 1, !tbaa !100 ; 2 uses
  %i.eci = zext i8 %i.ech to i64
  %i.ecj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eci
  %i.eck = load i8, ptr %i.ecj, align 1, !tbaa !100
  %i.ecl = trunc i8 %i.eck to i1
  br i1 %i.ecl, label %bb.xe, label %bb.xu, !prof !62

bb.xe:                                            ; preds = %.backedge3560
  %i.ecm = getelementptr inbounds nuw i8, ptr %.103085, i64 1 ; 2 uses
  %i.ecn = load i8, ptr %i.ecm, align 1, !tbaa !100 ; 2 uses
  %i.eco = zext i8 %i.ecn to i64
  %i.ecp = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eco
  %i.ecq = load i8, ptr %i.ecp, align 1, !tbaa !100
  %i.ecr = trunc i8 %i.ecq to i1
  br i1 %i.ecr, label %bb.xf, label %bb.xu, !prof !62

bb.xf:                                            ; preds = %bb.xe
  %i.ecs = getelementptr inbounds nuw i8, ptr %.103085, i64 2 ; 2 uses
  %i.ect = load i8, ptr %i.ecs, align 1, !tbaa !100 ; 2 uses
  %i.ecu = zext i8 %i.ect to i64
  %i.ecv = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ecu
  %i.ecw = load i8, ptr %i.ecv, align 1, !tbaa !100
  %i.ecx = trunc i8 %i.ecw to i1
  br i1 %i.ecx, label %bb.xg, label %bb.xu, !prof !62

bb.xg:                                            ; preds = %bb.xf
  %i.ecy = getelementptr inbounds nuw i8, ptr %.103085, i64 3 ; 2 uses
  %i.ecz = load i8, ptr %i.ecy, align 1, !tbaa !100 ; 2 uses
  %i.eda = zext i8 %i.ecz to i64
  %i.edb = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eda
  %i.edc = load i8, ptr %i.edb, align 1, !tbaa !100
  %i.edd = trunc i8 %i.edc to i1
  br i1 %i.edd, label %bb.xh, label %bb.xu, !prof !62

bb.xh:                                            ; preds = %bb.xg
  %i.ede = getelementptr inbounds nuw i8, ptr %.103085, i64 4 ; 2 uses
  %i.edf = load i8, ptr %i.ede, align 1, !tbaa !100 ; 2 uses
  %i.edg = zext i8 %i.edf to i64
  %i.edh = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.edg
  %i.edi = load i8, ptr %i.edh, align 1, !tbaa !100
  %i.edj = trunc i8 %i.edi to i1
  br i1 %i.edj, label %bb.xi, label %bb.xu, !prof !62

bb.xi:                                            ; preds = %bb.xh
  %i.edk = getelementptr inbounds nuw i8, ptr %.103085, i64 5 ; 2 uses
  %i.edl = load i8, ptr %i.edk, align 1, !tbaa !100 ; 2 uses
  %i.edm = zext i8 %i.edl to i64
  %i.edn = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.edm
  %i.edo = load i8, ptr %i.edn, align 1, !tbaa !100
  %i.edp = trunc i8 %i.edo to i1
  br i1 %i.edp, label %bb.xj, label %bb.xu, !prof !62

bb.xj:                                            ; preds = %bb.xi
  %i.edq = getelementptr inbounds nuw i8, ptr %.103085, i64 6 ; 2 uses
  %i.edr = load i8, ptr %i.edq, align 1, !tbaa !100 ; 2 uses
  %i.eds = zext i8 %i.edr to i64
  %i.edt = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eds
  %i.edu = load i8, ptr %i.edt, align 1, !tbaa !100
  %i.edv = trunc i8 %i.edu to i1
  br i1 %i.edv, label %bb.xk, label %bb.xu, !prof !62

bb.xk:                                            ; preds = %bb.xj
  %i.edw = getelementptr inbounds nuw i8, ptr %.103085, i64 7 ; 2 uses
  %i.edx = load i8, ptr %i.edw, align 1, !tbaa !100 ; 2 uses
  %i.edy = zext i8 %i.edx to i64
  %i.edz = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.edy
  %i.eea = load i8, ptr %i.edz, align 1, !tbaa !100
  %i.eeb = trunc i8 %i.eea to i1
  br i1 %i.eeb, label %bb.xl, label %bb.xu, !prof !62

bb.xl:                                            ; preds = %bb.xk
  %i.eec = getelementptr inbounds nuw i8, ptr %.103085, i64 8 ; 2 uses
  %i.eed = load i8, ptr %i.eec, align 1, !tbaa !100 ; 2 uses
  %i.eee = zext i8 %i.eed to i64
  %i.eef = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eee
  %i.eeg = load i8, ptr %i.eef, align 1, !tbaa !100
  %i.eeh = trunc i8 %i.eeg to i1
  br i1 %i.eeh, label %bb.xm, label %bb.xu, !prof !62

bb.xm:                                            ; preds = %bb.xl
  %i.eei = getelementptr inbounds nuw i8, ptr %.103085, i64 9 ; 2 uses
  %i.eej = load i8, ptr %i.eei, align 1, !tbaa !100 ; 2 uses
  %i.eek = zext i8 %i.eej to i64
  %i.eel = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eek
  %i.eem = load i8, ptr %i.eel, align 1, !tbaa !100
  %i.een = trunc i8 %i.eem to i1
  br i1 %i.een, label %bb.xn, label %bb.xu, !prof !62

bb.xn:                                            ; preds = %bb.xm
  %i.eeo = getelementptr inbounds nuw i8, ptr %.103085, i64 10 ; 2 uses
  %i.eep = load i8, ptr %i.eeo, align 1, !tbaa !100 ; 2 uses
  %i.eeq = zext i8 %i.eep to i64
  %i.eer = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eeq
  %i.ees = load i8, ptr %i.eer, align 1, !tbaa !100
  %i.eet = trunc i8 %i.ees to i1
  br i1 %i.eet, label %bb.xo, label %bb.xu, !prof !62

bb.xo:                                            ; preds = %bb.xn
  %i.eeu = getelementptr inbounds nuw i8, ptr %.103085, i64 11 ; 2 uses
  %i.eev = load i8, ptr %i.eeu, align 1, !tbaa !100 ; 2 uses
  %i.eew = zext i8 %i.eev to i64
  %i.eex = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eew
  %i.eey = load i8, ptr %i.eex, align 1, !tbaa !100
  %i.eez = trunc i8 %i.eey to i1
  br i1 %i.eez, label %bb.xp, label %bb.xu, !prof !62

bb.xp:                                            ; preds = %bb.xo
  %i.efa = getelementptr inbounds nuw i8, ptr %.103085, i64 12 ; 2 uses
  %i.efb = load i8, ptr %i.efa, align 1, !tbaa !100 ; 2 uses
  %i.efc = zext i8 %i.efb to i64
  %i.efd = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.efc
  %i.efe = load i8, ptr %i.efd, align 1, !tbaa !100
  %i.eff = trunc i8 %i.efe to i1
  br i1 %i.eff, label %bb.xq, label %bb.xu, !prof !62

bb.xq:                                            ; preds = %bb.xp
  %i.efg = getelementptr inbounds nuw i8, ptr %.103085, i64 13 ; 2 uses
  %i.efh = load i8, ptr %i.efg, align 1, !tbaa !100 ; 2 uses
  %i.efi = zext i8 %i.efh to i64
  %i.efj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.efi
  %i.efk = load i8, ptr %i.efj, align 1, !tbaa !100
  %i.efl = trunc i8 %i.efk to i1
  br i1 %i.efl, label %bb.xr, label %bb.xu, !prof !62

bb.xr:                                            ; preds = %bb.xq
  %i.efm = getelementptr inbounds nuw i8, ptr %.103085, i64 14 ; 2 uses
  %i.efn = load i8, ptr %i.efm, align 1, !tbaa !100 ; 2 uses
  %i.efo = zext i8 %i.efn to i64
  %i.efp = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.efo
  %i.efq = load i8, ptr %i.efp, align 1, !tbaa !100
  %i.efr = trunc i8 %i.efq to i1
  br i1 %i.efr, label %bb.xs, label %bb.xu, !prof !62

bb.xs:                                            ; preds = %bb.xr
  %i.efs = getelementptr inbounds nuw i8, ptr %.103085, i64 15 ; 2 uses
  %i.eft = load i8, ptr %i.efs, align 1, !tbaa !100 ; 2 uses
  %i.efu = zext i8 %i.eft to i64
  %i.efv = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.efu
  %i.efw = load i8, ptr %i.efv, align 1, !tbaa !100
  %i.efx = trunc i8 %i.efw to i1
  br i1 %i.efx, label %bb.xt, label %bb.xu, !prof !62

bb.xt:                                            ; preds = %bb.xs
  %i.efy = getelementptr inbounds nuw i8, ptr %.103085, i64 16
  br label %.backedge3560.backedge

bb.xu:                                            ; preds = %bb.xs, %bb.xr, %bb.xq, %bb.xp, %bb.xo, %bb.xn, %bb.xm, %bb.xl, %bb.xk, %bb.xj, %bb.xi, %bb.xh, %bb.xg, %bb.xf, %bb.xe, %.backedge3560
  %.pr3233 = phi i8 [ %i.eft, %bb.xs ], [ %i.efn, %bb.xr ], [ %i.efh, %bb.xq ], [ %i.efb, %bb.xp ], [ %i.eev, %bb.xo ], [ %i.eep, %bb.xn ], [ %i.eej, %bb.xm ], [ %i.eed, %bb.xl ], [ %i.edx, %bb.xk ], [ %i.edr, %bb.xj ], [ %i.edl, %bb.xi ], [ %i.edf, %bb.xh ], [ %i.ecz, %bb.xg ], [ %i.ect, %bb.xf ], [ %i.ecn, %bb.xe ], [ %i.ech, %.backedge3560 ] ; 3 uses
  %.113086 = phi ptr [ %i.efs, %bb.xs ], [ %i.efm, %bb.xr ], [ %i.efg, %bb.xq ], [ %i.efa, %bb.xp ], [ %i.eeu, %bb.xo ], [ %i.eeo, %bb.xn ], [ %i.eei, %bb.xm ], [ %i.eec, %bb.xl ], [ %i.edw, %bb.xk ], [ %i.edq, %bb.xj ], [ %i.edk, %bb.xi ], [ %i.ede, %bb.xh ], [ %i.ecy, %bb.xg ], [ %i.ecs, %bb.xf ], [ %i.ecm, %bb.xe ], [ %.103085, %.backedge3560 ] ; 8 uses
  %i.efz = icmp eq i8 %.pr3233, 34
  br i1 %i.efz, label %read_str_opt.exit1156, label %bb.xv, !prof !62

bb.xv:                                            ; preds = %bb.xu
  %.not115.i1150 = icmp sgt i8 %.pr3233, -1
  br i1 %.not115.i1150, label %.loopexit3555, label %.preheader3559

.preheader3559:                                   ; preds = %bb.xv
  %storemerge.i11514181 = load i32, ptr %.113086, align 1 ; 3 uses
  %i.ega = and i32 %storemerge.i11514181, 12632304
  %i.egb = icmp eq i32 %i.ega, 8421600
  br i1 %i.egb, label %.lr.ph4184, label %.critedge.i1152

.lr.ph4184:                                       ; preds = %.preheader3559, %bb.xw
  %storemerge.i11514183 = phi i32 [ %storemerge.i1151, %bb.xw ], [ %storemerge.i11514181, %.preheader3559 ] ; 3 uses
  %.1230874182 = phi ptr [ %i.egd, %bb.xw ], [ %.113086, %.preheader3559 ] ; 3 uses
  %i.egc = and i32 %storemerge.i11514183, 8207
  switch i32 %i.egc, label %bb.xw [
    i32 8205, label %.critedge.i1152
    i32 0, label %.critedge.i1152
  ]

bb.xw:                                            ; preds = %.lr.ph4184
  %i.egd = getelementptr inbounds nuw i8, ptr %.1230874182, i64 3 ; 3 uses
  %storemerge.i1151 = load i32, ptr %i.egd, align 1 ; 3 uses
  %i.ege = and i32 %storemerge.i1151, 12632304
end_hunk_1
begin_hunk_2_@yyjson_incr_read:bb.a
  br label %byte_move_forward.exit1327thread-pre-split

bb.aan:                                           ; preds = %bb.aad
  %i.etk = getelementptr inbounds nuw i8, ptr %.03064, i64 15
  br label %byte_move_forward.exit1327thread-pre-split

byte_move_forward.exit1327thread-pre-split:       ; preds = %bb.aaf, %bb.aag, %byte_move_forward.exit1323, %byte_move_forward.exit1321, %bb.aah, %bb.aai, %byte_move_forward.exit1317, %byte_move_forward.exit1315, %bb.aaj, %bb.aak, %byte_move_forward.exit1311, %byte_move_forward.exit1309, %bb.aal, %bb.aam, %bb.aan
  %.13076.ph = phi ptr [ %i.epc, %bb.aag ], [ %i.epi, %byte_move_forward.exit1323 ], [ %i.epo, %byte_move_forward.exit1321 ], [ %i.epu, %bb.aah ], [ %i.eqa, %bb.aai ], [ %i.eqg, %byte_move_forward.exit1317 ], [ %i.eqm, %byte_move_forward.exit1315 ], [ %i.eqs, %bb.aaj ], [ %i.eqy, %bb.aak ], [ %i.ere, %byte_move_forward.exit1311 ], [ %i.erk, %byte_move_forward.exit1309 ], [ %i.erq, %bb.aal ], [ %i.erw, %bb.aam ], [ %i.esm, %bb.aaf ], [ %i.esc, %bb.aan ] ; 2 uses
  %.13065.ph = phi ptr [ %i.esn, %bb.aag ], [ %i.eso, %byte_move_forward.exit1323 ], [ %i.esp, %byte_move_forward.exit1321 ], [ %i.esr, %bb.aah ], [ %i.est, %bb.aai ], [ %i.esu, %byte_move_forward.exit1317 ], [ %i.esv, %byte_move_forward.exit1315 ], [ %i.esx, %bb.aaj ], [ %i.esz, %bb.aak ], [ %i.etb, %byte_move_forward.exit1311 ], [ %i.etd, %byte_move_forward.exit1309 ], [ %i.etg, %bb.aal ], [ %i.etj, %bb.aam ], [ %i.esl, %bb.aaf ], [ %i.etk, %bb.aan ]
  %.pr5414 = load i8, ptr %.13076.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1327

byte_move_forward.exit1327:                       ; preds = %byte_move_forward.exit1327thread-pre-split, %.backedge3556
  %i.etl = phi i8 [ %.pr5414, %byte_move_forward.exit1327thread-pre-split ], [ %i.eor, %.backedge3556 ] ; 2 uses
  %.13076 = phi ptr [ %.13076.ph, %byte_move_forward.exit1327thread-pre-split ], [ %.03075, %.backedge3556 ] ; 5 uses
  %.13065 = phi ptr [ %.13065.ph, %byte_move_forward.exit1327thread-pre-split ], [ %.03064, %.backedge3556 ] ; 3 uses
  %.not117.i1142 = icmp sgt i8 %i.etl, -1
  br i1 %.not117.i1142, label %.loopexit3555, label %.preheader3553

.preheader3553:                                   ; preds = %byte_move_forward.exit1327
  %storemerge119.i11434205 = load i32, ptr %.13076, align 1 ; 4 uses
  %i.etm = and i32 %storemerge119.i11434205, 12632304
  %i.etn = icmp eq i32 %i.etm, 8421600
  %i.eto = trunc i32 %storemerge119.i11434205 to i16 ; 2 uses
  br i1 %i.etn, label %.lr.ph4209, label %.critedge4.i1144

.lr.ph4209:                                       ; preds = %.preheader3553, %bb.aao
  %.0.copyload.i14324939 = phi i16 [ %i.etu, %bb.aao ], [ %i.eto, %.preheader3553 ] ; 2 uses
  %storemerge119.i11434208 = phi i32 [ %storemerge119.i1143, %bb.aao ], [ %storemerge119.i11434205, %.preheader3553 ] ; 4 uses
  %.230664207 = phi ptr [ %i.etq, %bb.aao ], [ %.13065, %.preheader3553 ] ; 4 uses
  %.230774206 = phi ptr [ %i.etr, %bb.aao ], [ %.13076, %.preheader3553 ] ; 3 uses
  %i.etp = and i32 %storemerge119.i11434208, 8207
  switch i32 %i.etp, label %bb.aao [
    i32 8205, label %.critedge4.i1144
    i32 0, label %.critedge4.i1144
  ]

bb.aao:                                           ; preds = %.lr.ph4209
  store i32 %storemerge119.i11434208, ptr %.230664207, align 1
  %i.etq = getelementptr inbounds nuw i8, ptr %.230664207, i64 3 ; 2 uses
  %i.etr = getelementptr inbounds nuw i8, ptr %.230774206, i64 3 ; 3 uses
  %storemerge119.i1143 = load i32, ptr %i.etr, align 1 ; 4 uses
  %i.ets = and i32 %storemerge119.i1143, 12632304
  %i.ett = icmp eq i32 %i.ets, 8421600
  %i.etu = trunc i32 %storemerge119.i1143 to i16  ; 2 uses
  br i1 %i.ett, label %.lr.ph4209, label %.critedge4.i1144, !llvm.loop !20

.critedge4.i1144:                                 ; preds = %bb.aao, %.lr.ph4209, %.lr.ph4209, %.preheader3553
  %.0.copyload.i14324937 = phi i16 [ %i.eto, %.preheader3553 ], [ %.0.copyload.i14324939, %.lr.ph4209 ], [ %.0.copyload.i14324939, %.lr.ph4209 ], [ %i.etu, %bb.aao ]
  %.23077.lcssa = phi ptr [ %.13076, %.preheader3553 ], [ %.230774206, %.lr.ph4209 ], [ %.230774206, %.lr.ph4209 ], [ %i.etr, %bb.aao ] ; 3 uses
  %.23066.lcssa = phi ptr [ %.13065, %.preheader3553 ], [ %.230664207, %.lr.ph4209 ], [ %.230664207, %.lr.ph4209 ], [ %i.etq, %bb.aao ] ; 3 uses
  %storemerge119.i1143.lcssa = phi i32 [ %storemerge119.i11434205, %.preheader3553 ], [ %storemerge119.i11434208, %.lr.ph4209 ], [ %storemerge119.i11434208, %.lr.ph4209 ], [ %storemerge119.i1143, %bb.aao ] ; 5 uses
  %i.etv = and i32 %storemerge119.i1143.lcssa, 128
  %i.etw = icmp eq i32 %i.etv, 0
  br i1 %i.etw, label %.backedge3556.backedge, label %.preheader3552

.preheader3552:                                   ; preds = %.critedge4.i1144
  %i.etx = and i32 %storemerge119.i1143.lcssa, 49376
  %i.ety = icmp eq i32 %i.etx, 32960
  %i.etz = and i32 %storemerge119.i1143.lcssa, 30
  %i.eua = icmp ne i32 %i.etz, 0
  %i.eub = and i1 %i.ety, %i.eua
  br i1 %i.eub, label %.lr.ph4225, label %.preheader3551

.preheader3551.loopexit:                          ; preds = %.lr.ph4225
  %i.euc = trunc i32 %.sroa.0.0.copyload.i1214 to i16
  br label %.preheader3551

.preheader3551:                                   ; preds = %.preheader3551.loopexit, %.preheader3552
  %.0.copyload.i14324936 = phi i16 [ %.0.copyload.i14324937, %.preheader3552 ], [ %i.euc, %.preheader3551.loopexit ] ; 2 uses
  %.33078.lcssa = phi ptr [ %.23077.lcssa, %.preheader3552 ], [ %i.eum, %.preheader3551.loopexit ] ; 3 uses
  %.33067.lcssa = phi ptr [ %.23066.lcssa, %.preheader3552 ], [ %i.eul, %.preheader3551.loopexit ] ; 3 uses
  %.sroa.172138.0.in.lcssa = phi i32 [ %storemerge119.i1143.lcssa, %.preheader3552 ], [ %.sroa.0.0.copyload.i1214, %.preheader3551.loopexit ] ; 5 uses
  %i.eud = and i32 %.sroa.172138.0.in.lcssa, -1061109512
  %i.eue = icmp ne i32 %i.eud, -2139062032
  %i.euf = and i32 %.sroa.172138.0.in.lcssa, 12295
  %.not120.i11454233 = icmp eq i32 %i.euf, 0
  %or.cond121.i11464234 = or i1 %.not120.i11454233, %i.eue
  br i1 %or.cond121.i11464234, label %.critedge6.i1147, label %.lr.ph4239.preheader

.lr.ph4239.preheader:                             ; preds = %.preheader3551
  %i.eug = and i32 %.sroa.172138.0.in.lcssa, 4
  %i.euh = icmp eq i32 %i.eug, 0
  %i.eui = and i32 %.sroa.172138.0.in.lcssa, 12291
  %i.euj = icmp eq i32 %i.eui, 0
  %i.euk = or i1 %i.euh, %i.euj
  br i1 %i.euk, label %.lr.ph5981, label %.critedge6.i1147

.lr.ph4225:                                       ; preds = %.preheader3552, %.lr.ph4225
  %.sroa.02103.04224.in = phi i32 [ %.sroa.0.0.copyload.i1214, %.lr.ph4225 ], [ %storemerge119.i1143.lcssa, %.preheader3552 ]
  %.330674223 = phi ptr [ %i.eul, %.lr.ph4225 ], [ %.23066.lcssa, %.preheader3552 ] ; 2 uses
  %.330784222 = phi ptr [ %i.eum, %.lr.ph4225 ], [ %.23077.lcssa, %.preheader3552 ]
  %.sroa.02103.04224 = trunc i32 %.sroa.02103.04224.in to i16
  store i16 %.sroa.02103.04224, ptr %.330674223, align 1
  %i.eul = getelementptr inbounds nuw i8, ptr %.330674223, i64 2 ; 2 uses
  %i.eum = getelementptr inbounds nuw i8, ptr %.330784222, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i1214 = load i32, ptr %i.eum, align 1 ; 5 uses
  %i.eun = and i32 %.sroa.0.0.copyload.i1214, 49376
  %i.euo = icmp eq i32 %i.eun, 32960
  %i.eup = and i32 %.sroa.0.0.copyload.i1214, 30
  %i.euq = icmp ne i32 %i.eup, 0
  %i.eur = and i1 %i.euo, %i.euq
  br i1 %i.eur, label %.lr.ph4225, label %.preheader3551.loopexit, !llvm.loop !21

.lr.ph4239:                                       ; preds = %.lr.ph5981
  %i.eus = and i32 %.sroa.0.0.copyload.i1215, 4
  %i.eut = icmp eq i32 %i.eus, 0
  %i.euu = and i32 %.sroa.0.0.copyload.i1215, 12291
  %i.euv = icmp eq i32 %i.euu, 0
  %i.euw = or i1 %i.eut, %i.euv
  br i1 %i.euw, label %.lr.ph5981, label %.critedge6.i1147.loopexit, !llvm.loop !22

.lr.ph5981:                                       ; preds = %.lr.ph4239.preheader, %.lr.ph4239
  %.4307942355980 = phi ptr [ %i.euy, %.lr.ph4239 ], [ %.33078.lcssa, %.lr.ph4239.preheader ]
  %.4306842365979 = phi ptr [ %i.eux, %.lr.ph4239 ], [ %.33067.lcssa, %.lr.ph4239.preheader ] ; 2 uses
  %.sroa.02103.0.insert.insert211242385978 = phi i32 [ %.sroa.0.0.copyload.i1215, %.lr.ph4239 ], [ %.sroa.172138.0.in.lcssa, %.lr.ph4239.preheader ]
  store i32 %.sroa.02103.0.insert.insert211242385978, ptr %.4306842365979, align 1
  %i.eux = getelementptr inbounds nuw i8, ptr %.4306842365979, i64 4 ; 3 uses
  %i.euy = getelementptr inbounds nuw i8, ptr %.4307942355980, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i1215 = load i32, ptr %i.euy, align 1 ; 7 uses
  %i.euz = and i32 %.sroa.0.0.copyload.i1215, -1061109512
  %i.eva = icmp ne i32 %i.euz, -2139062032
  %i.evb = and i32 %.sroa.0.0.copyload.i1215, 12295
  %.not120.i1145 = icmp eq i32 %i.evb, 0
  %or.cond121.i1146 = or i1 %.not120.i1145, %i.eva
  br i1 %or.cond121.i1146, label %..critedge6.i1147.loopexit_crit_edge, label %.lr.ph4239, !llvm.loop !22

..critedge6.i1147.loopexit_crit_edge:             ; preds = %.lr.ph5981
  %i.evc = trunc i32 %.sroa.0.0.copyload.i1215 to i16
  br label %.critedge6.i1147, !llvm.loop !22

.critedge6.i1147.loopexit:                        ; preds = %.lr.ph4239
  %i.evd = trunc i32 %.sroa.0.0.copyload.i1215 to i16
  br label %.critedge6.i1147

.critedge6.i1147:                                 ; preds = %.critedge6.i1147.loopexit, %.lr.ph4239.preheader, %..critedge6.i1147.loopexit_crit_edge, %.preheader3551
  %.0.copyload.i14324934 = phi i16 [ %.0.copyload.i14324936, %.preheader3551 ], [ %i.evc, %..critedge6.i1147.loopexit_crit_edge ], [ %.0.copyload.i14324936, %.lr.ph4239.preheader ], [ %i.evd, %.critedge6.i1147.loopexit ]
  %.43079.lcssa = phi ptr [ %.33078.lcssa, %.preheader3551 ], [ %i.euy, %..critedge6.i1147.loopexit_crit_edge ], [ %.33078.lcssa, %.lr.ph4239.preheader ], [ %i.euy, %.critedge6.i1147.loopexit ] ; 4 uses
  %.43068.lcssa = phi ptr [ %.33067.lcssa, %.preheader3551 ], [ %i.eux, %..critedge6.i1147.loopexit_crit_edge ], [ %.33067.lcssa, %.lr.ph4239.preheader ], [ %i.eux, %.critedge6.i1147.loopexit ] ; 3 uses
  %i.eve = icmp eq ptr %.13076, %.43079.lcssa
  br i1 %i.eve, label %bb.aap, label %.backedge3556.backedge, !prof !45

bb.aap:                                           ; preds = %.critedge6.i1147
  br i1 %.not3412, label %read_str_opt.exit.thread, label %bb.aaf, !prof !62

read_str_opt.exit1156:                            ; preds = %bb.xu, %.loopexit3555
  %.113086.lcssa.sink5690 = phi ptr [ %.63070, %.loopexit3555 ], [ %.113086, %bb.xu ] ; 2 uses
  %.sink5686 = phi i64 [ 5, %.loopexit3555 ], [ 13, %bb.xu ]
  %.113086.lcssa.sink = phi ptr [ %.63081, %.loopexit3555 ], [ %.113086, %bb.xu ]
  %i.evf = ptrtoint ptr %.113086.lcssa.sink5690 to i64
  %i.evg = ptrtoint ptr %i.ecc to i64
  %i.evh = sub i64 %i.evf, %i.evg
  %i.evi = shl i64 %i.evh, 8
  %i.evj = or disjoint i64 %i.evi, %.sink5686
  store i64 %i.evj, ptr %.8625, align 8, !tbaa !99
  %i.evk = getelementptr inbounds nuw i8, ptr %.8625, i64 8
  store ptr %i.ecc, ptr %i.evk, align 8, !tbaa !100
  store i8 0, ptr %.113086.lcssa.sink5690, align 1, !tbaa !100
  %i.evl = getelementptr inbounds nuw i8, ptr %.113086.lcssa.sink, i64 1 ; 2 uses
  store ptr %i.evl, ptr %i.d, align 8, !tbaa !107
  %i.evm = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.evm, align 8, !tbaa !107
  store ptr null, ptr %i.ah, align 8, !tbaa !107
  br label %.preheader3585

bb.aaq:                                           ; preds = %bb.wy
  %i.evn = getelementptr inbounds nuw i8, ptr %.4621, i64 16 ; 3 uses
  %.not835 = icmp ult ptr %i.evn, %.4649
  br i1 %.not835, label %bb.aas, label %bb.aar, !prof !62

bb.aar:                                           ; preds = %bb.aaq
  %i.evo = lshr i64 %.4726, 1
  %i.evp = add i64 %i.evo, %.4726                 ; 4 uses
  %i.evq = shl i64 %.4726, 4
  %i.evr = shl i64 %i.evp, 4
  %i.evs = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.4686, i64 noundef %i.evq, i64 noundef %i.evr) #33 ; 7 uses
  %.not836 = icmp eq ptr %i.evs, null
  br i1 %.not836, label %bb.ate, label %.thread3245

.thread3245:                                      ; preds = %bb.aar
  %i.evt = ptrtoint ptr %i.evn to i64
  %i.evu = ptrtoint ptr %.4686 to i64             ; 3 uses
  %i.evv = sub i64 %i.evt, %i.evu
  %i.evw = getelementptr inbounds nuw i8, ptr %i.evs, i64 %i.evv
  %i.evx = ptrtoint ptr %.4613 to i64
  %i.evy = sub i64 %i.evx, %i.evu
  %i.evz = getelementptr inbounds nuw i8, ptr %i.evs, i64 %i.evy
  %i.ewa = load ptr, ptr %i.z, align 8, !tbaa !423
  %i.ewb = ptrtoint ptr %i.ewa to i64
  %i.ewc = sub i64 %i.ewb, %i.evu
  %i.ewd = getelementptr inbounds nuw i8, ptr %i.evs, i64 %i.ewc
  store ptr %i.ewd, ptr %i.z, align 8, !tbaa !423
  store ptr %i.evs, ptr %i.ab, align 8, !tbaa !147
  %i.ewe = getelementptr [16 x i8], ptr %i.evs, i64 %i.evp
  %i.ewf = getelementptr i8, ptr %i.ewe, i64 -32  ; 2 uses
  store ptr %i.ewf, ptr %i.ad, align 8, !tbaa !424
  %.pre4929 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.aas

bb.aas:                                           ; preds = %.thread3245, %bb.aaq
  %i.ewg = phi ptr [ %.pre4929, %.thread3245 ], [ %.promoted40424044, %bb.aaq ] ; 3 uses
  %.7729 = phi i64 [ %i.evp, %.thread3245 ], [ %.4726, %bb.aaq ] ; 2 uses
  %.10692 = phi ptr [ %i.evs, %.thread3245 ], [ %.4686, %bb.aaq ]
  %.10655 = phi ptr [ %i.ewf, %.thread3245 ], [ %.4649, %bb.aaq ] ; 2 uses
  %.10627 = phi ptr [ %i.evw, %.thread3245 ], [ %i.evn, %bb.aaq ] ; 2 uses
  %.10 = phi ptr [ %i.evz, %.thread3245 ], [ %.4613, %bb.aaq ] ; 2 uses
  %.sroa.01.0.copyload.i1664 = load i32, ptr %i.ewg, align 1
  %i.ewh = icmp eq i32 %.sroa.01.0.copyload.i1664, 1702195828
  br i1 %i.ewh, label %read_true.exit1118, label %read_true.exit1119, !prof !62

read_true.exit1118:                               ; preds = %bb.aas
  %i.ewi = add i64 %.2712, 1
  store i64 11, ptr %.10627, align 8, !tbaa !99
  %i.ewj = getelementptr inbounds nuw i8, ptr %i.ewg, i64 4 ; 2 uses
  store ptr %i.ewj, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3585

bb.aat:                                           ; preds = %bb.wy
  %i.ewk = getelementptr inbounds nuw i8, ptr %.4621, i64 16 ; 3 uses
  %.not833 = icmp ult ptr %i.ewk, %.4649
  br i1 %.not833, label %bb.aav, label %bb.aau, !prof !62

bb.aau:                                           ; preds = %bb.aat
  %i.ewl = lshr i64 %.4726, 1
  %i.ewm = add i64 %i.ewl, %.4726                 ; 4 uses
  %i.ewn = shl i64 %.4726, 4
  %i.ewo = shl i64 %i.ewm, 4
  %i.ewp = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.4686, i64 noundef %i.ewn, i64 noundef %i.ewo) #33 ; 7 uses
  %.not834 = icmp eq ptr %i.ewp, null
  br i1 %.not834, label %bb.ate, label %.thread3251

.thread3251:                                      ; preds = %bb.aau
  %i.ewq = ptrtoint ptr %i.ewk to i64
  %i.ewr = ptrtoint ptr %.4686 to i64             ; 3 uses
  %i.ews = sub i64 %i.ewq, %i.ewr
  %i.ewt = getelementptr inbounds nuw i8, ptr %i.ewp, i64 %i.ews
  %i.ewu = ptrtoint ptr %.4613 to i64
  %i.ewv = sub i64 %i.ewu, %i.ewr
  %i.eww = getelementptr inbounds nuw i8, ptr %i.ewp, i64 %i.ewv
  %i.ewx = load ptr, ptr %i.z, align 8, !tbaa !423
  %i.ewy = ptrtoint ptr %i.ewx to i64
  %i.ewz = sub i64 %i.ewy, %i.ewr
  %i.exa = getelementptr inbounds nuw i8, ptr %i.ewp, i64 %i.ewz
  store ptr %i.exa, ptr %i.z, align 8, !tbaa !423
  store ptr %i.ewp, ptr %i.ab, align 8, !tbaa !147
  %i.exb = getelementptr [16 x i8], ptr %i.ewp, i64 %i.ewm
  %i.exc = getelementptr i8, ptr %i.exb, i64 -32  ; 2 uses
  store ptr %i.exc, ptr %i.ad, align 8, !tbaa !424
  %.pre4928 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.aav

bb.aav:                                           ; preds = %.thread3251, %bb.aat
  %i.exd = phi ptr [ %.pre4928, %.thread3251 ], [ %.promoted40424044, %bb.aat ] ; 3 uses
  %.8730 = phi i64 [ %i.ewm, %.thread3251 ], [ %.4726, %bb.aat ] ; 2 uses
  %.12694 = phi ptr [ %i.ewp, %.thread3251 ], [ %.4686, %bb.aat ]
  %.12657 = phi ptr [ %i.exc, %.thread3251 ], [ %.4649, %bb.aat ] ; 2 uses
  %.12629 = phi ptr [ %i.ewt, %.thread3251 ], [ %i.ewk, %bb.aat ] ; 2 uses
  %.12 = phi ptr [ %i.eww, %.thread3251 ], [ %.4613, %bb.aat ] ; 2 uses
  %i.exe = getelementptr inbounds nuw i8, ptr %i.exd, i64 1
  %.sroa.01.0.copyload.i1661 = load i32, ptr %i.exe, align 1
  %i.exf = icmp eq i32 %.sroa.01.0.copyload.i1661, 1702063201
  br i1 %i.exf, label %read_false.exit1120, label %read_false.exit1121, !prof !62

read_false.exit1120:                              ; preds = %bb.aav
  %i.exg = add i64 %.2712, 1
  store i64 3, ptr %.12629, align 8, !tbaa !99
  %i.exh = getelementptr inbounds nuw i8, ptr %i.exd, i64 5 ; 2 uses
  store ptr %i.exh, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3585

bb.aaw:                                           ; preds = %bb.wy
  %i.exi = getelementptr inbounds nuw i8, ptr %.4621, i64 16 ; 3 uses
  %.not831 = icmp ult ptr %i.exi, %.4649
  br i1 %.not831, label %bb.aay, label %bb.aax, !prof !62

bb.aax:                                           ; preds = %bb.aaw
  %i.exj = lshr i64 %.4726, 1
  %i.exk = add i64 %i.exj, %.4726                 ; 4 uses
  %i.exl = shl i64 %.4726, 4
  %i.exm = shl i64 %i.exk, 4
  %i.exn = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.4686, i64 noundef %i.exl, i64 noundef %i.exm) #33 ; 7 uses
  %.not832 = icmp eq ptr %i.exn, null
  br i1 %.not832, label %bb.ate, label %.thread3257

.thread3257:                                      ; preds = %bb.aax
  %i.exo = ptrtoint ptr %i.exi to i64
  %i.exp = ptrtoint ptr %.4686 to i64             ; 3 uses
  %i.exq = sub i64 %i.exo, %i.exp
  %i.exr = getelementptr inbounds nuw i8, ptr %i.exn, i64 %i.exq
  %i.exs = ptrtoint ptr %.4613 to i64
  %i.ext = sub i64 %i.exs, %i.exp
  %i.exu = getelementptr inbounds nuw i8, ptr %i.exn, i64 %i.ext
  %i.exv = load ptr, ptr %i.z, align 8, !tbaa !423
  %i.exw = ptrtoint ptr %i.exv to i64
  %i.exx = sub i64 %i.exw, %i.exp
  %i.exy = getelementptr inbounds nuw i8, ptr %i.exn, i64 %i.exx
  store ptr %i.exy, ptr %i.z, align 8, !tbaa !423
  store ptr %i.exn, ptr %i.ab, align 8, !tbaa !147
  %i.exz = getelementptr [16 x i8], ptr %i.exn, i64 %i.exk
  %i.eya = getelementptr i8, ptr %i.exz, i64 -32  ; 2 uses
  store ptr %i.eya, ptr %i.ad, align 8, !tbaa !424
  %.pre4927 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.aay

bb.aay:                                           ; preds = %.thread3257, %bb.aaw
  %i.eyb = phi ptr [ %.pre4927, %.thread3257 ], [ %.promoted40424044, %bb.aaw ] ; 3 uses
  %.9731 = phi i64 [ %i.exk, %.thread3257 ], [ %.4726, %bb.aaw ] ; 2 uses
  %.14696 = phi ptr [ %i.exn, %.thread3257 ], [ %.4686, %bb.aaw ]
  %.14659 = phi ptr [ %i.eya, %.thread3257 ], [ %.4649, %bb.aaw ] ; 2 uses
  %.14631 = phi ptr [ %i.exr, %.thread3257 ], [ %i.exi, %bb.aaw ] ; 2 uses
  %.14 = phi ptr [ %i.exu, %.thread3257 ], [ %.4613, %bb.aaw ] ; 2 uses
  %.sroa.01.0.copyload.i1658 = load i32, ptr %i.eyb, align 1
  %i.eyc = icmp eq i32 %.sroa.01.0.copyload.i1658, 1819047278
  br i1 %i.eyc, label %read_null.exit1122, label %read_null.exit1123, !prof !62

read_null.exit1122:                               ; preds = %bb.aay
  %i.eyd = add i64 %.2712, 1
  store i64 2, ptr %.14631, align 8, !tbaa !99
  %i.eye = getelementptr inbounds nuw i8, ptr %i.eyb, i64 4 ; 2 uses
  store ptr %i.eye, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3585

.preheader3585:                                   ; preds = %..preheader3585_crit_edge, %bb.abb, %bb.abi, %bb.asv, %read_str_opt.exit1156, %read_true.exit1118, %read_false.exit1120, %read_null.exit1122
  %.promoted4036 = phi ptr [ %.promoted4036.pre, %..preheader3585_crit_edge ], [ %.promoted40294916, %bb.abi ], [ %i.eye, %read_null.exit1122 ], [ %i.exh, %read_false.exit1120 ], [ %i.ewj, %read_true.exit1118 ], [ %i.evl, %read_str_opt.exit1156 ], [ %i.eyu, %bb.abb ], [ %.promoted40294915, %bb.asv ] ; 3 uses
  %.3755.ph = phi i64 [ %i.w, %..preheader3585_crit_edge ], [ %.4756, %bb.abi ], [ %.2754, %read_null.exit1122 ], [ %.2754, %read_false.exit1120 ], [ %.2754, %read_true.exit1118 ], [ %.2754, %read_str_opt.exit1156 ], [ %.2754, %bb.abb ], [ %.10762, %bb.asv ] ; 3 uses
  %.10732.ph = phi i64 [ %i.y, %..preheader3585_crit_edge ], [ %.11733, %bb.abi ], [ %.9731, %read_null.exit1122 ], [ %.8730, %read_false.exit1120 ], [ %.7729, %read_true.exit1118 ], [ %.6728, %read_str_opt.exit1156 ], [ %.5727, %bb.abb ], [ %.19741, %bb.asv ] ; 5 uses
  %.3713.ph = phi i64 [ %i.u, %..preheader3585_crit_edge ], [ %i.ezy, %bb.abi ], [ %i.eyd, %read_null.exit1122 ], [ %i.exg, %read_false.exit1120 ], [ %i.ewi, %read_true.exit1118 ], [ %i.ecb, %read_str_opt.exit1156 ], [ %i.eyt, %bb.abb ], [ %i.iub, %bb.asv ] ; 3 uses
  %.15697.ph = phi ptr [ %i.ac, %..preheader3585_crit_edge ], [ %.16698, %bb.abi ], [ %.14696, %read_null.exit1122 ], [ %.12694, %read_false.exit1120 ], [ %.10692, %read_true.exit1118 ], [ %.8690, %read_str_opt.exit1156 ], [ %.6688, %bb.abb ], [ %.26708, %bb.asv ] ; 2 uses
  %.15660.ph = phi ptr [ %i.ae, %..preheader3585_crit_edge ], [ %.16661, %bb.abi ], [ %.14659, %read_null.exit1122 ], [ %.12657, %read_false.exit1120 ], [ %.10655, %read_true.exit1118 ], [ %.8653, %read_str_opt.exit1156 ], [ %.6651, %bb.abb ], [ %.26671, %bb.asv ] ; 5 uses
  %.15632.ph = phi ptr [ %i.aa, %..preheader3585_crit_edge ], [ %.16633, %bb.abi ], [ %.14631, %read_null.exit1122 ], [ %.12629, %read_false.exit1120 ], [ %.10627, %read_true.exit1118 ], [ %.8625, %read_str_opt.exit1156 ], [ %.6623, %bb.abb ], [ %.26643, %bb.asv ] ; 3 uses
  %.15.ph = phi ptr [ %i.ag, %..preheader3585_crit_edge ], [ %i.ezw, %bb.abi ], [ %.14, %read_null.exit1122 ], [ %.12, %read_false.exit1120 ], [ %.10, %read_true.exit1118 ], [ %.8, %read_str_opt.exit1156 ], [ %.6615, %bb.abb ], [ %i.itz, %bb.asv ] ; 5 uses
  store i32 2, ptr %0, align 8, !tbaa !146
  store ptr %.15632.ph, ptr %i.z, align 8, !tbaa !423
  store i64 %.3713.ph, ptr %i.t, align 8, !tbaa !420
  store i64 %.3755.ph, ptr %i.v, align 8, !tbaa !421
  store ptr %.promoted4036, ptr %i.n, align 8, !tbaa !145
  %.not8284039 = icmp ult ptr %.promoted4036, %i.m
  br i1 %.not8284039, label %.lr.ph4041, label %.loopexit3586, !prof !117

bb.aaz:                                           ; preds = %bb.wy
  %i.eyf = getelementptr inbounds nuw i8, ptr %.promoted40424044, i64 1 ; 5 uses
  store ptr %i.eyf, ptr %i.d, align 8, !tbaa !107
  %i.eyg = icmp eq i64 %.2712, 0
  br i1 %i.eyg, label %bb.abh, label %.preheader3561, !prof !62

.preheader3561:                                   ; preds = %bb.aaz
  %i.eyh = load i8, ptr %i.eyf, align 1, !tbaa !100
  %.not8304179 = icmp eq i8 %i.eyh, 44
  br i1 %.not8304179, label %.loopexit3562, label %.lr.ph4180

.lr.ph4180:                                       ; preds = %.preheader3561, %.lr.ph4180
  %i.eyi = phi ptr [ %i.eyj, %.lr.ph4180 ], [ %i.eyf, %.preheader3561 ]
  %i.eyj = getelementptr inbounds i8, ptr %i.eyi, i64 -1 ; 4 uses
  store ptr %i.eyj, ptr %i.d, align 8, !tbaa !107
  %i.eyk = load i8, ptr %i.eyj, align 1, !tbaa !100
  %.not830 = icmp eq i8 %i.eyk, 44
  br i1 %.not830, label %.loopexit3562, label %.lr.ph4180, !llvm.loop !396

bb.aba:                                           ; preds = %bb.wy
  %i.eyl = and i8 %i.byz, 4
  %.not3413 = icmp eq i8 %i.eyl, 0
  br i1 %.not3413, label %.loopexit3582, label %.preheader3577

.preheader3577:                                   ; preds = %bb.aba, %.preheader3577
  %i.eym = phi ptr [ %i.eyn, %.preheader3577 ], [ %.promoted40424044, %bb.aba ]
  %i.eyn = getelementptr inbounds nuw i8, ptr %i.eym, i64 1 ; 4 uses
  store ptr %i.eyn, ptr %i.d, align 8, !tbaa !107
  %i.eyo = load i8, ptr %i.eyn, align 1, !tbaa !100 ; 2 uses
  %i.eyp = zext i8 %i.eyo to i64
  %i.eyq = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eyp
  %i.eyr = load i8, ptr %i.eyq, align 1, !tbaa !100
  %i.eys = and i8 %i.eyr, 4
  %.not3414 = icmp eq i8 %i.eys, 0
  br i1 %.not3414, label %.loopexit3578, label %.preheader3577, !llvm.loop !379

.sink.split5691:                                  ; preds = %read_inf.exit1479, %bb.of, %bb.ps, %bb.pv, %bb.py, %bb.qb, %bb.qe, %bb.qh, %bb.qk, %bb.qn, %bb.qq, %bb.qt, %bb.qw, %bb.qz, %bb.rc, %bb.rf, %bb.ri, %bb.rl, %bb.ro, %bb.pn, %bb.pm, %bb.pl, %bb.ti, %bb.th, %bb.tg, %.thread5376, %bb.pp, %.loopexit3574, %bb.uf, %bb.ts, %bb.ol, %bb.vc, %bb.vh, %bb.uw, %bb.uu, %bb.ur, %bb.un, %bb.ul, %bb.uj, %read_num.exit986.thread3225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %bb.abb

bb.abb:                                           ; preds = %.sink.split5691, %.split3223, %.split3222
  %i.eyt = add i64 %.2712, 1
  %i.eyu = load ptr, ptr %i.d, align 8, !tbaa !107 ; 3 uses
  %.not841 = icmp ult ptr %i.eyu, %i.m
  br i1 %.not841, label %.preheader3585, label %bb.abc, !prof !62

bb.abc:                                           ; preds = %bb.abb
  %i.eyv = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.eyw = getelementptr inbounds nuw i8, ptr %i.eyv, i64 1024
  %i.eyx = icmp ugt ptr %i.eyu, %i.eyw
  br i1 %i.eyx, label %bb.abd, label %.loopexit3586, !prof !45

bb.abd:                                           ; preds = %bb.abc
  store ptr @.str.16, ptr %i.e, align 8, !tbaa !107
  br label %bb.atc

.loopexit3584:                                    ; preds = %.preheader3583
  store ptr %i.ezg, ptr %i.n, align 8, !tbaa !145
  %.not828 = icmp ult ptr %i.ezg, %i.m
  br i1 %.not828, label %.lr.ph4041, label %.loopexit3586, !prof !118, !llvm.loop !397

.lr.ph4041:                                       ; preds = %.preheader3585, %.loopexit3584
  %.promoted403540374040 = phi ptr [ %i.ezg, %.loopexit3584 ], [ %.promoted4036, %.preheader3585 ] ; 6 uses
  %i.eyy = load i8, ptr %.promoted403540374040, align 1, !tbaa !100 ; 2 uses
  switch i8 %i.eyy, label %bb.abg [
    i8 44, label %bb.abe
    i8 93, label %bb.abf
  ]

bb.abe:                                           ; preds = %.lr.ph4041
  %i.eyz = getelementptr inbounds nuw i8, ptr %.promoted403540374040, i64 1
  store ptr %i.eyz, ptr %i.d, align 8, !tbaa !107
  br label %bb.nj

bb.abf:                                           ; preds = %.lr.ph4041
  %i.eza = getelementptr inbounds nuw i8, ptr %.promoted403540374040, i64 1 ; 2 uses
  store ptr %i.eza, ptr %i.d, align 8, !tbaa !107
  br label %bb.abh

bb.abg:                                           ; preds = %.lr.ph4041
  %i.ezb = zext i8 %i.eyy to i64
  %i.ezc = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ezb
  %i.ezd = load i8, ptr %i.ezc, align 1, !tbaa !100
  %i.eze = and i8 %i.ezd, 4
  %.not3459 = icmp eq i8 %i.eze, 0
  br i1 %.not3459, label %bb.atl, label %.preheader3583

.preheader3583:                                   ; preds = %bb.abg, %.preheader3583
  %i.ezf = phi ptr [ %i.ezg, %.preheader3583 ], [ %.promoted403540374040, %bb.abg ]
  %i.ezg = getelementptr inbounds nuw i8, ptr %i.ezf, i64 1 ; 6 uses
  store ptr %i.ezg, ptr %i.d, align 8, !tbaa !107
  %i.ezh = load i8, ptr %i.ezg, align 1, !tbaa !100
  %i.ezi = zext i8 %i.ezh to i64
  %i.ezj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ezi
  %i.ezk = load i8, ptr %i.ezj, align 1, !tbaa !100
  %i.ezl = and i8 %i.ezk, 4
  %.not3460 = icmp eq i8 %i.ezl, 0
  br i1 %.not3460, label %.loopexit3584, label %.preheader3583, !llvm.loop !397

bb.abh:                                           ; preds = %bb.aaz, %bb.abf
  %.promoted40294916 = phi ptr [ %i.eyf, %bb.aaz ], [ %i.eza, %bb.abf ] ; 2 uses
  %.4756 = phi i64 [ %.2754, %bb.aaz ], [ %.3755.ph, %bb.abf ] ; 3 uses
  %.11733 = phi i64 [ %.4726, %bb.aaz ], [ %.10732.ph, %bb.abf ] ; 3 uses
  %.4714 = phi i64 [ 0, %bb.aaz ], [ %.3713.ph, %bb.abf ] ; 2 uses
  %.16698 = phi ptr [ %.4686, %bb.aaz ], [ %.15697.ph, %bb.abf ] ; 3 uses
  %.16661 = phi ptr [ %.4649, %bb.aaz ], [ %.15660.ph, %bb.abf ] ; 3 uses
  %.16633 = phi ptr [ %.4621, %bb.aaz ], [ %.15632.ph, %bb.abf ] ; 4 uses
  %.16 = phi ptr [ %.4613, %bb.aaz ], [ %.15.ph, %bb.abf ] ; 5 uses
  %i.ezm = getelementptr inbounds nuw i8, ptr %.16, i64 8 ; 2 uses
  %i.ezn = load i64, ptr %i.ezm, align 8, !tbaa !100 ; 2 uses
  %i.ezo = ptrtoint ptr %.16633 to i64
  %i.ezp = ptrtoint ptr %.16 to i64
  %i.ezq = add i64 %i.ezo, 16
  %i.ezr = sub i64 %i.ezq, %i.ezp
  store i64 %i.ezr, ptr %i.ezm, align 8, !tbaa !100
  %i.ezs = shl i64 %.4714, 8
  %i.ezt = or disjoint i64 %i.ezs, 6
  store i64 %i.ezt, ptr %.16, align 8, !tbaa !99
  %i.ezu = icmp eq i64 %i.ezn, 0
  br i1 %i.ezu, label %read_str_opt.exit, label %bb.abi, !prof !45

bb.abi:                                           ; preds = %bb.abh
  %i.ezv = sub i64 0, %i.ezn
  %i.ezw = getelementptr inbounds i8, ptr %.16, i64 %i.ezv ; 3 uses
  %i.ezx = load i64, ptr %i.ezw, align 8, !tbaa !99 ; 2 uses
  %i.ezy = lshr i64 %i.ezx, 8                     ; 2 uses
  %i.ezz = and i64 %i.ezx, 7
  %i.faa = icmp eq i64 %i.ezz, 7
  br i1 %i.faa, label %.preheader3589, label %.preheader3585

.loopexit3580:                                    ; preds = %bb.asj, %bb.nk
  %.pn844 = phi ptr [ %.promoted40424044, %bb.nk ], [ %13, %bb.asj ]
  %.5757 = phi i64 [ %.2754, %bb.nk ], [ %.8760, %bb.asj ]
  %.12734 = phi i64 [ %.4726, %bb.nk ], [ %.17739, %bb.asj ] ; 4 uses
  %.5715 = phi i64 [ %.2712, %bb.nk ], [ %.8718, %bb.asj ]
  %.17699 = phi ptr [ %.4686, %bb.nk ], [ %.24706, %bb.asj ] ; 3 uses
  %.17662 = phi ptr [ %.4649, %bb.nk ], [ %.24669, %bb.asj ] ; 3 uses
  %.17634 = phi ptr [ %.4621, %bb.nk ], [ %.24641, %bb.asj ]
  %.17 = phi ptr [ %.4613, %bb.nk ], [ %.24, %bb.asj ] ; 5 uses
  %storemerge825 = getelementptr inbounds nuw i8, ptr %.pn844, i64 1
  store ptr %storemerge825, ptr %i.d, align 8, !tbaa !107
  %i.fab = shl i64 %.5715, 8
  %i.fac = add i64 %i.fab, 256
  %i.fad = load i64, ptr %.17, align 8, !tbaa !99
  %i.fae = and i64 %i.fad, 255
  %i.faf = or disjoint i64 %i.fae, %i.fac
  store i64 %i.faf, ptr %.17, align 8, !tbaa !99
  %i.fag = getelementptr inbounds nuw i8, ptr %.17634, i64 16 ; 3 uses
  %.not845 = icmp ult ptr %i.fag, %.17662
  br i1 %.not845, label %bb.abk, label %bb.abj, !prof !62

bb.abj:                                           ; preds = %.loopexit3580
  %i.fah = lshr i64 %.12734, 1
  %i.fai = add i64 %i.fah, %.12734                ; 4 uses
  %i.faj = shl i64 %.12734, 4
  %i.fak = shl i64 %i.fai, 4
  %i.fal = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.17699, i64 noundef %i.faj, i64 noundef %i.fak) #33 ; 7 uses
  %.not846 = icmp eq ptr %i.fal, null
  br i1 %.not846, label %bb.ate, label %.thread3263

.thread3263:                                      ; preds = %bb.abj
  %i.fam = ptrtoint ptr %i.fag to i64
  %i.fan = ptrtoint ptr %.17699 to i64            ; 3 uses
  %i.fao = sub i64 %i.fam, %i.fan
  %i.fap = getelementptr inbounds nuw i8, ptr %i.fal, i64 %i.fao
  %i.faq = ptrtoint ptr %.17 to i64
  %i.far = sub i64 %i.faq, %i.fan
  %i.fas = getelementptr inbounds nuw i8, ptr %i.fal, i64 %i.far
  %i.fat = load ptr, ptr %i.z, align 8, !tbaa !423
  %i.fau = ptrtoint ptr %i.fat to i64
  %i.fav = sub i64 %i.fau, %i.fan
  %i.faw = getelementptr inbounds nuw i8, ptr %i.fal, i64 %i.fav
  store ptr %i.faw, ptr %i.z, align 8, !tbaa !423
  store ptr %i.fal, ptr %i.ab, align 8, !tbaa !147
  %i.fax = getelementptr [16 x i8], ptr %i.fal, i64 %i.fai
  %i.fay = getelementptr i8, ptr %i.fax, i64 -32  ; 2 uses
  store ptr %i.fay, ptr %i.ad, align 8, !tbaa !424
  br label %bb.abk

bb.abk:                                           ; preds = %.thread3263, %.loopexit3580
  %.13735 = phi i64 [ %i.fai, %.thread3263 ], [ %.12734, %.loopexit3580 ]
  %.19701 = phi ptr [ %i.fal, %.thread3263 ], [ %.17699, %.loopexit3580 ]
  %.19664 = phi ptr [ %i.fay, %.thread3263 ], [ %.17662, %.loopexit3580 ]
  %.19636 = phi ptr [ %i.fap, %.thread3263 ], [ %i.fag, %.loopexit3580 ] ; 5 uses
  %.19 = phi ptr [ %i.fas, %.thread3263 ], [ %.17, %.loopexit3580 ]
  store i64 7, ptr %.19636, align 8, !tbaa !99
  %i.faz = ptrtoint ptr %.19636 to i64
  %i.fba = ptrtoint ptr %.19 to i64
  %i.fbb = sub i64 %i.faz, %i.fba
  %i.fbc = getelementptr inbounds nuw i8, ptr %.19636, i64 8
  store i64 %i.fbb, ptr %i.fbc, align 8, !tbaa !100
  br label %bb.abl

bb.abl:                                           ; preds = %bb.g, %bb.asr, %bb.abk, %bb.q
  %.6758 = phi i64 [ %.0752, %bb.q ], [ %.9761.ph, %bb.asr ], [ %.5757, %bb.abk ], [ %i.w, %bb.g ] ; 3 uses
  %.14736 = phi i64 [ %.1723, %bb.q ], [ %.18740.ph, %bb.asr ], [ %.13735, %bb.abk ], [ %i.y, %bb.g ] ; 9 uses
  %.6716 = phi i64 [ %.0710, %bb.q ], [ %.9719.ph, %bb.asr ], [ 0, %bb.abk ], [ %i.u, %bb.g ] ; 3 uses
  %.20702 = phi ptr [ %.0682, %bb.q ], [ %.25707.ph, %bb.asr ], [ %.19701, %bb.abk ], [ %i.ac, %bb.g ] ; 4 uses
  %.20665 = phi ptr [ %.0645, %bb.q ], [ %.25670.ph, %bb.asr ], [ %.19664, %bb.abk ], [ %i.ae, %bb.g ] ; 8 uses
  %.20637 = phi ptr [ %.0617, %bb.q ], [ %.25642.ph, %bb.asr ], [ %.19636, %bb.abk ], [ %i.aa, %bb.g ] ; 3 uses
  %.20 = phi ptr [ %.0609, %bb.q ], [ %.25.ph, %bb.asr ], [ %.19636, %bb.abk ], [ %i.ag, %bb.g ] ; 8 uses
  store i32 3, ptr %0, align 8, !tbaa !146
  %i.fbd = load ptr, ptr %i.d, align 8, !tbaa !107 ; 4 uses
  store ptr %i.fbd, ptr %i.n, align 8, !tbaa !145
  store ptr %.20637, ptr %i.z, align 8, !tbaa !423
  store i64 %.6716, ptr %i.t, align 8, !tbaa !420
  store i64 %.6758, ptr %i.v, align 8, !tbaa !421
  %.not819 = icmp ult ptr %i.fbd, %i.m
  br i1 %.not819, label %.preheader3639, label %.loopexit3586, !prof !62

.preheader3639:                                   ; preds = %bb.abl
  %.pre4886 = load i8, ptr %i.fbd, align 1, !tbaa !100
  br label %bb.abm

.loopexit3638:                                    ; preds = %.preheader3637
  br label %bb.abm, !llvm.loop !398

bb.abm:                                           ; preds = %.preheader3639, %.loopexit3638
  %11 = phi i8 [ %.pre4886, %.preheader3639 ], [ %i.fvw, %.loopexit3638 ] ; 2 uses
  %.promoted37483750 = phi ptr [ %i.fbd, %.preheader3639 ], [ %i.fvv, %.loopexit3638 ] ; 5 uses
  switch i8 %11, label %bb.aff [
    i8 34, label %bb.abn
    i8 125, label %bb.afe
  ], !prof !134

bb.abn:                                           ; preds = %bb.abm
  %i.fbe = getelementptr inbounds nuw i8, ptr %.20637, i64 16 ; 3 uses
  %.not821 = icmp ult ptr %i.fbe, %.20665
  br i1 %.not821, label %bb.abp, label %bb.abo, !prof !62

bb.abo:                                           ; preds = %bb.abn
  %i.fbf = lshr i64 %.14736, 1
  %i.fbg = add i64 %i.fbf, %.14736                ; 4 uses
  %i.fbh = shl i64 %.14736, 4
  %i.fbi = shl i64 %i.fbg, 4
  %i.fbj = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.20702, i64 noundef %i.fbh, i64 noundef %i.fbi) #33 ; 7 uses
  %.not822 = icmp eq ptr %i.fbj, null
  br i1 %.not822, label %bb.ate, label %.thread3269

.thread3269:                                      ; preds = %bb.abo
  %i.fbk = ptrtoint ptr %i.fbe to i64
  %i.fbl = ptrtoint ptr %.20702 to i64            ; 3 uses
  %i.fbm = sub i64 %i.fbk, %i.fbl
  %i.fbn = getelementptr inbounds nuw i8, ptr %i.fbj, i64 %i.fbm
  %i.fbo = ptrtoint ptr %.20 to i64
  %i.fbp = sub i64 %i.fbo, %i.fbl
  %i.fbq = getelementptr inbounds nuw i8, ptr %i.fbj, i64 %i.fbp
  %i.fbr = load ptr, ptr %i.z, align 8, !tbaa !423
  %i.fbs = ptrtoint ptr %i.fbr to i64
  %i.fbt = sub i64 %i.fbs, %i.fbl
  %i.fbu = getelementptr inbounds nuw i8, ptr %i.fbj, i64 %i.fbt
  store ptr %i.fbu, ptr %i.z, align 8, !tbaa !423
  store ptr %i.fbj, ptr %i.ab, align 8, !tbaa !147
  %i.fbv = getelementptr [16 x i8], ptr %i.fbj, i64 %i.fbg
  %i.fbw = getelementptr i8, ptr %i.fbv, i64 -32  ; 2 uses
  store ptr %i.fbw, ptr %i.ad, align 8, !tbaa !424
  %.pre4887 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.abp

bb.abp:                                           ; preds = %.thread3269, %bb.abn
  %i.fbx = phi ptr [ %.pre4887, %.thread3269 ], [ %.promoted37483750, %bb.abn ]
  %.15737 = phi i64 [ %i.fbg, %.thread3269 ], [ %.14736, %bb.abn ] ; 22 uses
  %.22704 = phi ptr [ %i.fbj, %.thread3269 ], [ %.20702, %bb.abn ]
  %.22667 = phi ptr [ %i.fbw, %.thread3269 ], [ %.20665, %bb.abn ] ; 22 uses
  %.22639 = phi ptr [ %i.fbn, %.thread3269 ], [ %i.fbe, %bb.abn ] ; 3 uses
  %.22 = phi ptr [ %i.fbq, %.thread3269 ], [ %.20, %bb.abn ] ; 22 uses
  %i.fby = add i64 %.6716, 1
  %i.fbz = getelementptr inbounds nuw i8, ptr %i.fbx, i64 1 ; 3 uses
  %i.fca = load ptr, ptr %i.ah, align 8, !tbaa !107 ; 3 uses
  %.not113.i1158 = icmp eq ptr %i.fca, null
  br i1 %.not113.i1158, label %bb.abr, label %bb.abq, !prof !62

bb.abq:                                           ; preds = %bb.abp
  %i.fcb = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.fcc = load ptr, ptr %i.fcb, align 8, !tbaa !107 ; 2 uses
  %.not114.i1159 = icmp eq ptr %i.fcc, null
  br i1 %.not114.i1159, label %bb.abr, label %.preheader3628

bb.abr:                                           ; preds = %bb.abq, %bb.abp
  %.93112 = phi ptr [ %i.fbz, %bb.abp ], [ %i.fca, %bb.abq ]
  %i.fcd = and i32 %.fr, 64
  %.not3353 = icmp eq i32 %i.fcd, 0
  br label %.backedge3634

.backedge3634:                                    ; preds = %.backedge3634.backedge, %bb.abr
  %.103113 = phi ptr [ %.93112, %bb.abr ], [ %.103113.be, %.backedge3634.backedge ] ; 18 uses
  %i.fce = load i8, ptr %.103113, align 1, !tbaa !100 ; 2 uses
  %i.fcf = zext i8 %i.fce to i64
  %i.fcg = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fcf
  %i.fch = load i8, ptr %i.fcg, align 1, !tbaa !100
  %i.fci = trunc i8 %i.fch to i1
  br i1 %i.fci, label %bb.abs, label %bb.aci, !prof !62

bb.abs:                                           ; preds = %.backedge3634
  %i.fcj = getelementptr inbounds nuw i8, ptr %.103113, i64 1 ; 2 uses
  %i.fck = load i8, ptr %i.fcj, align 1, !tbaa !100 ; 2 uses
  %i.fcl = zext i8 %i.fck to i64
  %i.fcm = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fcl
  %i.fcn = load i8, ptr %i.fcm, align 1, !tbaa !100
  %i.fco = trunc i8 %i.fcn to i1
  br i1 %i.fco, label %bb.abt, label %bb.aci, !prof !62

bb.abt:                                           ; preds = %bb.abs
  %i.fcp = getelementptr inbounds nuw i8, ptr %.103113, i64 2 ; 2 uses
  %i.fcq = load i8, ptr %i.fcp, align 1, !tbaa !100 ; 2 uses
  %i.fcr = zext i8 %i.fcq to i64
  %i.fcs = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fcr
  %i.fct = load i8, ptr %i.fcs, align 1, !tbaa !100
  %i.fcu = trunc i8 %i.fct to i1
  br i1 %i.fcu, label %bb.abu, label %bb.aci, !prof !62

bb.abu:                                           ; preds = %bb.abt
  %i.fcv = getelementptr inbounds nuw i8, ptr %.103113, i64 3 ; 2 uses
  %i.fcw = load i8, ptr %i.fcv, align 1, !tbaa !100 ; 2 uses
  %i.fcx = zext i8 %i.fcw to i64
  %i.fcy = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fcx
  %i.fcz = load i8, ptr %i.fcy, align 1, !tbaa !100
  %i.fda = trunc i8 %i.fcz to i1
  br i1 %i.fda, label %bb.abv, label %bb.aci, !prof !62

bb.abv:                                           ; preds = %bb.abu
  %i.fdb = getelementptr inbounds nuw i8, ptr %.103113, i64 4 ; 2 uses
  %i.fdc = load i8, ptr %i.fdb, align 1, !tbaa !100 ; 2 uses
  %i.fdd = zext i8 %i.fdc to i64
  %i.fde = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fdd
  %i.fdf = load i8, ptr %i.fde, align 1, !tbaa !100
  %i.fdg = trunc i8 %i.fdf to i1
  br i1 %i.fdg, label %bb.abw, label %bb.aci, !prof !62

bb.abw:                                           ; preds = %bb.abv
  %i.fdh = getelementptr inbounds nuw i8, ptr %.103113, i64 5 ; 2 uses
  %i.fdi = load i8, ptr %i.fdh, align 1, !tbaa !100 ; 2 uses
  %i.fdj = zext i8 %i.fdi to i64
  %i.fdk = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fdj
  %i.fdl = load i8, ptr %i.fdk, align 1, !tbaa !100
  %i.fdm = trunc i8 %i.fdl to i1
  br i1 %i.fdm, label %bb.abx, label %bb.aci, !prof !62

bb.abx:                                           ; preds = %bb.abw
  %i.fdn = getelementptr inbounds nuw i8, ptr %.103113, i64 6 ; 2 uses
  %i.fdo = load i8, ptr %i.fdn, align 1, !tbaa !100 ; 2 uses
  %i.fdp = zext i8 %i.fdo to i64
  %i.fdq = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fdp
  %i.fdr = load i8, ptr %i.fdq, align 1, !tbaa !100
  %i.fds = trunc i8 %i.fdr to i1
  br i1 %i.fds, label %bb.aby, label %bb.aci, !prof !62

bb.aby:                                           ; preds = %bb.abx
  %i.fdt = getelementptr inbounds nuw i8, ptr %.103113, i64 7 ; 2 uses
  %i.fdu = load i8, ptr %i.fdt, align 1, !tbaa !100 ; 2 uses
  %i.fdv = zext i8 %i.fdu to i64
  %i.fdw = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fdv
  %i.fdx = load i8, ptr %i.fdw, align 1, !tbaa !100
  %i.fdy = trunc i8 %i.fdx to i1
  br i1 %i.fdy, label %bb.abz, label %bb.aci, !prof !62

bb.abz:                                           ; preds = %bb.aby
  %i.fdz = getelementptr inbounds nuw i8, ptr %.103113, i64 8 ; 2 uses
  %i.fea = load i8, ptr %i.fdz, align 1, !tbaa !100 ; 2 uses
  %i.feb = zext i8 %i.fea to i64
  %i.fec = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.feb
  %i.fed = load i8, ptr %i.fec, align 1, !tbaa !100
  %i.fee = trunc i8 %i.fed to i1
  br i1 %i.fee, label %bb.aca, label %bb.aci, !prof !62

bb.aca:                                           ; preds = %bb.abz
  %i.fef = getelementptr inbounds nuw i8, ptr %.103113, i64 9 ; 2 uses
  %i.feg = load i8, ptr %i.fef, align 1, !tbaa !100 ; 2 uses
  %i.feh = zext i8 %i.feg to i64
  %i.fei = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.feh
  %i.fej = load i8, ptr %i.fei, align 1, !tbaa !100
  %i.fek = trunc i8 %i.fej to i1
  br i1 %i.fek, label %bb.acb, label %bb.aci, !prof !62

bb.acb:                                           ; preds = %bb.aca
  %i.fel = getelementptr inbounds nuw i8, ptr %.103113, i64 10 ; 2 uses
  %i.fem = load i8, ptr %i.fel, align 1, !tbaa !100 ; 2 uses
  %i.fen = zext i8 %i.fem to i64
  %i.feo = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fen
  %i.fep = load i8, ptr %i.feo, align 1, !tbaa !100
  %i.feq = trunc i8 %i.fep to i1
  br i1 %i.feq, label %bb.acc, label %bb.aci, !prof !62

bb.acc:                                           ; preds = %bb.acb
  %i.fer = getelementptr inbounds nuw i8, ptr %.103113, i64 11 ; 2 uses
  %i.fes = load i8, ptr %i.fer, align 1, !tbaa !100 ; 2 uses
  %i.fet = zext i8 %i.fes to i64
  %i.feu = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fet
  %i.fev = load i8, ptr %i.feu, align 1, !tbaa !100
  %i.few = trunc i8 %i.fev to i1
  br i1 %i.few, label %bb.acd, label %bb.aci, !prof !62

bb.acd:                                           ; preds = %bb.acc
  %i.fex = getelementptr inbounds nuw i8, ptr %.103113, i64 12 ; 2 uses
  %i.fey = load i8, ptr %i.fex, align 1, !tbaa !100 ; 2 uses
  %i.fez = zext i8 %i.fey to i64
  %i.ffa = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fez
  %i.ffb = load i8, ptr %i.ffa, align 1, !tbaa !100
  %i.ffc = trunc i8 %i.ffb to i1
  br i1 %i.ffc, label %bb.ace, label %bb.aci, !prof !62

bb.ace:                                           ; preds = %bb.acd
  %i.ffd = getelementptr inbounds nuw i8, ptr %.103113, i64 13 ; 2 uses
  %i.ffe = load i8, ptr %i.ffd, align 1, !tbaa !100 ; 2 uses
  %i.fff = zext i8 %i.ffe to i64
  %i.ffg = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fff
  %i.ffh = load i8, ptr %i.ffg, align 1, !tbaa !100
  %i.ffi = trunc i8 %i.ffh to i1
  br i1 %i.ffi, label %bb.acf, label %bb.aci, !prof !62

bb.acf:                                           ; preds = %bb.ace
  %i.ffj = getelementptr inbounds nuw i8, ptr %.103113, i64 14 ; 2 uses
  %i.ffk = load i8, ptr %i.ffj, align 1, !tbaa !100 ; 2 uses
  %i.ffl = zext i8 %i.ffk to i64
  %i.ffm = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ffl
  %i.ffn = load i8, ptr %i.ffm, align 1, !tbaa !100
  %i.ffo = trunc i8 %i.ffn to i1
  br i1 %i.ffo, label %bb.acg, label %bb.aci, !prof !62

bb.acg:                                           ; preds = %bb.acf
  %i.ffp = getelementptr inbounds nuw i8, ptr %.103113, i64 15 ; 2 uses
  %i.ffq = load i8, ptr %i.ffp, align 1, !tbaa !100 ; 2 uses
  %i.ffr = zext i8 %i.ffq to i64
  %i.ffs = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ffr
  %i.fft = load i8, ptr %i.ffs, align 1, !tbaa !100
  %i.ffu = trunc i8 %i.fft to i1
  br i1 %i.ffu, label %bb.ach, label %bb.aci, !prof !62

bb.ach:                                           ; preds = %bb.acg
  %i.ffv = getelementptr inbounds nuw i8, ptr %.103113, i64 16
  br label %.backedge3634.backedge

bb.aci:                                           ; preds = %bb.acg, %bb.acf, %bb.ace, %bb.acd, %bb.acc, %bb.acb, %bb.aca, %bb.abz, %bb.aby, %bb.abx, %bb.abw, %bb.abv, %bb.abu, %bb.abt, %bb.abs, %.backedge3634
  %.pr3275 = phi i8 [ %i.ffq, %bb.acg ], [ %i.ffk, %bb.acf ], [ %i.ffe, %bb.ace ], [ %i.fey, %bb.acd ], [ %i.fes, %bb.acc ], [ %i.fem, %bb.acb ], [ %i.feg, %bb.aca ], [ %i.fea, %bb.abz ], [ %i.fdu, %bb.aby ], [ %i.fdo, %bb.abx ], [ %i.fdi, %bb.abw ], [ %i.fdc, %bb.abv ], [ %i.fcw, %bb.abu ], [ %i.fcq, %bb.abt ], [ %i.fck, %bb.abs ], [ %i.fce, %.backedge3634 ] ; 3 uses
  %.113114 = phi ptr [ %i.ffp, %bb.acg ], [ %i.ffj, %bb.acf ], [ %i.ffd, %bb.ace ], [ %i.fex, %bb.acd ], [ %i.fer, %bb.acc ], [ %i.fel, %bb.acb ], [ %i.fef, %bb.aca ], [ %i.fdz, %bb.abz ], [ %i.fdt, %bb.aby ], [ %i.fdn, %bb.abx ], [ %i.fdh, %bb.abw ], [ %i.fdb, %bb.abv ], [ %i.fcv, %bb.abu ], [ %i.fcp, %bb.abt ], [ %i.fcj, %bb.abs ], [ %.103113, %.backedge3634 ] ; 8 uses
  %i.ffw = icmp eq i8 %.pr3275, 34
  br i1 %i.ffw, label %read_str_opt.exit1174, label %bb.acj, !prof !62

bb.acj:                                           ; preds = %bb.aci
  %.not115.i1168 = icmp sgt i8 %.pr3275, -1
  br i1 %.not115.i1168, label %.loopexit3629, label %.preheader3633

.preheader3633:                                   ; preds = %bb.acj
  %storemerge.i11693755 = load i32, ptr %.113114, align 1 ; 3 uses
  %i.ffx = and i32 %storemerge.i11693755, 12632304
  %i.ffy = icmp eq i32 %i.ffx, 8421600
  br i1 %i.ffy, label %.lr.ph3758, label %.critedge.i1170

.lr.ph3758:                                       ; preds = %.preheader3633, %bb.ack
  %storemerge.i11693757 = phi i32 [ %storemerge.i1169, %bb.ack ], [ %storemerge.i11693755, %.preheader3633 ] ; 3 uses
  %.1231153756 = phi ptr [ %i.fga, %bb.ack ], [ %.113114, %.preheader3633 ] ; 3 uses
  %i.ffz = and i32 %storemerge.i11693757, 8207
  switch i32 %i.ffz, label %bb.ack [
    i32 8205, label %.critedge.i1170
    i32 0, label %.critedge.i1170
  ]

bb.ack:                                           ; preds = %.lr.ph3758
  %i.fga = getelementptr inbounds nuw i8, ptr %.1231153756, i64 3 ; 3 uses
  %storemerge.i1169 = load i32, ptr %i.fga, align 1 ; 3 uses
  %i.fgb = and i32 %storemerge.i1169, 12632304
end_hunk_2
begin_hunk_3_@yyjson_incr_read:bb.a
  store i32 %.0.copyload.i1406, ptr %i.ftb, align 1
  %i.ftc = getelementptr inbounds nuw i8, ptr %.03092, i64 12
  %.0.copyload.i1459 = load i16, ptr %i.frh, align 1
  store i16 %.0.copyload.i1459, ptr %i.ftc, align 1
  %i.ftd = getelementptr inbounds nuw i8, ptr %.03092, i64 13
  br label %byte_move_forward.exit1303thread-pre-split

bb.afa:                                           ; preds = %bb.aeq
  %.0.copyload.i1375 = load i64, ptr %.03103, align 1
  store i64 %.0.copyload.i1375, ptr %.03092, align 1
  %i.fte = getelementptr inbounds nuw i8, ptr %.03092, i64 8
  %.0.copyload.i1407 = load i32, ptr %i.fqj, align 1
  store i32 %.0.copyload.i1407, ptr %i.fte, align 1
  %i.ftf = getelementptr inbounds nuw i8, ptr %.03092, i64 12
  %.0.copyload.i1460 = load i16, ptr %i.frh, align 1
  store i16 %.0.copyload.i1460, ptr %i.ftf, align 1
  %i.ftg = getelementptr inbounds nuw i8, ptr %.03092, i64 14
  br label %byte_move_forward.exit1303thread-pre-split

bb.afb:                                           ; preds = %bb.aer
  %i.fth = getelementptr inbounds nuw i8, ptr %.03092, i64 15
  br label %byte_move_forward.exit1303thread-pre-split

byte_move_forward.exit1303thread-pre-split:       ; preds = %bb.aet, %bb.aeu, %byte_move_forward.exit1299, %byte_move_forward.exit1297, %bb.aev, %bb.aew, %byte_move_forward.exit1293, %byte_move_forward.exit1291, %bb.aex, %bb.aey, %byte_move_forward.exit1287, %byte_move_forward.exit1285, %bb.aez, %bb.afa, %bb.afb
  %.13104.ph = phi ptr [ %i.foz, %bb.aeu ], [ %i.fpf, %byte_move_forward.exit1299 ], [ %i.fpl, %byte_move_forward.exit1297 ], [ %i.fpr, %bb.aev ], [ %i.fpx, %bb.aew ], [ %i.fqd, %byte_move_forward.exit1293 ], [ %i.fqj, %byte_move_forward.exit1291 ], [ %i.fqp, %bb.aex ], [ %i.fqv, %bb.aey ], [ %i.frb, %byte_move_forward.exit1287 ], [ %i.frh, %byte_move_forward.exit1285 ], [ %i.frn, %bb.aez ], [ %i.frt, %bb.afa ], [ %i.fsj, %bb.aet ], [ %i.frz, %bb.afb ] ; 2 uses
  %.13093.ph = phi ptr [ %i.fsk, %bb.aeu ], [ %i.fsl, %byte_move_forward.exit1299 ], [ %i.fsm, %byte_move_forward.exit1297 ], [ %i.fso, %bb.aev ], [ %i.fsq, %bb.aew ], [ %i.fsr, %byte_move_forward.exit1293 ], [ %i.fss, %byte_move_forward.exit1291 ], [ %i.fsu, %bb.aex ], [ %i.fsw, %bb.aey ], [ %i.fsy, %byte_move_forward.exit1287 ], [ %i.fta, %byte_move_forward.exit1285 ], [ %i.ftd, %bb.aez ], [ %i.ftg, %bb.afa ], [ %i.fsi, %bb.aet ], [ %i.fth, %bb.afb ]
  %.pr5415 = load i8, ptr %.13104.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1303

byte_move_forward.exit1303:                       ; preds = %byte_move_forward.exit1303thread-pre-split, %.backedge3630
  %i.fti = phi i8 [ %.pr5415, %byte_move_forward.exit1303thread-pre-split ], [ %i.foo, %.backedge3630 ] ; 2 uses
  %.13104 = phi ptr [ %.13104.ph, %byte_move_forward.exit1303thread-pre-split ], [ %.03103, %.backedge3630 ] ; 5 uses
  %.13093 = phi ptr [ %.13093.ph, %byte_move_forward.exit1303thread-pre-split ], [ %.03092, %.backedge3630 ] ; 3 uses
  %.not117.i1160 = icmp sgt i8 %i.fti, -1
  br i1 %.not117.i1160, label %.loopexit3629, label %.preheader3627

.preheader3627:                                   ; preds = %byte_move_forward.exit1303
  %storemerge119.i11613779 = load i32, ptr %.13104, align 1 ; 4 uses
  %i.ftj = and i32 %storemerge119.i11613779, 12632304
  %i.ftk = icmp eq i32 %i.ftj, 8421600
  %i.ftl = trunc i32 %storemerge119.i11613779 to i16 ; 2 uses
  br i1 %i.ftk, label %.lr.ph3783, label %.critedge4.i1162

.lr.ph3783:                                       ; preds = %.preheader3627, %bb.afc
  %.0.copyload.i14474896 = phi i16 [ %i.ftr, %bb.afc ], [ %i.ftl, %.preheader3627 ] ; 2 uses
  %storemerge119.i11613782 = phi i32 [ %storemerge119.i1161, %bb.afc ], [ %storemerge119.i11613779, %.preheader3627 ] ; 4 uses
  %.230943781 = phi ptr [ %i.ftn, %bb.afc ], [ %.13093, %.preheader3627 ] ; 4 uses
  %.231053780 = phi ptr [ %i.fto, %bb.afc ], [ %.13104, %.preheader3627 ] ; 3 uses
  %i.ftm = and i32 %storemerge119.i11613782, 8207
  switch i32 %i.ftm, label %bb.afc [
    i32 8205, label %.critedge4.i1162
    i32 0, label %.critedge4.i1162
  ]

bb.afc:                                           ; preds = %.lr.ph3783
  store i32 %storemerge119.i11613782, ptr %.230943781, align 1
  %i.ftn = getelementptr inbounds nuw i8, ptr %.230943781, i64 3 ; 2 uses
  %i.fto = getelementptr inbounds nuw i8, ptr %.231053780, i64 3 ; 3 uses
  %storemerge119.i1161 = load i32, ptr %i.fto, align 1 ; 4 uses
  %i.ftp = and i32 %storemerge119.i1161, 12632304
  %i.ftq = icmp eq i32 %i.ftp, 8421600
  %i.ftr = trunc i32 %storemerge119.i1161 to i16  ; 2 uses
  br i1 %i.ftq, label %.lr.ph3783, label %.critedge4.i1162, !llvm.loop !20

.critedge4.i1162:                                 ; preds = %bb.afc, %.lr.ph3783, %.lr.ph3783, %.preheader3627
  %.0.copyload.i14474894 = phi i16 [ %i.ftl, %.preheader3627 ], [ %.0.copyload.i14474896, %.lr.ph3783 ], [ %.0.copyload.i14474896, %.lr.ph3783 ], [ %i.ftr, %bb.afc ]
  %.23105.lcssa = phi ptr [ %.13104, %.preheader3627 ], [ %.231053780, %.lr.ph3783 ], [ %.231053780, %.lr.ph3783 ], [ %i.fto, %bb.afc ] ; 3 uses
  %.23094.lcssa = phi ptr [ %.13093, %.preheader3627 ], [ %.230943781, %.lr.ph3783 ], [ %.230943781, %.lr.ph3783 ], [ %i.ftn, %bb.afc ] ; 3 uses
  %storemerge119.i1161.lcssa = phi i32 [ %storemerge119.i11613779, %.preheader3627 ], [ %storemerge119.i11613782, %.lr.ph3783 ], [ %storemerge119.i11613782, %.lr.ph3783 ], [ %storemerge119.i1161, %bb.afc ] ; 5 uses
  %i.fts = and i32 %storemerge119.i1161.lcssa, 128
  %i.ftt = icmp eq i32 %i.fts, 0
  br i1 %i.ftt, label %.backedge3630.backedge, label %.preheader3626

.preheader3626:                                   ; preds = %.critedge4.i1162
  %i.ftu = and i32 %storemerge119.i1161.lcssa, 49376
  %i.ftv = icmp eq i32 %i.ftu, 32960
  %i.ftw = and i32 %storemerge119.i1161.lcssa, 30
  %i.ftx = icmp ne i32 %i.ftw, 0
  %i.fty = and i1 %i.ftv, %i.ftx
  br i1 %i.fty, label %.lr.ph3799, label %.preheader3625

.preheader3625.loopexit:                          ; preds = %.lr.ph3799
  %i.ftz = trunc i32 %.sroa.0.0.copyload.i1206 to i16
  br label %.preheader3625

.preheader3625:                                   ; preds = %.preheader3625.loopexit, %.preheader3626
  %.0.copyload.i14474893 = phi i16 [ %.0.copyload.i14474894, %.preheader3626 ], [ %i.ftz, %.preheader3625.loopexit ] ; 2 uses
  %.33106.lcssa = phi ptr [ %.23105.lcssa, %.preheader3626 ], [ %i.fuj, %.preheader3625.loopexit ] ; 3 uses
  %.33095.lcssa = phi ptr [ %.23094.lcssa, %.preheader3626 ], [ %i.fui, %.preheader3625.loopexit ] ; 3 uses
  %.sroa.172426.0.in.lcssa = phi i32 [ %storemerge119.i1161.lcssa, %.preheader3626 ], [ %.sroa.0.0.copyload.i1206, %.preheader3625.loopexit ] ; 5 uses
  %i.fua = and i32 %.sroa.172426.0.in.lcssa, -1061109512
  %i.fub = icmp ne i32 %i.fua, -2139062032
  %i.fuc = and i32 %.sroa.172426.0.in.lcssa, 12295
  %.not120.i11633807 = icmp eq i32 %i.fuc, 0
  %or.cond121.i11643808 = or i1 %.not120.i11633807, %i.fub
  br i1 %or.cond121.i11643808, label %.critedge6.i1165, label %.lr.ph3813.preheader

.lr.ph3813.preheader:                             ; preds = %.preheader3625
  %i.fud = and i32 %.sroa.172426.0.in.lcssa, 4
  %i.fue = icmp eq i32 %i.fud, 0
  %i.fuf = and i32 %.sroa.172426.0.in.lcssa, 12291
  %i.fug = icmp eq i32 %i.fuf, 0
  %i.fuh = or i1 %i.fue, %i.fug
  br i1 %i.fuh, label %.lr.ph5954, label %.critedge6.i1165

.lr.ph3799:                                       ; preds = %.preheader3626, %.lr.ph3799
  %.sroa.02391.03798.in = phi i32 [ %.sroa.0.0.copyload.i1206, %.lr.ph3799 ], [ %storemerge119.i1161.lcssa, %.preheader3626 ]
  %.330953797 = phi ptr [ %i.fui, %.lr.ph3799 ], [ %.23094.lcssa, %.preheader3626 ] ; 2 uses
  %.331063796 = phi ptr [ %i.fuj, %.lr.ph3799 ], [ %.23105.lcssa, %.preheader3626 ]
  %.sroa.02391.03798 = trunc i32 %.sroa.02391.03798.in to i16
  store i16 %.sroa.02391.03798, ptr %.330953797, align 1
  %i.fui = getelementptr inbounds nuw i8, ptr %.330953797, i64 2 ; 2 uses
  %i.fuj = getelementptr inbounds nuw i8, ptr %.331063796, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i1206 = load i32, ptr %i.fuj, align 1 ; 5 uses
  %i.fuk = and i32 %.sroa.0.0.copyload.i1206, 49376
  %i.ful = icmp eq i32 %i.fuk, 32960
  %i.fum = and i32 %.sroa.0.0.copyload.i1206, 30
  %i.fun = icmp ne i32 %i.fum, 0
  %i.fuo = and i1 %i.ful, %i.fun
  br i1 %i.fuo, label %.lr.ph3799, label %.preheader3625.loopexit, !llvm.loop !21

.lr.ph3813:                                       ; preds = %.lr.ph5954
  %i.fup = and i32 %.sroa.0.0.copyload.i1207, 4
  %i.fuq = icmp eq i32 %i.fup, 0
  %i.fur = and i32 %.sroa.0.0.copyload.i1207, 12291
  %i.fus = icmp eq i32 %i.fur, 0
  %i.fut = or i1 %i.fuq, %i.fus
  br i1 %i.fut, label %.lr.ph5954, label %.critedge6.i1165.loopexit, !llvm.loop !22

.lr.ph5954:                                       ; preds = %.lr.ph3813.preheader, %.lr.ph3813
  %.4310738095953 = phi ptr [ %i.fuv, %.lr.ph3813 ], [ %.33106.lcssa, %.lr.ph3813.preheader ]
  %.4309638105952 = phi ptr [ %i.fuu, %.lr.ph3813 ], [ %.33095.lcssa, %.lr.ph3813.preheader ] ; 2 uses
  %.sroa.02391.0.insert.insert240038125951 = phi i32 [ %.sroa.0.0.copyload.i1207, %.lr.ph3813 ], [ %.sroa.172426.0.in.lcssa, %.lr.ph3813.preheader ]
  store i32 %.sroa.02391.0.insert.insert240038125951, ptr %.4309638105952, align 1
  %i.fuu = getelementptr inbounds nuw i8, ptr %.4309638105952, i64 4 ; 3 uses
  %i.fuv = getelementptr inbounds nuw i8, ptr %.4310738095953, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i1207 = load i32, ptr %i.fuv, align 1 ; 7 uses
  %i.fuw = and i32 %.sroa.0.0.copyload.i1207, -1061109512
  %i.fux = icmp ne i32 %i.fuw, -2139062032
  %i.fuy = and i32 %.sroa.0.0.copyload.i1207, 12295
  %.not120.i1163 = icmp eq i32 %i.fuy, 0
  %or.cond121.i1164 = or i1 %.not120.i1163, %i.fux
  br i1 %or.cond121.i1164, label %..critedge6.i1165.loopexit_crit_edge, label %.lr.ph3813, !llvm.loop !22

..critedge6.i1165.loopexit_crit_edge:             ; preds = %.lr.ph5954
  %i.fuz = trunc i32 %.sroa.0.0.copyload.i1207 to i16
  br label %.critedge6.i1165, !llvm.loop !22

.critedge6.i1165.loopexit:                        ; preds = %.lr.ph3813
  %i.fva = trunc i32 %.sroa.0.0.copyload.i1207 to i16
  br label %.critedge6.i1165

.critedge6.i1165:                                 ; preds = %.critedge6.i1165.loopexit, %.lr.ph3813.preheader, %..critedge6.i1165.loopexit_crit_edge, %.preheader3625
  %.0.copyload.i14474891 = phi i16 [ %.0.copyload.i14474893, %.preheader3625 ], [ %i.fuz, %..critedge6.i1165.loopexit_crit_edge ], [ %.0.copyload.i14474893, %.lr.ph3813.preheader ], [ %i.fva, %.critedge6.i1165.loopexit ]
  %.43107.lcssa = phi ptr [ %.33106.lcssa, %.preheader3625 ], [ %i.fuv, %..critedge6.i1165.loopexit_crit_edge ], [ %.33106.lcssa, %.lr.ph3813.preheader ], [ %i.fuv, %.critedge6.i1165.loopexit ] ; 4 uses
  %.43096.lcssa = phi ptr [ %.33095.lcssa, %.preheader3625 ], [ %i.fuu, %..critedge6.i1165.loopexit_crit_edge ], [ %.33095.lcssa, %.lr.ph3813.preheader ], [ %i.fuu, %.critedge6.i1165.loopexit ] ; 3 uses
  %i.fvb = icmp eq ptr %.13104, %.43107.lcssa
  br i1 %i.fvb, label %bb.afd, label %.backedge3630.backedge, !prof !45

bb.afd:                                           ; preds = %.critedge6.i1165
  br i1 %.not3356, label %read_str_opt.exit.thread, label %bb.aet, !prof !62

read_str_opt.exit1174:                            ; preds = %bb.aci, %.loopexit3629
  %.113114.lcssa.sink5703 = phi ptr [ %.63098, %.loopexit3629 ], [ %.113114, %bb.aci ] ; 2 uses
  %.sink5699 = phi i64 [ 5, %.loopexit3629 ], [ 13, %bb.aci ]
  %.113114.lcssa.sink = phi ptr [ %.63109, %.loopexit3629 ], [ %.113114, %bb.aci ]
  %i.fvc = ptrtoint ptr %.113114.lcssa.sink5703 to i64
  %i.fvd = ptrtoint ptr %i.fbz to i64
  %i.fve = sub i64 %i.fvc, %i.fvd
  %i.fvf = shl i64 %i.fve, 8
  %i.fvg = or disjoint i64 %i.fvf, %.sink5699
  store i64 %i.fvg, ptr %.22639, align 8, !tbaa !99
  %i.fvh = getelementptr inbounds nuw i8, ptr %.22639, i64 8
  store ptr %i.fbz, ptr %i.fvh, align 8, !tbaa !100
  store i8 0, ptr %.113114.lcssa.sink5703, align 1, !tbaa !100
  %i.fvi = getelementptr inbounds nuw i8, ptr %.113114.lcssa.sink, i64 1 ; 2 uses
  store ptr %i.fvi, ptr %i.d, align 8, !tbaa !107
  %i.fvj = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.fvj, align 8, !tbaa !107
  store ptr null, ptr %i.ah, align 8, !tbaa !107
  br label %.preheader3623

.preheader3623:                                   ; preds = %..preheader3623_crit_edge, %read_str_opt.exit1174
  %.promoted3820 = phi ptr [ %.promoted3820.pre, %..preheader3623_crit_edge ], [ %i.fvi, %read_str_opt.exit1174 ] ; 3 uses
  %.7759.ph = phi i64 [ %i.w, %..preheader3623_crit_edge ], [ %.6758, %read_str_opt.exit1174 ] ; 2 uses
  %.16738.ph = phi i64 [ %i.y, %..preheader3623_crit_edge ], [ %.15737, %read_str_opt.exit1174 ] ; 4 uses
  %.7717.ph = phi i64 [ %i.u, %..preheader3623_crit_edge ], [ %i.fby, %read_str_opt.exit1174 ] ; 2 uses
  %.23705.ph = phi ptr [ %i.ac, %..preheader3623_crit_edge ], [ %.22704, %read_str_opt.exit1174 ]
  %.23668.ph = phi ptr [ %i.ae, %..preheader3623_crit_edge ], [ %.22667, %read_str_opt.exit1174 ] ; 4 uses
  %.23640.ph = phi ptr [ %i.aa, %..preheader3623_crit_edge ], [ %.22639, %read_str_opt.exit1174 ] ; 2 uses
  %.23.ph = phi ptr [ %i.ag, %..preheader3623_crit_edge ], [ %.22, %read_str_opt.exit1174 ] ; 4 uses
  store i32 4, ptr %0, align 8, !tbaa !146
  store ptr %.23640.ph, ptr %i.z, align 8, !tbaa !423
  store i64 %.7717.ph, ptr %i.t, align 8, !tbaa !420
  store i64 %.7759.ph, ptr %i.v, align 8, !tbaa !421
  store ptr %.promoted3820, ptr %i.n, align 8, !tbaa !145
  %.not8233823 = icmp ult ptr %.promoted3820, %i.m
  br i1 %.not8233823, label %.lr.ph3825, label %.loopexit3586, !prof !117

bb.afe:                                           ; preds = %bb.abm
  %i.fvk = getelementptr inbounds nuw i8, ptr %.promoted37483750, i64 1 ; 5 uses
  store ptr %i.fvk, ptr %i.d, align 8, !tbaa !107
  %i.fvl = icmp eq i64 %.6716, 0
  br i1 %i.fvl, label %bb.asu, label %.preheader3635, !prof !62

.preheader3635:                                   ; preds = %bb.afe
  %i.fvm = load i8, ptr %i.fvk, align 1, !tbaa !100
  %.not8203753 = icmp eq i8 %i.fvm, 44
  br i1 %.not8203753, label %.loopexit3562, label %.lr.ph3754

.lr.ph3754:                                       ; preds = %.preheader3635, %.lr.ph3754
  %i.fvn = phi ptr [ %i.fvo, %.lr.ph3754 ], [ %i.fvk, %.preheader3635 ]
  %i.fvo = getelementptr inbounds i8, ptr %i.fvn, i64 -1 ; 4 uses
  store ptr %i.fvo, ptr %i.d, align 8, !tbaa !107
  %i.fvp = load i8, ptr %i.fvo, align 1, !tbaa !100
  %.not820 = icmp eq i8 %i.fvp, 44
  br i1 %.not820, label %.loopexit3562, label %.lr.ph3754, !llvm.loop !399

bb.aff:                                           ; preds = %bb.abm
  %i.fvq = zext i8 %11 to i64
  %i.fvr = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fvq
  %i.fvs = load i8, ptr %i.fvr, align 1, !tbaa !100
  %i.fvt = and i8 %i.fvs, 4
  %.not3463 = icmp eq i8 %i.fvt, 0
  br i1 %.not3463, label %bb.atn, label %.preheader3637

.preheader3637:                                   ; preds = %bb.aff, %.preheader3637
  %i.fvu = phi ptr [ %i.fvv, %.preheader3637 ], [ %.promoted37483750, %bb.aff ]
  %i.fvv = getelementptr inbounds nuw i8, ptr %i.fvu, i64 1 ; 4 uses
  store ptr %i.fvv, ptr %i.d, align 8, !tbaa !107
  %i.fvw = load i8, ptr %i.fvv, align 1, !tbaa !100 ; 2 uses
  %i.fvx = zext i8 %i.fvw to i64
  %i.fvy = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fvx
  %i.fvz = load i8, ptr %i.fvy, align 1, !tbaa !100
  %i.fwa = and i8 %i.fvz, 4
  %.not3464 = icmp eq i8 %i.fwa, 0
  br i1 %.not3464, label %.loopexit3638, label %.preheader3637, !llvm.loop !398

.loopexit3622:                                    ; preds = %.preheader3621
  store ptr %i.fwj, ptr %i.n, align 8, !tbaa !145
  %.not823 = icmp ult ptr %i.fwj, %i.m
  br i1 %.not823, label %.lr.ph3825, label %.loopexit3586, !prof !118, !llvm.loop !400

.lr.ph3825:                                       ; preds = %.preheader3623, %.loopexit3622
  %.promoted381938213824 = phi ptr [ %i.fwj, %.loopexit3622 ], [ %.promoted3820, %.preheader3623 ] ; 5 uses
  %i.fwb = load i8, ptr %.promoted381938213824, align 1, !tbaa !100 ; 2 uses
  %i.fwc = icmp eq i8 %i.fwb, 58
  br i1 %i.fwc, label %bb.afg, label %bb.afh

bb.afg:                                           ; preds = %.lr.ph3825
  %i.fwd = getelementptr inbounds nuw i8, ptr %.promoted381938213824, i64 1 ; 2 uses
  store ptr %i.fwd, ptr %i.d, align 8, !tbaa !107
  br label %bb.afi

bb.afh:                                           ; preds = %.lr.ph3825
  %i.fwe = zext i8 %i.fwb to i64
  %i.fwf = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fwe
  %i.fwg = load i8, ptr %i.fwf, align 1, !tbaa !100
  %i.fwh = and i8 %i.fwg, 4
  %.not3357 = icmp eq i8 %i.fwh, 0
  br i1 %.not3357, label %bb.atp, label %.preheader3621

.preheader3621:                                   ; preds = %bb.afh, %.preheader3621
  %i.fwi = phi ptr [ %i.fwj, %.preheader3621 ], [ %.promoted381938213824, %bb.afh ]
  %i.fwj = getelementptr inbounds nuw i8, ptr %i.fwi, i64 1 ; 6 uses
  store ptr %i.fwj, ptr %i.d, align 8, !tbaa !107
  %i.fwk = load i8, ptr %i.fwj, align 1, !tbaa !100
  %i.fwl = zext i8 %i.fwk to i64
  %i.fwm = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fwl
  %i.fwn = load i8, ptr %i.fwm, align 1, !tbaa !100
  %i.fwo = and i8 %i.fwn, 4
  %.not3358 = icmp eq i8 %i.fwo, 0
  br i1 %.not3358, label %.loopexit3622, label %.preheader3621, !llvm.loop !400

bb.afi:                                           ; preds = %._crit_edge4899, %bb.afg
  %.promoted3827 = phi ptr [ %i.fwd, %bb.afg ], [ %.pre4900, %._crit_edge4899 ] ; 5 uses
  %.8760 = phi i64 [ %.7759.ph, %bb.afg ], [ %i.w, %._crit_edge4899 ] ; 8 uses
  %.17739 = phi i64 [ %.16738.ph, %bb.afg ], [ %i.y, %._crit_edge4899 ] ; 39 uses
  %.8718 = phi i64 [ %.7717.ph, %bb.afg ], [ %i.u, %._crit_edge4899 ] ; 8 uses
  %.24706 = phi ptr [ %.23705.ph, %bb.afg ], [ %i.ac, %._crit_edge4899 ] ; 7 uses
  %.24669 = phi ptr [ %.23668.ph, %bb.afg ], [ %i.ae, %._crit_edge4899 ] ; 39 uses
  %.24641 = phi ptr [ %.23640.ph, %bb.afg ], [ %i.aa, %._crit_edge4899 ] ; 54 uses
  %.24 = phi ptr [ %.23.ph, %bb.afg ], [ %i.ag, %._crit_edge4899 ] ; 39 uses
  store i32 5, ptr %0, align 8, !tbaa !146
  store ptr %.promoted3827, ptr %i.n, align 8, !tbaa !145
  store ptr %.24641, ptr %i.z, align 8, !tbaa !423
  store i64 %.8718, ptr %i.t, align 8, !tbaa !420
  store i64 %.8760, ptr %i.v, align 8, !tbaa !421
  %.not824 = icmp ult ptr %.promoted3827, %i.m
  br i1 %.not824, label %.preheader3617, label %.loopexit3586, !prof !62

.preheader3617:                                   ; preds = %bb.afi
  %i.fwp = load i8, ptr %.promoted3827, align 1, !tbaa !100 ; 3 uses
  %i.fwq = icmp eq i8 %i.fwp, 34
  br i1 %i.fwq, label %._crit_edge3832, label %.lr.ph3831.preheader

.lr.ph3831.preheader:                             ; preds = %.preheader3617
  %.phi.trans.insert4953 = zext i8 %i.fwp to i64
  %.phi.trans.insert4954 = getelementptr inbounds nuw i8, ptr @char_table1, i64 %.phi.trans.insert4953
  %.pre4955 = load i8, ptr %.phi.trans.insert4954, align 1, !tbaa !100
  br label %.lr.ph3831

.loopexit3616:                                    ; preds = %.preheader3615
  %i.fwr = icmp eq i8 %i.isr, 34
  br i1 %i.fwr, label %._crit_edge3832, label %.lr.ph3831, !llvm.loop !401

._crit_edge3832:                                  ; preds = %.loopexit3616, %.preheader3617
  %.lcssa3726 = phi ptr [ %.promoted3827, %.preheader3617 ], [ %i.isq, %.loopexit3616 ]
  %i.fws = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  %i.fwt = add i64 %.8718, 1
  %i.fwu = getelementptr inbounds nuw i8, ptr %.lcssa3726, i64 1 ; 3 uses
  %i.fwv = load ptr, ptr %i.ah, align 8, !tbaa !107 ; 3 uses
  %.not113.i1176 = icmp eq ptr %i.fwv, null
  br i1 %.not113.i1176, label %bb.afk, label %bb.afj, !prof !62

bb.afj:                                           ; preds = %._crit_edge3832
  %i.fww = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.fwx = load ptr, ptr %i.fww, align 8, !tbaa !107 ; 2 uses
  %.not114.i1177 = icmp eq ptr %i.fwx, null
  br i1 %.not114.i1177, label %bb.afk, label %.preheader3594

bb.afk:                                           ; preds = %bb.afj, %._crit_edge3832
  %.93140 = phi ptr [ %i.fwu, %._crit_edge3832 ], [ %i.fwv, %bb.afj ]
  %i.fwy = and i32 %.fr, 64
  %.not3404 = icmp eq i32 %i.fwy, 0
  br label %.backedge3600

.backedge3600:                                    ; preds = %.backedge3600.backedge, %bb.afk
  %.103141 = phi ptr [ %.93140, %bb.afk ], [ %.103141.be, %.backedge3600.backedge ] ; 18 uses
  %i.fwz = load i8, ptr %.103141, align 1, !tbaa !100 ; 2 uses
  %i.fxa = zext i8 %i.fwz to i64
  %i.fxb = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fxa
  %i.fxc = load i8, ptr %i.fxb, align 1, !tbaa !100
  %i.fxd = trunc i8 %i.fxc to i1
  br i1 %i.fxd, label %bb.afl, label %bb.agb, !prof !62

bb.afl:                                           ; preds = %.backedge3600
  %i.fxe = getelementptr inbounds nuw i8, ptr %.103141, i64 1 ; 2 uses
  %i.fxf = load i8, ptr %i.fxe, align 1, !tbaa !100 ; 2 uses
  %i.fxg = zext i8 %i.fxf to i64
  %i.fxh = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fxg
  %i.fxi = load i8, ptr %i.fxh, align 1, !tbaa !100
  %i.fxj = trunc i8 %i.fxi to i1
  br i1 %i.fxj, label %bb.afm, label %bb.agb, !prof !62

bb.afm:                                           ; preds = %bb.afl
  %i.fxk = getelementptr inbounds nuw i8, ptr %.103141, i64 2 ; 2 uses
  %i.fxl = load i8, ptr %i.fxk, align 1, !tbaa !100 ; 2 uses
  %i.fxm = zext i8 %i.fxl to i64
  %i.fxn = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fxm
  %i.fxo = load i8, ptr %i.fxn, align 1, !tbaa !100
  %i.fxp = trunc i8 %i.fxo to i1
  br i1 %i.fxp, label %bb.afn, label %bb.agb, !prof !62

bb.afn:                                           ; preds = %bb.afm
  %i.fxq = getelementptr inbounds nuw i8, ptr %.103141, i64 3 ; 2 uses
  %i.fxr = load i8, ptr %i.fxq, align 1, !tbaa !100 ; 2 uses
  %i.fxs = zext i8 %i.fxr to i64
  %i.fxt = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fxs
  %i.fxu = load i8, ptr %i.fxt, align 1, !tbaa !100
  %i.fxv = trunc i8 %i.fxu to i1
  br i1 %i.fxv, label %bb.afo, label %bb.agb, !prof !62

bb.afo:                                           ; preds = %bb.afn
  %i.fxw = getelementptr inbounds nuw i8, ptr %.103141, i64 4 ; 2 uses
  %i.fxx = load i8, ptr %i.fxw, align 1, !tbaa !100 ; 2 uses
  %i.fxy = zext i8 %i.fxx to i64
  %i.fxz = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fxy
  %i.fya = load i8, ptr %i.fxz, align 1, !tbaa !100
  %i.fyb = trunc i8 %i.fya to i1
  br i1 %i.fyb, label %bb.afp, label %bb.agb, !prof !62

bb.afp:                                           ; preds = %bb.afo
  %i.fyc = getelementptr inbounds nuw i8, ptr %.103141, i64 5 ; 2 uses
  %i.fyd = load i8, ptr %i.fyc, align 1, !tbaa !100 ; 2 uses
  %i.fye = zext i8 %i.fyd to i64
  %i.fyf = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fye
  %i.fyg = load i8, ptr %i.fyf, align 1, !tbaa !100
  %i.fyh = trunc i8 %i.fyg to i1
  br i1 %i.fyh, label %bb.afq, label %bb.agb, !prof !62

bb.afq:                                           ; preds = %bb.afp
  %i.fyi = getelementptr inbounds nuw i8, ptr %.103141, i64 6 ; 2 uses
  %i.fyj = load i8, ptr %i.fyi, align 1, !tbaa !100 ; 2 uses
  %i.fyk = zext i8 %i.fyj to i64
  %i.fyl = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fyk
  %i.fym = load i8, ptr %i.fyl, align 1, !tbaa !100
  %i.fyn = trunc i8 %i.fym to i1
  br i1 %i.fyn, label %bb.afr, label %bb.agb, !prof !62

bb.afr:                                           ; preds = %bb.afq
  %i.fyo = getelementptr inbounds nuw i8, ptr %.103141, i64 7 ; 2 uses
  %i.fyp = load i8, ptr %i.fyo, align 1, !tbaa !100 ; 2 uses
  %i.fyq = zext i8 %i.fyp to i64
  %i.fyr = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fyq
  %i.fys = load i8, ptr %i.fyr, align 1, !tbaa !100
  %i.fyt = trunc i8 %i.fys to i1
  br i1 %i.fyt, label %bb.afs, label %bb.agb, !prof !62

bb.afs:                                           ; preds = %bb.afr
  %i.fyu = getelementptr inbounds nuw i8, ptr %.103141, i64 8 ; 2 uses
  %i.fyv = load i8, ptr %i.fyu, align 1, !tbaa !100 ; 2 uses
  %i.fyw = zext i8 %i.fyv to i64
  %i.fyx = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fyw
  %i.fyy = load i8, ptr %i.fyx, align 1, !tbaa !100
  %i.fyz = trunc i8 %i.fyy to i1
  br i1 %i.fyz, label %bb.aft, label %bb.agb, !prof !62

bb.aft:                                           ; preds = %bb.afs
  %i.fza = getelementptr inbounds nuw i8, ptr %.103141, i64 9 ; 2 uses
  %i.fzb = load i8, ptr %i.fza, align 1, !tbaa !100 ; 2 uses
  %i.fzc = zext i8 %i.fzb to i64
  %i.fzd = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fzc
  %i.fze = load i8, ptr %i.fzd, align 1, !tbaa !100
  %i.fzf = trunc i8 %i.fze to i1
  br i1 %i.fzf, label %bb.afu, label %bb.agb, !prof !62

bb.afu:                                           ; preds = %bb.aft
  %i.fzg = getelementptr inbounds nuw i8, ptr %.103141, i64 10 ; 2 uses
  %i.fzh = load i8, ptr %i.fzg, align 1, !tbaa !100 ; 2 uses
  %i.fzi = zext i8 %i.fzh to i64
  %i.fzj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.fzi
  %i.fzk = load i8, ptr %i.fzj, align 1, !tbaa !100
  %i.fzl = trunc i8 %i.fzk to i1
  br i1 %i.fzl, label %bb.afv, label %bb.agb, !prof !62

bb.afv:                                           ; preds = %bb.afu
  %i.fzm = getelementptr inbounds nuw i8, ptr %.103141, i64 11 ; 2 uses
end_hunk_3
begin_hunk_4_@yyjson_incr_read:bb.a
  br label %byte_move_forward.exit1279thread-pre-split

byte_move_forward.exit:                           ; preds = %bb.aih
  %.0.copyload.i1381 = load i64, ptr %.03131, align 1
  store i64 %.0.copyload.i1381, ptr %.03120, align 1
  %i.gnu = getelementptr inbounds nuw i8, ptr %.03120, i64 8
  %.0.copyload.i1413 = load i32, ptr %i.gle, align 1
  store i32 %.0.copyload.i1413, ptr %i.gnu, align 1
  %i.gnv = getelementptr inbounds nuw i8, ptr %.03120, i64 12
  br label %byte_move_forward.exit1279thread-pre-split

bb.ais:                                           ; preds = %bb.aii
  %.0.copyload.i1382 = load i64, ptr %.03131, align 1
  store i64 %.0.copyload.i1382, ptr %.03120, align 1
  %i.gnw = getelementptr inbounds nuw i8, ptr %.03120, i64 8
  %.0.copyload.i1414 = load i32, ptr %i.gle, align 1
  store i32 %.0.copyload.i1414, ptr %i.gnw, align 1
  %i.gnx = getelementptr inbounds nuw i8, ptr %.03120, i64 12
  %.0.copyload.i1474 = load i16, ptr %i.gmc, align 1
  store i16 %.0.copyload.i1474, ptr %i.gnx, align 1
  %i.gny = getelementptr inbounds nuw i8, ptr %.03120, i64 13
  br label %byte_move_forward.exit1279thread-pre-split

bb.ait:                                           ; preds = %bb.aij
  %.0.copyload.i1383 = load i64, ptr %.03131, align 1
  store i64 %.0.copyload.i1383, ptr %.03120, align 1
  %i.gnz = getelementptr inbounds nuw i8, ptr %.03120, i64 8
  %.0.copyload.i1415 = load i32, ptr %i.gle, align 1
  store i32 %.0.copyload.i1415, ptr %i.gnz, align 1
  %i.goa = getelementptr inbounds nuw i8, ptr %.03120, i64 12
  %.0.copyload.i1475 = load i16, ptr %i.gmc, align 1
  store i16 %.0.copyload.i1475, ptr %i.goa, align 1
  %i.gob = getelementptr inbounds nuw i8, ptr %.03120, i64 14
  br label %byte_move_forward.exit1279thread-pre-split

bb.aiu:                                           ; preds = %bb.aik
  %i.goc = getelementptr inbounds nuw i8, ptr %.03120, i64 15
  br label %byte_move_forward.exit1279thread-pre-split

byte_move_forward.exit1279thread-pre-split:       ; preds = %bb.aim, %bb.ain, %byte_move_forward.exit1275, %byte_move_forward.exit1273, %bb.aio, %bb.aip, %byte_move_forward.exit1269, %byte_move_forward.exit1267, %bb.aiq, %bb.air, %byte_move_forward.exit1263, %byte_move_forward.exit, %bb.ais, %bb.ait, %bb.aiu
  %.13132.ph = phi ptr [ %i.gju, %bb.ain ], [ %i.gka, %byte_move_forward.exit1275 ], [ %i.gkg, %byte_move_forward.exit1273 ], [ %i.gkm, %bb.aio ], [ %i.gks, %bb.aip ], [ %i.gky, %byte_move_forward.exit1269 ], [ %i.gle, %byte_move_forward.exit1267 ], [ %i.glk, %bb.aiq ], [ %i.glq, %bb.air ], [ %i.glw, %byte_move_forward.exit1263 ], [ %i.gmc, %byte_move_forward.exit ], [ %i.gmi, %bb.ais ], [ %i.gmo, %bb.ait ], [ %i.gne, %bb.aim ], [ %i.gmu, %bb.aiu ] ; 2 uses
  %.13121.ph = phi ptr [ %i.gnf, %bb.ain ], [ %i.gng, %byte_move_forward.exit1275 ], [ %i.gnh, %byte_move_forward.exit1273 ], [ %i.gnj, %bb.aio ], [ %i.gnl, %bb.aip ], [ %i.gnm, %byte_move_forward.exit1269 ], [ %i.gnn, %byte_move_forward.exit1267 ], [ %i.gnp, %bb.aiq ], [ %i.gnr, %bb.air ], [ %i.gnt, %byte_move_forward.exit1263 ], [ %i.gnv, %byte_move_forward.exit ], [ %i.gny, %bb.ais ], [ %i.gob, %bb.ait ], [ %i.gnd, %bb.aim ], [ %i.goc, %bb.aiu ]
  %.pr5416 = load i8, ptr %.13132.ph, align 1, !tbaa !100
  br label %byte_move_forward.exit1279

byte_move_forward.exit1279:                       ; preds = %byte_move_forward.exit1279thread-pre-split, %.backedge3596
  %i.god = phi i8 [ %.pr5416, %byte_move_forward.exit1279thread-pre-split ], [ %i.gjj, %.backedge3596 ] ; 2 uses
  %.13132 = phi ptr [ %.13132.ph, %byte_move_forward.exit1279thread-pre-split ], [ %.03131, %.backedge3596 ] ; 5 uses
  %.13121 = phi ptr [ %.13121.ph, %byte_move_forward.exit1279thread-pre-split ], [ %.03120, %.backedge3596 ] ; 3 uses
  %.not117.i1178 = icmp sgt i8 %i.god, -1
  br i1 %.not117.i1178, label %.loopexit3595, label %.preheader3593

.preheader3593:                                   ; preds = %byte_move_forward.exit1279
  %storemerge119.i11793988 = load i32, ptr %.13132, align 1 ; 4 uses
  %i.goe = and i32 %storemerge119.i11793988, 12632304
  %i.gof = icmp eq i32 %i.goe, 8421600
  %i.gog = trunc i32 %storemerge119.i11793988 to i16 ; 2 uses
  br i1 %i.gof, label %.lr.ph3992, label %.critedge4.i1180

.lr.ph3992:                                       ; preds = %.preheader3593, %bb.aiv
  %.0.copyload.i14624912 = phi i16 [ %i.gom, %bb.aiv ], [ %i.gog, %.preheader3593 ] ; 2 uses
  %storemerge119.i11793991 = phi i32 [ %storemerge119.i1179, %bb.aiv ], [ %storemerge119.i11793988, %.preheader3593 ] ; 4 uses
  %.231223990 = phi ptr [ %i.goi, %bb.aiv ], [ %.13121, %.preheader3593 ] ; 4 uses
  %.231333989 = phi ptr [ %i.goj, %bb.aiv ], [ %.13132, %.preheader3593 ] ; 3 uses
  %i.goh = and i32 %storemerge119.i11793991, 8207
  switch i32 %i.goh, label %bb.aiv [
    i32 8205, label %.critedge4.i1180
    i32 0, label %.critedge4.i1180
  ]

bb.aiv:                                           ; preds = %.lr.ph3992
  store i32 %storemerge119.i11793991, ptr %.231223990, align 1
  %i.goi = getelementptr inbounds nuw i8, ptr %.231223990, i64 3 ; 2 uses
  %i.goj = getelementptr inbounds nuw i8, ptr %.231333989, i64 3 ; 3 uses
  %storemerge119.i1179 = load i32, ptr %i.goj, align 1 ; 4 uses
  %i.gok = and i32 %storemerge119.i1179, 12632304
  %i.gol = icmp eq i32 %i.gok, 8421600
  %i.gom = trunc i32 %storemerge119.i1179 to i16  ; 2 uses
  br i1 %i.gol, label %.lr.ph3992, label %.critedge4.i1180, !llvm.loop !20

.critedge4.i1180:                                 ; preds = %bb.aiv, %.lr.ph3992, %.lr.ph3992, %.preheader3593
  %.0.copyload.i14624910 = phi i16 [ %i.gog, %.preheader3593 ], [ %.0.copyload.i14624912, %.lr.ph3992 ], [ %.0.copyload.i14624912, %.lr.ph3992 ], [ %i.gom, %bb.aiv ]
  %.23133.lcssa = phi ptr [ %.13132, %.preheader3593 ], [ %.231333989, %.lr.ph3992 ], [ %.231333989, %.lr.ph3992 ], [ %i.goj, %bb.aiv ] ; 3 uses
  %.23122.lcssa = phi ptr [ %.13121, %.preheader3593 ], [ %.231223990, %.lr.ph3992 ], [ %.231223990, %.lr.ph3992 ], [ %i.goi, %bb.aiv ] ; 3 uses
  %storemerge119.i1179.lcssa = phi i32 [ %storemerge119.i11793988, %.preheader3593 ], [ %storemerge119.i11793991, %.lr.ph3992 ], [ %storemerge119.i11793991, %.lr.ph3992 ], [ %storemerge119.i1179, %bb.aiv ] ; 5 uses
  %i.gon = and i32 %storemerge119.i1179.lcssa, 128
  %i.goo = icmp eq i32 %i.gon, 0
  br i1 %i.goo, label %.backedge3596.backedge, label %.preheader3592

.preheader3592:                                   ; preds = %.critedge4.i1180
  %i.gop = and i32 %storemerge119.i1179.lcssa, 49376
  %i.goq = icmp eq i32 %i.gop, 32960
  %i.gor = and i32 %storemerge119.i1179.lcssa, 30
  %i.gos = icmp ne i32 %i.gor, 0
  %i.got = and i1 %i.goq, %i.gos
  br i1 %i.got, label %.lr.ph4008, label %.preheader3591

.preheader3591.loopexit:                          ; preds = %.lr.ph4008
  %i.gou = trunc i32 %.sroa.0.0.copyload.i1198 to i16
  br label %.preheader3591

.preheader3591:                                   ; preds = %.preheader3591.loopexit, %.preheader3592
  %.0.copyload.i14624909 = phi i16 [ %.0.copyload.i14624910, %.preheader3592 ], [ %i.gou, %.preheader3591.loopexit ] ; 2 uses
  %.33134.lcssa = phi ptr [ %.23133.lcssa, %.preheader3592 ], [ %i.gpe, %.preheader3591.loopexit ] ; 3 uses
  %.33123.lcssa = phi ptr [ %.23122.lcssa, %.preheader3592 ], [ %i.gpd, %.preheader3591.loopexit ] ; 3 uses
  %.sroa.172714.0.in.lcssa = phi i32 [ %storemerge119.i1179.lcssa, %.preheader3592 ], [ %.sroa.0.0.copyload.i1198, %.preheader3591.loopexit ] ; 5 uses
  %i.gov = and i32 %.sroa.172714.0.in.lcssa, -1061109512
  %i.gow = icmp ne i32 %i.gov, -2139062032
  %i.gox = and i32 %.sroa.172714.0.in.lcssa, 12295
  %.not120.i11814016 = icmp eq i32 %i.gox, 0
  %or.cond121.i11824017 = or i1 %.not120.i11814016, %i.gow
  br i1 %or.cond121.i11824017, label %.critedge6.i1183, label %.lr.ph4022.preheader

.lr.ph4022.preheader:                             ; preds = %.preheader3591
  %i.goy = and i32 %.sroa.172714.0.in.lcssa, 4
  %i.goz = icmp eq i32 %i.goy, 0
  %i.gpa = and i32 %.sroa.172714.0.in.lcssa, 12291
  %i.gpb = icmp eq i32 %i.gpa, 0
  %i.gpc = or i1 %i.goz, %i.gpb
  br i1 %i.gpc, label %.lr.ph5967, label %.critedge6.i1183

.lr.ph4008:                                       ; preds = %.preheader3592, %.lr.ph4008
  %.sroa.02679.04007.in = phi i32 [ %.sroa.0.0.copyload.i1198, %.lr.ph4008 ], [ %storemerge119.i1179.lcssa, %.preheader3592 ]
  %.331234006 = phi ptr [ %i.gpd, %.lr.ph4008 ], [ %.23122.lcssa, %.preheader3592 ] ; 2 uses
  %.331344005 = phi ptr [ %i.gpe, %.lr.ph4008 ], [ %.23133.lcssa, %.preheader3592 ]
  %.sroa.02679.04007 = trunc i32 %.sroa.02679.04007.in to i16
  store i16 %.sroa.02679.04007, ptr %.331234006, align 1
  %i.gpd = getelementptr inbounds nuw i8, ptr %.331234006, i64 2 ; 2 uses
  %i.gpe = getelementptr inbounds nuw i8, ptr %.331344005, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i1198 = load i32, ptr %i.gpe, align 1 ; 5 uses
  %i.gpf = and i32 %.sroa.0.0.copyload.i1198, 49376
  %i.gpg = icmp eq i32 %i.gpf, 32960
  %i.gph = and i32 %.sroa.0.0.copyload.i1198, 30
  %i.gpi = icmp ne i32 %i.gph, 0
  %i.gpj = and i1 %i.gpg, %i.gpi
  br i1 %i.gpj, label %.lr.ph4008, label %.preheader3591.loopexit, !llvm.loop !21

.lr.ph4022:                                       ; preds = %.lr.ph5967
  %i.gpk = and i32 %.sroa.0.0.copyload.i1199, 4
  %i.gpl = icmp eq i32 %i.gpk, 0
  %i.gpm = and i32 %.sroa.0.0.copyload.i1199, 12291
  %i.gpn = icmp eq i32 %i.gpm, 0
  %i.gpo = or i1 %i.gpl, %i.gpn
  br i1 %i.gpo, label %.lr.ph5967, label %.critedge6.i1183.loopexit, !llvm.loop !22

.lr.ph5967:                                       ; preds = %.lr.ph4022.preheader, %.lr.ph4022
  %.4313540185966 = phi ptr [ %i.gpq, %.lr.ph4022 ], [ %.33134.lcssa, %.lr.ph4022.preheader ]
  %.4312440195965 = phi ptr [ %i.gpp, %.lr.ph4022 ], [ %.33123.lcssa, %.lr.ph4022.preheader ] ; 2 uses
  %.sroa.02679.0.insert.insert268840215964 = phi i32 [ %.sroa.0.0.copyload.i1199, %.lr.ph4022 ], [ %.sroa.172714.0.in.lcssa, %.lr.ph4022.preheader ]
  store i32 %.sroa.02679.0.insert.insert268840215964, ptr %.4312440195965, align 1
  %i.gpp = getelementptr inbounds nuw i8, ptr %.4312440195965, i64 4 ; 3 uses
  %i.gpq = getelementptr inbounds nuw i8, ptr %.4313540185966, i64 4 ; 4 uses
  %.sroa.0.0.copyload.i1199 = load i32, ptr %i.gpq, align 1 ; 7 uses
  %i.gpr = and i32 %.sroa.0.0.copyload.i1199, -1061109512
  %i.gps = icmp ne i32 %i.gpr, -2139062032
  %i.gpt = and i32 %.sroa.0.0.copyload.i1199, 12295
  %.not120.i1181 = icmp eq i32 %i.gpt, 0
  %or.cond121.i1182 = or i1 %.not120.i1181, %i.gps
  br i1 %or.cond121.i1182, label %..critedge6.i1183.loopexit_crit_edge, label %.lr.ph4022, !llvm.loop !22

..critedge6.i1183.loopexit_crit_edge:             ; preds = %.lr.ph5967
  %i.gpu = trunc i32 %.sroa.0.0.copyload.i1199 to i16
  br label %.critedge6.i1183, !llvm.loop !22

.critedge6.i1183.loopexit:                        ; preds = %.lr.ph4022
  %i.gpv = trunc i32 %.sroa.0.0.copyload.i1199 to i16
  br label %.critedge6.i1183

.critedge6.i1183:                                 ; preds = %.critedge6.i1183.loopexit, %.lr.ph4022.preheader, %..critedge6.i1183.loopexit_crit_edge, %.preheader3591
  %.0.copyload.i14624907 = phi i16 [ %.0.copyload.i14624909, %.preheader3591 ], [ %i.gpu, %..critedge6.i1183.loopexit_crit_edge ], [ %.0.copyload.i14624909, %.lr.ph4022.preheader ], [ %i.gpv, %.critedge6.i1183.loopexit ]
  %.43135.lcssa = phi ptr [ %.33134.lcssa, %.preheader3591 ], [ %i.gpq, %..critedge6.i1183.loopexit_crit_edge ], [ %.33134.lcssa, %.lr.ph4022.preheader ], [ %i.gpq, %.critedge6.i1183.loopexit ] ; 4 uses
  %.43124.lcssa = phi ptr [ %.33123.lcssa, %.preheader3591 ], [ %i.gpp, %..critedge6.i1183.loopexit_crit_edge ], [ %.33123.lcssa, %.lr.ph4022.preheader ], [ %i.gpp, %.critedge6.i1183.loopexit ] ; 3 uses
  %i.gpw = icmp eq ptr %.13132, %.43135.lcssa
  br i1 %i.gpw, label %bb.aiw, label %.backedge3596.backedge, !prof !45

bb.aiw:                                           ; preds = %.critedge6.i1183
  br i1 %.not3407, label %read_str_opt.exit.thread, label %bb.aim, !prof !62

read_str_opt.exit1192:                            ; preds = %bb.agb, %.loopexit3595
  %.113142.lcssa.sink5715 = phi ptr [ %.63126, %.loopexit3595 ], [ %.113142, %bb.agb ] ; 2 uses
  %.sink5711 = phi i64 [ 5, %.loopexit3595 ], [ 13, %bb.agb ]
  %.113142.lcssa.sink = phi ptr [ %.63137, %.loopexit3595 ], [ %.113142, %bb.agb ]
  %i.gpx = ptrtoint ptr %.113142.lcssa.sink5715 to i64
  %i.gpy = ptrtoint ptr %i.fwu to i64
  %i.gpz = sub i64 %i.gpx, %i.gpy
  %i.gqa = shl i64 %i.gpz, 8
  %i.gqb = or disjoint i64 %i.gqa, %.sink5711
  store i64 %i.gqb, ptr %i.fws, align 8, !tbaa !99
  %i.gqc = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.fwu, ptr %i.gqc, align 8, !tbaa !100
  store i8 0, ptr %.113142.lcssa.sink5715, align 1, !tbaa !100
  %i.gqd = getelementptr inbounds nuw i8, ptr %.113142.lcssa.sink, i64 1 ; 2 uses
  store ptr %i.gqd, ptr %i.d, align 8, !tbaa !107
  %i.gqe = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr null, ptr %i.gqe, align 8, !tbaa !107
  store ptr null, ptr %i.ah, align 8, !tbaa !107
  br label %.preheader3589

.lr.ph3831:                                       ; preds = %.lr.ph3831.preheader, %.loopexit3616
  %i.gqf = phi i8 [ %i.isu, %.loopexit3616 ], [ %.pre4955, %.lr.ph3831.preheader ] ; 2 uses
  %12 = phi i8 [ %i.isr, %.loopexit3616 ], [ %i.fwp, %.lr.ph3831.preheader ] ; 3 uses
  %13 = phi ptr [ %i.isq, %.loopexit3616 ], [ %.promoted3827, %.lr.ph3831.preheader ] ; 35 uses
  %i.gqg = and i8 %i.gqf, 16
  %.not3359 = icmp eq i8 %i.gqg, 0
  br i1 %.not3359, label %bb.asj, label %bb.aix

bb.aix:                                           ; preds = %.lr.ph3831
  %i.gqh = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 48 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  store i32 0, ptr %i.c, align 4, !tbaa !119
  %i.gqi = and i32 %.fr, 32
  %.not3362 = icmp eq i32 %i.gqi, 0
  br i1 %.not3362, label %bb.aiy, label %.split3323, !prof !62

.split3323:                                       ; preds = %bb.aix
  %i.gqj = call fastcc zeroext i1 @read_num_raw(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i32 noundef %.fr, ptr noundef nonnull %i.gqh, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br i1 %i.gqj, label %bb.aso, label %bb.atc, !prof !137

bb.aiy:                                           ; preds = %bb.aix
  %i.gqk = icmp eq i8 %12, 45                     ; 57 uses
  %i.gql = zext i1 %i.gqk to i64
  %i.gqm = getelementptr inbounds nuw i8, ptr %13, i64 %i.gql ; 6 uses
  %i.gqn = load i8, ptr %i.gqm, align 1, !tbaa !100 ; 4 uses
  %i.gqo = add i8 %i.gqn, -49
  %i.gqp = icmp ult i8 %i.gqo, 9
  br i1 %i.gqp, label %._crit_edge3837, label %.lr.ph3836, !prof !120

.lr.ph3836:                                       ; preds = %bb.aiy
  %i.gqq = and i32 %.fr, 512
  %.not4448 = icmp ne i32 %i.gqq, 0               ; 4 uses
  br i1 %.not4448, label %.lr.ph3836.split.us, label %.lr.ph3836.split, !prof !45

.lr.ph3836.split.us:                              ; preds = %.lr.ph3836, %bb.aja
  %i.gqr = phi i8 [ %i.gqv, %bb.aja ], [ %i.gqn, %.lr.ph3836 ] ; 3 uses
  %.0903.i3834.us = phi ptr [ %i.gqu, %bb.aja ], [ %i.gqm, %.lr.ph3836 ] ; 9 uses
  %.not.i.us = icmp eq i8 %i.gqr, 48
  br i1 %.not.i.us, label %.split3841.us, label %bb.aiz, !prof !62

bb.aiz:                                           ; preds = %.lr.ph3836.split.us
  %i.gqs = icmp eq i8 %i.gqr, 43
  %i.gqt = icmp eq ptr %.0903.i3834.us, %13
  %or.cond990.i.us = and i1 %i.gqt, %i.gqs
  br i1 %or.cond990.i.us, label %bb.aja, label %.split3843.us

bb.aja:                                           ; preds = %bb.aiz
  %i.gqu = getelementptr inbounds nuw i8, ptr %.0903.i3834.us, i64 1 ; 3 uses
  %i.gqv = load i8, ptr %i.gqu, align 1, !tbaa !100 ; 3 uses
  %i.gqw = add i8 %i.gqv, -49
  %i.gqx = icmp ult i8 %i.gqw, 9
  br i1 %i.gqx, label %._crit_edge3837, label %.lr.ph3836.split.us, !prof !121, !llvm.loop !5

.lr.ph3836.split:                                 ; preds = %.lr.ph3836
  %.not.i = icmp eq i8 %i.gqn, 48
  br i1 %.not.i, label %.split3841.us.thread, label %.loopexit3614, !prof !62

.split3843.us:                                    ; preds = %bb.aiz
  %i.gqy = icmp eq i8 %i.gqr, 46
  br i1 %i.gqy, label %bb.ajb, label %.loopexit3614

bb.ajb:                                           ; preds = %.split3843.us
  %i.gqz = getelementptr inbounds nuw i8, ptr %.0903.i3834.us, i64 1
  %i.gra = load i8, ptr %i.gqz, align 1, !tbaa !100 ; 2 uses
  %i.grb = add i8 %i.gra, -48
  %i.grc = icmp ult i8 %i.grb, 10
  br i1 %i.grc, label %.thread5421, label %.loopexit3614

.thread5421:                                      ; preds = %bb.ajb
  %i.grd = getelementptr inbounds nuw i8, ptr %.0903.i3834.us, i64 1
  br label %.preheader3613

.loopexit3614:                                    ; preds = %.lr.ph3836.split, %bb.ajb, %.split3843.us
  %.0903.i3715 = phi ptr [ %.0903.i3834.us, %.split3843.us ], [ %.0903.i3834.us, %bb.ajb ], [ %i.gqm, %.lr.ph3836.split ]
  %i.gre = and i32 %.fr, 16
  %.not3363 = icmp eq i32 %i.gre, 0
  br i1 %.not3363, label %read_inf_or_nan.exit1133.thread, label %bb.ajc, !prof !62

bb.ajc:                                           ; preds = %.loopexit3614
  %i.grf = icmp eq i8 %12, 43                     ; 2 uses
  %.not3342 = xor i1 %i.grf, true
  %brmerge3343 = or i1 %.not4448, %.not3342
  br i1 %brmerge3343, label %bb.ajd, label %.thread3300, !prof !138

bb.ajd:                                           ; preds = %bb.ajc
  %i.grg = or i1 %i.grf, %i.gqk
  %i.grh = zext i1 %i.grg to i64
  %i.gri = getelementptr inbounds nuw i8, ptr %13, i64 %i.grh ; 9 uses
  %i.grj = load i8, ptr %i.gri, align 1, !tbaa !100
  %i.grk = and i8 %i.grj, -33
  %i.grl = icmp eq i8 %i.grk, 73
  br i1 %i.grl, label %bb.aje, label %bb.ajm

bb.aje:                                           ; preds = %bb.ajd
  %i.grm = getelementptr inbounds nuw i8, ptr %i.gri, i64 1
  %i.grn = load i8, ptr %i.grm, align 1, !tbaa !100
  %i.gro = and i8 %i.grn, -33
  %i.grp = icmp eq i8 %i.gro, 78
  br i1 %i.grp, label %bb.ajf, label %bb.ajm

bb.ajf:                                           ; preds = %bb.aje
  %i.grq = getelementptr inbounds nuw i8, ptr %i.gri, i64 2
  %i.grr = load i8, ptr %i.grq, align 1, !tbaa !100
  %i.grs = and i8 %i.grr, -33
  %i.grt = icmp eq i8 %i.grs, 70
  br i1 %i.grt, label %bb.ajg, label %bb.ajm

bb.ajg:                                           ; preds = %bb.ajf
  %i.gru = getelementptr inbounds nuw i8, ptr %i.gri, i64 3 ; 2 uses
  %i.grv = load i8, ptr %i.gru, align 1, !tbaa !100
  %i.grw = and i8 %i.grv, -33
  %i.grx = icmp eq i8 %i.grw, 73
  br i1 %i.grx, label %bb.ajh, label %read_inf.exit

bb.ajh:                                           ; preds = %bb.ajg
  %i.gry = getelementptr inbounds nuw i8, ptr %i.gri, i64 4
  %i.grz = load i8, ptr %i.gry, align 1, !tbaa !100
  %i.gsa = and i8 %i.grz, -33
  %i.gsb = icmp eq i8 %i.gsa, 78
  br i1 %i.gsb, label %bb.aji, label %bb.ajm

bb.aji:                                           ; preds = %bb.ajh
  %i.gsc = getelementptr inbounds nuw i8, ptr %i.gri, i64 5
  %i.gsd = load i8, ptr %i.gsc, align 1, !tbaa !100
  %i.gse = and i8 %i.gsd, -33
  %i.gsf = icmp eq i8 %i.gse, 73
  br i1 %i.gsf, label %bb.ajj, label %bb.ajm

bb.ajj:                                           ; preds = %bb.aji
  %i.gsg = getelementptr inbounds nuw i8, ptr %i.gri, i64 6
  %i.gsh = load i8, ptr %i.gsg, align 1, !tbaa !100
  %i.gsi = and i8 %i.gsh, -33
  %i.gsj = icmp eq i8 %i.gsi, 84
  br i1 %i.gsj, label %bb.ajk, label %bb.ajm

bb.ajk:                                           ; preds = %bb.ajj
  %i.gsk = getelementptr inbounds nuw i8, ptr %i.gri, i64 7
  %i.gsl = load i8, ptr %i.gsk, align 1, !tbaa !100
  %i.gsm = and i8 %i.gsl, -33
  %i.gsn = icmp eq i8 %i.gsm, 89
  br i1 %i.gsn, label %bb.ajl, label %bb.ajm

bb.ajl:                                           ; preds = %bb.ajk
  %i.gso = getelementptr inbounds nuw i8, ptr %i.gri, i64 8
  br label %read_inf.exit

read_inf.exit:                                    ; preds = %bb.ajl, %bb.ajg
  %.0.i1476 = phi ptr [ %i.gso, %bb.ajl ], [ %i.gru, %bb.ajg ]
  store ptr %.0.i1476, ptr %i.d, align 8, !tbaa !107
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.gsp = select i1 %i.gqk, i64 -4503599627370496, i64 9218868437227405312
  %i.gsq = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.gsp, ptr %i.gsq, align 8, !tbaa !100
  br label %.sink.split5730

bb.ajm:                                           ; preds = %bb.ajh, %bb.ajd, %bb.ajk, %bb.ajj, %bb.aji, %bb.ajf, %bb.aje
  %i.gsr = load i8, ptr %13, align 1, !tbaa !100  ; 2 uses
  %i.gss = icmp ne i8 %i.gsr, 43                  ; 2 uses
  %brmerge3345 = or i1 %.not4448, %i.gss
  %not. = xor i1 %i.gss, true
  br i1 %brmerge3345, label %bb.ajn, label %read_inf_or_nan.exit1133.thread, !prof !438

.thread3300:                                      ; preds = %bb.ajc
  %i.gst = load i8, ptr %13, align 1, !tbaa !100  ; 2 uses
  %i.gsu = icmp eq i8 %i.gst, 43
  br i1 %i.gsu, label %read_inf_or_nan.exit1133.thread, label %bb.ajn

bb.ajn:                                           ; preds = %bb.ajm, %.thread3300
  %i.gsv = phi i1 [ false, %.thread3300 ], [ %not., %bb.ajm ]
  %.in = phi i8 [ %i.gst, %.thread3300 ], [ %i.gsr, %bb.ajm ]
  %i.gsw = icmp eq i8 %.in, 45                    ; 2 uses
  %i.gsx = or i1 %i.gsv, %i.gsw
  %i.gsy = zext i1 %i.gsx to i64
  %i.gsz = getelementptr inbounds nuw i8, ptr %13, i64 %i.gsy ; 4 uses
  %i.gta = load i8, ptr %i.gsz, align 1, !tbaa !100
  %i.gtb = and i8 %i.gta, -33
  %i.gtc = icmp eq i8 %i.gtb, 78
  br i1 %i.gtc, label %bb.ajo, label %read_inf_or_nan.exit1133.thread

bb.ajo:                                           ; preds = %bb.ajn
  %i.gtd = getelementptr inbounds nuw i8, ptr %i.gsz, i64 1
  %i.gte = load i8, ptr %i.gtd, align 1, !tbaa !100
  %i.gtf = and i8 %i.gte, -33
  %i.gtg = icmp eq i8 %i.gtf, 65
  br i1 %i.gtg, label %bb.ajp, label %read_inf_or_nan.exit1133.thread

bb.ajp:                                           ; preds = %bb.ajo
  %i.gth = getelementptr inbounds nuw i8, ptr %i.gsz, i64 2
  %i.gti = load i8, ptr %i.gth, align 1, !tbaa !100
  %i.gtj = and i8 %i.gti, -33
  %i.gtk = icmp eq i8 %i.gtj, 78
  br i1 %i.gtk, label %bb.ajq, label %read_inf_or_nan.exit1133.thread

bb.ajq:                                           ; preds = %bb.ajp
  %i.gtl = getelementptr inbounds nuw i8, ptr %i.gsz, i64 3
  store ptr %i.gtl, ptr %i.d, align 8, !tbaa !107
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.gtm = select i1 %i.gsw, i64 -2251799813685248, i64 9221120237041090560
  %i.gtn = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.gtm, ptr %i.gtn, align 8, !tbaa !100
  br label %.sink.split5730

read_inf_or_nan.exit1133.thread:                  ; preds = %bb.ajm, %.thread3300, %bb.ajn, %bb.ajo, %bb.ajp, %.loopexit3614
  store ptr @.str.89, ptr %i.e, align 8, !tbaa !107
  store ptr %.0903.i3715, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit.thread3321

.split3841.us:                                    ; preds = %.lr.ph3836.split.us
  %i.gto = getelementptr inbounds nuw i8, ptr %.0903.i3834.us, i64 1 ; 3 uses
  %i.gtp = load i8, ptr %i.gto, align 1, !tbaa !100 ; 3 uses
  %i.gtq = zext i8 %i.gtp to i64
  %i.gtr = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gtq
  %i.gts = load i8, ptr %i.gtr, align 1, !tbaa !100
  %i.gtt = and i8 %i.gts, 26
  %.not3364 = icmp eq i8 %i.gtt, 0
  br i1 %.not3364, label %bb.ajr, label %bb.ajs, !prof !62

.split3841.us.thread:                             ; preds = %.lr.ph3836.split
  %i.gtu = getelementptr inbounds nuw i8, ptr %i.gqm, i64 1 ; 3 uses
  %i.gtv = load i8, ptr %i.gtu, align 1, !tbaa !100 ; 2 uses
  %i.gtw = zext i8 %i.gtv to i64
  %i.gtx = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gtw
  %i.gty = load i8, ptr %i.gtx, align 1, !tbaa !100
  %i.gtz = and i8 %i.gty, 26
  %.not33645418 = icmp eq i8 %i.gtz, 0
  br i1 %.not33645418, label %.thread5420, label %bb.ajs, !prof !62

bb.ajr:                                           ; preds = %.split3841.us
  %i.gua = and i8 %i.gtp, -33
  %i.gub = icmp eq i8 %i.gua, 88
  br i1 %i.gub, label %.split3324, label %.thread5420, !prof !139

.split3324:                                       ; preds = %bb.ajr
  %i.guc = call fastcc zeroext i1 @read_num_hex(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i32 noundef %.fr, ptr noundef nonnull %i.gqh, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br i1 %i.guc, label %bb.aso, label %bb.atc, !prof !137

.thread5420:                                      ; preds = %.split3841.us.thread, %bb.ajr
  %i.gud = phi ptr [ %i.gto, %bb.ajr ], [ %i.gtu, %.split3841.us.thread ]
  %i.gue = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.gue, ptr %i.gqh, align 8, !tbaa !99
  %i.guf = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 0, ptr %i.guf, align 8, !tbaa !100
  store ptr %i.gud, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.ajs:                                           ; preds = %.split3841.us.thread, %.split3841.us
  %i.gug = phi i8 [ %i.gtv, %.split3841.us.thread ], [ %i.gtp, %.split3841.us ] ; 3 uses
  %i.guh = phi ptr [ %i.gtu, %.split3841.us.thread ], [ %i.gto, %.split3841.us ] ; 5 uses
  %.us-phi5419 = phi ptr [ %i.gqm, %.split3841.us.thread ], [ %.0903.i3834.us, %.split3841.us ]
  %i.gui = icmp eq i8 %i.gug, 46
  br i1 %i.gui, label %bb.ajt, label %bb.ajy, !prof !62

bb.ajt:                                           ; preds = %bb.ajs
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.us-phi5419, i64 2
  %.pre4902 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !100 ; 3 uses
  %.pre4973 = add i8 %.pre4902, -48
  %i.guj = icmp ult i8 %.pre4973, 10
  %i.guk = getelementptr inbounds nuw i8, ptr %i.guh, i64 1 ; 4 uses
  br i1 %i.guj, label %.preheader3613, label %bb.aju, !prof !439

.preheader3613:                                   ; preds = %.thread5421, %bb.ajt
  %i.gul = phi ptr [ %i.grd, %.thread5421 ], [ %i.guk, %bb.ajt ] ; 2 uses
  %.1904.i5424 = phi ptr [ %.0903.i3834.us, %.thread5421 ], [ %i.guh, %bb.ajt ]
  %i.gum = phi i8 [ %i.gra, %.thread5421 ], [ %.pre4902, %bb.ajt ] ; 2 uses
  %i.gun = icmp eq i8 %i.gum, 48
  br i1 %i.gun, label %.lr.ph3850, label %._crit_edge3851.thread, !prof !122

bb.aju:                                           ; preds = %bb.ajt
  br i1 %.not4448, label %bb.ajv, label %bb.ajx, !prof !45

bb.ajv:                                           ; preds = %bb.aju
  %i.guo = and i8 %.pre4902, -33
  %i.gup = icmp eq i8 %i.guo, 69
  br i1 %i.gup, label %bb.apr, label %bb.ajw

bb.ajw:                                           ; preds = %bb.ajv
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.guq = select i1 %i.gqk, i64 -9223372036854775808, i64 0
  %i.gur = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.guq, ptr %i.gur, align 8, !tbaa !100
  store ptr %i.guk, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.ajx:                                           ; preds = %bb.aju
  store ptr @.str.90, ptr %i.e, align 8, !tbaa !107
  store ptr %i.guk, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit.thread3321

.lr.ph3850:                                       ; preds = %.preheader3613, %.lr.ph3850
  %.2905.i3849 = phi ptr [ %i.gus, %.lr.ph3850 ], [ %i.gul, %.preheader3613 ]
  %i.gus = getelementptr inbounds nuw i8, ptr %.2905.i3849, i64 1 ; 4 uses
  %.pr3303 = load i8, ptr %i.gus, align 1, !tbaa !100 ; 4 uses
  %i.gut = icmp eq i8 %.pr3303, 48
  br i1 %i.gut, label %.lr.ph3850, label %._crit_edge3851, !prof !123, !llvm.loop !6

._crit_edge3851:                                  ; preds = %.lr.ph3850
  %.pre4975 = add i8 %.pr3303, -48
  %i.guu = icmp ult i8 %.pre4975, 10
  br i1 %i.guu, label %._crit_edge3851.thread, label %.thread5430, !prof !440

._crit_edge3851.thread:                           ; preds = %.preheader3613, %._crit_edge3851
  %.2905.i.lcssa5429 = phi ptr [ %i.gus, %._crit_edge3851 ], [ %i.gul, %.preheader3613 ]
  %.lcssa37075428 = phi i8 [ %.pr3303, %._crit_edge3851 ], [ %i.gum, %.preheader3613 ]
  %i.guv = zext nneg i8 %.lcssa37075428 to i64
  %i.guw = add nsw i64 %i.guv, -48
  %i.gux = getelementptr inbounds i8, ptr %.2905.i.lcssa5429, i64 -1
  br label %bb.anb

bb.ajy:                                           ; preds = %bb.ajs
  %.pre5044 = add i8 %i.gug, -48
  %i.guy = icmp ult i8 %.pre5044, 10
  br i1 %i.guy, label %bb.ajz, label %.thread5430, !prof !124

bb.ajz:                                           ; preds = %bb.ajy
  store ptr @.str.91, ptr %i.e, align 8, !tbaa !107
  %i.guz = getelementptr inbounds i8, ptr %i.guh, i64 -1
  store ptr %i.guz, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit.thread3321

.thread5430:                                      ; preds = %._crit_edge3851, %bb.ajy
  %.3906.i5433 = phi ptr [ %i.guh, %bb.ajy ], [ %i.gus, %._crit_edge3851 ] ; 3 uses
  %i.gva = phi i8 [ %i.gug, %bb.ajy ], [ %.pr3303, %._crit_edge3851 ]
  %i.gvb = and i8 %i.gva, -33
  %i.gvc = icmp eq i8 %i.gvb, 69
  br i1 %i.gvc, label %bb.aka, label %.loopexit3612, !prof !45

bb.aka:                                           ; preds = %.thread5430
  %i.gvd = getelementptr inbounds nuw i8, ptr %.3906.i5433, i64 1
  %i.gve = load i8, ptr %i.gvd, align 1, !tbaa !100 ; 2 uses
  %i.gvf = icmp eq i8 %i.gve, 43
  %i.gvg = icmp eq i8 %i.gve, 45
  %i.gvh = or i1 %i.gvf, %i.gvg
  %i.gvi = select i1 %i.gvh, i64 2, i64 1
  %i.gvj = getelementptr inbounds nuw i8, ptr %.3906.i5433, i64 %i.gvi ; 3 uses
  %i.gvk = load i8, ptr %i.gvj, align 1, !tbaa !100
  %i.gvl = add i8 %i.gvk, -48
  %i.gvm = icmp ult i8 %i.gvl, 10
  br i1 %i.gvm, label %.preheader3611, label %bb.akb, !prof !62

bb.akb:                                           ; preds = %bb.aka
  store ptr @.str.92, ptr %i.e, align 8, !tbaa !107
  store ptr %i.gvj, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit.thread3321

.preheader3611:                                   ; preds = %bb.aka, %.preheader3611
  %.4907.i = phi ptr [ %i.gvn, %.preheader3611 ], [ %i.gvj, %bb.aka ]
  %i.gvn = getelementptr inbounds nuw i8, ptr %.4907.i, i64 1 ; 3 uses
  %i.gvo = load i8, ptr %i.gvn, align 1, !tbaa !100
  %i.gvp = add i8 %i.gvo, -48
  %i.gvq = icmp ult i8 %i.gvp, 10
  br i1 %i.gvq, label %.preheader3611, label %.loopexit3612, !llvm.loop !7

.loopexit3612:                                    ; preds = %.preheader3611, %.thread5430
  %.5908.i = phi ptr [ %.3906.i5433, %.thread5430 ], [ %i.gvn, %.preheader3611 ]
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.gvr = select i1 %i.gqk, i64 -9223372036854775808, i64 0
  %i.gvs = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.gvr, ptr %i.gvs, align 8, !tbaa !100
  store ptr %.5908.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

._crit_edge3837:                                  ; preds = %bb.aja, %bb.aiy
  %.0903.i.lcssa = phi ptr [ %i.gqm, %bb.aiy ], [ %i.gqu, %bb.aja ] ; 39 uses
  %.lcssa3708 = phi i8 [ %i.gqn, %bb.aiy ], [ %i.gqv, %bb.aja ]
  %i.gvt = zext nneg i8 %.lcssa3708 to i64        ; 2 uses
  %i.gvu = add nsw i64 %i.gvt, -48                ; 4 uses
  %i.gvv = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 1 ; 6 uses
  %i.gvw = load i8, ptr %i.gvv, align 1, !tbaa !100 ; 2 uses
  %i.gvx = zext i8 %i.gvw to i64                  ; 2 uses
  %i.gvy = add nsw i64 %i.gvx, -48                ; 2 uses
  %i.gvz = icmp ult i64 %i.gvy, 10
  br i1 %i.gvz, label %bb.akc, label %bb.akz, !prof !62

bb.akc:                                           ; preds = %._crit_edge3837
  %i.gwa = mul nuw nsw i64 %i.gvu, 10
  %i.gwb = add nuw nsw i64 %i.gvy, %i.gwa         ; 5 uses
  %i.gwc = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 2 ; 6 uses
  %i.gwd = load i8, ptr %i.gwc, align 1, !tbaa !100 ; 2 uses
  %i.gwe = zext i8 %i.gwd to i64                  ; 2 uses
  %i.gwf = add nsw i64 %i.gwe, -48                ; 2 uses
  %i.gwg = icmp ult i64 %i.gwf, 10
  br i1 %i.gwg, label %bb.akd, label %bb.alc, !prof !62

bb.akd:                                           ; preds = %bb.akc
  %i.gwh = mul nuw nsw i64 %i.gwb, 10
  %i.gwi = add nuw nsw i64 %i.gwf, %i.gwh         ; 5 uses
  %i.gwj = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 3 ; 6 uses
  %i.gwk = load i8, ptr %i.gwj, align 1, !tbaa !100 ; 2 uses
  %i.gwl = zext i8 %i.gwk to i64                  ; 2 uses
  %i.gwm = add nsw i64 %i.gwl, -48                ; 2 uses
  %i.gwn = icmp ult i64 %i.gwm, 10
  br i1 %i.gwn, label %bb.ake, label %bb.alf, !prof !62

bb.ake:                                           ; preds = %bb.akd
  %i.gwo = mul nuw nsw i64 %i.gwi, 10
  %i.gwp = add nuw nsw i64 %i.gwm, %i.gwo         ; 5 uses
  %i.gwq = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 4 ; 6 uses
  %i.gwr = load i8, ptr %i.gwq, align 1, !tbaa !100 ; 2 uses
  %i.gws = zext i8 %i.gwr to i64                  ; 2 uses
  %i.gwt = add nsw i64 %i.gws, -48                ; 2 uses
  %i.gwu = icmp ult i64 %i.gwt, 10
  br i1 %i.gwu, label %bb.akf, label %bb.ali, !prof !62

bb.akf:                                           ; preds = %bb.ake
  %i.gwv = mul nuw nsw i64 %i.gwp, 10
  %i.gww = add nuw nsw i64 %i.gwt, %i.gwv         ; 5 uses
  %i.gwx = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 5 ; 6 uses
  %i.gwy = load i8, ptr %i.gwx, align 1, !tbaa !100 ; 2 uses
  %i.gwz = zext i8 %i.gwy to i64                  ; 2 uses
  %i.gxa = add nsw i64 %i.gwz, -48                ; 2 uses
  %i.gxb = icmp ult i64 %i.gxa, 10
  br i1 %i.gxb, label %bb.akg, label %bb.all, !prof !62

bb.akg:                                           ; preds = %bb.akf
  %i.gxc = mul nuw nsw i64 %i.gww, 10
  %i.gxd = add nuw nsw i64 %i.gxa, %i.gxc         ; 5 uses
  %i.gxe = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 6 ; 6 uses
  %i.gxf = load i8, ptr %i.gxe, align 1, !tbaa !100 ; 2 uses
  %i.gxg = zext i8 %i.gxf to i64                  ; 2 uses
  %i.gxh = add nsw i64 %i.gxg, -48                ; 2 uses
  %i.gxi = icmp ult i64 %i.gxh, 10
  br i1 %i.gxi, label %bb.akh, label %bb.alo, !prof !62

bb.akh:                                           ; preds = %bb.akg
  %i.gxj = mul nuw nsw i64 %i.gxd, 10
  %i.gxk = add nuw nsw i64 %i.gxh, %i.gxj         ; 5 uses
  %i.gxl = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 7 ; 6 uses
  %i.gxm = load i8, ptr %i.gxl, align 1, !tbaa !100 ; 2 uses
  %i.gxn = zext i8 %i.gxm to i64                  ; 2 uses
  %i.gxo = add nsw i64 %i.gxn, -48                ; 2 uses
  %i.gxp = icmp ult i64 %i.gxo, 10
  br i1 %i.gxp, label %bb.aki, label %bb.alr, !prof !62

bb.aki:                                           ; preds = %bb.akh
  %i.gxq = mul nuw nsw i64 %i.gxk, 10
  %i.gxr = add nuw nsw i64 %i.gxo, %i.gxq         ; 5 uses
  %i.gxs = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 8 ; 6 uses
  %i.gxt = load i8, ptr %i.gxs, align 1, !tbaa !100 ; 2 uses
  %i.gxu = zext i8 %i.gxt to i64                  ; 2 uses
  %i.gxv = add nsw i64 %i.gxu, -48                ; 2 uses
  %i.gxw = icmp ult i64 %i.gxv, 10
  br i1 %i.gxw, label %bb.akj, label %bb.alu, !prof !62

bb.akj:                                           ; preds = %bb.aki
  %i.gxx = mul nuw nsw i64 %i.gxr, 10
  %i.gxy = add nuw nsw i64 %i.gxv, %i.gxx         ; 5 uses
  %i.gxz = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 9 ; 6 uses
  %i.gya = load i8, ptr %i.gxz, align 1, !tbaa !100 ; 2 uses
  %i.gyb = zext i8 %i.gya to i64                  ; 2 uses
  %i.gyc = add nsw i64 %i.gyb, -48                ; 2 uses
  %i.gyd = icmp ult i64 %i.gyc, 10
  br i1 %i.gyd, label %bb.akk, label %bb.alx, !prof !62

bb.akk:                                           ; preds = %bb.akj
  %i.gye = mul nuw nsw i64 %i.gxy, 10
  %i.gyf = add nuw nsw i64 %i.gyc, %i.gye         ; 5 uses
  %i.gyg = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 10 ; 6 uses
  %i.gyh = load i8, ptr %i.gyg, align 1, !tbaa !100 ; 2 uses
  %i.gyi = zext i8 %i.gyh to i64                  ; 2 uses
  %i.gyj = add nsw i64 %i.gyi, -48                ; 2 uses
  %i.gyk = icmp ult i64 %i.gyj, 10
  br i1 %i.gyk, label %bb.akl, label %bb.ama, !prof !62

bb.akl:                                           ; preds = %bb.akk
  %i.gyl = mul nuw nsw i64 %i.gyf, 10
  %i.gym = add nuw nsw i64 %i.gyj, %i.gyl         ; 5 uses
  %i.gyn = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 11 ; 6 uses
  %i.gyo = load i8, ptr %i.gyn, align 1, !tbaa !100 ; 2 uses
  %i.gyp = zext i8 %i.gyo to i64                  ; 2 uses
  %i.gyq = add nsw i64 %i.gyp, -48                ; 2 uses
  %i.gyr = icmp ult i64 %i.gyq, 10
  br i1 %i.gyr, label %bb.akm, label %bb.amd, !prof !62

bb.akm:                                           ; preds = %bb.akl
  %i.gys = mul nuw nsw i64 %i.gym, 10
  %i.gyt = add nuw nsw i64 %i.gyq, %i.gys         ; 5 uses
  %i.gyu = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 12 ; 6 uses
  %i.gyv = load i8, ptr %i.gyu, align 1, !tbaa !100 ; 2 uses
  %i.gyw = zext i8 %i.gyv to i64                  ; 2 uses
  %i.gyx = add nsw i64 %i.gyw, -48                ; 2 uses
  %i.gyy = icmp ult i64 %i.gyx, 10
  br i1 %i.gyy, label %bb.akn, label %bb.amg, !prof !62

bb.akn:                                           ; preds = %bb.akm
  %i.gyz = mul nuw nsw i64 %i.gyt, 10
  %i.gza = add nuw nsw i64 %i.gyx, %i.gyz         ; 5 uses
  %i.gzb = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 13 ; 6 uses
  %i.gzc = load i8, ptr %i.gzb, align 1, !tbaa !100 ; 2 uses
  %i.gzd = zext i8 %i.gzc to i64                  ; 2 uses
  %i.gze = add nsw i64 %i.gzd, -48                ; 2 uses
  %i.gzf = icmp ult i64 %i.gze, 10
  br i1 %i.gzf, label %bb.ako, label %bb.amj, !prof !62

bb.ako:                                           ; preds = %bb.akn
  %i.gzg = mul nuw nsw i64 %i.gza, 10
  %i.gzh = add nuw nsw i64 %i.gze, %i.gzg         ; 5 uses
  %i.gzi = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 14 ; 6 uses
  %i.gzj = load i8, ptr %i.gzi, align 1, !tbaa !100 ; 2 uses
  %i.gzk = zext i8 %i.gzj to i64                  ; 2 uses
  %i.gzl = add nsw i64 %i.gzk, -48                ; 2 uses
  %i.gzm = icmp ult i64 %i.gzl, 10
  br i1 %i.gzm, label %bb.akp, label %bb.amm, !prof !62

bb.akp:                                           ; preds = %bb.ako
  %i.gzn = mul nuw nsw i64 %i.gzh, 10
  %i.gzo = add nuw nsw i64 %i.gzl, %i.gzn         ; 5 uses
  %i.gzp = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 15 ; 6 uses
  %i.gzq = load i8, ptr %i.gzp, align 1, !tbaa !100 ; 2 uses
  %i.gzr = zext i8 %i.gzq to i64                  ; 2 uses
  %i.gzs = add nsw i64 %i.gzr, -48                ; 2 uses
  %i.gzt = icmp ult i64 %i.gzs, 10
  br i1 %i.gzt, label %bb.akq, label %bb.amp, !prof !62

bb.akq:                                           ; preds = %bb.akp
  %i.gzu = mul nuw nsw i64 %i.gzo, 10
  %i.gzv = add nuw nsw i64 %i.gzs, %i.gzu         ; 5 uses
  %i.gzw = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 16 ; 6 uses
  %i.gzx = load i8, ptr %i.gzw, align 1, !tbaa !100 ; 2 uses
  %i.gzy = zext i8 %i.gzx to i64                  ; 2 uses
  %i.gzz = add nsw i64 %i.gzy, -48                ; 2 uses
  %i.haa = icmp ult i64 %i.gzz, 10
  br i1 %i.haa, label %bb.akr, label %bb.ams, !prof !62

bb.akr:                                           ; preds = %bb.akq
  %i.hab = mul nuw nsw i64 %i.gzv, 10
  %i.hac = add nuw nsw i64 %i.gzz, %i.hab         ; 5 uses
  %i.had = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 17 ; 6 uses
  %i.hae = load i8, ptr %i.had, align 1, !tbaa !100 ; 2 uses
  %i.haf = zext i8 %i.hae to i64                  ; 2 uses
  %i.hag = add nsw i64 %i.haf, -48                ; 2 uses
  %i.hah = icmp ult i64 %i.hag, 10
  br i1 %i.hah, label %bb.aks, label %bb.amv, !prof !62

bb.aks:                                           ; preds = %bb.akr
  %i.hai = mul nuw nsw i64 %i.hac, 10
  %i.haj = add nuw nsw i64 %i.hag, %i.hai         ; 5 uses
  %i.hak = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 18 ; 6 uses
  %i.hal = load i8, ptr %i.hak, align 1, !tbaa !100 ; 2 uses
  %i.ham = zext i8 %i.hal to i64                  ; 2 uses
  %i.han = add nsw i64 %i.ham, -48                ; 2 uses
  %i.hao = icmp ult i64 %i.han, 10
  br i1 %i.hao, label %bb.akt, label %bb.amy, !prof !62

bb.akt:                                           ; preds = %bb.aks
  %i.hap = mul nuw i64 %i.haj, 10
  %i.haq = add nuw i64 %i.han, %i.hap             ; 11 uses
  %i.har = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 19 ; 11 uses
  %i.has = load i8, ptr %i.har, align 1, !tbaa !100 ; 6 uses
  %i.hat = zext i8 %i.has to i64                  ; 2 uses
  %i.hau = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.hat
  %i.hav = load i8, ptr %i.hau, align 1, !tbaa !100
  %i.haw = and i8 %i.hav, 26
  %.not3385 = icmp eq i8 %i.haw, 0
  br i1 %.not3385, label %bb.aku, label %bb.aol

bb.aku:                                           ; preds = %bb.akt
  %i.hax = icmp ugt i64 %i.haq, -9223372036854775808
  %or.cond.i = select i1 %i.gqk, i1 %i.hax, i1 false
  br i1 %or.cond.i, label %bb.akv, label %bb.aky

bb.akv:                                           ; preds = %bb.aku
  %i.hay = and i32 %.fr, 128
  %.not3386 = icmp eq i32 %i.hay, 0
  br i1 %.not3386, label %bb.akx, label %bb.akw, !prof !62

bb.akw:                                           ; preds = %bb.akv
  %i.haz = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.haz, align 1, !tbaa !100
  %i.hba = ptrtoint ptr %i.har to i64
  %i.hbb = ptrtoint ptr %13 to i64
  %i.hbc = sub i64 %i.hba, %i.hbb
  %i.hbd = shl i64 %i.hbc, 8
  %i.hbe = or disjoint i64 %i.hbd, 1
  store i64 %i.hbe, ptr %i.gqh, align 8, !tbaa !99
  %i.hbf = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %13, ptr %i.hbf, align 8, !tbaa !100
  store ptr %i.har, ptr %i.g, align 8, !tbaa !107
  store ptr %i.har, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.akx:                                           ; preds = %bb.akv
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hbg = uitofp i64 %i.haq to double
  %i.hbh = fneg double %i.hbg
  %i.hbi = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store double %i.hbh, ptr %i.hbi, align 8, !tbaa !100
  store ptr %i.har, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aky:                                           ; preds = %bb.aku
  %i.hbj = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.hbj, ptr %i.gqh, align 8, !tbaa !99
  %i.hbk = sub i64 0, %i.haq
  %i.hbl = select i1 %i.gqk, i64 %i.hbk, i64 %i.haq
  %i.hbm = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hbl, ptr %i.hbm, align 8, !tbaa !100
  store ptr %i.har, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.akz:                                           ; preds = %._crit_edge3837
  %i.hbn = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gvx
  %i.hbo = load i8, ptr %i.hbn, align 1, !tbaa !100
  %i.hbp = and i8 %i.hbo, 24
  %.not3367 = icmp eq i8 %i.hbp, 0
  br i1 %.not3367, label %bb.ala, label %bb.alb, !prof !62

bb.ala:                                           ; preds = %bb.akz
  %i.hbq = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.hbq, ptr %i.gqh, align 8, !tbaa !99
  %i.hbr = sub nsw i64 48, %i.gvt
  %i.hbs = select i1 %i.gqk, i64 %i.hbr, i64 %i.gvu
  %i.hbt = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hbs, ptr %i.hbt, align 8, !tbaa !100
  store ptr %i.gvv, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.alb:                                           ; preds = %bb.akz
  %i.hbu = icmp eq i8 %i.gvw, 46
  br i1 %i.hbu, label %bb.anb, label %bb.apr, !prof !62

bb.alc:                                           ; preds = %bb.akc
  %i.hbv = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gwe
  %i.hbw = load i8, ptr %i.hbv, align 1, !tbaa !100
  %i.hbx = and i8 %i.hbw, 24
  %.not3368 = icmp eq i8 %i.hbx, 0
  br i1 %.not3368, label %bb.ald, label %bb.ale, !prof !62

bb.ald:                                           ; preds = %bb.alc
  %i.hby = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.hby, ptr %i.gqh, align 8, !tbaa !99
  %i.hbz = sub nsw i64 0, %i.gwb
  %i.hca = select i1 %i.gqk, i64 %i.hbz, i64 %i.gwb
  %i.hcb = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hca, ptr %i.hcb, align 8, !tbaa !100
  store ptr %i.gwc, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.ale:                                           ; preds = %bb.alc
  %i.hcc = icmp eq i8 %i.gwd, 46
  br i1 %i.hcc, label %bb.and, label %bb.apr, !prof !62

bb.alf:                                           ; preds = %bb.akd
  %i.hcd = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gwl
  %i.hce = load i8, ptr %i.hcd, align 1, !tbaa !100
  %i.hcf = and i8 %i.hce, 24
  %.not3369 = icmp eq i8 %i.hcf, 0
  br i1 %.not3369, label %bb.alg, label %bb.alh, !prof !62

bb.alg:                                           ; preds = %bb.alf
  %i.hcg = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.hcg, ptr %i.gqh, align 8, !tbaa !99
  %i.hch = sub nsw i64 0, %i.gwi
  %i.hci = select i1 %i.gqk, i64 %i.hch, i64 %i.gwi
  %i.hcj = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hci, ptr %i.hcj, align 8, !tbaa !100
  store ptr %i.gwj, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.alh:                                           ; preds = %bb.alf
  %i.hck = icmp eq i8 %i.gwk, 46
  br i1 %i.hck, label %bb.anf, label %bb.apr, !prof !62

bb.ali:                                           ; preds = %bb.ake
  %i.hcl = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gws
  %i.hcm = load i8, ptr %i.hcl, align 1, !tbaa !100
  %i.hcn = and i8 %i.hcm, 24
  %.not3370 = icmp eq i8 %i.hcn, 0
  br i1 %.not3370, label %bb.alj, label %bb.alk, !prof !62

bb.alj:                                           ; preds = %bb.ali
  %i.hco = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.hco, ptr %i.gqh, align 8, !tbaa !99
  %i.hcp = sub nsw i64 0, %i.gwp
  %i.hcq = select i1 %i.gqk, i64 %i.hcp, i64 %i.gwp
  %i.hcr = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hcq, ptr %i.hcr, align 8, !tbaa !100
  store ptr %i.gwq, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.alk:                                           ; preds = %bb.ali
  %i.hcs = icmp eq i8 %i.gwr, 46
  br i1 %i.hcs, label %bb.anh, label %bb.apr, !prof !62

bb.all:                                           ; preds = %bb.akf
  %i.hct = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gwz
  %i.hcu = load i8, ptr %i.hct, align 1, !tbaa !100
  %i.hcv = and i8 %i.hcu, 24
  %.not3371 = icmp eq i8 %i.hcv, 0
  br i1 %.not3371, label %bb.alm, label %bb.aln, !prof !62

bb.alm:                                           ; preds = %bb.all
  %i.hcw = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.hcw, ptr %i.gqh, align 8, !tbaa !99
  %i.hcx = sub nsw i64 0, %i.gww
  %i.hcy = select i1 %i.gqk, i64 %i.hcx, i64 %i.gww
  %i.hcz = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hcy, ptr %i.hcz, align 8, !tbaa !100
  store ptr %i.gwx, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aln:                                           ; preds = %bb.all
  %i.hda = icmp eq i8 %i.gwy, 46
  br i1 %i.hda, label %bb.anj, label %bb.apr, !prof !62

bb.alo:                                           ; preds = %bb.akg
  %i.hdb = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gxg
  %i.hdc = load i8, ptr %i.hdb, align 1, !tbaa !100
  %i.hdd = and i8 %i.hdc, 24
  %.not3372 = icmp eq i8 %i.hdd, 0
  br i1 %.not3372, label %bb.alp, label %bb.alq, !prof !62

bb.alp:                                           ; preds = %bb.alo
  %i.hde = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.hde, ptr %i.gqh, align 8, !tbaa !99
  %i.hdf = sub nsw i64 0, %i.gxd
  %i.hdg = select i1 %i.gqk, i64 %i.hdf, i64 %i.gxd
  %i.hdh = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hdg, ptr %i.hdh, align 8, !tbaa !100
  store ptr %i.gxe, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.alq:                                           ; preds = %bb.alo
  %i.hdi = icmp eq i8 %i.gxf, 46
  br i1 %i.hdi, label %bb.anl, label %bb.apr, !prof !62

bb.alr:                                           ; preds = %bb.akh
  %i.hdj = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gxn
  %i.hdk = load i8, ptr %i.hdj, align 1, !tbaa !100
  %i.hdl = and i8 %i.hdk, 24
  %.not3373 = icmp eq i8 %i.hdl, 0
  br i1 %.not3373, label %bb.als, label %bb.alt, !prof !62

bb.als:                                           ; preds = %bb.alr
  %i.hdm = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.hdm, ptr %i.gqh, align 8, !tbaa !99
  %i.hdn = sub nsw i64 0, %i.gxk
  %i.hdo = select i1 %i.gqk, i64 %i.hdn, i64 %i.gxk
  %i.hdp = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hdo, ptr %i.hdp, align 8, !tbaa !100
  store ptr %i.gxl, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.alt:                                           ; preds = %bb.alr
  %i.hdq = icmp eq i8 %i.gxm, 46
  br i1 %i.hdq, label %bb.ann, label %bb.apr, !prof !62

bb.alu:                                           ; preds = %bb.aki
  %i.hdr = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gxu
  %i.hds = load i8, ptr %i.hdr, align 1, !tbaa !100
  %i.hdt = and i8 %i.hds, 24
  %.not3374 = icmp eq i8 %i.hdt, 0
  br i1 %.not3374, label %bb.alv, label %bb.alw, !prof !62

bb.alv:                                           ; preds = %bb.alu
  %i.hdu = select i1 %i.gqk, i64 12, i64 4
  store i64 %i.hdu, ptr %i.gqh, align 8, !tbaa !99
  %i.hdv = sub nsw i64 0, %i.gxr
  %i.hdw = select i1 %i.gqk, i64 %i.hdv, i64 %i.gxr
  %i.hdx = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hdw, ptr %i.hdx, align 8, !tbaa !100
  store ptr %i.gxs, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.alw:                                           ; preds = %bb.alu
  %i.hdy = icmp eq i8 %i.gxt, 46
  br i1 %i.hdy, label %bb.anp, label %bb.apr, !prof !62

bb.alx:                                           ; preds = %bb.akj
  %i.hdz = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.gyb
  %i.hea = load i8, ptr %i.hdz, align 1, !tbaa !100
  %i.heb = and i8 %i.hea, 24
  %.not3375 = icmp eq i8 %i.heb, 0
  br i1 %.not3375, label %bb.aly, label %bb.alz, !prof !62

bb.aly:                                           ; preds = %bb.alx
  %i.hec = select i1 %i.gqk, i64 12, i64 4
end_hunk_4
begin_hunk_5_@yyjson_incr_read:bb.a
  %i.hjf = getelementptr inbounds nuw i8, ptr %.14917.i, i64 10 ; 2 uses
  %i.hjg = load i8, ptr %i.hjf, align 1, !tbaa !100 ; 2 uses
  %i.hjh = zext i8 %i.hjg to i64
  %i.hji = add nsw i64 %i.hjh, -48                ; 2 uses
  %i.hjj = icmp ult i64 %i.hji, 10
  br i1 %i.hjj, label %bb.ans, label %bb.apl, !prof !62

bb.ans:                                           ; preds = %bb.anr
  %i.hjk = mul nuw nsw i64 %.8880.i, 10
  %i.hjl = add nuw nsw i64 %i.hji, %i.hjk
  br label %bb.ant

bb.ant:                                           ; preds = %bb.ans, %bb.amc
  %.15918.i = phi ptr [ %.14917.i, %bb.ans ], [ %.0903.i.lcssa, %bb.amc ] ; 2 uses
  %.9881.i = phi i64 [ %i.hjl, %bb.ans ], [ %i.gyf, %bb.amc ] ; 2 uses
  %.9.i = phi ptr [ %.8.i, %bb.ans ], [ %i.gyg, %bb.amc ] ; 2 uses
  %i.hjm = getelementptr inbounds nuw i8, ptr %.15918.i, i64 11 ; 2 uses
  %i.hjn = load i8, ptr %i.hjm, align 1, !tbaa !100 ; 2 uses
  %i.hjo = zext i8 %i.hjn to i64
  %i.hjp = add nsw i64 %i.hjo, -48                ; 2 uses
  %i.hjq = icmp ult i64 %i.hjp, 10
  br i1 %i.hjq, label %bb.anu, label %bb.apl, !prof !62

bb.anu:                                           ; preds = %bb.ant
  %i.hjr = mul nuw nsw i64 %.9881.i, 10
  %i.hjs = add nuw nsw i64 %i.hjp, %i.hjr
  br label %bb.anv

bb.anv:                                           ; preds = %bb.anu, %bb.amf
  %.16919.i = phi ptr [ %.15918.i, %bb.anu ], [ %.0903.i.lcssa, %bb.amf ] ; 2 uses
  %.10882.i = phi i64 [ %i.hjs, %bb.anu ], [ %i.gym, %bb.amf ] ; 2 uses
  %.10.i = phi ptr [ %.9.i, %bb.anu ], [ %i.gyn, %bb.amf ] ; 2 uses
  %i.hjt = getelementptr inbounds nuw i8, ptr %.16919.i, i64 12 ; 2 uses
  %i.hju = load i8, ptr %i.hjt, align 1, !tbaa !100 ; 2 uses
  %i.hjv = zext i8 %i.hju to i64
  %i.hjw = add nsw i64 %i.hjv, -48                ; 2 uses
  %i.hjx = icmp ult i64 %i.hjw, 10
  br i1 %i.hjx, label %bb.anw, label %bb.apl, !prof !62

bb.anw:                                           ; preds = %bb.anv
  %i.hjy = mul nuw nsw i64 %.10882.i, 10
  %i.hjz = add nuw nsw i64 %i.hjw, %i.hjy
  br label %bb.anx

bb.anx:                                           ; preds = %bb.anw, %bb.ami
  %.17920.i = phi ptr [ %.16919.i, %bb.anw ], [ %.0903.i.lcssa, %bb.ami ] ; 2 uses
  %.11883.i = phi i64 [ %i.hjz, %bb.anw ], [ %i.gyt, %bb.ami ] ; 2 uses
  %.11.i = phi ptr [ %.10.i, %bb.anw ], [ %i.gyu, %bb.ami ] ; 2 uses
  %i.hka = getelementptr inbounds nuw i8, ptr %.17920.i, i64 13 ; 2 uses
  %i.hkb = load i8, ptr %i.hka, align 1, !tbaa !100 ; 2 uses
  %i.hkc = zext i8 %i.hkb to i64
  %i.hkd = add nsw i64 %i.hkc, -48                ; 2 uses
  %i.hke = icmp ult i64 %i.hkd, 10
  br i1 %i.hke, label %bb.any, label %bb.apl, !prof !62

bb.any:                                           ; preds = %bb.anx
  %i.hkf = mul nuw nsw i64 %.11883.i, 10
  %i.hkg = add nuw nsw i64 %i.hkd, %i.hkf
  br label %bb.anz

bb.anz:                                           ; preds = %bb.any, %bb.aml
  %.18921.i = phi ptr [ %.17920.i, %bb.any ], [ %.0903.i.lcssa, %bb.aml ] ; 2 uses
  %.12884.i = phi i64 [ %i.hkg, %bb.any ], [ %i.gza, %bb.aml ] ; 2 uses
  %.12.i = phi ptr [ %.11.i, %bb.any ], [ %i.gzb, %bb.aml ] ; 2 uses
  %i.hkh = getelementptr inbounds nuw i8, ptr %.18921.i, i64 14 ; 2 uses
  %i.hki = load i8, ptr %i.hkh, align 1, !tbaa !100 ; 2 uses
  %i.hkj = zext i8 %i.hki to i64
  %i.hkk = add nsw i64 %i.hkj, -48                ; 2 uses
  %i.hkl = icmp ult i64 %i.hkk, 10
  br i1 %i.hkl, label %bb.aoa, label %bb.apl, !prof !62

bb.aoa:                                           ; preds = %bb.anz
  %i.hkm = mul nuw nsw i64 %.12884.i, 10
  %i.hkn = add nuw nsw i64 %i.hkk, %i.hkm
  br label %bb.aob

bb.aob:                                           ; preds = %bb.aoa, %bb.amo
  %.19922.i = phi ptr [ %.18921.i, %bb.aoa ], [ %.0903.i.lcssa, %bb.amo ] ; 2 uses
  %.13885.i = phi i64 [ %i.hkn, %bb.aoa ], [ %i.gzh, %bb.amo ] ; 2 uses
  %.13.i = phi ptr [ %.12.i, %bb.aoa ], [ %i.gzi, %bb.amo ] ; 2 uses
  %i.hko = getelementptr inbounds nuw i8, ptr %.19922.i, i64 15 ; 2 uses
  %i.hkp = load i8, ptr %i.hko, align 1, !tbaa !100 ; 2 uses
  %i.hkq = zext i8 %i.hkp to i64
  %i.hkr = add nsw i64 %i.hkq, -48                ; 2 uses
  %i.hks = icmp ult i64 %i.hkr, 10
  br i1 %i.hks, label %bb.aoc, label %bb.apl, !prof !62

bb.aoc:                                           ; preds = %bb.aob
  %i.hkt = mul nuw nsw i64 %.13885.i, 10
  %i.hku = add nuw nsw i64 %i.hkr, %i.hkt
  br label %bb.aod

bb.aod:                                           ; preds = %bb.aoc, %bb.amr
  %.20923.i = phi ptr [ %.19922.i, %bb.aoc ], [ %.0903.i.lcssa, %bb.amr ] ; 2 uses
  %.14886.i = phi i64 [ %i.hku, %bb.aoc ], [ %i.gzo, %bb.amr ] ; 2 uses
  %.14.i = phi ptr [ %.13.i, %bb.aoc ], [ %i.gzp, %bb.amr ] ; 2 uses
  %i.hkv = getelementptr inbounds nuw i8, ptr %.20923.i, i64 16 ; 2 uses
  %i.hkw = load i8, ptr %i.hkv, align 1, !tbaa !100 ; 2 uses
  %i.hkx = zext i8 %i.hkw to i64
  %i.hky = add nsw i64 %i.hkx, -48                ; 2 uses
  %i.hkz = icmp ult i64 %i.hky, 10
  br i1 %i.hkz, label %bb.aoe, label %bb.apl, !prof !62

bb.aoe:                                           ; preds = %bb.aod
  %i.hla = mul nuw nsw i64 %.14886.i, 10
  %i.hlb = add nuw nsw i64 %i.hky, %i.hla
  br label %bb.aof

bb.aof:                                           ; preds = %bb.aoe, %bb.amu
  %.21924.i = phi ptr [ %.20923.i, %bb.aoe ], [ %.0903.i.lcssa, %bb.amu ] ; 2 uses
  %.15887.i = phi i64 [ %i.hlb, %bb.aoe ], [ %i.gzv, %bb.amu ] ; 2 uses
  %.15.i = phi ptr [ %.14.i, %bb.aoe ], [ %i.gzw, %bb.amu ] ; 2 uses
  %i.hlc = getelementptr inbounds nuw i8, ptr %.21924.i, i64 17 ; 2 uses
  %i.hld = load i8, ptr %i.hlc, align 1, !tbaa !100 ; 2 uses
  %i.hle = zext i8 %i.hld to i64
  %i.hlf = add nsw i64 %i.hle, -48                ; 2 uses
  %i.hlg = icmp ult i64 %i.hlf, 10
  br i1 %i.hlg, label %bb.aog, label %bb.apl, !prof !62

bb.aog:                                           ; preds = %bb.aof
  %i.hlh = mul nuw nsw i64 %.15887.i, 10
  %i.hli = add nuw nsw i64 %i.hlf, %i.hlh
  br label %bb.aoh

bb.aoh:                                           ; preds = %bb.aog, %bb.amx
  %.22925.i = phi ptr [ %.21924.i, %bb.aog ], [ %.0903.i.lcssa, %bb.amx ] ; 2 uses
  %.16888.i = phi i64 [ %i.hli, %bb.aog ], [ %i.hac, %bb.amx ] ; 2 uses
  %.16.i = phi ptr [ %.15.i, %bb.aog ], [ %i.had, %bb.amx ] ; 2 uses
  %i.hlj = getelementptr inbounds nuw i8, ptr %.22925.i, i64 18 ; 2 uses
  %i.hlk = load i8, ptr %i.hlj, align 1, !tbaa !100 ; 2 uses
  %i.hll = zext i8 %i.hlk to i64
  %i.hlm = add nsw i64 %i.hll, -48                ; 2 uses
  %i.hln = icmp ult i64 %i.hlm, 10
  br i1 %i.hln, label %bb.aoi, label %bb.apl, !prof !62

bb.aoi:                                           ; preds = %bb.aoh
  %i.hlo = mul nuw nsw i64 %.16888.i, 10
  %i.hlp = add nuw nsw i64 %i.hlm, %i.hlo
  br label %bb.aoj

bb.aoj:                                           ; preds = %bb.aoi, %bb.ana
  %.23926.i = phi ptr [ %.22925.i, %bb.aoi ], [ %.0903.i.lcssa, %bb.ana ] ; 2 uses
  %.17889.i = phi i64 [ %i.hlp, %bb.aoi ], [ %i.haj, %bb.ana ] ; 2 uses
  %.17.i = phi ptr [ %.16.i, %bb.aoi ], [ %i.hak, %bb.ana ] ; 3 uses
  %i.hlq = getelementptr inbounds nuw i8, ptr %.23926.i, i64 19 ; 2 uses
  %i.hlr = load i8, ptr %i.hlq, align 1, !tbaa !100 ; 2 uses
  %i.hls = zext i8 %i.hlr to i64
  %i.hlt = add nsw i64 %i.hls, -48                ; 2 uses
  %i.hlu = icmp ult i64 %i.hlt, 10
  br i1 %i.hlu, label %bb.aok, label %bb.apl, !prof !62

bb.aok:                                           ; preds = %bb.aoj
  %i.hlv = mul nuw i64 %.17889.i, 10
  %i.hlw = add nuw i64 %i.hlt, %i.hlv             ; 2 uses
  %i.hlx = getelementptr inbounds nuw i8, ptr %.23926.i, i64 20 ; 3 uses
  %i.hly = load i8, ptr %i.hlx, align 1, !tbaa !100 ; 3 uses
  %i.hlz = add i8 %i.hly, -48
  %i.hma = icmp ult i8 %i.hlz, 10
  br i1 %i.hma, label %bb.aoz, label %bb.apl

bb.aol:                                           ; preds = %bb.akt
  %i.hmb = add i8 %i.has, -48
  %i.hmc = icmp ult i8 %i.hmb, 10
  br i1 %i.hmc, label %bb.aom, label %bb.aou

bb.aom:                                           ; preds = %bb.aol
  %i.hmd = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 20 ; 6 uses
  %i.hme = load i8, ptr %i.hmd, align 1, !tbaa !100
  %i.hmf = zext i8 %i.hme to i64
  %i.hmg = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.hmf
  %i.hmh = load i8, ptr %i.hmg, align 1, !tbaa !100
  %i.hmi = and i8 %i.hmh, 26
  %.not3387 = icmp eq i8 %i.hmi, 0
  br i1 %.not3387, label %bb.aon, label %bb.aou

bb.aon:                                           ; preds = %bb.aom
  %i.hmj = icmp ult i64 %i.haq, 1844674407370955161
  br i1 %i.hmj, label %bb.aop, label %bb.aoo

bb.aoo:                                           ; preds = %bb.aon
  %i.hmk = icmp eq i64 %i.haq, 1844674407370955161
  %i.hml = icmp samesign ult i8 %i.has, 54
  %or.cond5.i = and i1 %i.hmk, %i.hml
  br i1 %or.cond5.i, label %bb.aop, label %bb.aou

bb.aop:                                           ; preds = %bb.aoo, %bb.aon
  %i.hmm = mul nuw i64 %i.haq, 10
  %i.hmn = add nsw i64 %i.hmm, -48
  %i.hmo = add nsw i64 %i.hmn, %i.hat             ; 2 uses
  br i1 %i.gqk, label %bb.aoq, label %bb.aot

bb.aoq:                                           ; preds = %bb.aop
  %i.hmp = and i32 %.fr, 128
  %.not3388 = icmp eq i32 %i.hmp, 0
  br i1 %.not3388, label %bb.aos, label %bb.aor, !prof !62

bb.aor:                                           ; preds = %bb.aoq
  %i.hmq = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hmq, align 1, !tbaa !100
  %i.hmr = ptrtoint ptr %i.hmd to i64
  %i.hms = ptrtoint ptr %13 to i64
  %i.hmt = sub i64 %i.hmr, %i.hms
  %i.hmu = shl i64 %i.hmt, 8
  %i.hmv = or disjoint i64 %i.hmu, 1
  store i64 %i.hmv, ptr %i.gqh, align 8, !tbaa !99
  %i.hmw = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %13, ptr %i.hmw, align 8, !tbaa !100
  store ptr %i.hmd, ptr %i.g, align 8, !tbaa !107
  store ptr %i.hmd, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aos:                                           ; preds = %bb.aoq
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hmx = uitofp i64 %i.hmo to double
  %i.hmy = fneg double %i.hmx
  %i.hmz = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store double %i.hmy, ptr %i.hmz, align 8, !tbaa !100
  store ptr %i.hmd, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aot:                                           ; preds = %bb.aop
  store i64 4, ptr %i.gqh, align 8, !tbaa !99
  %i.hna = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hmo, ptr %i.hna, align 8, !tbaa !100
  store ptr %i.hmd, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aou:                                           ; preds = %bb.aoo, %bb.aom, %bb.aol
  %i.hnb = and i8 %i.has, -33
  %i.hnc = icmp eq i8 %i.hnb, 69
  br i1 %i.hnc, label %bb.apr, label %bb.aov

bb.aov:                                           ; preds = %bb.aou
  %i.hnd = icmp eq i8 %i.has, 46
  br i1 %i.hnd, label %bb.aow, label %bb.aoz

bb.aow:                                           ; preds = %bb.aov
  %i.hne = getelementptr inbounds nuw i8, ptr %.0903.i.lcssa, i64 20 ; 4 uses
  %i.hnf = load i8, ptr %i.hne, align 1, !tbaa !100 ; 3 uses
  %i.hng = add i8 %i.hnf, -48
  %i.hnh = icmp ult i8 %i.hng, 10
  br i1 %i.hnh, label %bb.aoz, label %bb.aox, !prof !62

bb.aox:                                           ; preds = %bb.aow
  %i.hni = and i32 %.fr, 512
  %.not3389 = icmp eq i32 %i.hni, 0
  br i1 %.not3389, label %bb.aoy, label %bb.apl, !prof !62

bb.aoy:                                           ; preds = %bb.aox
  store ptr @.str.90, ptr %i.e, align 8, !tbaa !107
  store ptr %i.hne, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit.thread3321

bb.aoz:                                           ; preds = %bb.aow, %bb.aov, %bb.aok
  %i.hnj = phi i8 [ %i.hly, %bb.aok ], [ %i.hnf, %bb.aow ], [ %i.has, %bb.aov ]
  %.24.i = phi ptr [ %i.hlx, %bb.aok ], [ %i.hne, %bb.aow ], [ %i.har, %bb.aov ] ; 5 uses
  %.18890.i = phi i64 [ %i.hlw, %bb.aok ], [ %i.haq, %bb.aow ], [ %i.haq, %bb.aov ]
  %.18.i = phi ptr [ %.17.i, %bb.aok ], [ %i.har, %bb.aow ], [ null, %bb.aov ] ; 2 uses
  br label %bb.apa

bb.apa:                                           ; preds = %bb.apa, %bb.aoz
  %.25.i = phi ptr [ %.24.i, %bb.aoz ], [ %i.hnk, %bb.apa ] ; 2 uses
  %i.hnk = getelementptr inbounds nuw i8, ptr %.25.i, i64 1 ; 9 uses
  %i.hnl = load i8, ptr %i.hnk, align 1, !tbaa !100 ; 5 uses
  %i.hnm = add i8 %i.hnl, -48
  %i.hnn = icmp ult i8 %i.hnm, 10
  br i1 %i.hnn, label %bb.apa, label %bb.apb, !llvm.loop !8

bb.apb:                                           ; preds = %bb.apa
  %i.hno = icmp ugt i8 %i.hnj, 52
  %i.hnp = zext i1 %i.hno to i64
  %i.hnq = add nuw i64 %.18890.i, %i.hnp          ; 2 uses
  %.not982.i = icmp eq ptr %.18.i, null
  br i1 %.not982.i, label %bb.apc, label %.loopexit3610

bb.apc:                                           ; preds = %bb.apb
  %i.hnr = zext i8 %i.hnl to i64
  %i.hns = getelementptr inbounds nuw i8, ptr @char_table3, i64 %i.hnr
  %i.hnt = load i8, ptr %i.hns, align 1, !tbaa !100
  %i.hnu = and i8 %i.hnt, 24
  %i.hnv = icmp eq i8 %i.hnu, 0
  %i.hnw = and i32 %.fr, 128
  %i.hnx = icmp ne i32 %i.hnw, 0
  %or.cond3348 = and i1 %i.hnv, %i.hnx
  br i1 %or.cond3348, label %bb.apd, label %bb.ape, !prof !125

bb.apd:                                           ; preds = %bb.apc
  %i.hny = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hny, align 1, !tbaa !100
  %i.hnz = ptrtoint ptr %i.hnk to i64
  %i.hoa = ptrtoint ptr %13 to i64
  %i.hob = sub i64 %i.hnz, %i.hoa
  %i.hoc = shl i64 %i.hob, 8
  %i.hod = or disjoint i64 %i.hoc, 1
  store i64 %i.hod, ptr %i.gqh, align 8, !tbaa !99
  %i.hoe = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %13, ptr %i.hoe, align 8, !tbaa !100
  store ptr %i.hnk, ptr %i.g, align 8, !tbaa !107
  store ptr %i.hnk, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.ape:                                           ; preds = %bb.apc
  %i.hof = icmp eq i8 %i.hnl, 46
  br i1 %i.hof, label %bb.apf, label %.loopexit3610

bb.apf:                                           ; preds = %bb.ape
  %i.hog = getelementptr inbounds nuw i8, ptr %.25.i, i64 2 ; 3 uses
  %i.hoh = load i8, ptr %i.hog, align 1, !tbaa !100
  %i.hoi = add i8 %i.hoh, -48
  %i.hoj = icmp ult i8 %i.hoi, 10
  br i1 %i.hoj, label %.preheader6424, label %bb.apg, !prof !62

.preheader6424:                                   ; preds = %bb.apg, %bb.apf
  br label %bb.api

bb.apg:                                           ; preds = %bb.apf
  %i.hok = and i32 %.fr, 512
  %.not3391 = icmp eq i32 %i.hok, 0
  br i1 %.not3391, label %bb.aph, label %.preheader6424, !prof !62

bb.aph:                                           ; preds = %bb.apg
  store ptr @.str.90, ptr %i.e, align 8, !tbaa !107
  store ptr %i.hog, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit.thread3321

bb.api:                                           ; preds = %.preheader6424, %bb.api
  %.26.i = phi ptr [ %i.hoo, %bb.api ], [ %i.hog, %.preheader6424 ] ; 3 uses
  %i.hol = load i8, ptr %.26.i, align 1, !tbaa !100 ; 2 uses
  %i.hom = add i8 %i.hol, -48
  %i.hon = icmp ult i8 %i.hom, 10
  %i.hoo = getelementptr inbounds nuw i8, ptr %.26.i, i64 1
  br i1 %i.hon, label %bb.api, label %.loopexit3610, !llvm.loop !9

.loopexit3610:                                    ; preds = %bb.api, %bb.ape, %bb.apb
  %i.hop = phi i8 [ %i.hnl, %bb.apb ], [ %i.hnl, %bb.ape ], [ %i.hol, %bb.api ]
  %.27.i = phi ptr [ %i.hnk, %bb.apb ], [ %i.hnk, %bb.ape ], [ %.26.i, %bb.api ] ; 4 uses
  %.19.i = phi ptr [ %.18.i, %bb.apb ], [ %i.hnk, %bb.ape ], [ %i.hnk, %bb.api ] ; 4 uses
  %i.hoq = ptrtoint ptr %.19.i to i64
  %i.hor = ptrtoint ptr %.24.i to i64
  %i.hos = sub i64 %i.hoq, %i.hor
  %i.hot = icmp ult ptr %.19.i, %.24.i
  %i.hou = zext i1 %i.hot to i64
  %i.hov = add nsw i64 %i.hos, %i.hou             ; 2 uses
  br label %bb.apj

bb.apj:                                           ; preds = %bb.apk, %.loopexit3610
  %.27.pn.i = phi ptr [ %.27.i, %.loopexit3610 ], [ %.0927.i, %bb.apk ]
  %.0927.i = getelementptr inbounds i8, ptr %.27.pn.i, i64 -1 ; 4 uses
  %i.how = load i8, ptr %.0927.i, align 1, !tbaa !100
  switch i8 %i.how, label %.critedge.i [
    i8 48, label %bb.apk
    i8 46, label %bb.apk
  ]

bb.apk:                                           ; preds = %bb.apj, %bb.apj
  %i.hox = icmp ugt ptr %.0927.i, %13
  br i1 %i.hox, label %bb.apj, label %.critedge.i, !llvm.loop !10

.critedge.i:                                      ; preds = %bb.apk, %bb.apj
  %i.hoy = icmp ult ptr %.0927.i, %.24.i          ; 2 uses
  %..27.i = select i1 %i.hoy, ptr null, ptr %.27.i ; 2 uses
  %..24.i = select i1 %i.hoy, ptr null, ptr %.24.i ; 2 uses
  %i.hoz = and i8 %i.hop, -33
  %i.hpa = icmp eq i8 %i.hoz, 69
  br i1 %i.hpa, label %bb.apr, label %bb.aqb

bb.apl:                                           ; preds = %bb.aox, %bb.aok, %bb.aoj, %bb.aoh, %bb.aof, %bb.aod, %bb.aob, %bb.anz, %bb.anx, %bb.anv, %bb.ant, %bb.anr, %bb.anp, %bb.ann, %bb.anl, %bb.anj, %bb.anh, %bb.anf, %bb.and, %bb.anb
  %i.hpb = phi i8 [ %i.hly, %bb.aok ], [ %i.hlk, %bb.aoh ], [ %i.hld, %bb.aof ], [ %i.hkw, %bb.aod ], [ %i.hkp, %bb.aob ], [ %i.hki, %bb.anz ], [ %i.hkb, %bb.anx ], [ %i.hju, %bb.anv ], [ %i.hjn, %bb.ant ], [ %i.hjg, %bb.anr ], [ %i.hiz, %bb.anp ], [ %i.his, %bb.ann ], [ %i.hil, %bb.anl ], [ %i.hie, %bb.anj ], [ %i.hhx, %bb.anh ], [ %i.hhq, %bb.anf ], [ %i.hhj, %bb.and ], [ %i.hhc, %bb.anb ], [ %i.hnf, %bb.aox ], [ %i.hlr, %bb.aoj ]
  %.28.i = phi ptr [ %i.hlx, %bb.aok ], [ %i.hlj, %bb.aoh ], [ %i.hlc, %bb.aof ], [ %i.hkv, %bb.aod ], [ %i.hko, %bb.aob ], [ %i.hkh, %bb.anz ], [ %i.hka, %bb.anx ], [ %i.hjt, %bb.anv ], [ %i.hjm, %bb.ant ], [ %i.hjf, %bb.anr ], [ %i.hiy, %bb.anp ], [ %i.hir, %bb.ann ], [ %i.hik, %bb.anl ], [ %i.hid, %bb.anj ], [ %i.hhw, %bb.anh ], [ %i.hhp, %bb.anf ], [ %i.hhi, %bb.and ], [ %i.hhb, %bb.anb ], [ %i.hne, %bb.aox ], [ %i.hlq, %bb.aoj ] ; 8 uses
  %.19891.i = phi i64 [ %i.hlw, %bb.aok ], [ %.16888.i, %bb.aoh ], [ %.15887.i, %bb.aof ], [ %.14886.i, %bb.aod ], [ %.13885.i, %bb.aob ], [ %.12884.i, %bb.anz ], [ %.11883.i, %bb.anx ], [ %.10882.i, %bb.anv ], [ %.9881.i, %bb.ant ], [ %.8880.i, %bb.anr ], [ %.7879.i, %bb.anp ], [ %.6878.i, %bb.ann ], [ %.5877.i, %bb.anl ], [ %.4876.i, %bb.anj ], [ %.3875.i, %bb.anh ], [ %.2874.i, %bb.anf ], [ %.1873.i, %bb.and ], [ %.0872.i, %bb.anb ], [ %i.haq, %bb.aox ], [ %.17889.i, %bb.aoj ] ; 2 uses
  %.20.i = phi ptr [ %.17.i, %bb.aok ], [ %.16.i, %bb.aoh ], [ %.15.i, %bb.aof ], [ %.14.i, %bb.aod ], [ %.13.i, %bb.aob ], [ %.12.i, %bb.anz ], [ %.11.i, %bb.anx ], [ %.10.i, %bb.anv ], [ %.9.i, %bb.ant ], [ %.8.i, %bb.anr ], [ %.7.i, %bb.anp ], [ %.6.i, %bb.ann ], [ %.5.i, %bb.anl ], [ %.4.i, %bb.anj ], [ %.3871.i, %bb.anh ], [ %.2870.i, %bb.anf ], [ %.1869.i, %bb.and ], [ %.0868.i, %bb.anb ], [ %i.har, %bb.aox ], [ %.17.i, %bb.aoj ] ; 4 uses
  %i.hpc = getelementptr inbounds nuw i8, ptr %.20.i, i64 1
  %i.hpd = icmp eq ptr %i.hpc, %.28.i
  br i1 %i.hpd, label %bb.apm, label %bb.apo, !prof !45

bb.apm:                                           ; preds = %bb.apl
  %i.hpe = and i32 %.fr, 512
  %.not3390 = icmp eq i32 %i.hpe, 0
  br i1 %.not3390, label %bb.apn, label %bb.apo, !prof !62

bb.apn:                                           ; preds = %bb.apm
  store ptr @.str.90, ptr %i.e, align 8, !tbaa !107
  store ptr %.28.i, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit.thread3321

bb.apo:                                           ; preds = %bb.apm, %bb.apl
  %i.hpf = ptrtoint ptr %.28.i to i64
  %i.hpg = ptrtoint ptr %.20.i to i64
  %reass.sub = sub i64 %i.hpg, %i.hpf
  %.neg981.i = add i64 %reass.sub, 1              ; 3 uses
  %i.hph = and i8 %i.hpb, -33
  %i.hpi = icmp eq i8 %i.hph, 69
  br i1 %i.hpi, label %bb.apr, label %bb.app, !prof !45

bb.app:                                           ; preds = %bb.apo
  %i.hpj = icmp slt i64 %.neg981.i, -343
  br i1 %i.hpj, label %bb.apq, label %bb.aqj, !prof !45

bb.apq:                                           ; preds = %bb.app
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hpk = select i1 %i.gqk, i64 -9223372036854775808, i64 0
  %i.hpl = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hpk, ptr %i.hpl, align 8, !tbaa !100
  store ptr %.28.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apr:                                           ; preds = %bb.apo, %.critedge.i, %bb.aou, %bb.ana, %bb.amx, %bb.amu, %bb.amr, %bb.amo, %bb.aml, %bb.ami, %bb.amf, %bb.amc, %bb.alz, %bb.alw, %bb.alt, %bb.alq, %bb.aln, %bb.alk, %bb.alh, %bb.ale, %bb.alb, %bb.ajv
  %.0929.i = phi i64 [ 0, %bb.ajv ], [ %i.hov, %.critedge.i ], [ %.neg981.i, %bb.apo ], [ 0, %bb.ana ], [ 0, %bb.amx ], [ 0, %bb.amu ], [ 0, %bb.amr ], [ 0, %bb.amo ], [ 0, %bb.aml ], [ 0, %bb.ami ], [ 0, %bb.amf ], [ 0, %bb.amc ], [ 0, %bb.alz ], [ 0, %bb.alw ], [ 0, %bb.alt ], [ 0, %bb.alq ], [ 0, %bb.aln ], [ 0, %bb.alk ], [ 0, %bb.alh ], [ 0, %bb.ale ], [ 0, %bb.alb ], [ 0, %bb.aou ]
  %.29.i = phi ptr [ %i.guk, %bb.ajv ], [ %.27.i, %.critedge.i ], [ %.28.i, %bb.apo ], [ %i.hak, %bb.ana ], [ %i.had, %bb.amx ], [ %i.gzw, %bb.amu ], [ %i.gzp, %bb.amr ], [ %i.gzi, %bb.amo ], [ %i.gzb, %bb.aml ], [ %i.gyu, %bb.ami ], [ %i.gyn, %bb.amf ], [ %i.gyg, %bb.amc ], [ %i.gxz, %bb.alz ], [ %i.gxs, %bb.alw ], [ %i.gxl, %bb.alt ], [ %i.gxe, %bb.alq ], [ %i.gwx, %bb.aln ], [ %i.gwq, %bb.alk ], [ %i.gwj, %bb.alh ], [ %i.gwc, %bb.ale ], [ %i.gvv, %bb.alb ], [ %i.har, %bb.aou ]
  %.20892.i = phi i64 [ 0, %bb.ajv ], [ %i.hnq, %.critedge.i ], [ %.19891.i, %bb.apo ], [ %i.haj, %bb.ana ], [ %i.hac, %bb.amx ], [ %i.gzv, %bb.amu ], [ %i.gzo, %bb.amr ], [ %i.gzh, %bb.amo ], [ %i.gza, %bb.aml ], [ %i.gyt, %bb.ami ], [ %i.gym, %bb.amf ], [ %i.gyf, %bb.amc ], [ %i.gxy, %bb.alz ], [ %i.gxr, %bb.alw ], [ %i.gxk, %bb.alt ], [ %i.gxd, %bb.alq ], [ %i.gww, %bb.aln ], [ %i.gwp, %bb.alk ], [ %i.gwi, %bb.alh ], [ %i.gwb, %bb.ale ], [ %i.gvu, %bb.alb ], [ %i.haq, %bb.aou ]
  %.21.i = phi ptr [ %i.guh, %bb.ajv ], [ %.19.i, %.critedge.i ], [ %.20.i, %bb.apo ], [ %i.hak, %bb.ana ], [ %i.had, %bb.amx ], [ %i.gzw, %bb.amu ], [ %i.gzp, %bb.amr ], [ %i.gzi, %bb.amo ], [ %i.gzb, %bb.aml ], [ %i.gyu, %bb.ami ], [ %i.gyn, %bb.amf ], [ %i.gyg, %bb.amc ], [ %i.gxz, %bb.alz ], [ %i.gxs, %bb.alw ], [ %i.gxl, %bb.alt ], [ %i.gxe, %bb.alq ], [ %i.gwx, %bb.aln ], [ %i.gwq, %bb.alk ], [ %i.gwj, %bb.alh ], [ %i.gwc, %bb.ale ], [ %i.gvv, %bb.alb ], [ %i.har, %bb.aou ]
  %.1865.i = phi ptr [ null, %bb.ajv ], [ %..27.i, %.critedge.i ], [ %.28.i, %bb.apo ], [ %i.hak, %bb.ana ], [ %i.had, %bb.amx ], [ %i.gzw, %bb.amu ], [ %i.gzp, %bb.amr ], [ %i.gzi, %bb.amo ], [ %i.gzb, %bb.aml ], [ %i.gyu, %bb.ami ], [ %i.gyn, %bb.amf ], [ %i.gyg, %bb.amc ], [ %i.gxz, %bb.alz ], [ %i.gxs, %bb.alw ], [ %i.gxl, %bb.alt ], [ %i.gxe, %bb.alq ], [ %i.gwx, %bb.aln ], [ %i.gwq, %bb.alk ], [ %i.gwj, %bb.alh ], [ %i.gwc, %bb.ale ], [ %i.gvv, %bb.alb ], [ null, %bb.aou ]
  %.1861.i = phi ptr [ null, %bb.ajv ], [ %..24.i, %.critedge.i ], [ null, %bb.apo ], [ null, %bb.ana ], [ null, %bb.amx ], [ null, %bb.amu ], [ null, %bb.amr ], [ null, %bb.amo ], [ null, %bb.aml ], [ null, %bb.ami ], [ null, %bb.amf ], [ null, %bb.amc ], [ null, %bb.alz ], [ null, %bb.alw ], [ null, %bb.alt ], [ null, %bb.alq ], [ null, %bb.aln ], [ null, %bb.alk ], [ null, %bb.alh ], [ null, %bb.ale ], [ null, %bb.alb ], [ null, %bb.aou ]
  %i.hpm = getelementptr inbounds nuw i8, ptr %.29.i, i64 1 ; 2 uses
  %i.hpn = load i8, ptr %i.hpm, align 1, !tbaa !100 ; 2 uses
  %i.hpo = icmp eq i8 %i.hpn, 45                  ; 3 uses
  %i.hpp = icmp eq i8 %i.hpn, 43
  %i.hpq = or i1 %i.hpp, %i.hpo
  %i.hpr = zext i1 %i.hpq to i64
  %i.hps = getelementptr inbounds nuw i8, ptr %i.hpm, i64 %i.hpr ; 4 uses
  %i.hpt = load i8, ptr %i.hps, align 1, !tbaa !100 ; 2 uses
  %i.hpu = add i8 %i.hpt, -48                     ; 2 uses
  %i.hpv = icmp ult i8 %i.hpu, 10
  br i1 %i.hpv, label %.preheader3609, label %bb.aps, !prof !62

.preheader3609:                                   ; preds = %bb.apr
  %i.hpw = icmp eq i8 %i.hpt, 48
  br i1 %i.hpw, label %.lr.ph3855, label %.lr.ph3859.preheader

bb.aps:                                           ; preds = %bb.apr
  store ptr @.str.92, ptr %i.e, align 8, !tbaa !107
  store ptr %i.hps, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit.thread3321

.preheader3608:                                   ; preds = %.lr.ph3855
  %.pre4971 = add i8 %.pr3304, -48                ; 2 uses
  %i.hpx = icmp ult i8 %.pre4971, 10
  br i1 %i.hpx, label %.lr.ph3859.preheader, label %._crit_edge3860

.lr.ph3859.preheader:                             ; preds = %.preheader3609, %.preheader3608
  %.30.i.lcssa5438 = phi ptr [ %i.hpy, %.preheader3608 ], [ %i.hps, %.preheader3609 ] ; 2 uses
  %.pre-phi49725436 = phi i8 [ %.pre4971, %.preheader3608 ], [ %i.hpu, %.preheader3609 ]
  br label %.lr.ph3859

.lr.ph3855:                                       ; preds = %.preheader3609, %.lr.ph3855
  %.30.i3854 = phi ptr [ %i.hpy, %.lr.ph3855 ], [ %i.hps, %.preheader3609 ]
  %i.hpy = getelementptr inbounds nuw i8, ptr %.30.i3854, i64 1 ; 5 uses
  %.pr3304 = load i8, ptr %i.hpy, align 1, !tbaa !100 ; 2 uses
  %i.hpz = icmp eq i8 %.pr3304, 48
  br i1 %i.hpz, label %.lr.ph3855, label %.preheader3608, !llvm.loop !11

.lr.ph3859:                                       ; preds = %.lr.ph3859.preheader, %.lr.ph3859
  %i.hqa = phi i8 [ %i.hqg, %.lr.ph3859 ], [ %.pre-phi49725436, %.lr.ph3859.preheader ]
  %.31.i3858 = phi ptr [ %i.hqb, %.lr.ph3859 ], [ %.30.i.lcssa5438, %.lr.ph3859.preheader ]
  %.0928.i3857 = phi i64 [ %i.hqe, %.lr.ph3859 ], [ 0, %.lr.ph3859.preheader ]
  %i.hqb = getelementptr inbounds nuw i8, ptr %.31.i3858, i64 1 ; 3 uses
  %i.hqc = zext nneg i8 %i.hqa to i64
  %i.hqd = mul i64 %.0928.i3857, 10
  %i.hqe = add i64 %i.hqd, %i.hqc                 ; 2 uses
  %i.hqf = load i8, ptr %i.hqb, align 1, !tbaa !100
  %i.hqg = add i8 %i.hqf, -48                     ; 2 uses
  %i.hqh = icmp ult i8 %i.hqg, 10
  br i1 %i.hqh, label %.lr.ph3859, label %._crit_edge3860, !llvm.loop !12

._crit_edge3860:                                  ; preds = %.lr.ph3859, %.preheader3608
  %.30.i.lcssa5437 = phi ptr [ %i.hpy, %.preheader3608 ], [ %.30.i.lcssa5438, %.lr.ph3859 ]
  %.0928.i.lcssa = phi i64 [ 0, %.preheader3608 ], [ %i.hqe, %.lr.ph3859 ] ; 2 uses
  %.31.i.lcssa = phi ptr [ %i.hpy, %.preheader3608 ], [ %i.hqb, %.lr.ph3859 ] ; 6 uses
  %i.hqi = ptrtoint ptr %.31.i.lcssa to i64       ; 2 uses
  %i.hqj = ptrtoint ptr %.30.i.lcssa5437 to i64
  %i.hqk = sub i64 %i.hqi, %i.hqj
  %i.hql = icmp sgt i64 %i.hqk, 18
  br i1 %i.hql, label %bb.apt, label %bb.aqa, !prof !45

bb.apt:                                           ; preds = %._crit_edge3860
  br i1 %i.hpo, label %bb.apu, label %bb.apv

bb.apu:                                           ; preds = %bb.apt
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hqm = select i1 %i.gqk, i64 -9223372036854775808, i64 0
  %i.hqn = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hqm, ptr %i.hqn, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apv:                                           ; preds = %bb.apt
  %i.hqo = and i32 %.fr, 128
  %.not3402 = icmp eq i32 %i.hqo, 0
  br i1 %.not3402, label %bb.apx, label %bb.apw, !prof !62

bb.apw:                                           ; preds = %bb.apv
  %i.hqp = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hqp, align 1, !tbaa !100
  %i.hqq = ptrtoint ptr %13 to i64
  %i.hqr = sub i64 %i.hqi, %i.hqq
  %i.hqs = shl i64 %i.hqr, 8
  %i.hqt = or disjoint i64 %i.hqs, 1
  store i64 %i.hqt, ptr %i.gqh, align 8, !tbaa !99
  %i.hqu = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %13, ptr %i.hqu, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.g, align 8, !tbaa !107
  store ptr %.31.i.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apx:                                           ; preds = %bb.apv
  %i.hqv = and i32 %.fr, 16
  %.not3403 = icmp eq i32 %i.hqv, 0
  br i1 %.not3403, label %bb.apz, label %bb.apy, !prof !62

bb.apy:                                           ; preds = %bb.apx
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hqw = select i1 %i.gqk, i64 -4503599627370496, i64 9218868437227405312
  %i.hqx = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hqw, ptr %i.hqx, align 8, !tbaa !100
  store ptr %.31.i.lcssa, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.apz:                                           ; preds = %bb.apx
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread3321

bb.aqa:                                           ; preds = %._crit_edge3860
  %i.hqy = sub nsw i64 0, %.0928.i.lcssa
  %i.hqz = select i1 %i.hpo, i64 %i.hqy, i64 %.0928.i.lcssa
  %i.hra = add nsw i64 %i.hqz, %.0929.i
  br label %bb.aqb

bb.aqb:                                           ; preds = %bb.aqa, %.critedge.i
  %.1930.i = phi i64 [ %i.hra, %bb.aqa ], [ %i.hov, %.critedge.i ] ; 3 uses
  %.32.i = phi ptr [ %.31.i.lcssa, %bb.aqa ], [ %.27.i, %.critedge.i ] ; 6 uses
  %.21893.i = phi i64 [ %.20892.i, %bb.aqa ], [ %i.hnq, %.critedge.i ]
  %.22.i = phi ptr [ %.21.i, %bb.aqa ], [ %.19.i, %.critedge.i ]
  %.2866.i = phi ptr [ %.1865.i, %bb.aqa ], [ %..27.i, %.critedge.i ]
  %.2862.i = phi ptr [ %.1861.i, %bb.aqa ], [ %..24.i, %.critedge.i ]
  %i.hrb = icmp slt i64 %.1930.i, -343
  br i1 %i.hrb, label %bb.aqc, label %bb.aqd, !prof !45

bb.aqc:                                           ; preds = %bb.aqb
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hrc = select i1 %i.gqk, i64 -9223372036854775808, i64 0
  %i.hrd = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hrc, ptr %i.hrd, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqd:                                           ; preds = %bb.aqb
  %i.hre = icmp sgt i64 %.1930.i, 308
  br i1 %i.hre, label %bb.aqe, label %bb.aqj, !prof !45

bb.aqe:                                           ; preds = %bb.aqd
  %i.hrf = and i32 %.fr, 128
  %.not3400 = icmp eq i32 %i.hrf, 0
  br i1 %.not3400, label %bb.aqg, label %bb.aqf, !prof !62

bb.aqf:                                           ; preds = %bb.aqe
  %i.hrg = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hrg, align 1, !tbaa !100
  %i.hrh = ptrtoint ptr %.32.i to i64
  %i.hri = ptrtoint ptr %13 to i64
  %i.hrj = sub i64 %i.hrh, %i.hri
  %i.hrk = shl i64 %i.hrj, 8
  %i.hrl = or disjoint i64 %i.hrk, 1
  store i64 %i.hrl, ptr %i.gqh, align 8, !tbaa !99
  %i.hrm = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %13, ptr %i.hrm, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.g, align 8, !tbaa !107
  store ptr %.32.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqg:                                           ; preds = %bb.aqe
  %i.hrn = and i32 %.fr, 16
  %.not3401 = icmp eq i32 %i.hrn, 0
  br i1 %.not3401, label %bb.aqi, label %bb.aqh, !prof !62

bb.aqh:                                           ; preds = %bb.aqg
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hro = select i1 %i.gqk, i64 -4503599627370496, i64 9218868437227405312
  %i.hrp = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hro, ptr %i.hrp, align 8, !tbaa !100
  store ptr %.32.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqi:                                           ; preds = %bb.aqg
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread3321

bb.aqj:                                           ; preds = %bb.aqd, %bb.app
  %storemerge.in.i = phi i64 [ %.neg981.i, %bb.app ], [ %.1930.i, %bb.aqd ] ; 3 uses
  %.33.i = phi ptr [ %.28.i, %bb.app ], [ %.32.i, %bb.aqd ] ; 7 uses
  %.22894.i = phi i64 [ %.19891.i, %bb.app ], [ %.21893.i, %bb.aqd ] ; 7 uses
  %.23.i = phi ptr [ %.20.i, %bb.app ], [ %.22.i, %bb.aqd ]
  %.3867.i = phi ptr [ %.28.i, %bb.app ], [ %.2866.i, %bb.aqd ]
  %.3863.i = phi ptr [ null, %bb.app ], [ %.2862.i, %bb.aqd ] ; 2 uses
  %storemerge.i = trunc i64 %storemerge.in.i to i32 ; 8 uses
  store i32 %storemerge.i, ptr %i.c, align 4, !tbaa !119
  %i.hrq = icmp ult i64 %.22894.i, 9007199254740992
  %i.hrr = add i32 %storemerge.i, 22
  %i.hrs = icmp ult i32 %i.hrr, 45
  %or.cond9.i = and i1 %i.hrq, %i.hrs
  br i1 %or.cond9.i, label %bb.aqk, label %bb.aqo

bb.aqk:                                           ; preds = %bb.aqj
  %i.hrt = uitofp nneg i64 %.22894.i to double    ; 2 uses
  %i.hru = icmp slt i32 %storemerge.i, 0
  br i1 %i.hru, label %bb.aql, label %bb.aqm

bb.aql:                                           ; preds = %bb.aqk
  %i.hrv = sub nsw i64 0, %storemerge.in.i
  %i.hrw = and i64 %i.hrv, 4294967295
  %i.hrx = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hrw
  %i.hry = load double, ptr %i.hrx, align 8, !tbaa !127
  %i.hrz = fdiv double %i.hrt, %i.hry
  br label %bb.aqn

bb.aqm:                                           ; preds = %bb.aqk
  %i.hsa = and i64 %storemerge.in.i, 2147483647
  %i.hsb = getelementptr inbounds nuw [8 x i8], ptr @f64_pow10_table, i64 %i.hsa
  %i.hsc = load double, ptr %i.hsb, align 8, !tbaa !127
  %i.hsd = fmul double %i.hsc, %i.hrt
  br label %bb.aqn

bb.aqn:                                           ; preds = %bb.aqm, %bb.aql
  %.0900.i = phi double [ %i.hrz, %bb.aql ], [ %i.hsd, %bb.aqm ] ; 2 uses
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hse = fneg double %.0900.i
  %i.hsf = select i1 %i.gqk, double %i.hse, double %.0900.i
  %i.hsg = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store double %i.hsf, ptr %i.hsg, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

bb.aqo:                                           ; preds = %bb.aqj
  %i.hsh = icmp eq ptr %.3863.i, null             ; 2 uses
  %i.hsi = add i32 %storemerge.i, 306
  %i.hsj = icmp ult i32 %i.hsi, 594
  %i.hsk = and i1 %i.hsj, %i.hsh
  br i1 %i.hsk, label %bb.aqp, label %..critedge992.i_crit_edge, !prof !62

..critedge992.i_crit_edge:                        ; preds = %bb.aqo
  %.pre5024 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %.pre5026 = shl i64 %.22894.i, %.pre5024
  %.pre5028 = shl i32 %storemerge.i, 1
  %.pre5030 = mul nsw i32 %storemerge.i, 217706
  %.pre5032 = add nsw i32 %.pre5030, -4128768
  %.pre5034 = ashr i32 %.pre5032, 16
  %.pre5036 = zext i64 %.pre5026 to i128
  %.pre5038 = trunc nuw nsw i64 %.pre5024 to i32
  br label %.critedge992.i

bb.aqp:                                           ; preds = %bb.aqo
  %i.hsl = shl nsw i32 %storemerge.i, 1           ; 2 uses
  %i.hsm = sext i32 %i.hsl to i64
  %i.hsn = getelementptr [8 x i8], ptr @pow10_sig_table, i64 %i.hsm ; 2 uses
  %i.hso = getelementptr i8, ptr %i.hsn, i64 5488
  %i.hsp = load i64, ptr %i.hso, align 16, !tbaa !106
  %i.hsq = mul nsw i32 %storemerge.i, 217706
  %i.hsr = add nsw i32 %i.hsq, -4128768
  %i.hss = ashr i32 %i.hsr, 16                    ; 2 uses
  %i.hst = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.22894.i, i1 true) ; 3 uses
  %i.hsu = trunc nuw nsw i64 %i.hst to i32        ; 2 uses
  %i.hsv = shl i64 %.22894.i, %i.hst              ; 2 uses
  %i.hsw = zext i64 %i.hsv to i128                ; 2 uses
  %i.hsx = zext i64 %i.hsp to i128
  %i.hsy = mul nuw i128 %i.hsx, %i.hsw            ; 2 uses
  %i.hsz = lshr i128 %i.hsy, 64
  %i.hta = trunc nuw i128 %i.hsz to i64           ; 3 uses
  %i.htb = trunc i128 %i.hsy to i64               ; 2 uses
  %i.htc = and i64 %i.hta, 511
  %i.htd = add nsw i64 %i.htc, -1
  %i.hte = icmp ult i64 %i.htd, 510
  br i1 %i.hte, label %bb.aqs, label %bb.aqq

bb.aqq:                                           ; preds = %bb.aqp
  %i.htf = getelementptr i8, ptr %i.hsn, i64 5496
  %i.htg = load i64, ptr %i.htf, align 8, !tbaa !106
  %i.hth = call i64 @llvm.umulh.i64(i64 %i.hsv, i64 %i.htg)
  %i.hti = add i64 %i.hth, %i.htb                 ; 2 uses
  %i.htj = add i64 %i.hti, -1
  %i.htk = icmp ult i64 %i.htj, -2
  br i1 %i.htk, label %bb.aqr, label %.critedge992.i

bb.aqr:                                           ; preds = %bb.aqq
  %i.htl = icmp ult i64 %i.hti, %i.htb
  %i.htm = zext i1 %i.htl to i64
  %i.htn = add nuw i64 %i.htm, %i.hta
  br label %bb.aqs

bb.aqs:                                           ; preds = %bb.aqr, %bb.aqp
  %.03028 = phi i64 [ %i.hta, %bb.aqp ], [ %i.htn, %bb.aqr ] ; 2 uses
  %i.hto = icmp sgt i64 %.03028, -1               ; 2 uses
  %.neg983.i = sext i1 %i.hto to i32
  %i.htp = zext i1 %i.hto to i64
  %i.htq = shl i64 %.03028, %i.htp                ; 2 uses
  %i.htr = and i64 %i.htq, 1024
  %i.hts = add i64 %i.htr, %i.htq                 ; 2 uses
  %i.htt = icmp ult i64 %i.hts, 1024
  %spec.select3350.v = select i1 %i.htt, i32 65, i32 64
  %i.htu = lshr i64 %i.hts, 11
  %reass.sub4454 = sub nsw i32 %i.hss, %i.hsu
  %i.htv = add nsw i32 %reass.sub4454, 1086
  %spec.select3350 = add nsw i32 %i.htv, %.neg983.i
  %i.htw = add nsw i32 %spec.select3350, %spec.select3350.v
  %i.htx = zext nneg i32 %i.htw to i64
  %i.hty = shl nuw nsw i64 %i.htx, 52
  %i.htz = and i64 %i.htu, 4503599627370495
  %i.hua = or disjoint i64 %i.hty, %i.htz
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hub = select i1 %i.gqk, i64 -9223372036854775808, i64 0
  %i.huc = or disjoint i64 %i.hua, %i.hub
  %i.hud = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.huc, ptr %i.hud, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  br label %.sink.split5730

.critedge992.i:                                   ; preds = %..critedge992.i_crit_edge, %bb.aqq
  %.pre-phi5039 = phi i32 [ %.pre5038, %..critedge992.i_crit_edge ], [ %i.hsu, %bb.aqq ]
  %.pre-phi5037 = phi i128 [ %.pre5036, %..critedge992.i_crit_edge ], [ %i.hsw, %bb.aqq ]
  %.pre-phi5035 = phi i32 [ %.pre5034, %..critedge992.i_crit_edge ], [ %i.hss, %bb.aqq ]
  %.pre-phi5029 = phi i32 [ %.pre5028, %..critedge992.i_crit_edge ], [ %i.hsl, %bb.aqq ] ; 2 uses
  %.pre-phi5025 = phi i64 [ %.pre5024, %..critedge992.i_crit_edge ], [ %i.hst, %bb.aqq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.hue = select i1 %i.hsh, i64 0, i64 4
  %i.huf = shl i64 %i.hue, %.pre-phi5025          ; 2 uses
  %i.hug = add i32 %.pre-phi5029, 686
  %i.huh = sext i32 %i.hug to i64
  %i.hui = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.huh
  %i.huj = load i64, ptr %i.hui, align 16, !tbaa !106
  %i.huk = add i32 %.pre-phi5029, 687
  %i.hul = sext i32 %i.huk to i64
  %i.hum = getelementptr inbounds [8 x i8], ptr @pow10_sig_table, i64 %i.hul
  %i.hun = load i64, ptr %i.hum, align 8, !tbaa !106
  %i.huo = lshr i64 %i.hun, 63
  %i.hup = add i64 %i.huo, %i.huj
  %i.huq = zext i64 %i.hup to i128
  %i.hur = mul nuw i128 %.pre-phi5037, %i.huq     ; 2 uses
  %i.hus = lshr i128 %i.hur, 64
  %i.hut = trunc nuw i128 %i.hus to i64
  %i.huu = trunc i128 %i.hur to i64
  %i.huv = lshr i64 %i.huu, 63
  %i.huw = add nuw i64 %i.huv, %i.hut             ; 2 uses
  %.not986.i = icmp eq i64 %i.huf, 0
  %i.hux = select i1 %.not986.i, i64 8, i64 9
  %i.huy = add i64 %i.hux, %i.huf
  %i.huz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.huw, i1 true) ; 3 uses
  %i.hva = trunc nuw nsw i64 %i.huz to i32
  %i.hvb = shl i64 %i.huw, %i.huz                 ; 3 uses
  %i.hvc = add nsw i32 %.pre-phi5035, 64
  %i.hvd = add nuw nsw i32 %.pre-phi5039, %i.hva
  %i.hve = sub nsw i32 %i.hvc, %i.hvd             ; 7 uses
  %i.hvf = shl i64 %i.huy, %i.huz                 ; 3 uses
  %i.hvg = icmp sgt i32 %i.hve, -1086
  br i1 %i.hvg, label %.thread3309, label %bb.aqt, !prof !62

bb.aqt:                                           ; preds = %.critedge992.i
  %i.hvh = icmp samesign ult i32 %i.hve, -1137
  br i1 %i.hvh, label %.thread3306, label %bb.aqu

bb.aqu:                                           ; preds = %bb.aqt
  %i.hvi = sub nuw nsw i32 -1074, %i.hve          ; 2 uses
  %i.hvj = icmp samesign ult i32 %i.hve, -1134
  br i1 %i.hvj, label %.thread3306, label %.thread3309, !prof !128

.thread3306:                                      ; preds = %bb.aqt, %bb.aqu
  %.0897.i3308 = phi i32 [ %i.hvi, %bb.aqu ], [ 64, %bb.aqt ]
  %i.hvk = add nsw i32 %.0897.i3308, -60          ; 2 uses
  %i.hvl = zext nneg i32 %i.hvk to i64            ; 2 uses
  %i.hvm = lshr i64 %i.hvb, %i.hvl
  %i.hvn = add nsw i32 %i.hvk, %i.hve
  %i.hvo = lshr i64 %i.hvf, %i.hvl
  %i.hvp = add nuw i64 %i.hvo, 9
  br label %.thread3309

.thread3309:                                      ; preds = %.critedge992.i, %.thread3306, %bb.aqu
  %.0898.i = phi i64 [ %i.hvp, %.thread3306 ], [ %i.hvf, %bb.aqu ], [ %i.hvf, %.critedge992.i ] ; 2 uses
  %.0896.i = phi i32 [ 60, %.thread3306 ], [ %i.hvi, %bb.aqu ], [ 11, %.critedge992.i ] ; 2 uses
  %.sroa.19.0.in.i = phi i32 [ %i.hvn, %.thread3306 ], [ %i.hve, %bb.aqu ], [ %i.hve, %.critedge992.i ]
  %.sroa.025.0.i = phi i64 [ %i.hvm, %.thread3306 ], [ %i.hvb, %bb.aqu ], [ %i.hvb, %.critedge992.i ] ; 2 uses
  %i.hvq = zext nneg i32 %.0896.i to i64          ; 3 uses
  %notmask.i = shl nsw i64 -1, %i.hvq
  %i.hvr = xor i64 %notmask.i, -1
  %i.hvs = and i64 %.sroa.025.0.i, %i.hvr
  %i.hvt = shl nuw nsw i64 %i.hvs, 3              ; 2 uses
  %i.hvu = shl nuw i64 4, %i.hvq                  ; 2 uses
  %i.hvv = lshr i64 %.sroa.025.0.i, %i.hvq
  %i.hvw = add i64 %i.hvu, %.0898.i
  %i.hvx = icmp uge i64 %i.hvt, %i.hvw            ; 2 uses
  %i.hvy = zext i1 %i.hvx to i64
  %i.hvz = add nuw nsw i64 %i.hvv, %i.hvy         ; 3 uses
  %i.hwa = icmp eq i64 %i.hvz, 0
  br i1 %i.hwa, label %bb.are, label %bb.aqv, !prof !45

bb.aqv:                                           ; preds = %.thread3309
  %i.hwb = add nsw i32 %.sroa.19.0.in.i, %.0896.i
  %i.hwc = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 9007199254740993) %i.hvz, i1 true) ; 2 uses
  %i.hwd = trunc nuw nsw i64 %i.hwc to i32
  %i.hwe = shl i64 %i.hvz, %i.hwc
  %i.hwf = lshr i64 %i.hwe, 11                    ; 2 uses
  %i.hwg = sub nsw i32 %i.hwb, %i.hwd             ; 5 uses
  %i.hwh = icmp sgt i32 %i.hwg, 960
  br i1 %i.hwh, label %diy_fp_to_ieee_raw.exit1501, label %bb.aqw, !prof !45

bb.aqw:                                           ; preds = %bb.aqv
  %i.hwi = icmp sgt i32 %i.hwg, -1086
  br i1 %i.hwi, label %bb.aqx, label %bb.aqy, !prof !62

bb.aqx:                                           ; preds = %bb.aqw
  %i.hwj = add nsw i32 %i.hwg, 1086
  %i.hwk = zext nneg i32 %i.hwj to i64
  %i.hwl = shl nuw nsw i64 %i.hwk, 52
  %i.hwm = and i64 %i.hwf, 4503599627370495
  %i.hwn = or disjoint i64 %i.hwl, %i.hwm
  br label %bb.are

bb.aqy:                                           ; preds = %bb.aqw
  %i.hwo = icmp samesign ugt i32 %i.hwg, -1138
  br i1 %i.hwo, label %bb.aqz, label %bb.are, !prof !62

bb.aqz:                                           ; preds = %bb.aqy
  %i.hwp = sub nuw nsw i32 -1085, %i.hwg
  %i.hwq = zext nneg i32 %i.hwp to i64
  %i.hwr = lshr i64 %i.hwf, %i.hwq
  br label %bb.are

diy_fp_to_ieee_raw.exit1501:                      ; preds = %bb.aqv
  %i.hws = and i32 %.fr, 128
  %.not3392 = icmp eq i32 %i.hws, 0
  br i1 %.not3392, label %bb.arb, label %bb.ara, !prof !62

bb.ara:                                           ; preds = %diy_fp_to_ieee_raw.exit1501
  %i.hwt = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.hwt, align 1, !tbaa !100
  %i.hwu = ptrtoint ptr %.33.i to i64
  %i.hwv = ptrtoint ptr %13 to i64
  %i.hww = sub i64 %i.hwu, %i.hwv
  %i.hwx = shl i64 %i.hww, 8
  %i.hwy = or disjoint i64 %i.hwx, 1
  store i64 %i.hwy, ptr %i.gqh, align 8, !tbaa !99
  %i.hwz = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %13, ptr %i.hwz, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit.thread3326

bb.arb:                                           ; preds = %diy_fp_to_ieee_raw.exit1501
  %i.hxa = and i32 %.fr, 16
  %.not3393 = icmp eq i32 %i.hxa, 0
  br i1 %.not3393, label %bb.ard, label %bb.arc, !prof !62

bb.arc:                                           ; preds = %bb.arb
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hxb = select i1 %i.gqk, i64 -4503599627370496, i64 9218868437227405312
  %i.hxc = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hxb, ptr %i.hxc, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.ard:                                           ; preds = %bb.arb
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit

bb.are:                                           ; preds = %.thread3309, %bb.aqx, %bb.aqz, %bb.aqy
  %.0.i1500.ph = phi i64 [ 0, %bb.aqy ], [ %i.hwr, %bb.aqz ], [ %i.hwn, %bb.aqx ], [ 0, %.thread3309 ] ; 7 uses
  %i.hxd = sub i64 %i.hvu, %.0898.i
  %.not987.i = icmp ule i64 %i.hvt, %i.hxd
  %spec.select.i = or i1 %.not987.i, %i.hvx
  br i1 %spec.select.i, label %bb.arf, label %bb.arg, !prof !62

bb.arf:                                           ; preds = %bb.are
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.hxe = select i1 %i.gqk, i64 -9223372036854775808, i64 0
  %i.hxf = or disjoint i64 %.0.i1500.ph, %i.hxe
  %i.hxg = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.hxf, ptr %i.hxg, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.arg:                                           ; preds = %bb.are
  %.not988.i = icmp samesign ult i64 %.0.i1500.ph, 4503599627370496 ; 2 uses
  %i.hxh = and i64 %.0.i1500.ph, 4503599627370495
  %i.hxi = or disjoint i64 %i.hxh, 4503599627370496
  %i.hxj = lshr i64 %.0.i1500.ph, 52
  %i.hxk = trunc nuw nsw i64 %i.hxj to i32
  %i.hxl = add nsw i32 %i.hxk, -1076
  %.sroa.9.0.i = select i1 %.not988.i, i32 -1075, i32 %i.hxl ; 4 uses
  %.sroa.018.0.i = select i1 %.not988.i, i64 %.0.i1500.ph, i64 %i.hxi
  %i.hxm = shl nuw nsw i64 %.sroa.018.0.i, 1
  %i.hxn = or disjoint i64 %i.hxm, 1
  call fastcc void @bigint_set_buf(ptr noundef %7, i64 noundef %.22894.i, ptr noundef %i.c, ptr noundef %.3863.i, ptr noundef %.3867.i, ptr noundef %.23.i)
  %i.hxo = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 30 uses
  store i64 %i.hxn, ptr %i.hxo, align 8, !tbaa !106
  %i.hxp = load i32, ptr %i.c, align 4, !tbaa !119 ; 6 uses
  %i.hxq = icmp sgt i32 %i.hxp, -1
  br i1 %i.hxq, label %.preheader3607, label %bb.aro

.preheader3607:                                   ; preds = %bb.arg
  %.promoted3910 = load i32, ptr %7, align 8      ; 2 uses
  %i.hxr = icmp samesign ugt i32 %i.hxp, 18
  br i1 %i.hxr, label %.lr.ph3913, label %._crit_edge3914

.lr.ph3913:                                       ; preds = %.preheader3607
  %i.hxs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  br label %bb.arh

bb.arh:                                           ; preds = %.lr.ph3913, %bigint_mul_u64.exit1603
  %.0.i15133912 = phi i32 [ %i.hxp, %.lr.ph3913 ], [ %i.hzg, %bigint_mul_u64.exit1603 ] ; 2 uses
  %i.hxt = phi i32 [ %.promoted3910, %.lr.ph3913 ], [ %i.hzf, %bigint_mul_u64.exit1603 ] ; 9 uses
  %.not4452 = icmp eq i32 %i.hxt, 0
  br i1 %.not4452, label %._crit_edge3900, label %.lr.ph3899.preheader

.lr.ph3899.preheader:                             ; preds = %bb.arh
  %wide.trip.count4648 = zext i32 %i.hxt to i64
  br label %.lr.ph3899

.lr.ph3899:                                       ; preds = %.lr.ph3899.preheader, %bb.ari
  %indvars.iv4645 = phi i64 [ 0, %.lr.ph3899.preheader ], [ %indvars.iv.next4646, %bb.ari ] ; 3 uses
  %i.hxu = getelementptr inbounds nuw [8 x i8], ptr %i.hxs, i64 %indvars.iv4645
  %i.hxv = load i64, ptr %i.hxu, align 8, !tbaa !106
  %.not.i1602 = icmp eq i64 %i.hxv, 0
  br i1 %.not.i1602, label %bb.ari, label %._crit_edge3900.loopexit

bb.ari:                                           ; preds = %.lr.ph3899
  %indvars.iv.next4646 = add nuw nsw i64 %indvars.iv4645, 1 ; 2 uses
  %exitcond4649.not = icmp eq i64 %indvars.iv.next4646, %wide.trip.count4648
  br i1 %exitcond4649.not, label %bigint_mul_u64.exit1603, label %.lr.ph3899, !llvm.loop !13

._crit_edge3900.loopexit:                         ; preds = %.lr.ph3899
  %i.hxw = trunc nuw i64 %indvars.iv4645 to i32
  br label %._crit_edge3900

._crit_edge3900:                                  ; preds = %._crit_edge3900.loopexit, %bb.arh
  %.018.i1598.lcssa = phi i32 [ 0, %bb.arh ], [ %i.hxw, %._crit_edge3900.loopexit ] ; 2 uses
  %i.hxx = icmp ult i32 %.018.i1598.lcssa, %i.hxt
  br i1 %i.hxx, label %.lr.ph3907.preheader, label %bigint_mul_u64.exit1603

.lr.ph3907.preheader:                             ; preds = %._crit_edge3900
  %i.hxy = zext i32 %.018.i1598.lcssa to i64      ; 4 uses
  %wide.trip.count4653 = zext i32 %i.hxt to i64   ; 2 uses
  %i.hxz = sub nsw i64 %wide.trip.count4653, %i.hxy ; 3 uses
  %xtraiter6502 = and i64 %i.hxz, 1
  %i.hya = add nsw i64 %wide.trip.count4653, -1
  %i.hyb = icmp eq i64 %i.hya, %i.hxy
  br i1 %i.hyb, label %.lr.ph3907.epil.preheader, label %.lr.ph3907.preheader.new

.lr.ph3907.preheader.new:                         ; preds = %.lr.ph3907.preheader
  %unroll_iter6507 = and i64 %i.hxz, -2
  br label %.lr.ph3907

.lr.ph3907:                                       ; preds = %.lr.ph3907, %.lr.ph3907.preheader.new
  %indvars.iv4650 = phi i64 [ %i.hxy, %.lr.ph3907.preheader.new ], [ %indvars.iv.next4651.1, %.lr.ph3907 ] ; 3 uses
  %.0.i16003905 = phi i64 [ 0, %.lr.ph3907.preheader.new ], [ %i.hyr, %.lr.ph3907 ]
  %niter6508 = phi i64 [ 0, %.lr.ph3907.preheader.new ], [ %niter6508.next.1, %.lr.ph3907 ]
  %i.hyc = getelementptr inbounds nuw [8 x i8], ptr %i.hxs, i64 %indvars.iv4650 ; 2 uses
  %i.hyd = load i64, ptr %i.hyc, align 8, !tbaa !106
  %i.hye = zext i64 %i.hyd to i128
  %i.hyf = mul nuw i128 %i.hye, 10000000000000000000
  %i.hyg = zext i64 %.0.i16003905 to i128
  %i.hyh = add nuw i128 %i.hyf, %i.hyg            ; 2 uses
  %i.hyi = lshr i128 %i.hyh, 64
  %i.hyj = trunc i128 %i.hyh to i64
  store i64 %i.hyj, ptr %i.hyc, align 8, !tbaa !106
  %i.hyk = getelementptr inbounds nuw [8 x i8], ptr %i.hxs, i64 %indvars.iv4650
  %i.hyl = getelementptr inbounds nuw i8, ptr %i.hyk, i64 8 ; 2 uses
  %i.hym = load i64, ptr %i.hyl, align 8, !tbaa !106
  %i.hyn = zext i64 %i.hym to i128
  %i.hyo = mul nuw i128 %i.hyn, 10000000000000000000
  %i.hyp = add nuw i128 %i.hyo, %i.hyi            ; 2 uses
  %i.hyq = lshr i128 %i.hyp, 64                   ; 2 uses
  %i.hyr = trunc nuw i128 %i.hyq to i64           ; 3 uses
  %i.hys = trunc i128 %i.hyp to i64
  store i64 %i.hys, ptr %i.hyl, align 8, !tbaa !106
  %indvars.iv.next4651.1 = add nuw nsw i64 %indvars.iv4650, 2 ; 2 uses
  %niter6508.next.1 = add i64 %niter6508, 2       ; 2 uses
  %niter6508.ncmp.1 = icmp eq i64 %niter6508.next.1, %unroll_iter6507
  br i1 %niter6508.ncmp.1, label %._crit_edge3908.unr-lcssa, label %.lr.ph3907, !llvm.loop !14

._crit_edge3908.unr-lcssa:                        ; preds = %.lr.ph3907
  %lcmp.mod6503.not = icmp eq i64 %xtraiter6502, 0
  br i1 %lcmp.mod6503.not, label %._crit_edge3908, label %.lr.ph3907.epil.preheader

.lr.ph3907.epil.preheader:                        ; preds = %._crit_edge3908.unr-lcssa, %.lr.ph3907.preheader
  %indvars.iv4650.epil.init = phi i64 [ %i.hxy, %.lr.ph3907.preheader ], [ %indvars.iv.next4651.1, %._crit_edge3908.unr-lcssa ]
  %.0.i16003905.epil.init = phi i64 [ 0, %.lr.ph3907.preheader ], [ %i.hyr, %._crit_edge3908.unr-lcssa ]
  %lcmp.mod6506 = trunc i64 %i.hxz to i1
  call void @llvm.assume(i1 %lcmp.mod6506)
  %i.hyt = getelementptr inbounds nuw [8 x i8], ptr %i.hxs, i64 %indvars.iv4650.epil.init ; 2 uses
  %i.hyu = load i64, ptr %i.hyt, align 8, !tbaa !106
  %i.hyv = zext i64 %i.hyu to i128
  %i.hyw = mul nuw i128 %i.hyv, 10000000000000000000
  %i.hyx = zext i64 %.0.i16003905.epil.init to i128
  %i.hyy = add nuw i128 %i.hyw, %i.hyx            ; 2 uses
  %i.hyz = lshr i128 %i.hyy, 64                   ; 2 uses
  %i.hza = trunc nuw i128 %i.hyz to i64
  %i.hzb = trunc i128 %i.hyy to i64
  store i64 %i.hzb, ptr %i.hyt, align 8, !tbaa !106
  br label %._crit_edge3908

._crit_edge3908:                                  ; preds = %._crit_edge3908.unr-lcssa, %.lr.ph3907.epil.preheader
  %.lcssa6409 = phi i128 [ %i.hyq, %._crit_edge3908.unr-lcssa ], [ %i.hyz, %.lr.ph3907.epil.preheader ]
  %.lcssa6408.a = phi i64 [ %i.hyr, %._crit_edge3908.unr-lcssa ], [ %i.hza, %.lr.ph3907.epil.preheader ]
  %.not19.i1601 = icmp eq i128 %.lcssa6409, 0
  br i1 %.not19.i1601, label %bigint_mul_u64.exit1603, label %bb.arj

bb.arj:                                           ; preds = %._crit_edge3908
  %i.hzc = add nuw i32 %i.hxt, 1
  %i.hzd = zext i32 %i.hxt to i64
  %i.hze = getelementptr inbounds nuw [8 x i8], ptr %i.hxs, i64 %i.hzd
  store i64 %.lcssa6408.a, ptr %i.hze, align 8, !tbaa !106
  br label %bigint_mul_u64.exit1603

bigint_mul_u64.exit1603:                          ; preds = %bb.ari, %._crit_edge3900, %._crit_edge3908, %bb.arj
  %i.hzf = phi i32 [ %i.hxt, %._crit_edge3908 ], [ %i.hzc, %bb.arj ], [ %i.hxt, %._crit_edge3900 ], [ %i.hxt, %bb.ari ] ; 2 uses
  %i.hzg = add nsw i32 %.0.i15133912, -19         ; 2 uses
  %i.hzh = icmp sgt i32 %.0.i15133912, 37
  br i1 %i.hzh, label %bb.arh, label %._crit_edge3914, !llvm.loop !15

._crit_edge3914:                                  ; preds = %bigint_mul_u64.exit1603, %.preheader3607
  %i.hzi = phi i32 [ %.promoted3910, %.preheader3607 ], [ %i.hzf, %bigint_mul_u64.exit1603 ] ; 7 uses
  %.0.i1513.lcssa = phi i32 [ %i.hxp, %.preheader3607 ], [ %i.hzg, %bigint_mul_u64.exit1603 ] ; 2 uses
  store i32 %i.hzi, ptr %7, align 8
  %.not.i1514 = icmp eq i32 %.0.i1513.lcssa, 0
  br i1 %.not.i1514, label %bigint_mul_pow10.exit1515, label %bb.ark

bb.ark:                                           ; preds = %._crit_edge3914
  %i.hzj = sext i32 %.0.i1513.lcssa to i64
  %i.hzk = getelementptr inbounds [8 x i8], ptr @u64_pow10_table, i64 %i.hzj
  %i.hzl = load i64, ptr %i.hzk, align 8, !tbaa !106
  %i.hzm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %.not4453 = icmp eq i32 %i.hzi, 0
  br i1 %.not4453, label %._crit_edge3920, label %.lr.ph3919.preheader

.lr.ph3919.preheader:                             ; preds = %bb.ark
  %wide.trip.count4658 = zext i32 %i.hzi to i64
  br label %.lr.ph3919

.lr.ph3919:                                       ; preds = %.lr.ph3919.preheader, %bb.arl
  %indvars.iv4655 = phi i64 [ 0, %.lr.ph3919.preheader ], [ %indvars.iv.next4656, %bb.arl ] ; 3 uses
  %i.hzn = getelementptr inbounds nuw [8 x i8], ptr %i.hzm, i64 %indvars.iv4655
  %i.hzo = load i64, ptr %i.hzn, align 8, !tbaa !106
  %.not.i1608 = icmp eq i64 %i.hzo, 0
  br i1 %.not.i1608, label %bb.arl, label %._crit_edge3920.loopexit

bb.arl:                                           ; preds = %.lr.ph3919
end_hunk_5
begin_hunk_6_@yyjson_incr_read:bb.a
  %bound1 = icmp ult ptr %i.inj, %i.iob
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ink, 4294967292             ; 2 uses
  %i.ioe = and i64 %i.ink, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.inn, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert6004 = insertelement <2 x i64> poison, i64 %.pre5042, i64 0
  %broadcast.splat6005 = shufflevector <2 x i64> %broadcast.splatinsert6004, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.iof = sub i64 %i.ink, %index                 ; 3 uses
  %i.iog = getelementptr inbounds nuw [8 x i8], ptr %i.inj, i64 %i.iof ; 2 uses
  %i.ioh = getelementptr inbounds i8, ptr %i.iog, i64 -8
  %i.ioi = getelementptr inbounds i8, ptr %i.iog, i64 -24
  %wide.load = load <2 x i64>, ptr %i.ioh, align 8, !tbaa !106, !alias.scope !443
  %wide.load6006 = load <2 x i64>, ptr %i.ioi, align 8, !tbaa !106, !alias.scope !443
  %i.ioj = shl <2 x i64> %wide.load, %broadcast.splat6005
  %i.iok = shl <2 x i64> %wide.load6006, %broadcast.splat6005
  %i.iol = getelementptr [8 x i8], ptr %7, i64 %i.iof ; 2 uses
  %i.iom = getelementptr i8, ptr %i.iol, i64 -8
  %i.ion = getelementptr i8, ptr %i.iol, i64 -24
  %wide.load6007 = load <2 x i64>, ptr %i.iom, align 8, !tbaa !106, !alias.scope !443
  %wide.load6008 = load <2 x i64>, ptr %i.ion, align 8, !tbaa !106, !alias.scope !443
  %i.ioo = lshr <2 x i64> %wide.load6007, %broadcast.splat
  %i.iop = lshr <2 x i64> %wide.load6008, %broadcast.splat
  %i.ioq = or <2 x i64> %i.ioo, %i.ioj
  %i.ior = or <2 x i64> %i.iop, %i.iok
  %i.ios = trunc nuw i64 %i.iof to i32
  %i.iot = add i32 %i.ikr, %i.ios
  %i.iou = zext i32 %i.iot to i64
  %i.iov = getelementptr inbounds nuw [8 x i8], ptr %i.inj, i64 %i.iou ; 2 uses
  %i.iow = getelementptr inbounds i8, ptr %i.iov, i64 -8
  %i.iox = getelementptr inbounds i8, ptr %i.iov, i64 -24
  store <2 x i64> %i.ioq, ptr %i.iow, align 8, !tbaa !106, !alias.scope !444, !noalias !443
  store <2 x i64> %i.ior, ptr %i.iox, align 8, !tbaa !106, !alias.scope !444, !noalias !443
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ioy = icmp eq i64 %index.next, %n.vec
  br i1 %i.ioy, label %middle.block, label %vector.body, !llvm.loop !416

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ink
  br i1 %cmp.n, label %._crit_edge3934, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph3933, %middle.block
  %indvars.iv4665.ph = phi i64 [ %i.ink, %vector.memcheck ], [ %i.ink, %vector.scevcheck ], [ %i.ink, %.lr.ph3933 ], [ %i.ioe, %middle.block ] ; 7 uses
  %xtraiter6517 = and i64 %indvars.iv4665.ph, 1
  %lcmp.mod6518.not = icmp eq i64 %xtraiter6517, 0
  br i1 %lcmp.mod6518.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ioz = getelementptr inbounds nuw [8 x i8], ptr %i.inj, i64 %indvars.iv4665.ph
  %i.ipa = load i64, ptr %i.ioz, align 8, !tbaa !106
  %i.ipb = shl i64 %i.ipa, %.pre5042
  %i.ipc = add nsw i64 %indvars.iv4665.ph, -1
  %i.ipd = getelementptr [8 x i8], ptr %7, i64 %indvars.iv4665.ph
  %i.ipe = load i64, ptr %i.ipd, align 8, !tbaa !106
  %i.ipf = lshr i64 %i.ipe, %i.inn
  %i.ipg = or i64 %i.ipf, %i.ipb
  %i.iph = trunc nuw i64 %indvars.iv4665.ph to i32
  %i.ipi = add i32 %i.ikr, %i.iph
  %i.ipj = zext i32 %i.ipi to i64
  %i.ipk = getelementptr inbounds nuw [8 x i8], ptr %i.inj, i64 %i.ipj
  store i64 %i.ipg, ptr %i.ipk, align 8, !tbaa !106
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv4665.unr = phi i64 [ %indvars.iv4665.ph, %scalar.ph.preheader ], [ %i.ipc, %scalar.ph.prol ]
  %i.ipl = icmp eq i64 %indvars.iv4665.ph, 1
  br i1 %i.ipl, label %._crit_edge3934, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv4665 = phi i64 [ %i.iqb, %scalar.ph ], [ %indvars.iv4665.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ipm = getelementptr inbounds nuw [8 x i8], ptr %i.inj, i64 %indvars.iv4665
  %i.ipn = load i64, ptr %i.ipm, align 8, !tbaa !106
  %i.ipo = shl i64 %i.ipn, %.pre5042
  %i.ipp = add nsw i64 %indvars.iv4665, -1        ; 2 uses
  %i.ipq = getelementptr [8 x i8], ptr %7, i64 %indvars.iv4665
  %i.ipr = load i64, ptr %i.ipq, align 8, !tbaa !106
  %i.ips = lshr i64 %i.ipr, %i.inn
  %i.ipt = or i64 %i.ips, %i.ipo
  %i.ipu = trunc nuw i64 %indvars.iv4665 to i32
  %i.ipv = add i32 %i.ikr, %i.ipu
  %i.ipw = zext i32 %i.ipv to i64
  %i.ipx = getelementptr inbounds nuw [8 x i8], ptr %i.inj, i64 %i.ipw
  store i64 %i.ipt, ptr %i.ipx, align 8, !tbaa !106
  %i.ipy = getelementptr [8 x i8], ptr %7, i64 %indvars.iv4665
  %i.ipz = load i64, ptr %i.ipy, align 8, !tbaa !106
  %i.iqa = shl i64 %i.ipz, %.pre5042
  %i.iqb = add nsw i64 %indvars.iv4665, -2        ; 2 uses
  %i.iqc = getelementptr [8 x i8], ptr %7, i64 %i.ipp
  %i.iqd = load i64, ptr %i.iqc, align 8, !tbaa !106
  %i.iqe = lshr i64 %i.iqd, %i.inn
  %i.iqf = or i64 %i.iqe, %i.iqa
  %i.iqg = trunc nuw i64 %i.ipp to i32
  %i.iqh = add i32 %i.ikr, %i.iqg
  %i.iqi = zext i32 %i.iqh to i64
  %i.iqj = getelementptr inbounds nuw [8 x i8], ptr %i.inj, i64 %i.iqi
  store i64 %i.iqf, ptr %i.iqj, align 8, !tbaa !106
  %.not.i1560.wide.1 = icmp eq i64 %i.iqb, 0
  br i1 %.not.i1560.wide.1, label %._crit_edge3934, label %scalar.ph, !llvm.loop !417

._crit_edge3934:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.ary
  %i.iqk = load i64, ptr %i.inj, align 8, !tbaa !106
  %i.iql = shl i64 %i.iqk, %.pre5042
  %i.iqm = zext nneg i32 %i.ikr to i64
  %i.iqn = getelementptr inbounds nuw [8 x i8], ptr %i.inj, i64 %i.iqm
  store i64 %i.iql, ptr %i.iqn, align 8, !tbaa !106
  %i.iqo = add i32 %i.iks, %i.ikr                 ; 2 uses
  %i.iqp = zext i32 %i.iqo to i64
  %i.iqq = getelementptr inbounds nuw [8 x i8], ptr %i.inj, i64 %i.iqp
  %i.iqr = load i64, ptr %i.iqq, align 8, !tbaa !106
  %i.iqs = icmp ne i64 %i.iqr, 0
  %i.iqt = zext i1 %i.iqs to i32
  %i.iqu = add i32 %i.iqo, %i.iqt
  store i32 %i.iqu, ptr %7, align 8, !tbaa !130
  %.not45.i15623935 = icmp eq i32 %i.ikr, 0
  br i1 %.not45.i15623935, label %bigint_mul_pow2.exit1558, label %bigint_mul_pow2.exit1558.sink.split

bigint_mul_pow2.exit1558.sink.split:              ; preds = %._crit_edge3934, %._crit_edge3951, %.lr.ph3963.preheader, %.lr.ph3946
  %.sink5729.a = phi i32 [ %i.iep, %._crit_edge3951 ], [ %i.ikr, %.lr.ph3946 ], [ %i.iep, %.lr.ph3963.preheader ], [ %i.ikr, %._crit_edge3934 ]
  %.sink5724 = phi ptr [ %i.hxo, %._crit_edge3951 ], [ %i.ini, %.lr.ph3946 ], [ %i.hxo, %.lr.ph3963.preheader ], [ %i.inj, %._crit_edge3934 ]
  %.ph5723 = phi i32 [ %i.iko, %._crit_edge3951 ], [ %i.iem, %.lr.ph3946 ], [ %i.ihd, %.lr.ph3963.preheader ], [ %i.iem, %._crit_edge3934 ]
  %i.iqv = add nsw i32 %.sink5729.a, -1
  %i.iqw = zext i32 %i.iqv to i64
  %i.iqx = shl nuw nsw i64 %i.iqw, 3
  %i.iqy = add nuw nsw i64 %i.iqx, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink5724, i8 0, i64 range(i64 0, 1025) %i.iqy, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit1558

bigint_mul_pow2.exit1558:                         ; preds = %bigint_mul_pow2.exit1558.sink.split, %._crit_edge3934, %._crit_edge3942, %._crit_edge3951
  %i.iqz = phi i32 [ %i.iko, %._crit_edge3951 ], [ %i.iem, %._crit_edge3934 ], [ %i.iem, %._crit_edge3942 ], [ %.ph5723, %bigint_mul_pow2.exit1558.sink.split ] ; 2 uses
  %i.ira = load i32, ptr %7, align 8, !tbaa !130  ; 4 uses
  %i.irb = icmp ult i32 %i.ira, %i.iqz
  br i1 %i.irb, label %bigint_cmp.exit1588.thread, label %bb.arz

bb.arz:                                           ; preds = %bigint_mul_pow2.exit1558
  %i.irc = icmp ugt i32 %i.ira, %i.iqz
  br i1 %i.irc, label %bigint_cmp.exit1588.thread, label %.preheader3601

.preheader3601:                                   ; preds = %bb.arz
  %.not.i15825960 = icmp eq i32 %i.ira, 0
  br i1 %.not.i15825960, label %bigint_cmp.exit1588.thread3316, label %.lr.ph5963

.lr.ph5963:                                       ; preds = %.preheader3601
  %i.ird = zext i32 %i.ira to i64
  br label %bb.asb

bb.asa:                                           ; preds = %bb.asb
  %i.ire = add nsw i64 %indvars.iv46835961, -1    ; 2 uses
  %.not.i1582 = icmp eq i64 %i.ire, 0
  br i1 %.not.i1582, label %bigint_cmp.exit1588.thread3316, label %bb.asb, !llvm.loop !16

bb.asb:                                           ; preds = %.lr.ph5963, %bb.asa
  %.016.i15805962 = phi i32 [ undef, %.lr.ph5963 ], [ %.1.i1585, %bb.asa ]
  %indvars.iv46835961 = phi i64 [ %i.ird, %.lr.ph5963 ], [ %i.ire, %bb.asa ] ; 3 uses
  %i.irf = getelementptr [8 x i8], ptr %7, i64 %indvars.iv46835961
  %i.irg = load i64, ptr %i.irf, align 8, !tbaa !106 ; 3 uses
  %i.irh = getelementptr [8 x i8], ptr %8, i64 %indvars.iv46835961
  %i.iri = load i64, ptr %i.irh, align 8, !tbaa !106 ; 3 uses
  %.not3396 = icmp ult i64 %i.irg, %i.iri
  %.not3397 = icmp ugt i64 %i.irg, %i.iri
  %..016.i1583 = select i1 %.not3397, i32 1, i32 %.016.i15805962
  %.1.i1585 = select i1 %.not3396, i32 -1, i32 %..016.i1583 ; 3 uses
  %cond.i1586 = icmp eq i64 %i.irg, %i.iri
  br i1 %cond.i1586, label %bb.asa, label %bigint_cmp.exit1588, !llvm.loop !16

bigint_cmp.exit1588:                              ; preds = %bb.asb
  %.not989.i = icmp eq i32 %.1.i1585, 0
  br i1 %.not989.i, label %bigint_cmp.exit1588.thread3316, label %bigint_cmp.exit1588.thread, !prof !124

bigint_cmp.exit1588.thread:                       ; preds = %bigint_mul_pow2.exit1558, %bb.arz, %bigint_cmp.exit1588
  %.2.i15873315 = phi i32 [ %.1.i1585, %bigint_cmp.exit1588 ], [ -1, %bigint_mul_pow2.exit1558 ], [ 1, %bb.arz ]
  %i.irj = icmp sgt i32 %.2.i15873315, 0
  %i.irk = zext i1 %i.irj to i64
  br label %bb.asc

bigint_cmp.exit1588.thread3316:                   ; preds = %bb.asa, %.preheader3601, %bigint_cmp.exit1588
  %i.irl = and i64 %.0.i1500.ph, 1
  br label %bb.asc

bb.asc:                                           ; preds = %bigint_cmp.exit1588.thread3316, %bigint_cmp.exit1588.thread
  %.pn.i = phi i64 [ %i.irk, %bigint_cmp.exit1588.thread ], [ %i.irl, %bigint_cmp.exit1588.thread3316 ]
  %.0895.i = add nuw nsw i64 %.pn.i, %.0.i1500.ph ; 2 uses
  %i.irm = icmp eq i64 %.0895.i, 9218868437227405312
  br i1 %i.irm, label %bb.asd, label %bb.asi, !prof !45

bb.asd:                                           ; preds = %bb.asc
  %i.irn = and i32 %.fr, 128
  %.not3398 = icmp eq i32 %i.irn, 0
  br i1 %.not3398, label %bb.asf, label %bb.ase, !prof !62

bb.ase:                                           ; preds = %bb.asd
  %i.iro = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.iro, align 1, !tbaa !100
  %i.irp = ptrtoint ptr %.33.i to i64
  %i.irq = ptrtoint ptr %13 to i64
  %i.irr = sub i64 %i.irp, %i.irq
  %i.irs = shl i64 %i.irr, 8
  %i.irt = or disjoint i64 %i.irs, 1
  store i64 %i.irt, ptr %i.gqh, align 8, !tbaa !99
  %i.iru = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %13, ptr %i.iru, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit.thread3326

bb.asf:                                           ; preds = %bb.asd
  %i.irv = and i32 %.fr, 16
  %.not3399 = icmp eq i32 %i.irv, 0
  br i1 %.not3399, label %bb.ash, label %bb.asg, !prof !62

bb.asg:                                           ; preds = %bb.asf
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.irw = select i1 %i.gqk, i64 -4503599627370496, i64 9218868437227405312
  %i.irx = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.irw, ptr %i.irx, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.ash:                                           ; preds = %bb.asf
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  store ptr %13, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit

bb.asi:                                           ; preds = %bb.asc
  store i64 20, ptr %i.gqh, align 8, !tbaa !99
  %i.iry = select i1 %i.gqk, i64 -9223372036854775808, i64 0
  %i.irz = or disjoint i64 %.0895.i, %i.iry
  %i.isa = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.irz, ptr %i.isa, align 8, !tbaa !100
  br label %read_num.exit.thread3326

read_num.exit.thread3321:                         ; preds = %bb.aps, %bb.ajx, %bb.aph, %bb.apz, %bb.aoy, %read_inf_or_nan.exit1133.thread, %bb.apn, %bb.aqi, %bb.ajz, %bb.akb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.atc

read_num.exit.thread3326:                         ; preds = %bb.ara, %bb.arc, %bb.arf, %bb.ase, %bb.asg, %bb.asi
  store ptr %.33.i, ptr %i.d, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %.sink.split5730

read_num.exit:                                    ; preds = %bb.ard, %bb.ash
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.atc

bb.asj:                                           ; preds = %.lr.ph3831
  switch i8 %12, label %bb.asn [
    i8 123, label %.loopexit3580
    i8 91, label %.loopexit3581
    i8 116, label %bb.ask
    i8 102, label %bb.asl
    i8 110, label %bb.asm
  ]

bb.ask:                                           ; preds = %bb.asj
  %.sroa.01.0.copyload.i1665 = load i32, ptr %13, align 1
  %i.isb = icmp eq i32 %.sroa.01.0.copyload.i1665, 1702195828
  br i1 %i.isb, label %read_true.exit, label %read_true.exit1119, !prof !62

read_true.exit:                                   ; preds = %bb.ask
  %i.isc = add i64 %.8718, 1
  %i.isd = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  store i64 11, ptr %i.isd, align 8, !tbaa !99
  %i.ise = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 2 uses
  store ptr %i.ise, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3589

bb.asl:                                           ; preds = %bb.asj
  %i.isf = getelementptr inbounds nuw i8, ptr %13, i64 1
  %.sroa.01.0.copyload.i1662 = load i32, ptr %i.isf, align 1
  %i.isg = icmp eq i32 %.sroa.01.0.copyload.i1662, 1702063201
  br i1 %i.isg, label %read_false.exit, label %read_false.exit1121, !prof !62

read_false.exit:                                  ; preds = %bb.asl
  %i.ish = add i64 %.8718, 1
  %i.isi = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  store i64 3, ptr %i.isi, align 8, !tbaa !99
  %i.isj = getelementptr inbounds nuw i8, ptr %13, i64 5 ; 2 uses
  store ptr %i.isj, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3589

bb.asm:                                           ; preds = %bb.asj
  %.sroa.01.0.copyload.i1659 = load i32, ptr %13, align 1
  %i.isk = icmp eq i32 %.sroa.01.0.copyload.i1659, 1819047278
  br i1 %i.isk, label %read_null.exit, label %read_null.exit1123, !prof !62

read_null.exit:                                   ; preds = %bb.asm
  %i.isl = add i64 %.8718, 1
  %i.ism = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  store i64 2, ptr %i.ism, align 8, !tbaa !99
  %i.isn = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 2 uses
  store ptr %i.isn, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3589

.preheader3589:                                   ; preds = %..preheader3589_crit_edge, %bb.abi, %bb.aso, %bb.asv, %read_str_opt.exit1192, %read_true.exit, %read_false.exit, %read_null.exit
  %.promoted4029 = phi ptr [ %i.isn, %read_null.exit ], [ %i.isj, %read_false.exit ], [ %i.ise, %read_true.exit ], [ %i.isx, %bb.aso ], [ %.promoted4029.pre, %..preheader3589_crit_edge ], [ %.promoted40294916, %bb.abi ], [ %.promoted40294915, %bb.asv ], [ %i.gqd, %read_str_opt.exit1192 ] ; 3 uses
  %.9761.ph = phi i64 [ %.8760, %read_null.exit ], [ %.8760, %read_false.exit ], [ %.8760, %read_true.exit ], [ %.8760, %bb.aso ], [ %i.w, %..preheader3589_crit_edge ], [ %.4756, %bb.abi ], [ %.10762, %bb.asv ], [ %.8760, %read_str_opt.exit1192 ] ; 3 uses
  %.18740.ph = phi i64 [ %.17739, %read_null.exit ], [ %.17739, %read_false.exit ], [ %.17739, %read_true.exit ], [ %.17739, %bb.aso ], [ %i.y, %..preheader3589_crit_edge ], [ %.11733, %bb.abi ], [ %.19741, %bb.asv ], [ %.17739, %read_str_opt.exit1192 ] ; 5 uses
  %.9719.ph = phi i64 [ %i.isl, %read_null.exit ], [ %i.ish, %read_false.exit ], [ %i.isc, %read_true.exit ], [ %i.isw, %bb.aso ], [ %i.u, %..preheader3589_crit_edge ], [ %i.ezy, %bb.abi ], [ %i.iub, %bb.asv ], [ %i.fwt, %read_str_opt.exit1192 ] ; 3 uses
  %.25707.ph = phi ptr [ %.24706, %read_null.exit ], [ %.24706, %read_false.exit ], [ %.24706, %read_true.exit ], [ %.24706, %bb.aso ], [ %i.ac, %..preheader3589_crit_edge ], [ %.16698, %bb.abi ], [ %.26708, %bb.asv ], [ %.24706, %read_str_opt.exit1192 ] ; 2 uses
  %.25670.ph = phi ptr [ %.24669, %read_null.exit ], [ %.24669, %read_false.exit ], [ %.24669, %read_true.exit ], [ %.24669, %bb.aso ], [ %i.ae, %..preheader3589_crit_edge ], [ %.16661, %bb.abi ], [ %.26671, %bb.asv ], [ %.24669, %read_str_opt.exit1192 ] ; 5 uses
  %.25642.ph = phi ptr [ %i.ism, %read_null.exit ], [ %i.isi, %read_false.exit ], [ %i.isd, %read_true.exit ], [ %i.gqh, %bb.aso ], [ %i.aa, %..preheader3589_crit_edge ], [ %.16633, %bb.abi ], [ %.26643, %bb.asv ], [ %i.fws, %read_str_opt.exit1192 ] ; 3 uses
  %.25.ph = phi ptr [ %.24, %read_null.exit ], [ %.24, %read_false.exit ], [ %.24, %read_true.exit ], [ %.24, %bb.aso ], [ %i.ag, %..preheader3589_crit_edge ], [ %i.ezw, %bb.abi ], [ %i.itz, %bb.asv ], [ %.24, %read_str_opt.exit1192 ] ; 5 uses
  store i32 6, ptr %0, align 8, !tbaa !146
  store ptr %.25642.ph, ptr %i.z, align 8, !tbaa !423
  store i64 %.9719.ph, ptr %i.t, align 8, !tbaa !420
  store i64 %.9761.ph, ptr %i.v, align 8, !tbaa !421
  store ptr %.promoted4029, ptr %i.n, align 8, !tbaa !145
  %.not8274032 = icmp ult ptr %.promoted4029, %i.m
  br i1 %.not8274032, label %.lr.ph4034, label %.loopexit3586, !prof !117

bb.asn:                                           ; preds = %bb.asj
  %i.iso = and i8 %i.gqf, 4
  %.not3360 = icmp eq i8 %i.iso, 0
  br i1 %.not3360, label %.loopexit3582, label %.preheader3615

.preheader3615:                                   ; preds = %bb.asn, %.preheader3615
  %i.isp = phi ptr [ %i.isq, %.preheader3615 ], [ %13, %bb.asn ]
  %i.isq = getelementptr inbounds nuw i8, ptr %i.isp, i64 1 ; 5 uses
  store ptr %i.isq, ptr %i.d, align 8, !tbaa !107
  %i.isr = load i8, ptr %i.isq, align 1, !tbaa !100 ; 3 uses
  %i.iss = zext i8 %i.isr to i64
  %i.ist = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.iss
  %i.isu = load i8, ptr %i.ist, align 1, !tbaa !100 ; 2 uses
  %i.isv = and i8 %i.isu, 4
  %.not3361 = icmp eq i8 %i.isv, 0
  br i1 %.not3361, label %.loopexit3616, label %.preheader3615, !llvm.loop !401

.sink.split5730:                                  ; preds = %read_inf.exit, %bb.ajq, %bb.ald, %bb.alg, %bb.alj, %bb.alm, %bb.alp, %bb.als, %bb.alv, %bb.aly, %bb.amb, %bb.ame, %bb.amh, %bb.amk, %bb.amn, %bb.amq, %bb.amt, %bb.amw, %bb.amz, %bb.aky, %bb.akx, %bb.akw, %bb.aot, %bb.aos, %bb.aor, %.thread5420, %bb.ala, %.loopexit3612, %bb.apq, %bb.apd, %bb.ajw, %bb.aqn, %bb.aqs, %bb.aqh, %bb.aqf, %bb.aqc, %bb.apy, %bb.apw, %bb.apu, %read_num.exit.thread3326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.aso

bb.aso:                                           ; preds = %.sink.split5730, %.split3324, %.split3323
  %i.isw = add i64 %.8718, 1
  %i.isx = load ptr, ptr %i.d, align 8, !tbaa !107 ; 3 uses
  %.not826 = icmp ult ptr %i.isx, %i.m
  br i1 %.not826, label %.preheader3589, label %bb.asp, !prof !62

bb.asp:                                           ; preds = %bb.aso
  %i.isy = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.isz = getelementptr inbounds nuw i8, ptr %i.isy, i64 1024
  %i.ita = icmp ugt ptr %i.isx, %i.isz
  br i1 %i.ita, label %bb.asq, label %.loopexit3586, !prof !45

bb.asq:                                           ; preds = %bb.asp
  store ptr @.str.16, ptr %i.e, align 8, !tbaa !107
  br label %bb.atc

.loopexit3588:                                    ; preds = %.preheader3587
  store ptr %i.itj, ptr %i.n, align 8, !tbaa !145
  %.not827 = icmp ult ptr %i.itj, %i.m
  br i1 %.not827, label %.lr.ph4034, label %.loopexit3586, !prof !118, !llvm.loop !418

.lr.ph4034:                                       ; preds = %.preheader3589, %.loopexit3588
  %.promoted402840304033 = phi ptr [ %i.itj, %.loopexit3588 ], [ %.promoted4029, %.preheader3589 ] ; 6 uses
  %i.itb = load i8, ptr %.promoted402840304033, align 1, !tbaa !100 ; 2 uses
  switch i8 %i.itb, label %bb.ast [
    i8 44, label %bb.asr
    i8 125, label %bb.ass
  ], !prof !134

bb.asr:                                           ; preds = %.lr.ph4034
  %i.itc = getelementptr inbounds nuw i8, ptr %.promoted402840304033, i64 1
  store ptr %i.itc, ptr %i.d, align 8, !tbaa !107
  br label %bb.abl

bb.ass:                                           ; preds = %.lr.ph4034
  %i.itd = getelementptr inbounds nuw i8, ptr %.promoted402840304033, i64 1 ; 2 uses
  store ptr %i.itd, ptr %i.d, align 8, !tbaa !107
  br label %bb.asu

bb.ast:                                           ; preds = %.lr.ph4034
  %i.ite = zext i8 %i.itb to i64
  %i.itf = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ite
  %i.itg = load i8, ptr %i.itf, align 1, !tbaa !100
  %i.ith = and i8 %i.itg, 4
  %.not3461 = icmp eq i8 %i.ith, 0
  br i1 %.not3461, label %bb.atr, label %.preheader3587

.preheader3587:                                   ; preds = %bb.ast, %.preheader3587
  %i.iti = phi ptr [ %i.itj, %.preheader3587 ], [ %.promoted402840304033, %bb.ast ]
  %i.itj = getelementptr inbounds nuw i8, ptr %i.iti, i64 1 ; 6 uses
  store ptr %i.itj, ptr %i.d, align 8, !tbaa !107
  %i.itk = load i8, ptr %i.itj, align 1, !tbaa !100
  %i.itl = zext i8 %i.itk to i64
  %i.itm = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.itl
  %i.itn = load i8, ptr %i.itm, align 1, !tbaa !100
  %i.ito = and i8 %i.itn, 4
  %.not3462 = icmp eq i8 %i.ito, 0
  br i1 %.not3462, label %.loopexit3588, label %.preheader3587, !llvm.loop !418

bb.asu:                                           ; preds = %bb.afe, %bb.ass
  %.promoted40294915 = phi ptr [ %i.itd, %bb.ass ], [ %i.fvk, %bb.afe ] ; 2 uses
  %.10762 = phi i64 [ %.9761.ph, %bb.ass ], [ %.6758, %bb.afe ] ; 3 uses
  %.19741 = phi i64 [ %.18740.ph, %bb.ass ], [ %.14736, %bb.afe ] ; 3 uses
  %.10720 = phi i64 [ %.9719.ph, %bb.ass ], [ 0, %bb.afe ] ; 2 uses
  %.26708 = phi ptr [ %.25707.ph, %bb.ass ], [ %.20702, %bb.afe ] ; 3 uses
  %.26671 = phi ptr [ %.25670.ph, %bb.ass ], [ %.20665, %bb.afe ] ; 3 uses
  %.26643 = phi ptr [ %.25642.ph, %bb.ass ], [ %.20637, %bb.afe ] ; 4 uses
  %.26 = phi ptr [ %.25.ph, %bb.ass ], [ %.20, %bb.afe ] ; 5 uses
  %i.itp = getelementptr inbounds nuw i8, ptr %.26, i64 8 ; 2 uses
  %i.itq = load i64, ptr %i.itp, align 8, !tbaa !100 ; 2 uses
  %i.itr = ptrtoint ptr %.26643 to i64
  %i.its = ptrtoint ptr %.26 to i64
  %i.itt = add i64 %i.itr, 16
  %i.itu = sub i64 %i.itt, %i.its
  store i64 %i.itu, ptr %i.itp, align 8, !tbaa !100
  %i.itv = shl i64 %.10720, 7
  %i.itw = or disjoint i64 %i.itv, 7
  store i64 %i.itw, ptr %.26, align 8, !tbaa !99
  %i.itx = icmp eq i64 %i.itq, 0
  br i1 %i.itx, label %read_str_opt.exit, label %bb.asv, !prof !45

bb.asv:                                           ; preds = %bb.asu
  %i.ity = sub i64 0, %i.itq
  %i.itz = getelementptr inbounds i8, ptr %.26, i64 %i.ity ; 3 uses
  %i.iua = load i64, ptr %i.itz, align 8, !tbaa !99 ; 2 uses
  %i.iub = lshr i64 %i.iua, 8                     ; 2 uses
  %i.iuc = and i64 %i.iua, 7
  %i.iud = icmp eq i64 %i.iuc, 7
  br i1 %i.iud, label %.preheader3589, label %.preheader3585

read_str_opt.exit:                                ; preds = %read_null.exit1123.thread, %read_false.exit1121.thread, %read_true.exit1119.thread, %bb.ls, %bb.ka, %read_num.exit1117.thread3171, %.split3169, %.split, %read_num.exit1117.thread, %bb.asu, %bb.abh, %bb.g
  %.11763 = phi i64 [ %.10762, %bb.asu ], [ %.4756, %bb.abh ], [ %.0752, %read_num.exit1117.thread3171 ], [ %.0752, %.split3169 ], [ %.0752, %read_true.exit1119.thread ], [ %.0752, %read_false.exit1121.thread ], [ %.0752, %read_null.exit1123.thread ], [ %i.w, %bb.g ], [ %.0752, %read_num.exit1117.thread ], [ %.0752, %.split ], [ %.0752, %bb.ka ], [ %.0752, %bb.ls ] ; 2 uses
  %.20742 = phi i64 [ %.19741, %bb.asu ], [ %.11733, %bb.abh ], [ %.1723, %read_num.exit1117.thread3171 ], [ %.1723, %.split3169 ], [ %.1723, %read_true.exit1119.thread ], [ %.1723, %read_false.exit1121.thread ], [ %.1723, %read_null.exit1123.thread ], [ %i.y, %bb.g ], [ %.1723, %read_num.exit1117.thread ], [ %.1723, %.split ], [ %.1723, %bb.ka ], [ %.1723, %bb.ls ]
  %.11721 = phi i64 [ %.10720, %bb.asu ], [ %.4714, %bb.abh ], [ %.0710, %read_num.exit1117.thread3171 ], [ %.0710, %.split3169 ], [ %.0710, %read_true.exit1119.thread ], [ %.0710, %read_false.exit1121.thread ], [ %.0710, %read_null.exit1123.thread ], [ %i.u, %bb.g ], [ %.0710, %read_num.exit1117.thread ], [ %.0710, %.split ], [ %.0710, %bb.ka ], [ %.0710, %bb.ls ]
  %.27709 = phi ptr [ %.26708, %bb.asu ], [ %.16698, %bb.abh ], [ %.0682, %read_num.exit1117.thread3171 ], [ %.0682, %.split3169 ], [ %.0682, %read_true.exit1119.thread ], [ %.0682, %read_false.exit1121.thread ], [ %.0682, %read_null.exit1123.thread ], [ %i.ac, %bb.g ], [ %.0682, %read_num.exit1117.thread ], [ %.0682, %.split ], [ %.0682, %bb.ka ], [ %.0682, %bb.ls ] ; 9 uses
  %.27672 = phi ptr [ %.26671, %bb.asu ], [ %.16661, %bb.abh ], [ %.0645, %read_num.exit1117.thread3171 ], [ %.0645, %.split3169 ], [ %.0645, %read_true.exit1119.thread ], [ %.0645, %read_false.exit1121.thread ], [ %.0645, %read_null.exit1123.thread ], [ %i.ae, %bb.g ], [ %.0645, %read_num.exit1117.thread ], [ %.0645, %.split ], [ %.0645, %bb.ka ], [ %.0645, %bb.ls ]
  %.27644 = phi ptr [ %.26643, %bb.asu ], [ %.16633, %bb.abh ], [ %.0617, %read_num.exit1117.thread3171 ], [ %.0617, %.split3169 ], [ %.0617, %read_true.exit1119.thread ], [ %.0617, %read_false.exit1121.thread ], [ %.0617, %read_null.exit1123.thread ], [ %i.aa, %bb.g ], [ %.0617, %read_num.exit1117.thread ], [ %.0617, %.split ], [ %.0617, %bb.ka ], [ %.0617, %bb.ls ] ; 2 uses
  %.27 = phi ptr [ %.26, %bb.asu ], [ %.16, %bb.abh ], [ %.0609, %read_num.exit1117.thread3171 ], [ %.0609, %.split3169 ], [ %.0609, %read_true.exit1119.thread ], [ %.0609, %read_false.exit1121.thread ], [ %.0609, %read_null.exit1123.thread ], [ %i.ag, %bb.g ], [ %.0609, %read_num.exit1117.thread ], [ %.0609, %.split ], [ %.0609, %bb.ka ], [ %.0609, %bb.ls ]
  %i.iue = load ptr, ptr %i.d, align 8, !tbaa !107 ; 5 uses
  %i.iuf = icmp ult ptr %i.iue, %i.m
  br i1 %i.iuf, label %bb.asw, label %bb.asy, !prof !45

bb.asw:                                           ; preds = %read_str_opt.exit
  %i.iug = and i32 %.fr, 2
  %.not3514 = icmp eq i32 %i.iug, 0
  br i1 %.not3514, label %bb.asx, label %bb.asy, !prof !62

bb.asx:                                           ; preds = %bb.asw
  store i32 7, ptr %0, align 8, !tbaa !146
  store ptr %i.iue, ptr %i.n, align 8, !tbaa !145
  store ptr %.27644, ptr %i.z, align 8, !tbaa !423
  store i64 %.11721, ptr %i.t, align 8, !tbaa !420
  store i64 %.11763, ptr %i.v, align 8, !tbaa !421
  %i.iuh = load i8, ptr %i.iue, align 1, !tbaa !100
  %i.iui = zext i8 %i.iuh to i64
  %i.iuj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.iui
  %i.iuk = load i8, ptr %i.iuj, align 1, !tbaa !100
  %i.iul = and i8 %i.iuk, 4
  %.not35154442 = icmp eq i8 %i.iul, 0
  br i1 %.not35154442, label %._crit_edge4445, label %.lr.ph4444

.lr.ph4444:                                       ; preds = %bb.asx, %.lr.ph4444
  %i.ium = phi ptr [ %i.iun, %.lr.ph4444 ], [ %i.iue, %bb.asx ]
  %i.iun = getelementptr inbounds nuw i8, ptr %i.ium, i64 1 ; 4 uses
  store ptr %i.iun, ptr %i.d, align 8, !tbaa !107
  %i.iuo = load i8, ptr %i.iun, align 1, !tbaa !100
  %i.iup = zext i8 %i.iuo to i64
  %i.iuq = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.iup
  %i.iur = load i8, ptr %i.iuq, align 1, !tbaa !100
  %i.ius = and i8 %i.iur, 4
  %.not3515 = icmp eq i8 %i.ius, 0
  br i1 %.not3515, label %._crit_edge4445, label %.lr.ph4444, !llvm.loop !419

._crit_edge4445:                                  ; preds = %.lr.ph4444, %bb.asx
  %.lcssa = phi ptr [ %i.iue, %bb.asx ], [ %i.iun, %.lr.ph4444 ] ; 3 uses
  %i.iut = icmp ult ptr %.lcssa, %i.m
  br i1 %i.iut, label %bb.att, label %bb.asy, !prof !45

bb.asy:                                           ; preds = %._crit_edge4445, %bb.asw, %read_str_opt.exit
  %i.iuu = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.iuu, align 1, !tbaa !100
  %i.iuv = getelementptr inbounds nuw [16 x i8], ptr %.27709, i64 %.11763 ; 2 uses
  store ptr %i.iuv, ptr %.27709, align 8, !tbaa !95
  %i.iuw = getelementptr inbounds nuw i8, ptr %.27709, i64 8
  store ptr %.sroa.0.0.copyload, ptr %i.iuw, align 8, !tbaa !47
  %.sroa.5.0..sroa_idx327 = getelementptr inbounds nuw i8, ptr %.27709, i64 16
  store <2 x ptr> %i.s, ptr %.sroa.5.0..sroa_idx327, align 8, !tbaa !47
  %.sroa.13338.0..sroa_idx339 = getelementptr inbounds nuw i8, ptr %.27709, i64 32
  store ptr %.sroa.13338.0.copyload, ptr %.sroa.13338.0..sroa_idx339, align 8, !tbaa !47
  %i.iux = load ptr, ptr %i.d, align 8, !tbaa !107
  %i.iuy = ptrtoint ptr %i.iux to i64
  %i.iuz = ptrtoint ptr %i.l to i64
  %i.iva = sub i64 %i.iuy, %i.iuz
  %i.ivb = getelementptr inbounds nuw i8, ptr %.27709, i64 40
  store i64 %i.iva, ptr %i.ivb, align 8, !tbaa !111
  %i.ivc = ptrtoint ptr %.27644 to i64
  %i.ivd = ptrtoint ptr %i.iuv to i64
  %i.ive = sub i64 %i.ivc, %i.ivd
  %i.ivf = ashr exact i64 %i.ive, 4
  %i.ivg = add nsw i64 %i.ivf, 1
  %i.ivh = getelementptr inbounds nuw i8, ptr %.27709, i64 48
  store i64 %i.ivg, ptr %i.ivh, align 8, !tbaa !110
  %i.ivi = and i32 %.fr, 1
  %.not3516 = icmp eq i32 %i.ivi, 0
  %i.ivj = select i1 %.not3516, ptr %i.l, ptr null, !prof !62
  %i.ivk = getelementptr inbounds nuw i8, ptr %.27709, i64 56
  store ptr %i.ivj, ptr %i.ivk, align 8, !tbaa !109
  store ptr null, ptr %i.k, align 8, !tbaa !144
  store ptr null, ptr %i.ab, align 8, !tbaa !147
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %spec.store.select, i8 0, i64 24, i1 false)
  br label %bb.atv

.loopexit3586:                                    ; preds = %.loopexit3622, %.loopexit3588, %.loopexit3584, %.preheader3623, %.preheader3589, %.preheader3585, %bb.att, %bb.atr, %bb.atp, %bb.atn, %bb.atl, %.loopexit3582, %read_null.exit1123, %read_false.exit1121, %read_true.exit1119, %.loopexit3562, %bb.ate, %bb.atc, %read_str_opt.exit.thread, %bb.asp, %bb.afi, %bb.abl, %bb.abc, %bb.nj, %bb.nf, %bb.o, %._crit_edge
  %.21743 = phi i64 [ %i.y, %._crit_edge ], [ %.14736, %bb.abl ], [ %.10732.ph, %.preheader3585 ], [ %.17739, %bb.afi ], [ %.18740.ph, %.preheader3589 ], [ %.0722, %bb.o ], [ %.20742, %bb.att ], [ %.1723, %bb.nf ], [ %.4726, %bb.nj ], [ %.24746, %bb.ate ], [ %.23745, %bb.atc ], [ %.5727, %bb.abc ], [ %.22744, %read_str_opt.exit.thread ], [ %.26748, %read_true.exit1119 ], [ %.27749, %read_false.exit1121 ], [ %.28750, %read_null.exit1123 ], [ %.25747, %.loopexit3562 ], [ %.29751, %.loopexit3582 ], [ %.10732.ph, %bb.atl ], [ %.18740.ph, %bb.atr ], [ %.17739, %bb.asp ], [ %.16738.ph, %bb.atp ], [ %.14736, %bb.atn ], [ %.16738.ph, %.preheader3623 ], [ %.18740.ph, %.loopexit3588 ], [ %.10732.ph, %.loopexit3584 ], [ %.16738.ph, %.loopexit3622 ]
  %.28673 = phi ptr [ %i.ae, %._crit_edge ], [ %.20665, %bb.abl ], [ %.15660.ph, %.preheader3585 ], [ %.24669, %bb.afi ], [ %.25670.ph, %.preheader3589 ], [ %i.bm, %bb.o ], [ %.27672, %bb.att ], [ %.0645, %bb.nf ], [ %.4649, %bb.nj ], [ %.31676, %bb.ate ], [ %.30675, %bb.atc ], [ %.6651, %bb.abc ], [ %.29674, %read_str_opt.exit.thread ], [ %.33678, %read_true.exit1119 ], [ %.34679, %read_false.exit1121 ], [ %.35680, %read_null.exit1123 ], [ %.32677, %.loopexit3562 ], [ %.36681, %.loopexit3582 ], [ %.15660.ph, %bb.atl ], [ %.25670.ph, %bb.atr ], [ %.24669, %bb.asp ], [ %.23668.ph, %bb.atp ], [ %.20665, %bb.atn ], [ %.23668.ph, %.preheader3623 ], [ %.25670.ph, %.loopexit3588 ], [ %.15660.ph, %.loopexit3584 ], [ %.23668.ph, %.loopexit3622 ]
  %.28 = phi ptr [ %i.ag, %._crit_edge ], [ %.20, %bb.abl ], [ %.15.ph, %.preheader3585 ], [ %.24, %bb.afi ], [ %.25.ph, %.preheader3589 ], [ %i.bn, %bb.o ], [ %.27, %bb.att ], [ %.0609, %bb.nf ], [ %.4613, %bb.nj ], [ %.31, %bb.ate ], [ %.30, %bb.atc ], [ %.6615, %bb.abc ], [ %.29, %read_str_opt.exit.thread ], [ %.33, %read_true.exit1119 ], [ %.34, %read_false.exit1121 ], [ %.35, %read_null.exit1123 ], [ %.32, %.loopexit3562 ], [ %.36, %.loopexit3582 ], [ %.15.ph, %bb.atl ], [ %.25.ph, %bb.atr ], [ %.24, %bb.asp ], [ %.23.ph, %bb.atp ], [ %.20, %bb.atn ], [ %.23.ph, %.preheader3623 ], [ %.25.ph, %.loopexit3588 ], [ %.15.ph, %.loopexit3584 ], [ %.23.ph, %.loopexit3622 ]
  %spec.store.select.sroa.sel1750.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1750.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1750.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %1, ptr %spec.store.select.sroa.sel1750.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  %i.ivl = load i64, ptr %i.h, align 8, !tbaa !143
  %.not848 = icmp ult i64 %1, %i.ivl
  %spec.store.select.sroa.sel1753.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1753.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1753.v.sroa.sel.v.sroa.sel.v, i64 8 ; 2 uses
  br i1 %.not848, label %bb.ata, label %bb.asz, !prof !62

bb.asz:                                           ; preds = %.loopexit3586
  store i32 5, ptr %spec.store.select, align 8, !tbaa !115
  store ptr @.str.17, ptr %spec.store.select.sroa.sel1753.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

bb.ata:                                           ; preds = %.loopexit3586
  store i32 14, ptr %spec.store.select, align 8, !tbaa !115
  store ptr @.str.18, ptr %spec.store.select.sroa.sel1753.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  store ptr %.28673, ptr %i.ad, align 8, !tbaa !424
  store ptr %.28, ptr %i.af, align 8, !tbaa !425
  store i64 %.21743, ptr %i.x, align 8, !tbaa !422
  store i8 %i.ai, ptr %i.m, align 1, !tbaa !100
  br label %bb.atv

read_str_opt.exit.thread:                         ; preds = %bb.acm, %bb.afd, %bb.agf, %bb.aiw, %bb.xy, %bb.aap, %bb.ke, %bb.mw, %bb.ahu, %bb.aht, %bb.ahc, %bb.ahl, %bb.ahd, %bb.ahd, %bb.ahd, %bb.ahd, %bb.ahd, %bb.ahd, %bb.ahd, %bb.ahd, %bb.ahd, %bb.ahj, %bb.agq, %bb.agx, %bb.agy, %bb.agz, %bb.aha, %bb.aeb, %bb.aea, %bb.adj, %bb.ads, %bb.adk, %bb.adk, %bb.adk, %bb.adk, %bb.adk, %bb.adk, %bb.adk, %bb.adk, %bb.adk, %bb.adq, %bb.acx, %bb.ade, %bb.adf, %bb.adg, %bb.adh, %bb.zn, %bb.zm, %bb.yv, %bb.ze, %bb.yw, %bb.yw, %bb.yw, %bb.yw, %bb.yw, %bb.yw, %bb.yw, %bb.yw, %bb.yw, %bb.zc, %bb.yj, %bb.yq, %bb.yr, %bb.ys, %bb.yt, %bb.lu, %bb.lt, %bb.lb, %bb.lk, %bb.lc, %bb.lc, %bb.lc, %bb.lc, %bb.lc, %bb.lc, %bb.lc, %bb.lc, %bb.lc, %bb.li, %bb.kp, %bb.kw, %bb.kx, %bb.ky, %bb.kz
  %.str.69.sink = phi ptr [ @.str.76, %bb.aap ], [ @.str.70, %bb.ahj ], [ @.str.81, %bb.aha ], [ @.str.72, %bb.ahl ], [ @.str.75, %bb.ahu ], [ @.str.71, %bb.ahd ], [ @.str.73, %bb.ahc ], [ @.str.74, %bb.aht ], [ @.str.69, %bb.ke ], [ @.str.69, %bb.agf ], [ @.str.70, %bb.adq ], [ @.str.81, %bb.adh ], [ @.str.72, %bb.ads ], [ @.str.75, %bb.aeb ], [ @.str.71, %bb.adk ], [ @.str.73, %bb.adj ], [ @.str.74, %bb.aea ], [ @.str.69, %bb.xy ], [ @.str.76, %bb.mw ], [ @.str.70, %bb.zc ], [ @.str.81, %bb.yt ], [ @.str.72, %bb.ze ], [ @.str.75, %bb.zn ], [ @.str.71, %bb.yw ], [ @.str.73, %bb.yv ], [ @.str.74, %bb.zm ], [ @.str.76, %bb.afd ], [ @.str.76, %bb.aiw ], [ @.str.70, %bb.li ], [ @.str.81, %bb.kz ], [ @.str.72, %bb.lk ], [ @.str.75, %bb.lu ], [ @.str.71, %bb.lc ], [ @.str.73, %bb.lb ], [ @.str.74, %bb.lt ], [ @.str.79, %bb.kx ], [ @.str.80, %bb.ky ], [ @.str.73, %bb.kp ], [ @.str.77, %bb.kw ], [ @.str.71, %bb.lc ], [ @.str.71, %bb.lc ], [ @.str.71, %bb.lc ], [ @.str.71, %bb.lc ], [ @.str.71, %bb.lc ], [ @.str.71, %bb.lc ], [ @.str.71, %bb.lc ], [ @.str.71, %bb.lc ], [ @.str.79, %bb.yr ], [ @.str.80, %bb.ys ], [ @.str.73, %bb.yj ], [ @.str.77, %bb.yq ], [ @.str.71, %bb.yw ], [ @.str.71, %bb.yw ], [ @.str.71, %bb.yw ], [ @.str.71, %bb.yw ], [ @.str.71, %bb.yw ], [ @.str.71, %bb.yw ], [ @.str.71, %bb.yw ], [ @.str.71, %bb.yw ], [ @.str.79, %bb.adf ], [ @.str.80, %bb.adg ], [ @.str.73, %bb.acx ], [ @.str.77, %bb.ade ], [ @.str.71, %bb.adk ], [ @.str.71, %bb.adk ], [ @.str.71, %bb.adk ], [ @.str.71, %bb.adk ], [ @.str.71, %bb.adk ], [ @.str.71, %bb.adk ], [ @.str.71, %bb.adk ], [ @.str.71, %bb.adk ], [ @.str.79, %bb.agy ], [ @.str.80, %bb.agz ], [ @.str.73, %bb.agq ], [ @.str.77, %bb.agx ], [ @.str.71, %bb.ahd ], [ @.str.71, %bb.ahd ], [ @.str.71, %bb.ahd ], [ @.str.71, %bb.ahd ], [ @.str.71, %bb.ahd ], [ @.str.71, %bb.ahd ], [ @.str.71, %bb.ahd ], [ @.str.71, %bb.ahd ], [ @.str.69, %bb.acm ] ; 2 uses
  %.143145.lcssa.lcssa.sink5733 = phi ptr [ %.43079.lcssa, %bb.aap ], [ %.63137, %bb.ahj ], [ %.63137, %bb.aha ], [ %.63137, %bb.ahl ], [ %.63137, %bb.ahu ], [ %.63137, %bb.ahd ], [ %.63137, %bb.ahc ], [ %.63137, %bb.aht ], [ %.143061.lcssa, %bb.ke ], [ %.143145.lcssa, %bb.agf ], [ %.63109, %bb.adq ], [ %.63109, %bb.adh ], [ %.63109, %bb.ads ], [ %.63109, %bb.aeb ], [ %.63109, %bb.adk ], [ %.63109, %bb.adj ], [ %.63109, %bb.aea ], [ %.143089.lcssa, %bb.xy ], [ %.43051.lcssa, %bb.mw ], [ %.63081, %bb.zc ], [ %.63081, %bb.yt ], [ %.63081, %bb.ze ], [ %.63081, %bb.zn ], [ %.63081, %bb.yw ], [ %.63081, %bb.yv ], [ %.63081, %bb.zm ], [ %.43107.lcssa, %bb.afd ], [ %.43135.lcssa, %bb.aiw ], [ %.63053, %bb.li ], [ %.63053, %bb.kz ], [ %.63053, %bb.lk ], [ %.63053, %bb.lu ], [ %.63053, %bb.lc ], [ %.63053, %bb.lb ], [ %.63053, %bb.lt ], [ %.63053, %bb.kx ], [ %.63053, %bb.ky ], [ %.63053, %bb.kp ], [ %.63053, %bb.kw ], [ %.63053, %bb.lc ], [ %.63053, %bb.lc ], [ %.63053, %bb.lc ], [ %.63053, %bb.lc ], [ %.63053, %bb.lc ], [ %.63053, %bb.lc ], [ %.63053, %bb.lc ], [ %.63053, %bb.lc ], [ %.63081, %bb.yr ], [ %.63081, %bb.ys ], [ %.63081, %bb.yj ], [ %.63081, %bb.yq ], [ %.63081, %bb.yw ], [ %.63081, %bb.yw ], [ %.63081, %bb.yw ], [ %.63081, %bb.yw ], [ %.63081, %bb.yw ], [ %.63081, %bb.yw ], [ %.63081, %bb.yw ], [ %.63081, %bb.yw ], [ %.63109, %bb.adf ], [ %.63109, %bb.adg ], [ %.63109, %bb.acx ], [ %.63109, %bb.ade ], [ %.63109, %bb.adk ], [ %.63109, %bb.adk ], [ %.63109, %bb.adk ], [ %.63109, %bb.adk ], [ %.63109, %bb.adk ], [ %.63109, %bb.adk ], [ %.63109, %bb.adk ], [ %.63109, %bb.adk ], [ %.63137, %bb.agy ], [ %.63137, %bb.agz ], [ %.63137, %bb.agq ], [ %.63137, %bb.agx ], [ %.63137, %bb.ahd ], [ %.63137, %bb.ahd ], [ %.63137, %bb.ahd ], [ %.63137, %bb.ahd ], [ %.63137, %bb.ahd ], [ %.63137, %bb.ahd ], [ %.63137, %bb.ahd ], [ %.63137, %bb.ahd ], [ %.143117.lcssa, %bb.acm ] ; 4 uses
  %.sink5731 = phi ptr [ %.43068.lcssa, %bb.aap ], [ %.63126, %bb.ahj ], [ %.63126, %bb.aha ], [ %.63126, %bb.ahl ], [ %.63126, %bb.ahu ], [ %.63126, %bb.ahd ], [ %.63126, %bb.ahc ], [ %.63126, %bb.aht ], [ null, %bb.ke ], [ null, %bb.agf ], [ %.63098, %bb.adq ], [ %.63098, %bb.adh ], [ %.63098, %bb.ads ], [ %.63098, %bb.aeb ], [ %.63098, %bb.adk ], [ %.63098, %bb.adj ], [ %.63098, %bb.aea ], [ null, %bb.xy ], [ %.43040.lcssa, %bb.mw ], [ %.63070, %bb.zc ], [ %.63070, %bb.yt ], [ %.63070, %bb.ze ], [ %.63070, %bb.zn ], [ %.63070, %bb.yw ], [ %.63070, %bb.yv ], [ %.63070, %bb.zm ], [ %.43096.lcssa, %bb.afd ], [ %.43124.lcssa, %bb.aiw ], [ %.63042, %bb.li ], [ %.63042, %bb.kz ], [ %.63042, %bb.lk ], [ %.63042, %bb.lu ], [ %.63042, %bb.lc ], [ %.63042, %bb.lb ], [ %.63042, %bb.lt ], [ %.63042, %bb.kx ], [ %.63042, %bb.ky ], [ %.63042, %bb.kp ], [ %.63042, %bb.kw ], [ %.63042, %bb.lc ], [ %.63042, %bb.lc ], [ %.63042, %bb.lc ], [ %.63042, %bb.lc ], [ %.63042, %bb.lc ], [ %.63042, %bb.lc ], [ %.63042, %bb.lc ], [ %.63042, %bb.lc ], [ %.63070, %bb.yr ], [ %.63070, %bb.ys ], [ %.63070, %bb.yj ], [ %.63070, %bb.yq ], [ %.63070, %bb.yw ], [ %.63070, %bb.yw ], [ %.63070, %bb.yw ], [ %.63070, %bb.yw ], [ %.63070, %bb.yw ], [ %.63070, %bb.yw ], [ %.63070, %bb.yw ], [ %.63070, %bb.yw ], [ %.63098, %bb.adf ], [ %.63098, %bb.adg ], [ %.63098, %bb.acx ], [ %.63098, %bb.ade ], [ %.63098, %bb.adk ], [ %.63098, %bb.adk ], [ %.63098, %bb.adk ], [ %.63098, %bb.adk ], [ %.63098, %bb.adk ], [ %.63098, %bb.adk ], [ %.63098, %bb.adk ], [ %.63098, %bb.adk ], [ %.63126, %bb.agy ], [ %.63126, %bb.agz ], [ %.63126, %bb.agq ], [ %.63126, %bb.agx ], [ %.63126, %bb.ahd ], [ %.63126, %bb.ahd ], [ %.63126, %bb.ahd ], [ %.63126, %bb.ahd ], [ %.63126, %bb.ahd ], [ %.63126, %bb.ahd ], [ %.63126, %bb.ahd ], [ %.63126, %bb.ahd ], [ null, %bb.acm ]
  %.22744 = phi i64 [ %.6728, %bb.aap ], [ %.17739, %bb.ahj ], [ %.17739, %bb.aha ], [ %.17739, %bb.ahl ], [ %.17739, %bb.ahu ], [ %.17739, %bb.ahd ], [ %.17739, %bb.ahc ], [ %.17739, %bb.aht ], [ %.1723, %bb.ke ], [ %.17739, %bb.agf ], [ %.15737, %bb.adq ], [ %.15737, %bb.adh ], [ %.15737, %bb.ads ], [ %.15737, %bb.aeb ], [ %.15737, %bb.adk ], [ %.15737, %bb.adj ], [ %.15737, %bb.aea ], [ %.6728, %bb.xy ], [ %.1723, %bb.mw ], [ %.6728, %bb.zc ], [ %.6728, %bb.yt ], [ %.6728, %bb.ze ], [ %.6728, %bb.zn ], [ %.6728, %bb.yw ], [ %.6728, %bb.yv ], [ %.6728, %bb.zm ], [ %.15737, %bb.afd ], [ %.17739, %bb.aiw ], [ %.1723, %bb.li ], [ %.1723, %bb.kz ], [ %.1723, %bb.lk ], [ %.1723, %bb.lu ], [ %.1723, %bb.lc ], [ %.1723, %bb.lb ], [ %.1723, %bb.lt ], [ %.1723, %bb.kx ], [ %.1723, %bb.ky ], [ %.1723, %bb.kp ], [ %.1723, %bb.kw ], [ %.1723, %bb.lc ], [ %.1723, %bb.lc ], [ %.1723, %bb.lc ], [ %.1723, %bb.lc ], [ %.1723, %bb.lc ], [ %.1723, %bb.lc ], [ %.1723, %bb.lc ], [ %.1723, %bb.lc ], [ %.6728, %bb.yr ], [ %.6728, %bb.ys ], [ %.6728, %bb.yj ], [ %.6728, %bb.yq ], [ %.6728, %bb.yw ], [ %.6728, %bb.yw ], [ %.6728, %bb.yw ], [ %.6728, %bb.yw ], [ %.6728, %bb.yw ], [ %.6728, %bb.yw ], [ %.6728, %bb.yw ], [ %.6728, %bb.yw ], [ %.15737, %bb.adf ], [ %.15737, %bb.adg ], [ %.15737, %bb.acx ], [ %.15737, %bb.ade ], [ %.15737, %bb.adk ], [ %.15737, %bb.adk ], [ %.15737, %bb.adk ], [ %.15737, %bb.adk ], [ %.15737, %bb.adk ], [ %.15737, %bb.adk ], [ %.15737, %bb.adk ], [ %.15737, %bb.adk ], [ %.17739, %bb.agy ], [ %.17739, %bb.agz ], [ %.17739, %bb.agq ], [ %.17739, %bb.agx ], [ %.17739, %bb.ahd ], [ %.17739, %bb.ahd ], [ %.17739, %bb.ahd ], [ %.17739, %bb.ahd ], [ %.17739, %bb.ahd ], [ %.17739, %bb.ahd ], [ %.17739, %bb.ahd ], [ %.17739, %bb.ahd ], [ %.15737, %bb.acm ]
  %.29674 = phi ptr [ %.8653, %bb.aap ], [ %.24669, %bb.ahj ], [ %.24669, %bb.aha ], [ %.24669, %bb.ahl ], [ %.24669, %bb.ahu ], [ %.24669, %bb.ahd ], [ %.24669, %bb.ahc ], [ %.24669, %bb.aht ], [ %.0645, %bb.ke ], [ %.24669, %bb.agf ], [ %.22667, %bb.adq ], [ %.22667, %bb.adh ], [ %.22667, %bb.ads ], [ %.22667, %bb.aeb ], [ %.22667, %bb.adk ], [ %.22667, %bb.adj ], [ %.22667, %bb.aea ], [ %.8653, %bb.xy ], [ %.0645, %bb.mw ], [ %.8653, %bb.zc ], [ %.8653, %bb.yt ], [ %.8653, %bb.ze ], [ %.8653, %bb.zn ], [ %.8653, %bb.yw ], [ %.8653, %bb.yv ], [ %.8653, %bb.zm ], [ %.22667, %bb.afd ], [ %.24669, %bb.aiw ], [ %.0645, %bb.li ], [ %.0645, %bb.kz ], [ %.0645, %bb.lk ], [ %.0645, %bb.lu ], [ %.0645, %bb.lc ], [ %.0645, %bb.lb ], [ %.0645, %bb.lt ], [ %.0645, %bb.kx ], [ %.0645, %bb.ky ], [ %.0645, %bb.kp ], [ %.0645, %bb.kw ], [ %.0645, %bb.lc ], [ %.0645, %bb.lc ], [ %.0645, %bb.lc ], [ %.0645, %bb.lc ], [ %.0645, %bb.lc ], [ %.0645, %bb.lc ], [ %.0645, %bb.lc ], [ %.0645, %bb.lc ], [ %.8653, %bb.yr ], [ %.8653, %bb.ys ], [ %.8653, %bb.yj ], [ %.8653, %bb.yq ], [ %.8653, %bb.yw ], [ %.8653, %bb.yw ], [ %.8653, %bb.yw ], [ %.8653, %bb.yw ], [ %.8653, %bb.yw ], [ %.8653, %bb.yw ], [ %.8653, %bb.yw ], [ %.8653, %bb.yw ], [ %.22667, %bb.adf ], [ %.22667, %bb.adg ], [ %.22667, %bb.acx ], [ %.22667, %bb.ade ], [ %.22667, %bb.adk ], [ %.22667, %bb.adk ], [ %.22667, %bb.adk ], [ %.22667, %bb.adk ], [ %.22667, %bb.adk ], [ %.22667, %bb.adk ], [ %.22667, %bb.adk ], [ %.22667, %bb.adk ], [ %.24669, %bb.agy ], [ %.24669, %bb.agz ], [ %.24669, %bb.agq ], [ %.24669, %bb.agx ], [ %.24669, %bb.ahd ], [ %.24669, %bb.ahd ], [ %.24669, %bb.ahd ], [ %.24669, %bb.ahd ], [ %.24669, %bb.ahd ], [ %.24669, %bb.ahd ], [ %.24669, %bb.ahd ], [ %.24669, %bb.ahd ], [ %.22667, %bb.acm ]
  %.29 = phi ptr [ %.8, %bb.aap ], [ %.24, %bb.ahj ], [ %.24, %bb.aha ], [ %.24, %bb.ahl ], [ %.24, %bb.ahu ], [ %.24, %bb.ahd ], [ %.24, %bb.ahc ], [ %.24, %bb.aht ], [ %.0609, %bb.ke ], [ %.24, %bb.agf ], [ %.22, %bb.adq ], [ %.22, %bb.adh ], [ %.22, %bb.ads ], [ %.22, %bb.aeb ], [ %.22, %bb.adk ], [ %.22, %bb.adj ], [ %.22, %bb.aea ], [ %.8, %bb.xy ], [ %.0609, %bb.mw ], [ %.8, %bb.zc ], [ %.8, %bb.yt ], [ %.8, %bb.ze ], [ %.8, %bb.zn ], [ %.8, %bb.yw ], [ %.8, %bb.yv ], [ %.8, %bb.zm ], [ %.22, %bb.afd ], [ %.24, %bb.aiw ], [ %.0609, %bb.li ], [ %.0609, %bb.kz ], [ %.0609, %bb.lk ], [ %.0609, %bb.lu ], [ %.0609, %bb.lc ], [ %.0609, %bb.lb ], [ %.0609, %bb.lt ], [ %.0609, %bb.kx ], [ %.0609, %bb.ky ], [ %.0609, %bb.kp ], [ %.0609, %bb.kw ], [ %.0609, %bb.lc ], [ %.0609, %bb.lc ], [ %.0609, %bb.lc ], [ %.0609, %bb.lc ], [ %.0609, %bb.lc ], [ %.0609, %bb.lc ], [ %.0609, %bb.lc ], [ %.0609, %bb.lc ], [ %.8, %bb.yr ], [ %.8, %bb.ys ], [ %.8, %bb.yj ], [ %.8, %bb.yq ], [ %.8, %bb.yw ], [ %.8, %bb.yw ], [ %.8, %bb.yw ], [ %.8, %bb.yw ], [ %.8, %bb.yw ], [ %.8, %bb.yw ], [ %.8, %bb.yw ], [ %.8, %bb.yw ], [ %.22, %bb.adf ], [ %.22, %bb.adg ], [ %.22, %bb.acx ], [ %.22, %bb.ade ], [ %.22, %bb.adk ], [ %.22, %bb.adk ], [ %.22, %bb.adk ], [ %.22, %bb.adk ], [ %.22, %bb.adk ], [ %.22, %bb.adk ], [ %.22, %bb.adk ], [ %.22, %bb.adk ], [ %.24, %bb.agy ], [ %.24, %bb.agz ], [ %.24, %bb.agq ], [ %.24, %bb.agx ], [ %.24, %bb.ahd ], [ %.24, %bb.ahd ], [ %.24, %bb.ahd ], [ %.24, %bb.ahd ], [ %.24, %bb.ahd ], [ %.24, %bb.ahd ], [ %.24, %bb.ahd ], [ %.24, %bb.ahd ], [ %.22, %bb.acm ]
  store ptr %.str.69.sink, ptr %i.e, align 8, !tbaa !107
  store ptr %.143145.lcssa.lcssa.sink5733, ptr %i.d, align 8, !tbaa !107
  store ptr %.143145.lcssa.lcssa.sink5733, ptr %i.ah, align 8, !tbaa !107
  %i.ivm = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %.sink5731, ptr %i.ivm, align 8, !tbaa !107
  %i.ivn = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %.143145.lcssa.lcssa.sink5733, ptr noundef nonnull %i.m, i32 noundef 10, i32 noundef %.fr)
  br i1 %i.ivn, label %.loopexit3586, label %bb.atb

bb.atb:                                           ; preds = %read_str_opt.exit.thread
  %i.ivo = ptrtoint ptr %.143145.lcssa.lcssa.sink5733 to i64
  %i.ivp = ptrtoint ptr %i.l to i64
  %i.ivq = sub i64 %i.ivo, %i.ivp
  %spec.store.select.sroa.sel1726.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1726.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1726.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.ivq, ptr %spec.store.select.sroa.sel1726.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 10, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1729.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1729.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1729.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr %.str.69.sink, ptr %spec.store.select.sroa.sel1729.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

bb.atc:                                           ; preds = %read_num.exit, %.split3324, %.split3323, %read_num.exit.thread3321, %read_num.exit986, %.split3223, %.split3222, %read_num.exit986.thread3220, %read_num.exit1117, %.split3169, %.split, %read_num.exit1117.thread3167, %bb.abd, %bb.asq
  %.23745 = phi i64 [ %.5727, %bb.abd ], [ %.5727, %read_num.exit986 ], [ %.17739, %bb.asq ], [ %.17739, %read_num.exit ], [ %.1723, %read_num.exit1117 ], [ %.1723, %read_num.exit1117.thread3167 ], [ %.1723, %.split ], [ %.1723, %.split3169 ], [ %.5727, %read_num.exit986.thread3220 ], [ %.5727, %.split3222 ], [ %.5727, %.split3223 ], [ %.17739, %read_num.exit.thread3321 ], [ %.17739, %.split3323 ], [ %.17739, %.split3324 ]
  %.30675 = phi ptr [ %.6651, %bb.abd ], [ %.6651, %read_num.exit986 ], [ %.24669, %bb.asq ], [ %.24669, %read_num.exit ], [ %.0645, %read_num.exit1117 ], [ %.0645, %read_num.exit1117.thread3167 ], [ %.0645, %.split ], [ %.0645, %.split3169 ], [ %.6651, %read_num.exit986.thread3220 ], [ %.6651, %.split3222 ], [ %.6651, %.split3223 ], [ %.24669, %read_num.exit.thread3321 ], [ %.24669, %.split3323 ], [ %.24669, %.split3324 ]
  %.30 = phi ptr [ %.6615, %bb.abd ], [ %.6615, %read_num.exit986 ], [ %.24, %bb.asq ], [ %.24, %read_num.exit ], [ %.0609, %read_num.exit1117 ], [ %.0609, %read_num.exit1117.thread3167 ], [ %.0609, %.split ], [ %.0609, %.split3169 ], [ %.6615, %read_num.exit986.thread3220 ], [ %.6615, %.split3222 ], [ %.6615, %.split3223 ], [ %.24, %read_num.exit.thread3321 ], [ %.24, %.split3323 ], [ %.24, %.split3324 ]
  %i.ivr = load ptr, ptr %i.d, align 8, !tbaa !107 ; 2 uses
  %i.ivs = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef %i.ivr, ptr noundef nonnull %i.m, i32 noundef 9, i32 noundef %.fr)
  br i1 %i.ivs, label %.loopexit3586, label %bb.atd

bb.atd:                                           ; preds = %bb.atc
  %i.ivt = ptrtoint ptr %i.ivr to i64
  %i.ivu = ptrtoint ptr %i.l to i64
  %i.ivv = sub i64 %i.ivt, %i.ivu
  %spec.store.select.sroa.sel1732.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1732.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1732.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.ivv, ptr %spec.store.select.sroa.sel1732.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 9, ptr %spec.store.select, align 8, !tbaa !115
  %i.ivw = load ptr, ptr %i.e, align 8, !tbaa !107
  %spec.store.select.sroa.sel1735.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1735.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1735.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr %i.ivw, ptr %spec.store.select.sroa.sel1735.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

bb.ate:                                           ; preds = %bb.abo, %bb.abj, %bb.aax, %bb.aau, %bb.aar, %bb.xa, %bb.nn, %bb.nh, %bb.n
  %.24746 = phi i64 [ %i.exk, %bb.aax ], [ %.0722, %bb.n ], [ %i.byb, %bb.nh ], [ %i.bzd, %bb.nn ], [ %i.ebj, %bb.xa ], [ %i.evp, %bb.aar ], [ %i.ewm, %bb.aau ], [ %i.fai, %bb.abj ], [ %i.fbg, %bb.abo ]
  %.31676 = phi ptr [ %.4649, %bb.aax ], [ %i.ae, %bb.n ], [ %.1646, %bb.nh ], [ %.4649, %bb.nn ], [ %.4649, %bb.xa ], [ %.4649, %bb.aar ], [ %.4649, %bb.aau ], [ %.17662, %bb.abj ], [ %.20665, %bb.abo ]
  %.31 = phi ptr [ %.4613, %bb.aax ], [ %i.ag, %bb.n ], [ %.1610, %bb.nh ], [ %.4613, %bb.nn ], [ %.4613, %bb.xa ], [ %.4613, %bb.aar ], [ %.4613, %bb.aau ], [ %.17, %bb.abj ], [ %.20, %bb.abo ]
  %i.ivx = load ptr, ptr %i.d, align 8, !tbaa !107 ; 2 uses
  %i.ivy = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef %i.ivx, ptr noundef nonnull %i.m, i32 noundef 2, i32 noundef %.fr)
  br i1 %i.ivy, label %.loopexit3586, label %bb.atf

bb.atf:                                           ; preds = %bb.ate
  %i.ivz = ptrtoint ptr %i.ivx to i64
  %i.iwa = ptrtoint ptr %i.l to i64
  %i.iwb = sub i64 %i.ivz, %i.iwa
  %spec.store.select.sroa.sel1738.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1738.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1738.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.iwb, ptr %spec.store.select.sroa.sel1738.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 2, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1741.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1741.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1741.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.2, ptr %spec.store.select.sroa.sel1741.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

.loopexit3562:                                    ; preds = %.lr.ph3754, %.lr.ph4180, %.preheader3635, %.preheader3561
  %i.iwc = phi ptr [ %i.eyf, %.preheader3561 ], [ %i.fvk, %.preheader3635 ], [ %i.eyj, %.lr.ph4180 ], [ %i.fvo, %.lr.ph3754 ] ; 2 uses
  %.25747 = phi i64 [ %.4726, %.preheader3561 ], [ %.14736, %.preheader3635 ], [ %.4726, %.lr.ph4180 ], [ %.14736, %.lr.ph3754 ]
  %.32677 = phi ptr [ %.4649, %.preheader3561 ], [ %.20665, %.preheader3635 ], [ %.4649, %.lr.ph4180 ], [ %.20665, %.lr.ph3754 ]
  %.32 = phi ptr [ %.4613, %.preheader3561 ], [ %.20, %.preheader3635 ], [ %.4613, %.lr.ph4180 ], [ %.20, %.lr.ph3754 ]
  %i.iwd = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %i.iwc, ptr noundef nonnull %i.m, i32 noundef 7, i32 noundef %.fr)
  br i1 %i.iwd, label %.loopexit3586, label %bb.atg

bb.atg:                                           ; preds = %.loopexit3562
  %i.iwe = ptrtoint ptr %i.iwc to i64
  %i.iwf = ptrtoint ptr %i.l to i64
  %i.iwg = sub i64 %i.iwe, %i.iwf
  %spec.store.select.sroa.sel1702.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1702.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1702.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.iwg, ptr %spec.store.select.sroa.sel1702.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 7, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1705.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1705.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1705.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.19, ptr %spec.store.select.sroa.sel1705.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

read_true.exit1119:                               ; preds = %bb.ask, %bb.aas, %bb.mx
  %i.iwh = phi ptr [ %i.bq, %bb.mx ], [ %i.ewg, %bb.aas ], [ %13, %bb.ask ] ; 2 uses
  %.26748 = phi i64 [ %.1723, %bb.mx ], [ %.7729, %bb.aas ], [ %.17739, %bb.ask ]
  %.33678 = phi ptr [ %.0645, %bb.mx ], [ %.10655, %bb.aas ], [ %.24669, %bb.ask ]
  %.33 = phi ptr [ %.0609, %bb.mx ], [ %.10, %bb.aas ], [ %.24, %bb.ask ]
  %i.iwi = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %i.iwh, ptr noundef nonnull %i.m, i32 noundef 11, i32 noundef %.fr)
  br i1 %i.iwi, label %.loopexit3586, label %bb.ath

bb.ath:                                           ; preds = %read_true.exit1119
  %i.iwj = ptrtoint ptr %i.iwh to i64
  %i.iwk = ptrtoint ptr %i.l to i64
  %i.iwl = sub i64 %i.iwj, %i.iwk
  %spec.store.select.sroa.sel1720.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1720.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1720.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.iwl, ptr %spec.store.select.sroa.sel1720.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 11, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1723.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1723.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1723.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.20, ptr %spec.store.select.sroa.sel1723.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

read_false.exit1121:                              ; preds = %bb.asl, %bb.aav, %bb.my
  %i.iwm = phi ptr [ %i.bq, %bb.my ], [ %i.exd, %bb.aav ], [ %13, %bb.asl ] ; 2 uses
  %.27749 = phi i64 [ %.1723, %bb.my ], [ %.8730, %bb.aav ], [ %.17739, %bb.asl ]
  %.34679 = phi ptr [ %.0645, %bb.my ], [ %.12657, %bb.aav ], [ %.24669, %bb.asl ]
  %.34 = phi ptr [ %.0609, %bb.my ], [ %.12, %bb.aav ], [ %.24, %bb.asl ]
  %i.iwn = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %i.iwm, ptr noundef nonnull %i.m, i32 noundef 11, i32 noundef %.fr)
  br i1 %i.iwn, label %.loopexit3586, label %bb.ati

bb.ati:                                           ; preds = %read_false.exit1121
  %i.iwo = ptrtoint ptr %i.iwm to i64
  %i.iwp = ptrtoint ptr %i.l to i64
  %i.iwq = sub i64 %i.iwo, %i.iwp
  %spec.store.select.sroa.sel1714.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1714.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1714.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.iwq, ptr %spec.store.select.sroa.sel1714.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 11, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1717.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1717.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1717.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.21, ptr %spec.store.select.sroa.sel1717.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

read_null.exit1123:                               ; preds = %bb.asm, %bb.aay, %bb.mz
  %i.iwr = phi ptr [ %i.bq, %bb.mz ], [ %i.eyb, %bb.aay ], [ %13, %bb.asm ] ; 2 uses
  %.28750 = phi i64 [ %.1723, %bb.mz ], [ %.9731, %bb.aay ], [ %.17739, %bb.asm ]
  %.35680 = phi ptr [ %.0645, %bb.mz ], [ %.14659, %bb.aay ], [ %.24669, %bb.asm ]
  %.35 = phi ptr [ %.0609, %bb.mz ], [ %.14, %bb.aay ], [ %.24, %bb.asm ]
  %i.iws = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %i.iwr, ptr noundef nonnull %i.m, i32 noundef 11, i32 noundef %.fr)
  br i1 %i.iws, label %.loopexit3586, label %bb.atj

bb.atj:                                           ; preds = %read_null.exit1123
  %i.iwt = ptrtoint ptr %i.iwr to i64
  %i.iwu = ptrtoint ptr %i.l to i64
  %i.iwv = sub i64 %i.iwt, %i.iwu
  %spec.store.select.sroa.sel1708.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1708.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1708.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.iwv, ptr %spec.store.select.sroa.sel1708.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 11, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1711.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1711.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1711.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.22, ptr %spec.store.select.sroa.sel1711.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

.loopexit3582:                                    ; preds = %bb.asn, %bb.aba
  %i.iww = phi ptr [ %.promoted40424044, %bb.aba ], [ %13, %bb.asn ] ; 2 uses
  %.29751 = phi i64 [ %.4726, %bb.aba ], [ %.17739, %bb.asn ]
  %.36681 = phi ptr [ %.4649, %bb.aba ], [ %.24669, %bb.asn ]
  %.36 = phi ptr [ %.4613, %bb.aba ], [ %.24, %bb.asn ]
  %i.iwx = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %i.iww, ptr noundef nonnull %i.m, i32 noundef 6, i32 noundef %.fr)
  br i1 %i.iwx, label %.loopexit3586, label %bb.atk

bb.atk:                                           ; preds = %.loopexit3582
  %i.iwy = ptrtoint ptr %i.iww to i64
  %i.iwz = ptrtoint ptr %i.l to i64
  %i.ixa = sub i64 %i.iwy, %i.iwz
  %spec.store.select.sroa.sel1696.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1696.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1696.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.ixa, ptr %spec.store.select.sroa.sel1696.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 6, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1699.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1699.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1699.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.23, ptr %spec.store.select.sroa.sel1699.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

bb.atl:                                           ; preds = %bb.abg
  %i.ixb = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %.promoted403540374040, ptr noundef nonnull %i.m, i32 noundef 6, i32 noundef %.fr)
  br i1 %i.ixb, label %.loopexit3586, label %bb.atm

bb.atm:                                           ; preds = %bb.atl
  %i.ixc = ptrtoint ptr %.promoted403540374040 to i64
  %i.ixd = ptrtoint ptr %i.l to i64
  %i.ixe = sub i64 %i.ixc, %i.ixd
  %spec.store.select.sroa.sel1690.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1690.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1690.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.ixe, ptr %spec.store.select.sroa.sel1690.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 6, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1693.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1693.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1693.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.24, ptr %spec.store.select.sroa.sel1693.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

bb.atn:                                           ; preds = %bb.aff
  %i.ixf = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %.promoted37483750, ptr noundef nonnull %i.m, i32 noundef 6, i32 noundef %.fr)
  br i1 %i.ixf, label %.loopexit3586, label %bb.ato

bb.ato:                                           ; preds = %bb.atn
  %i.ixg = ptrtoint ptr %.promoted37483750 to i64
  %i.ixh = ptrtoint ptr %i.l to i64
  %i.ixi = sub i64 %i.ixg, %i.ixh
  %spec.store.select.sroa.sel1672.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1672.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1672.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.ixi, ptr %spec.store.select.sroa.sel1672.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 6, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1675.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1675.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1675.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.25, ptr %spec.store.select.sroa.sel1675.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

bb.atp:                                           ; preds = %bb.afh
  %i.ixj = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %.promoted381938213824, ptr noundef nonnull %i.m, i32 noundef 6, i32 noundef %.fr)
  br i1 %i.ixj, label %.loopexit3586, label %bb.atq

bb.atq:                                           ; preds = %bb.atp
  %i.ixk = ptrtoint ptr %.promoted381938213824 to i64
  %i.ixl = ptrtoint ptr %i.l to i64
  %i.ixm = sub i64 %i.ixk, %i.ixl
  %spec.store.select.sroa.sel1678.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1678.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1678.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.ixm, ptr %spec.store.select.sroa.sel1678.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 6, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1681.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1681.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1681.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.26, ptr %spec.store.select.sroa.sel1681.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

bb.atr:                                           ; preds = %bb.ast
  %i.ixn = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %.promoted402840304033, ptr noundef nonnull %i.m, i32 noundef 6, i32 noundef %.fr)
  br i1 %i.ixn, label %.loopexit3586, label %bb.ats

bb.ats:                                           ; preds = %bb.atr
  %i.ixo = ptrtoint ptr %.promoted402840304033 to i64
  %i.ixp = ptrtoint ptr %i.l to i64
  %i.ixq = sub i64 %i.ixo, %i.ixp
  %spec.store.select.sroa.sel1684.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1684.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1684.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.ixq, ptr %spec.store.select.sroa.sel1684.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 6, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1687.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1687.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1687.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.27, ptr %spec.store.select.sroa.sel1687.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

bb.att:                                           ; preds = %._crit_edge4445
  %i.ixr = call fastcc zeroext i1 @is_truncated_end(ptr noundef %i.l, ptr noundef nonnull %.lcssa, ptr noundef nonnull %i.m, i32 noundef 4, i32 noundef %.fr)
  br i1 %i.ixr, label %.loopexit3586, label %bb.atu

bb.atu:                                           ; preds = %bb.att
  %i.ixs = ptrtoint ptr %.lcssa to i64
  %i.ixt = ptrtoint ptr %i.l to i64
  %i.ixu = sub i64 %i.ixs, %i.ixt
  %spec.store.select.sroa.sel1744.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1744.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1744.v.sroa.sel.v.sroa.sel.v, i64 16
  store i64 %i.ixu, ptr %spec.store.select.sroa.sel1744.v.sroa.sel.v.sroa.sel, align 8, !tbaa !113
  store i32 4, ptr %spec.store.select, align 8, !tbaa !115
  %spec.store.select.sroa.sel1747.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %9, ptr %2
  %spec.store.select.sroa.sel1747.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel1747.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.28, ptr %spec.store.select.sroa.sel1747.v.sroa.sel.v.sroa.sel, align 8, !tbaa !114
  br label %bb.atv

bb.atv:                                           ; preds = %bb.atu, %bb.ats, %bb.atq, %bb.ato, %bb.atm, %bb.atk, %bb.atj, %bb.ati, %bb.ath, %bb.atg, %bb.atf, %bb.atd, %bb.atb, %bb.ata, %bb.asz, %bb.asy, %bb.ng, %bb.h, %bb.f, %bb.d, %bb.b
  %.0764 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.asz ], [ null, %bb.ata ], [ null, %bb.atj ], [ %.27709, %bb.asy ], [ null, %bb.atu ], [ null, %bb.atg ], [ null, %bb.atf ], [ null, %bb.ng ], [ null, %bb.ato ], [ null, %bb.atd ], [ null, %bb.atq ], [ null, %bb.atb ], [ null, %bb.ats ], [ null, %bb.ath ], [ null, %bb.atm ], [ null, %bb.ati ], [ null, %bb.atk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  ret ptr %.0764
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc zeroext i1 @is_truncated_end(ptr nofree noundef readonly captures(address) %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 2, 12) %3, i32 noundef %4) unnamed_addr #18 {
bb.a:
  %.not = icmp ult ptr %1, %2
  br i1 %.not, label %bb.b, label %is_truncated_str.exit144

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq i32 %3, 11
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.not.i = icmp ugt ptr %i.b, %2                 ; 2 uses
  br i1 %.not.i, label %is_truncated_str.exit, label %is_truncated_str.exit.thread

is_truncated_str.exit:                            ; preds = %bb.c
  %i.c = ptrtoint ptr %2 to i64
  %i.d = ptrtoint ptr %1 to i64
  %i.e = sub i64 %i.c, %i.d
  %bcmp.i = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.96, i64 %i.e)
  %i.f = icmp eq i32 %bcmp.i, 0
  br i1 %i.f, label %is_truncated_str.exit144, label %is_truncated_str.exit.thread

is_truncated_str.exit.thread:                     ; preds = %bb.c, %is_truncated_str.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 5
  %.not.i128 = icmp ugt ptr %i.g, %2
  br i1 %.not.i128, label %is_truncated_str.exit133, label %is_truncated_str.exit133.thread

is_truncated_str.exit133:                         ; preds = %is_truncated_str.exit.thread
  %i.h = ptrtoint ptr %2 to i64
  %i.i = ptrtoint ptr %1 to i64
  %i.j = sub i64 %i.h, %i.i
  %bcmp.i132 = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.99, i64 %i.j)
  %i.k = icmp eq i32 %bcmp.i132, 0
  br i1 %i.k, label %is_truncated_str.exit144, label %is_truncated_str.exit133.thread

is_truncated_str.exit133.thread:                  ; preds = %is_truncated_str.exit.thread, %is_truncated_str.exit133
  br i1 %.not.i, label %is_truncated_str.exit139, label %.thread

is_truncated_str.exit139:                         ; preds = %is_truncated_str.exit133.thread
  %i.l = ptrtoint ptr %2 to i64
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.l, %i.m
  %bcmp.i138 = tail call i32 @bcmp(ptr %1, ptr nonnull @.str.98, i64 %i.n)
  %i.o = icmp eq i32 %bcmp.i138, 0
  br i1 %i.o, label %is_truncated_str.exit144, label %.thread

bb.d:                                             ; preds = %bb.b
  %i.p = icmp eq i32 %3, 6                        ; 3 uses
  switch i32 %3, label %is_truncated_str.exit154.thread [
    i32 6, label %.thread
    i32 9, label %.thread
  ]

.thread:                                          ; preds = %is_truncated_str.exit133.thread, %is_truncated_str.exit139, %bb.d, %bb.d
  %i.q = phi i1 [ %i.p, %bb.d ], [ %i.p, %bb.d ], [ false, %is_truncated_str.exit139 ], [ false, %is_truncated_str.exit133.thread ] ; 3 uses
  %i.r = and i32 %4, 16
  %.not193 = icmp eq i32 %i.r, 0
  br i1 %.not193, label %is_truncated_str.exit154.thread, label %bb.e, !prof !62

bb.e:                                             ; preds = %.thread
  %i.s = load i8, ptr %1, align 1, !tbaa !100
  %i.t = icmp eq i8 %i.s, 45
  %spec.select.idx = zext i1 %i.t to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %spec.select, i64 8
  %.not.i140 = icmp ugt ptr %i.u, %2
  %.not21.i141 = icmp ugt ptr %2, %spec.select    ; 2 uses
  %or.cond.i142 = and i1 %.not21.i141, %.not.i140
  br i1 %or.cond.i142, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.01724.i = phi ptr [ %i.z, %bb.f ], [ @.str.100, %bb.e ] ; 2 uses
  %.01823.i = phi ptr [ %i.y, %bb.f ], [ %spec.select, %bb.e ] ; 2 uses
  %i.v = load i8, ptr %.01823.i, align 1, !tbaa !100
  %i.w = or i8 %i.v, 32
  %i.x = load i8, ptr %.01724.i, align 1, !tbaa !100
  %.not22.i = icmp eq i8 %i.w, %i.x
  br i1 %.not22.i, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds nuw i8, ptr %.01823.i, i64 1 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01724.i, i64 1
  %exitcond.not.i = icmp eq ptr %i.y, %2
  br i1 %exitcond.not.i, label %is_truncated_str.exit144, label %.lr.ph.i, !llvm.loop !445

.loopexit:                                        ; preds = %.lr.ph.i, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %spec.select, i64 3
  %.not.i145 = icmp ugt ptr %i.aa, %2
  %or.cond.i147 = and i1 %.not21.i141, %.not.i145
  br i1 %or.cond.i147, label %.lr.ph.i149, label %is_truncated_str.exit154.thread

.lr.ph.i149:                                      ; preds = %.loopexit, %bb.g
  %.01724.i150 = phi ptr [ %i.af, %bb.g ], [ @.str.101, %.loopexit ] ; 2 uses
  %.01823.i151 = phi ptr [ %i.ae, %bb.g ], [ %spec.select, %.loopexit ] ; 2 uses
  %i.ab = load i8, ptr %.01823.i151, align 1, !tbaa !100
  %i.ac = or i8 %i.ab, 32
  %i.ad = load i8, ptr %.01724.i150, align 1, !tbaa !100
  %.not22.i152 = icmp eq i8 %i.ac, %i.ad
  br i1 %.not22.i152, label %bb.g, label %is_truncated_str.exit154.thread

bb.g:                                             ; preds = %.lr.ph.i149
  %i.ae = getelementptr inbounds nuw i8, ptr %.01823.i151, i64 1 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.01724.i150, i64 1
  %exitcond.not.i153 = icmp eq ptr %i.ae, %2
  br i1 %exitcond.not.i153, label %is_truncated_str.exit144, label %.lr.ph.i149, !llvm.loop !445

is_truncated_str.exit154.thread:                  ; preds = %.lr.ph.i149, %.loopexit, %bb.d, %.thread
  %i.ag = phi i1 [ %i.p, %bb.d ], [ %i.q, %.thread ], [ %i.q, %.loopexit ], [ %i.q, %.lr.ph.i149 ] ; 2 uses
  %.188 = phi ptr [ %1, %bb.d ], [ %1, %.thread ], [ %spec.select, %.loopexit ], [ %spec.select, %.lr.ph.i149 ] ; 24 uses
  switch i32 %3, label %.thread176 [
    i32 4, label %bb.h
    i32 10, label %bb.l
  ]

bb.h:                                             ; preds = %is_truncated_str.exit154.thread
  %i.ah = and i32 %4, 16
  %.not194 = icmp eq i32 %i.ah, 0
  br i1 %.not194, label %.thread176, label %bb.i, !prof !62

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3
  %.not109 = icmp ugt ptr %i.ai, %.188
  br i1 %.not109, label %.thread176, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds i8, ptr %.188, i64 -3 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.188, i64 5
end_hunk_6
