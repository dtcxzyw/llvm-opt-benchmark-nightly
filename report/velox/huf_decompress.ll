Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/huf_decompress?download=true
inline.NumInlined: 722
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 40
begin_hunk_0_@HUF_decompress4X2_usingDTable_internal_bmi2:bb.a
  br i1 %.not.i320.i, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %.lr.ph1168
  %i.bfe = lshr i32 %i.bfb, 3
  %i.bff = zext nneg i32 %i.bfe to i64
  %i.bfg = sub nsw i64 0, %i.bff
  %i.bfh = getelementptr inbounds i8, ptr %i.bfc, i64 %i.bfg ; 2 uses
  store ptr %i.bfh, ptr %i.beu, align 8, !tbaa !44
  %i.bfi = and i32 %i.bfb, 7
  br label %BIT_reloadDStream.exit326.i

bb.ei:                                            ; preds = %.lr.ph1168
  %i.bfj = load ptr, ptr %i.bew, align 8, !tbaa !47 ; 3 uses
  %i.bfk = icmp eq ptr %i.bfc, %i.bfj
  br i1 %i.bfk, label %BIT_reloadDStream.exit326.i.thread, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.bfl = lshr i32 %i.bfb, 3                     ; 2 uses
  %i.bfm = zext nneg i32 %i.bfl to i64
  %i.bfn = sub nsw i64 0, %i.bfm
  %i.bfo = getelementptr inbounds i8, ptr %i.bfc, i64 %i.bfn
  %i.bfp = icmp uge ptr %i.bfo, %i.bfj            ; 2 uses
  %i.bfq = ptrtoint ptr %i.bfc to i64
  %i.bfr = ptrtoint ptr %i.bfj to i64
  %i.bfs = sub i64 %i.bfq, %i.bfr
  %i.bft = trunc i64 %i.bfs to i32
  %.021.i322.i = select i1 %i.bfp, i32 %i.bfl, i32 %i.bft ; 2 uses
  %i.bfu = zext i32 %.021.i322.i to i64
  %i.bfv = sub nsw i64 0, %i.bfu
  %i.bfw = getelementptr inbounds i8, ptr %i.bfc, i64 %i.bfv ; 2 uses
  store ptr %i.bfw, ptr %i.beu, align 8, !tbaa !44
  %i.bfx = shl i32 %.021.i322.i, 3
  %i.bfy = sub i32 %i.bfb, %i.bfx
  br label %BIT_reloadDStream.exit326.i

BIT_reloadDStream.exit326.i.thread:               ; preds = %bb.ei, %._crit_edge1169
  %i.bfz = phi i32 [ %.lcssa1091, %._crit_edge1169 ], [ %i.bfb, %bb.ei ] ; 2 uses
  %.5.i.i1090 = phi ptr [ %.5.i.i.lcssa, %._crit_edge1169 ], [ %.5.i.i1167, %bb.ei ] ; 3 uses
  %.not1068 = icmp ugt ptr %.5.i.i1090, %i.bet
  br i1 %.not1068, label %.loopexit, label %.lr.ph844.preheader

BIT_reloadDStream.exit326.i:                      ; preds = %bb.ej, %bb.eh
  %storemerge1172 = phi i32 [ %i.bfi, %bb.eh ], [ %i.bfy, %bb.ej ] ; 4 uses
  %.val19.sink.in = phi ptr [ %i.bfh, %bb.eh ], [ %i.bfw, %bb.ej ]
  %.022.i321.i = phi i1 [ true, %bb.eh ], [ %i.bfp, %bb.ej ]
  store i32 %storemerge1172, ptr %i.bes, align 8, !tbaa !43
  %.val19.sink = load i64, ptr %.val19.sink.in, align 1, !tbaa !25
  store i64 %.val19.sink, ptr %5, align 8, !tbaa !46
  %i.bga = icmp ule ptr %.5.i.i1167, %i.bet       ; 2 uses
  %i.bgb = and i1 %i.bga, %.022.i321.i
  br i1 %i.bgb, label %bb.ek, label %.preheader

.preheader:                                       ; preds = %BIT_reloadDStream.exit326.i
  br i1 %i.bga, label %.lr.ph844.preheader, label %.loopexit

.lr.ph844.preheader:                              ; preds = %BIT_reloadDStream.exit326.i.thread, %.preheader
  %.val145.ph = phi i32 [ %storemerge1172, %.preheader ], [ %i.bfz, %BIT_reloadDStream.exit326.i.thread ]
  %.6.i.i843.ph = phi ptr [ %.5.i.i1167, %.preheader ], [ %.5.i.i1090, %BIT_reloadDStream.exit326.i.thread ]
  br label %.lr.ph844

bb.ek:                                            ; preds = %BIT_reloadDStream.exit326.i
  %.val142 = load i64, ptr %5, align 8, !tbaa !46
  %i.bgc = and i32 %storemerge1172, 63
  %i.bgd = zext nneg i32 %i.bgc to i64
  %i.bge = shl i64 %.val142, %i.bgd
  %i.bgf = lshr i64 %i.bge, %i.bez
  %i.bgg = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bgf ; 3 uses
  %i.bgh = load i16, ptr %i.bgg, align 2
  store i16 %i.bgh, ptr %.5.i.i1167, align 1
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.bgg, i64 2
  %i.bgj = load i8, ptr %i.bgi, align 2, !tbaa !28
  %i.bgk = zext i8 %i.bgj to i32
  %i.bgl = load i32, ptr %i.bes, align 8, !tbaa !43
  %i.bgm = add i32 %i.bgl, %i.bgk                 ; 4 uses
  store i32 %i.bgm, ptr %i.bes, align 8, !tbaa !43
  %i.bgn = getelementptr inbounds nuw i8, ptr %i.bgg, i64 3
  %i.bgo = load i8, ptr %i.bgn, align 1, !tbaa !29
  %i.bgp = zext i8 %i.bgo to i64
  %i.bgq = getelementptr inbounds nuw i8, ptr %.5.i.i1167, i64 %i.bgp ; 2 uses
  %i.bgr = icmp ugt i32 %i.bgm, 64
  br i1 %i.bgr, label %._crit_edge1169, label %.lr.ph1168, !prof !30, !llvm.loop !2

.lr.ph844:                                        ; preds = %.lr.ph844.preheader, %.lr.ph844
  %.val145 = phi i32 [ %i.bhc, %.lr.ph844 ], [ %.val145.ph, %.lr.ph844.preheader ]
  %.6.i.i843 = phi ptr [ %i.bhg, %.lr.ph844 ], [ %.6.i.i843.ph, %.lr.ph844.preheader ] ; 2 uses
  %.val144 = load i64, ptr %5, align 8, !tbaa !46
  %i.bgs = and i32 %.val145, 63
  %i.bgt = zext nneg i32 %i.bgs to i64
  %i.bgu = shl i64 %.val144, %i.bgt
  %i.bgv = lshr i64 %i.bgu, %i.bez
  %i.bgw = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bgv ; 3 uses
  %i.bgx = load i16, ptr %i.bgw, align 2
  store i16 %i.bgx, ptr %.6.i.i843, align 1
  %i.bgy = getelementptr inbounds nuw i8, ptr %i.bgw, i64 2
  %i.bgz = load i8, ptr %i.bgy, align 2, !tbaa !28
  %i.bha = zext i8 %i.bgz to i32
  %i.bhb = load i32, ptr %i.bes, align 8, !tbaa !43
  %i.bhc = add i32 %i.bhb, %i.bha                 ; 3 uses
  store i32 %i.bhc, ptr %i.bes, align 8, !tbaa !43
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.bgw, i64 3
  %i.bhe = load i8, ptr %i.bhd, align 1, !tbaa !29
  %i.bhf = zext i8 %i.bhe to i64
  %i.bhg = getelementptr inbounds nuw i8, ptr %.6.i.i843, i64 %i.bhf ; 3 uses
  %.not.i.i = icmp ugt ptr %i.bhg, %i.bet
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph844, !llvm.loop !3

.loopexit:                                        ; preds = %.lr.ph844, %BIT_reloadDStream.exit326.i.thread, %.preheader, %BIT_reloadDStream.exit333.i
  %.val147 = phi i32 [ %i.beo, %BIT_reloadDStream.exit333.i ], [ %storemerge1172, %.preheader ], [ %i.bfz, %BIT_reloadDStream.exit326.i.thread ], [ %i.bhc, %.lr.ph844 ] ; 2 uses
  %.7.i.i = phi ptr [ %.4.i.i, %BIT_reloadDStream.exit333.i ], [ %.5.i.i1167, %.preheader ], [ %.5.i.i1090, %BIT_reloadDStream.exit326.i.thread ], [ %i.bhg, %.lr.ph844 ] ; 2 uses
  %i.bhh = icmp ult ptr %.7.i.i, %i.c
  br i1 %i.bhh, label %bb.el, label %HUF_decodeStreamX2.exit.i

bb.el:                                            ; preds = %.loopexit
  %.val146 = load i64, ptr %5, align 8, !tbaa !46
  %i.bhi = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.bhj = and i32 %.val147, 63
  %i.bhk = zext nneg i32 %i.bhj to i64
  %i.bhl = shl i64 %.val146, %i.bhk
  %i.bhm = sub nsw i32 0, %.sroa.3.0.extract.shift.i
  %i.bhn = and i32 %i.bhm, 63
  %i.bho = zext nneg i32 %i.bhn to i64
  %i.bhp = lshr i64 %i.bhl, %i.bho
  %i.bhq = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bhp ; 4 uses
  %i.bhr = load i8, ptr %i.bhq, align 2
  store i8 %i.bhr, ptr %.7.i.i, align 1
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.bhq, i64 3
  %i.bht = load i8, ptr %i.bhs, align 1, !tbaa !29
  %i.bhu = icmp eq i8 %i.bht, 1
  br i1 %i.bhu, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bhq, i64 2
  %i.bhw = load i8, ptr %i.bhv, align 2, !tbaa !28
  %i.bhx = zext i8 %i.bhw to i32
  %i.bhy = load i32, ptr %i.bhi, align 8, !tbaa !43
  %i.bhz = add i32 %i.bhy, %i.bhx
  br label %HUF_decodeStreamX2.exit.i

bb.en:                                            ; preds = %bb.el
  %i.bia = load i32, ptr %i.bhi, align 8, !tbaa !43 ; 3 uses
  %i.bib = icmp ult i32 %i.bia, 64
  br i1 %i.bib, label %bb.eo, label %HUF_decodeStreamX2.exit.i

bb.eo:                                            ; preds = %bb.en
  %i.bic = getelementptr inbounds nuw i8, ptr %i.bhq, i64 2
  %i.bid = load i8, ptr %i.bic, align 2, !tbaa !28
  %i.bie = zext i8 %i.bid to i32
  %i.bif = add nuw nsw i32 %i.bia, %i.bie
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %i.bif, i32 64)
  br label %HUF_decodeStreamX2.exit.i

HUF_decodeStreamX2.exit.i:                        ; preds = %bb.em, %bb.en, %bb.eo, %.loopexit
  %i.big = phi i32 [ %i.bhz, %bb.em ], [ %i.bia, %bb.en ], [ %spec.store.select, %bb.eo ], [ %.val147, %.loopexit ]
  %i.bih = icmp ne ptr %.sroa.116466.3, %i.o
  %i.bii = icmp ne i32 %.sroa.36432.4, 64
  %narrow.not626 = select i1 %i.bih, i1 true, i1 %i.bii
  %i.bij = icmp ne ptr %.sroa.116344.3, %i.p
  %i.bik = icmp ne i32 %.sroa.36310.4, 64
  %narrow618.not629 = select i1 %i.bij, i1 true, i1 %i.bik
  %.not = or i1 %narrow.not626, %narrow618.not629
  %i.bil = icmp ne ptr %.sroa.116224.3, %i.q
  %i.bim = icmp ne i32 %.sroa.36.4, 64
  %narrow619.not632 = select i1 %i.bil, i1 true, i1 %i.bim
  %.not623 = or i1 %.not, %narrow619.not632
  %i.bin = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bio = load ptr, ptr %i.bin, align 8, !tbaa !44
  %i.bip = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.biq = load ptr, ptr %i.bip, align 8, !tbaa !47
  %i.bir = icmp ne ptr %i.bio, %i.biq
  %i.bis = icmp ne i32 %i.big, 64
  %narrow620.not635 = select i1 %i.bir, i1 true, i1 %i.bis
  %.not621 = or i1 %.not623, %narrow620.not635
  %spec.select.i = select i1 %.not621, i64 -20, i64 %1
  br label %BIT_initDStream.exit.thread

BIT_initDStream.exit.thread:                      ; preds = %bb.ak, %bb.aa, %bb.ac, %bb.y, %bb.o, %bb.q, %bb.m, %bb.c, %bb.e, %HUF_decodeStreamX2.exit.i, %.loopexit670, %bb.am, %bb.b
  %.5.i = phi i64 [ %spec.select.i, %HUF_decodeStreamX2.exit.i ], [ -20, %bb.b ], [ -1, %bb.q ], [ -20, %.loopexit670 ], [ -1, %bb.e ], [ %i.gh, %bb.am ], [ -20, %bb.m ], [ -72, %bb.c ], [ -20, %bb.y ], [ -72, %bb.o ], [ -20, %bb.ak ], [ -72, %bb.aa ], [ -1, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %HUF_decompress4X2_usingDTable_internal_body.exit

HUF_decompress4X2_usingDTable_internal_body.exit: ; preds = %bb.a, %BIT_initDStream.exit.thread
  %.6.i = phi i64 [ %.5.i, %BIT_initDStream.exit.thread ], [ -20, %bb.a ]
  ret i64 %.6.i
}

declare hidden void @HUF_decompress4X2_usingDTable_internal_fast_asm_loop(ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal fastcc i64 @HUF_decompress4X2_usingDTable_internal_fast(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #12 !guid !158 {
bb.a:
  %6 = alloca %struct.HUF_DecompressFastArgs, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 8 uses
  %.idx.i = tail call i64 @llvm.smax.i64(i64 %1, i64 0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.c = call fastcc i64 @HUF_DecompressFastArgs_init(ptr noundef %6, ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) ; 2 uses
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  call void %5(ptr noundef nonnull %6) #16, !callees !159
  %i.e = add i64 %1, 3
  %i.f = lshr i64 %i.e, 2                         ; 2 uses
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 104
  br label %bb.d

bb.c:                                             ; preds = %bb.t
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond, label %.thread, label %bb.d, !llvm.loop !157

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.c ] ; 5 uses
  %.044169 = phi ptr [ %0, %bb.b ], [ %.1, %bb.c ] ; 2 uses
  %i.l = ptrtoint ptr %.044169 to i64
  %i.m = sub i64 %i.g, %i.l
  %.not54 = icmp ugt i64 %i.f, %i.m
  %i.n = getelementptr inbounds nuw i8, ptr %.044169, i64 %i.f
  %.1 = select i1 %.not54, ptr %i.b, ptr %i.n     ; 7 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !52   ; 6 uses
  %i.q = icmp ugt ptr %i.p, %.1
  br i1 %i.q, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !52   ; 10 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !52
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -8
  %i.w = icmp ult ptr %i.s, %i.v
  br i1 %i.w, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val.i = load i64, ptr %i.s, align 1, !tbaa !25 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.y = load i64, ptr %i.x, align 8, !tbaa !25
  %i.z = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.y, i1 true) ; 2 uses
  %i.aa = trunc nuw nsw i64 %i.z to i32           ; 5 uses
  %i.ab = load ptr, ptr %i.k, align 8, !tbaa !50  ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  %i.ad = ptrtoint ptr %.1 to i64                 ; 2 uses
  %i.ae = ptrtoint ptr %i.p to i64                ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 4 uses
  %i.ag = icmp ugt i64 %i.af, 7
  br i1 %i.ag, label %.preheader160, label %bb.l

.preheader160:                                    ; preds = %bb.f
  %i.ah = ptrtoint ptr %i.ab to i64
  %i.ai = getelementptr inbounds i8, ptr %.1, i64 -9
  br label %bb.g

bb.g:                                             ; preds = %.preheader160, %bb.k
  %.0.i164 = phi ptr [ %i.p, %.preheader160 ], [ %i.dp, %bb.k ] ; 5 uses
  %.sroa.0.3163 = phi i64 [ %.val.i, %.preheader160 ], [ %.sroa.0.4, %bb.k ]
  %.sroa.17.4162 = phi i32 [ %i.aa, %.preheader160 ], [ %i.dl, %bb.k ] ; 5 uses
  %.sroa.62131.2161 = phi ptr [ %i.s, %.preheader160 ], [ %.sroa.62131.3, %bb.k ] ; 6 uses
  %.not.i59 = icmp ult ptr %.sroa.62131.2161, %i.ac
  br i1 %.not.i59, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = lshr i32 %.sroa.17.4162, 3
  %i.ak = and i32 %.sroa.17.4162, 7
  br label %BIT_reloadDStream.exit

bb.i:                                             ; preds = %bb.g
  %i.al = icmp eq ptr %.sroa.62131.2161, %i.ab
  br i1 %i.al, label %BIT_reloadDStream.exit74.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = lshr i32 %.sroa.17.4162, 3              ; 2 uses
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds i8, ptr %.sroa.62131.2161, i64 %i.ao
  %i.aq = icmp uge ptr %i.ap, %i.ab               ; 2 uses
  %i.ar = ptrtoint ptr %.sroa.62131.2161 to i64
  %i.as = sub i64 %i.ar, %i.ah
  %i.at = trunc i64 %i.as to i32
  %.021.i = select i1 %i.aq, i32 %i.am, i32 %i.at ; 2 uses
  %i.au = shl i32 %.021.i, 3
  %i.av = sub i32 %.sroa.17.4162, %i.au
  br label %BIT_reloadDStream.exit

BIT_reloadDStream.exit:                           ; preds = %bb.h, %bb.j
  %.pn158.in = phi i32 [ %i.aj, %bb.h ], [ %.021.i, %bb.j ]
  %.sroa.17.5 = phi i32 [ %i.ak, %bb.h ], [ %i.av, %bb.j ] ; 3 uses
  %.022.i = phi i1 [ true, %bb.h ], [ %i.aq, %bb.j ]
  %.pn158 = zext i32 %.pn158.in to i64
  %.pn = sub nsw i64 0, %.pn158
  %.sroa.62131.3 = getelementptr inbounds i8, ptr %.sroa.62131.2161, i64 %.pn ; 3 uses
  %.sroa.0.4 = load i64, ptr %.sroa.62131.3, align 1, !tbaa !25 ; 8 uses
  %i.aw = icmp ult ptr %.0.i164, %i.ai
  %i.ax = and i1 %i.aw, %.022.i
  br i1 %i.ax, label %bb.k, label %BIT_reloadDStream.exit74.loopexit

bb.k:                                             ; preds = %BIT_reloadDStream.exit
  %i.ay = and i32 %.sroa.17.5, 63
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = shl i64 %.sroa.0.4, %i.az
  %i.bb = lshr i64 %i.ba, 53
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bb ; 3 uses
  %i.bd = load i16, ptr %i.bc, align 2
  store i16 %i.bd, ptr %.0.i164, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.bf = load i8, ptr %i.be, align 2, !tbaa !28
  %i.bg = zext i8 %i.bf to i32
  %i.bh = add i32 %.sroa.17.5, %i.bg              ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !29
  %i.bk = zext i8 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i164, i64 %i.bk ; 2 uses
  %i.bm = and i32 %i.bh, 63
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = shl i64 %.sroa.0.4, %i.bn
  %i.bp = lshr i64 %i.bo, 53
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bp ; 3 uses
  %i.br = load i16, ptr %i.bq, align 2
  store i16 %i.br, ptr %i.bl, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  %i.bt = load i8, ptr %i.bs, align 2, !tbaa !28
  %i.bu = zext i8 %i.bt to i32
  %i.bv = add i32 %i.bh, %i.bu                    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 3
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !29
  %i.by = zext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.by ; 2 uses
  %i.ca = and i32 %i.bv, 63
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = shl i64 %.sroa.0.4, %i.cb
  %i.cd = lshr i64 %i.cc, 53
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cd ; 3 uses
  %i.cf = load i16, ptr %i.ce, align 2
  store i16 %i.cf, ptr %i.bz, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 2
  %i.ch = load i8, ptr %i.cg, align 2, !tbaa !28
  %i.ci = zext i8 %i.ch to i32
  %i.cj = add i32 %i.bv, %i.ci                    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 3
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !29
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cm ; 2 uses
  %i.co = and i32 %i.cj, 63
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = shl i64 %.sroa.0.4, %i.cp
  %i.cr = lshr i64 %i.cq, 53
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cr ; 3 uses
  %i.ct = load i16, ptr %i.cs, align 2
  store i16 %i.ct, ptr %i.cn, align 1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 2
  %i.cv = load i8, ptr %i.cu, align 2, !tbaa !28
  %i.cw = zext i8 %i.cv to i32
  %i.cx = add i32 %i.cj, %i.cw                    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 3
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !29
  %i.da = zext i8 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.da ; 2 uses
  %i.dc = and i32 %i.cx, 63
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = shl i64 %.sroa.0.4, %i.dd
  %i.df = lshr i64 %i.de, 53
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.df ; 3 uses
  %i.dh = load i16, ptr %i.dg, align 2
  store i16 %i.dh, ptr %i.db, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 2
  %i.dj = load i8, ptr %i.di, align 2, !tbaa !28
  %i.dk = zext i8 %i.dj to i32
  %i.dl = add i32 %i.cx, %i.dk                    ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 3
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !29
  %i.do = zext i8 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.do ; 2 uses
  %i.dq = icmp ugt i32 %i.dl, 64
  br i1 %i.dq, label %BIT_reloadDStream.exit74.loopexit, label %bb.g, !prof !53, !llvm.loop !0

bb.l:                                             ; preds = %bb.f
  %.not.i68 = icmp ult ptr %i.s, %i.ac
  br i1 %.not.i68, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dr = lshr i64 %i.z, 3
  %i.ds = sub nsw i64 0, %i.dr
  %i.dt = getelementptr inbounds i8, ptr %i.s, i64 %i.ds ; 2 uses
  %i.du = and i32 %i.aa, 7
  %.val.i95 = load i64, ptr %i.dt, align 1, !tbaa !25
  br label %BIT_reloadDStream.exit74

bb.n:                                             ; preds = %bb.l
  %i.dv = icmp eq ptr %i.s, %i.ab
  br i1 %i.dv, label %BIT_reloadDStream.exit74, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dw = lshr i32 %i.aa, 3                       ; 2 uses
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = sub nsw i64 0, %i.dx
  %i.dz = getelementptr inbounds i8, ptr %i.s, i64 %i.dy
  %i.ea = icmp ult ptr %i.dz, %i.ab
  %i.eb = ptrtoint ptr %i.s to i64
  %i.ec = ptrtoint ptr %i.ab to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = trunc i64 %i.ed to i32
  %.021.i70 = select i1 %i.ea, i32 %i.ee, i32 %i.dw ; 2 uses
  %i.ef = zext i32 %.021.i70 to i64
  %i.eg = sub nsw i64 0, %i.ef
  %i.eh = getelementptr inbounds i8, ptr %i.s, i64 %i.eg ; 2 uses
  %i.ei = shl i32 %.021.i70, 3
  %i.ej = sub i32 %i.aa, %i.ei
  %.val = load i64, ptr %i.eh, align 1, !tbaa !25
  br label %BIT_reloadDStream.exit74

BIT_reloadDStream.exit74.loopexit:                ; preds = %BIT_reloadDStream.exit, %bb.k, %bb.i
  %.sroa.62131.0.ph = phi ptr [ %.sroa.62131.3, %BIT_reloadDStream.exit ], [ %.sroa.62131.2161, %bb.i ], [ @BIT_reloadDStream.zeroFilled, %bb.k ]
  %.sroa.17.0.ph = phi i32 [ %.sroa.17.5, %BIT_reloadDStream.exit ], [ %.sroa.17.4162, %bb.i ], [ %i.dl, %bb.k ]
  %.sroa.0.0.ph = phi i64 [ %.sroa.0.4, %BIT_reloadDStream.exit ], [ %.sroa.0.3163, %bb.i ], [ %.sroa.0.4, %bb.k ]
  %.4.i.ph = phi ptr [ %.0.i164, %BIT_reloadDStream.exit ], [ %.0.i164, %bb.i ], [ %i.dp, %bb.k ] ; 2 uses
  %.pre = ptrtoint ptr %.4.i.ph to i64
  %.pre173 = sub i64 %i.ad, %.pre
  br label %BIT_reloadDStream.exit74

BIT_reloadDStream.exit74:                         ; preds = %BIT_reloadDStream.exit74.loopexit, %bb.n, %bb.o, %bb.m
  %.pre-phi174 = phi i64 [ %.pre173, %BIT_reloadDStream.exit74.loopexit ], [ %i.af, %bb.n ], [ %i.af, %bb.o ], [ %i.af, %bb.m ]
  %.sroa.62131.0 = phi ptr [ %.sroa.62131.0.ph, %BIT_reloadDStream.exit74.loopexit ], [ %i.s, %bb.n ], [ %i.eh, %bb.o ], [ %i.dt, %bb.m ]
  %.sroa.17.0 = phi i32 [ %.sroa.17.0.ph, %BIT_reloadDStream.exit74.loopexit ], [ %i.aa, %bb.n ], [ %i.ej, %bb.o ], [ %i.du, %bb.m ] ; 4 uses
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.ph, %BIT_reloadDStream.exit74.loopexit ], [ %.val.i, %bb.n ], [ %.val, %bb.o ], [ %.val.i95, %bb.m ] ; 3 uses
  %.4.i = phi ptr [ %.4.i.ph, %BIT_reloadDStream.exit74.loopexit ], [ %i.p, %bb.n ], [ %i.p, %bb.o ], [ %i.p, %bb.m ] ; 3 uses
  %i.ek = icmp ugt i64 %.pre-phi174, 1
  br i1 %i.ek, label %.preheader159, label %.loopexit

.preheader159:                                    ; preds = %BIT_reloadDStream.exit74
  %i.el = getelementptr inbounds i8, ptr %.1, i64 -2 ; 3 uses
  %i.em = ptrtoint ptr %i.ab to i64
  %i.en = icmp ugt i32 %.sroa.17.0, 64
  br i1 %i.en, label %BIT_reloadDStream.exit67.thread, label %.lr.ph208, !prof !31

.lr.ph208:                                        ; preds = %.preheader159, %bb.s
  %.5.i207 = phi ptr [ %i.fq, %bb.s ], [ %.4.i, %.preheader159 ] ; 6 uses
  %.sroa.0.2206 = phi i64 [ %.sroa.0.5, %bb.s ], [ %.sroa.0.0, %.preheader159 ]
  %.sroa.17.2205 = phi i32 [ %i.fm, %bb.s ], [ %.sroa.17.0, %.preheader159 ] ; 5 uses
  %.sroa.62131.1204 = phi ptr [ %.sroa.62131.4, %bb.s ], [ %.sroa.62131.0, %.preheader159 ] ; 5 uses
  %.not.i61 = icmp ult ptr %.sroa.62131.1204, %i.ac
  br i1 %.not.i61, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph208
  %i.eo = lshr i32 %.sroa.17.2205, 3
  %i.ep = and i32 %.sroa.17.2205, 7
  br label %BIT_reloadDStream.exit67

bb.q:                                             ; preds = %.lr.ph208
  %i.eq = icmp eq ptr %.sroa.62131.1204, %i.ab
  br i1 %i.eq, label %BIT_reloadDStream.exit67.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.er = lshr i32 %.sroa.17.2205, 3              ; 2 uses
  %i.es = zext nneg i32 %i.er to i64
  %i.et = sub nsw i64 0, %i.es
  %i.eu = getelementptr inbounds i8, ptr %.sroa.62131.1204, i64 %i.et
  %i.ev = icmp uge ptr %i.eu, %i.ab               ; 2 uses
  %i.ew = ptrtoint ptr %.sroa.62131.1204 to i64
  %i.ex = sub i64 %i.ew, %i.em
  %i.ey = trunc i64 %i.ex to i32
  %.021.i63 = select i1 %i.ev, i32 %i.er, i32 %i.ey ; 2 uses
  %i.ez = shl i32 %.021.i63, 3
  %i.fa = sub i32 %.sroa.17.2205, %i.ez
  br label %BIT_reloadDStream.exit67

BIT_reloadDStream.exit67.thread:                  ; preds = %bb.q, %bb.s, %.preheader159
  %.sroa.17.2.lcssa = phi i32 [ %.sroa.17.0, %.preheader159 ], [ %.sroa.17.2205, %bb.q ], [ %i.fm, %bb.s ] ; 2 uses
  %.sroa.0.2.lcssa = phi i64 [ %.sroa.0.0, %.preheader159 ], [ %.sroa.0.2206, %bb.q ], [ %.sroa.0.5, %bb.s ] ; 2 uses
  %.5.i.lcssa = phi ptr [ %.4.i, %.preheader159 ], [ %.5.i207, %bb.q ], [ %i.fq, %bb.s ] ; 3 uses
  %.not = icmp ugt ptr %.5.i.lcssa, %i.el
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

BIT_reloadDStream.exit67:                         ; preds = %bb.p, %bb.r
  %.pn197.in = phi i32 [ %i.eo, %bb.p ], [ %.021.i63, %bb.r ]
  %.sroa.17.6 = phi i32 [ %i.ep, %bb.p ], [ %i.fa, %bb.r ] ; 4 uses
  %.022.i62 = phi i1 [ true, %bb.p ], [ %i.ev, %bb.r ]
  %.pn197 = zext i32 %.pn197.in to i64
  %.pn196 = sub nsw i64 0, %.pn197
  %.sroa.62131.4 = getelementptr inbounds i8, ptr %.sroa.62131.1204, i64 %.pn196 ; 2 uses
  %.sroa.0.5 = load i64, ptr %.sroa.62131.4, align 1, !tbaa !25 ; 5 uses
  %i.fb = icmp ule ptr %.5.i207, %i.el            ; 2 uses
  %i.fc = and i1 %i.fb, %.022.i62
  br i1 %i.fc, label %bb.s, label %.preheader

.preheader:                                       ; preds = %BIT_reloadDStream.exit67
  br i1 %i.fb, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %BIT_reloadDStream.exit67.thread, %.preheader
  %.5.i199 = phi ptr [ %.5.i.lcssa, %BIT_reloadDStream.exit67.thread ], [ %.5.i207, %.preheader ]
  %.sroa.17.6186189 = phi i32 [ %.sroa.17.2.lcssa, %BIT_reloadDStream.exit67.thread ], [ %.sroa.17.6, %.preheader ]
  %.sroa.0.5187188 = phi i64 [ %.sroa.0.2.lcssa, %BIT_reloadDStream.exit67.thread ], [ %.sroa.0.5, %.preheader ] ; 2 uses
  br label %.lr.ph

bb.s:                                             ; preds = %BIT_reloadDStream.exit67
  %i.fd = and i32 %.sroa.17.6, 63
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = shl i64 %.sroa.0.5, %i.fe
  %i.fg = lshr i64 %i.ff, 53
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fg ; 3 uses
  %i.fi = load i16, ptr %i.fh, align 2
  store i16 %i.fi, ptr %.5.i207, align 1
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 2
  %i.fk = load i8, ptr %i.fj, align 2, !tbaa !28
  %i.fl = zext i8 %i.fk to i32
  %i.fm = add i32 %.sroa.17.6, %i.fl              ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fh, i64 3
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !29
  %i.fp = zext i8 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %.5.i207, i64 %i.fp ; 2 uses
  %i.fr = icmp ugt i32 %i.fm, 64
  br i1 %i.fr, label %BIT_reloadDStream.exit67.thread, label %.lr.ph208, !prof !30, !llvm.loop !2

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.6.i167 = phi ptr [ %i.gf, %.lr.ph ], [ %.5.i199, %.lr.ph.preheader ] ; 2 uses
  %.sroa.17.3166 = phi i32 [ %i.gb, %.lr.ph ], [ %.sroa.17.6186189, %.lr.ph.preheader ] ; 2 uses
  %i.fs = and i32 %.sroa.17.3166, 63
  %i.ft = zext nneg i32 %i.fs to i64
  %i.fu = shl i64 %.sroa.0.5187188, %i.ft
  %i.fv = lshr i64 %i.fu, 53
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fv ; 3 uses
  %i.fx = load i16, ptr %i.fw, align 2
  store i16 %i.fx, ptr %.6.i167, align 1
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 2
  %i.fz = load i8, ptr %i.fy, align 2, !tbaa !28
  %i.ga = zext i8 %i.fz to i32
  %i.gb = add i32 %.sroa.17.3166, %i.ga           ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fw, i64 3
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !29
  %i.ge = zext i8 %i.gd to i64
  %i.gf = getelementptr inbounds nuw i8, ptr %.6.i167, i64 %i.ge ; 3 uses
  %.not.i = icmp ugt ptr %i.gf, %i.el
  br i1 %.not.i, label %.loopexit, label %.lr.ph, !llvm.loop !3

.loopexit:                                        ; preds = %.lr.ph, %BIT_reloadDStream.exit67.thread, %.preheader, %BIT_reloadDStream.exit74
  %.sroa.17.1 = phi i32 [ %.sroa.17.0, %BIT_reloadDStream.exit74 ], [ %.sroa.17.6, %.preheader ], [ %.sroa.17.2.lcssa, %BIT_reloadDStream.exit67.thread ], [ %i.gb, %.lr.ph ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %BIT_reloadDStream.exit74 ], [ %.sroa.0.5, %.preheader ], [ %.sroa.0.2.lcssa, %BIT_reloadDStream.exit67.thread ], [ %.sroa.0.5187188, %.lr.ph ]
  %.7.i = phi ptr [ %.4.i, %BIT_reloadDStream.exit74 ], [ %.5.i207, %.preheader ], [ %.5.i.lcssa, %BIT_reloadDStream.exit67.thread ], [ %i.gf, %.lr.ph ] ; 4 uses
  %i.gg = icmp ult ptr %.7.i, %.1
  br i1 %i.gg, label %HUF_decodeLastSymbolX2.exit, label %bb.t

HUF_decodeLastSymbolX2.exit:                      ; preds = %.loopexit
  %i.gh = and i32 %.sroa.17.1, 63
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = shl i64 %.sroa.0.1, %i.gi
  %i.gk = lshr i64 %i.gj, 53
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 2
  store i8 %i.gm, ptr %.7.i, align 1
  %i.gn = getelementptr inbounds nuw i8, ptr %.7.i, i64 1
  br label %bb.t

bb.t:                                             ; preds = %HUF_decodeLastSymbolX2.exit, %.loopexit
  %.8.i = phi ptr [ %i.gn, %HUF_decodeLastSymbolX2.exit ], [ %.7.i, %.loopexit ]
  %i.go = ptrtoint ptr %.8.i to i64
  %i.gp = sub i64 %i.go, %i.ae
  %i.gq = load ptr, ptr %i.o, align 8, !tbaa !52
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gp ; 2 uses
  store ptr %i.gr, ptr %i.o, align 8, !tbaa !52
  %.not56 = icmp eq ptr %i.gr, %.1
  br i1 %.not56, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.t, %bb.c, %bb.e, %bb.d, %bb.a
  %.6 = phi i64 [ %i.c, %bb.a ], [ -20, %bb.d ], [ -20, %bb.e ], [ %1, %bb.c ], [ -20, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  ret i64 %.6
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc range(i64 -20, 2) i64 @HUF_DecompressFastArgs_init(ptr nofree noundef nonnull writeonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5) unnamed_addr #13 !guid !160 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  %.val = load i32, ptr %5, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %4, 10
  br i1 %i.d, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %.val, 16711680
  %.not = icmp eq i32 %i.e, 720896
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %.val83 = load i16, ptr %3, align 1, !tbaa !38  ; 2 uses
  %i.f = zext i16 %.val83 to i64                  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 2
  %.val82 = load i16, ptr %i.g, align 1, !tbaa !38 ; 2 uses
  %i.h = zext i16 %.val82 to i64                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.val81 = load i16, ptr %i.i, align 1, !tbaa !38 ; 2 uses
  %i.j = zext i16 %.val81 to i64                  ; 2 uses
  %i.k = add nuw nsw i64 %i.f, 6
  %i.l = add nuw nsw i64 %i.k, %i.h
  %i.m = add nuw nsw i64 %i.l, %i.j               ; 2 uses
  %i.n = sub i64 %4, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 6 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.o, ptr %i.p, align 8, !tbaa !52
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.q, ptr %i.r, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.h ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.s, ptr %i.t, align 8, !tbaa !52
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.j ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.u, ptr %i.v, align 8, !tbaa !52
  %i.w = icmp ugt i16 %.val83, 7
  %i.x = icmp ugt i16 %.val82, 7
  %or.cond.not95 = select i1 %i.w, i1 %i.x, i1 false
  %i.y = icmp ugt i16 %.val81, 7
  %or.cond3.not92 = select i1 %or.cond.not95, i1 %i.y, i1 false
  %i.z = icmp ugt i64 %i.n, 7
  %or.cond5.not = select i1 %or.cond3.not92, i1 %i.z, i1 false ; 2 uses
  %i.aa = icmp ule i64 %i.m, %4
  %.074 = select i1 %or.cond5.not, i64 -20, i64 0
  %cond = select i1 %or.cond5.not, i1 %i.aa, i1 false
  br i1 %cond, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds i8, ptr %i.q, i64 -8 ; 2 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !52
  %i.ac = getelementptr inbounds i8, ptr %i.s, i64 -8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !52
  %i.ae = getelementptr inbounds i8, ptr %i.u, i64 -8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !52
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !52
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.aj, align 8, !tbaa !52
  %i.ak = add i64 %2, 3
  %i.al = lshr i64 %i.ak, 2                       ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.am, ptr %i.an, align 8, !tbaa !52
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !52
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.al
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !52
  %i.as = mul nuw nsw i64 %i.al, 3
  %.not79 = icmp sgt i64 %2, %i.as
  br i1 %.not79, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds i8, ptr %i.q, i64 -1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !19  ; 2 uses
  %.not.i = icmp eq i8 %i.au, 0
  %i.av = zext i8 %i.au to i32
  %i.aw = tail call range(i32 24, 32) i32 @llvm.ctlz.i32(i32 range(i32 1, 256) %i.av, i1 true)
  %i.ax = xor i32 %i.aw, 31
  %i.ay = sub nuw nsw i32 8, %i.ax
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = select i1 %.not.i, i64 0, i64 %i.az
  %.val.i = load i64, ptr %i.ab, align 1, !tbaa !25
  %i.bb = or i64 %.val.i, 1
  %i.bc = shl i64 %i.bb, %i.ba
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !25
  %i.be = getelementptr inbounds i8, ptr %i.s, i64 -1
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !19  ; 2 uses
  %.not.i84 = icmp eq i8 %i.bf, 0
  %i.bg = zext i8 %i.bf to i32
  %i.bh = tail call range(i32 24, 32) i32 @llvm.ctlz.i32(i32 range(i32 1, 256) %i.bg, i1 true)
  %i.bi = xor i32 %i.bh, 31
  %i.bj = sub nuw nsw i32 8, %i.bi
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = select i1 %.not.i84, i64 0, i64 %i.bk
  %.val.i85 = load i64, ptr %i.ac, align 1, !tbaa !25
  %i.bm = or i64 %.val.i85, 1
  %i.bn = shl i64 %i.bm, %i.bl
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !25
  %i.bp = getelementptr inbounds i8, ptr %i.u, i64 -1
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !19  ; 2 uses
  %.not.i86 = icmp eq i8 %i.bq, 0
  %i.br = zext i8 %i.bq to i32
  %i.bs = tail call range(i32 24, 32) i32 @llvm.ctlz.i32(i32 range(i32 1, 256) %i.br, i1 true)
  %i.bt = xor i32 %i.bs, 31
  %i.bu = sub nuw nsw i32 8, %i.bt
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = select i1 %.not.i86, i64 0, i64 %i.bv
  %.val.i87 = load i64, ptr %i.ae, align 1, !tbaa !25
  %i.bx = or i64 %.val.i87, 1
  %i.by = shl i64 %i.bx, %i.bw
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !25
  %i.ca = getelementptr inbounds i8, ptr %i.ag, i64 -1
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !19  ; 2 uses
  %.not.i88 = icmp eq i8 %i.cb, 0
  %i.cc = zext i8 %i.cb to i32
  %i.cd = tail call range(i32 24, 32) i32 @llvm.ctlz.i32(i32 range(i32 1, 256) %i.cc, i1 true)
  %i.ce = xor i32 %i.cd, 31
  %i.cf = sub nuw nsw i32 8, %i.ce
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = select i1 %.not.i88, i64 0, i64 %i.cg
  %.val.i89 = load i64, ptr %i.ah, align 1, !tbaa !25
  %i.ci = or i64 %.val.i89, 1
  %i.cj = shl i64 %i.ci, %i.ch
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !25
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %3, ptr %i.cl, align 8, !tbaa !50
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.b, ptr %i.cm, align 8, !tbaa !51
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.a, ptr %i.cn, align 8, !tbaa !49
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.b, %bb.a, %bb.d, %bb.f
  %.1 = phi i64 [ %.074, %bb.d ], [ 1, %bb.f ], [ 0, %bb.a ], [ -20, %bb.b ], [ 0, %bb.c ], [ 0, %bb.e ]
  ret i64 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @HUF_decompress4X1_usingDTable_internal_fast_c_loop(ptr nofree noundef captures(none) %0) #11 !guid !162 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 20 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !50
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.sroa.0142.0.copyload = load i64, ptr %i.g, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.61.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %.sroa.61.0.copyload = load i64, ptr %.sroa.61.0..sroa_idx, align 8
  %.sroa.0.0.copyload282 = load ptr, ptr %0, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.12.0.copyload = load ptr, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.16.0.copyload = load ptr, ptr %.sroa.16.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.h, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.11.0.copyload = load ptr, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.18.0.copyload = load ptr, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.sroa.25.0.copyload = load ptr, ptr %.sroa.25.0..sroa_idx, align 8
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = ptrtoint ptr %i.f to i64
  br label %bb.b

.loopexit:                                        ; preds = %.preheader
  br label %bb.b, !llvm.loop !161

bb.b:                                             ; preds = %.loopexit, %bb.a
  %.sroa.16.0 = phi ptr [ %.sroa.16.0.copyload, %bb.a ], [ %i.hu, %.loopexit ] ; 3 uses
  %.sroa.12.0 = phi ptr [ %.sroa.12.0.copyload, %bb.a ], [ %i.hm, %.loopexit ] ; 4 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.0.copyload, %bb.a ], [ %i.he, %.loopexit ] ; 4 uses
  %.sroa.0.0295 = phi ptr [ %.sroa.0.0.copyload282, %bb.a ], [ %i.gw, %.loopexit ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.copyload, %bb.a ], [ %i.gu, %.loopexit ] ; 2 uses
  %.sroa.11.0 = phi ptr [ %.sroa.11.0.copyload, %bb.a ], [ %i.hc, %.loopexit ] ; 2 uses
  %.sroa.18.0 = phi ptr [ %.sroa.18.0.copyload, %bb.a ], [ %i.hk, %.loopexit ] ; 2 uses
  %.sroa.25.0 = phi ptr [ %.sroa.25.0.copyload, %bb.a ], [ %i.hs, %.loopexit ] ; 4 uses
  %.sroa.0142.0 = phi i64 [ %.sroa.0142.0.copyload, %bb.a ], [ %i.gy, %.loopexit ] ; 2 uses
  %.sroa.23.0 = phi i64 [ %.sroa.23.0.copyload, %bb.a ], [ %i.hg, %.loopexit ] ; 2 uses
  %.sroa.42.0 = phi i64 [ %.sroa.42.0.copyload, %bb.a ], [ %i.ho, %.loopexit ] ; 2 uses
  %.sroa.61.0 = phi i64 [ %.sroa.61.0.copyload, %bb.a ], [ %i.hw, %.loopexit ] ; 2 uses
  %i.k = ptrtoint ptr %.sroa.25.0 to i64
  %i.l = sub i64 %i.i, %i.k
  %i.m = udiv i64 %i.l, 5
  %i.n = ptrtoint ptr %.sroa.0.0295 to i64
  %i.o = sub i64 %i.n, %i.j
  %i.p = udiv i64 %i.o, 7
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.p) ; 2 uses
  %i.r = mul nuw i64 %i.q, 5
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.25.0, i64 %i.r
  %i.t = icmp eq i64 %i.q, 0
  %i.u = icmp ult ptr %.sroa.8.0, %.sroa.0.0295
  %or.cond = select i1 %i.t, i1 true, i1 %i.u
  %i.v = icmp ult ptr %.sroa.12.0, %.sroa.8.0
  %or.cond297 = select i1 %or.cond, i1 true, i1 %i.v
  %i.w = icmp ult ptr %.sroa.16.0, %.sroa.12.0
  %or.cond298 = select i1 %or.cond297, i1 true, i1 %i.w
  br i1 %or.cond298, label %.loopexit229, label %.preheader

.preheader:                                       ; preds = %bb.b, %.preheader
  %.sroa.16.1 = phi ptr [ %i.hu, %.preheader ], [ %.sroa.16.0, %bb.b ]
  %.sroa.12.1 = phi ptr [ %i.hm, %.preheader ], [ %.sroa.12.0, %bb.b ]
  %.sroa.8.1 = phi ptr [ %i.he, %.preheader ], [ %.sroa.8.0, %bb.b ]
  %.sroa.0.1296 = phi ptr [ %i.gw, %.preheader ], [ %.sroa.0.0295, %bb.b ]
  %.sroa.0.1 = phi ptr [ %i.gu, %.preheader ], [ %.sroa.0.0, %bb.b ] ; 6 uses
  %.sroa.11.1 = phi ptr [ %i.hc, %.preheader ], [ %.sroa.11.0, %bb.b ] ; 6 uses
  %.sroa.18.1 = phi ptr [ %i.hk, %.preheader ], [ %.sroa.18.0, %bb.b ] ; 6 uses
  %.sroa.25.1 = phi ptr [ %i.hs, %.preheader ], [ %.sroa.25.0, %bb.b ] ; 6 uses
  %.sroa.0142.1 = phi i64 [ %i.gy, %.preheader ], [ %.sroa.0142.0, %bb.b ] ; 2 uses
  %.sroa.23.1 = phi i64 [ %i.hg, %.preheader ], [ %.sroa.23.0, %bb.b ] ; 2 uses
  %.sroa.42.1 = phi i64 [ %i.ho, %.preheader ], [ %.sroa.42.0, %bb.b ] ; 2 uses
  %.sroa.61.1 = phi i64 [ %i.hw, %.preheader ], [ %.sroa.61.0, %bb.b ] ; 2 uses
  %i.x = lshr i64 %.sroa.0142.1, 53
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !38   ; 2 uses
  %i.aa = and i16 %i.z, 63
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = shl i64 %.sroa.0142.1, %i.ab            ; 2 uses
  %i.ad = lshr i16 %i.z, 8
  %i.ae = trunc nuw i16 %i.ad to i8
  store i8 %i.ae, ptr %.sroa.0.1, align 1, !tbaa !19
  %i.af = lshr i64 %.sroa.23.1, 53
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !38 ; 2 uses
  %i.ai = and i16 %i.ah, 63
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = shl i64 %.sroa.23.1, %i.aj              ; 2 uses
  %i.al = lshr i16 %i.ah, 8
  %i.am = trunc nuw i16 %i.al to i8
  store i8 %i.am, ptr %.sroa.11.1, align 1, !tbaa !19
  %i.an = lshr i64 %.sroa.42.1, 53
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !38 ; 2 uses
  %i.aq = and i16 %i.ap, 63
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = shl i64 %.sroa.42.1, %i.ar              ; 2 uses
  %i.at = lshr i16 %i.ap, 8
  %i.au = trunc nuw i16 %i.at to i8
  store i8 %i.au, ptr %.sroa.18.1, align 1, !tbaa !19
  %i.av = lshr i64 %.sroa.61.1, 53
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !38 ; 2 uses
  %i.ay = and i16 %i.ax, 63
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = shl i64 %.sroa.61.1, %i.az              ; 2 uses
  %i.bb = lshr i16 %i.ax, 8
  %i.bc = trunc nuw i16 %i.bb to i8
  store i8 %i.bc, ptr %.sroa.25.1, align 1, !tbaa !19
  %i.bd = lshr i64 %i.ac, 53
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !38 ; 2 uses
  %i.bg = and i16 %i.bf, 63
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = shl i64 %i.ac, %i.bh                    ; 2 uses
  %i.bj = lshr i16 %i.bf, 8
  %i.bk = trunc nuw i16 %i.bj to i8
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !19
  %i.bm = lshr i64 %i.ak, 53
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bm
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !38 ; 2 uses
  %i.bp = and i16 %i.bo, 63
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = shl i64 %i.ak, %i.bq                    ; 2 uses
  %i.bs = lshr i16 %i.bo, 8
  %i.bt = trunc nuw i16 %i.bs to i8
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.11.1, i64 1
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !19
  %i.bv = lshr i64 %i.as, 53
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !38 ; 2 uses
  %i.by = and i16 %i.bx, 63
  %i.bz = zext nneg i16 %i.by to i64
  %i.ca = shl i64 %i.as, %i.bz                    ; 2 uses
  %i.cb = lshr i16 %i.bx, 8
  %i.cc = trunc nuw i16 %i.cb to i8
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.18.1, i64 1
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !19
  %i.ce = lshr i64 %i.ba, 53
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ce
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !38 ; 2 uses
  %i.ch = and i16 %i.cg, 63
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = shl i64 %i.ba, %i.ci                    ; 2 uses
  %i.ck = lshr i16 %i.cg, 8
  %i.cl = trunc nuw i16 %i.ck to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.25.1, i64 1
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !19
  %i.cn = lshr i64 %i.bi, 53
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.cn
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !38 ; 2 uses
  %i.cq = and i16 %i.cp, 63
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = shl i64 %i.bi, %i.cr                    ; 2 uses
  %i.ct = lshr i16 %i.cp, 8
  %i.cu = trunc nuw i16 %i.ct to i8
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  store i8 %i.cu, ptr %i.cv, align 1, !tbaa !19
  %i.cw = lshr i64 %i.br, 53
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.cw
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !38 ; 2 uses
  %i.cz = and i16 %i.cy, 63
  %i.da = zext nneg i16 %i.cz to i64
  %i.db = shl i64 %i.br, %i.da                    ; 2 uses
  %i.dc = lshr i16 %i.cy, 8
  %i.dd = trunc nuw i16 %i.dc to i8
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.11.1, i64 2
  store i8 %i.dd, ptr %i.de, align 1, !tbaa !19
  %i.df = lshr i64 %i.ca, 53
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.df
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !38 ; 2 uses
  %i.di = and i16 %i.dh, 63
  %i.dj = zext nneg i16 %i.di to i64
  %i.dk = shl i64 %i.ca, %i.dj                    ; 2 uses
  %i.dl = lshr i16 %i.dh, 8
  %i.dm = trunc nuw i16 %i.dl to i8
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.18.1, i64 2
  store i8 %i.dm, ptr %i.dn, align 1, !tbaa !19
  %i.do = lshr i64 %i.cj, 53
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.do
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !38 ; 2 uses
  %i.dr = and i16 %i.dq, 63
  %i.ds = zext nneg i16 %i.dr to i64
  %i.dt = shl i64 %i.cj, %i.ds                    ; 2 uses
  %i.du = lshr i16 %i.dq, 8
  %i.dv = trunc nuw i16 %i.du to i8
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.25.1, i64 2
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !19
  %i.dx = lshr i64 %i.cs, 53
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.dx
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !38 ; 2 uses
  %i.ea = and i16 %i.dz, 63
  %i.eb = zext nneg i16 %i.ea to i64
  %i.ec = shl i64 %i.cs, %i.eb                    ; 2 uses
  %i.ed = lshr i16 %i.dz, 8
  %i.ee = trunc nuw i16 %i.ed to i8
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 3
  store i8 %i.ee, ptr %i.ef, align 1, !tbaa !19
  %i.eg = lshr i64 %i.db, 53
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.eg
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !38 ; 2 uses
  %i.ej = and i16 %i.ei, 63
  %i.ek = zext nneg i16 %i.ej to i64
  %i.el = shl i64 %i.db, %i.ek                    ; 2 uses
  %i.em = lshr i16 %i.ei, 8
  %i.en = trunc nuw i16 %i.em to i8
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.11.1, i64 3
  store i8 %i.en, ptr %i.eo, align 1, !tbaa !19
  %i.ep = lshr i64 %i.dk, 53
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ep
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !38 ; 2 uses
  %i.es = and i16 %i.er, 63
  %i.et = zext nneg i16 %i.es to i64
  %i.eu = shl i64 %i.dk, %i.et                    ; 2 uses
  %i.ev = lshr i16 %i.er, 8
  %i.ew = trunc nuw i16 %i.ev to i8
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.18.1, i64 3
  store i8 %i.ew, ptr %i.ex, align 1, !tbaa !19
  %i.ey = lshr i64 %i.dt, 53
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ey
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !38 ; 2 uses
  %i.fb = and i16 %i.fa, 63
  %i.fc = zext nneg i16 %i.fb to i64
  %i.fd = shl i64 %i.dt, %i.fc                    ; 2 uses
  %i.fe = lshr i16 %i.fa, 8
  %i.ff = trunc nuw i16 %i.fe to i8
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.25.1, i64 3
  store i8 %i.ff, ptr %i.fg, align 1, !tbaa !19
  %i.fh = lshr i64 %i.ec, 53
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.fh
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !38 ; 2 uses
  %i.fk = and i16 %i.fj, 63
  %i.fl = zext nneg i16 %i.fk to i64
  %i.fm = shl i64 %i.ec, %i.fl
  %i.fn = lshr i16 %i.fj, 8
  %i.fo = trunc nuw i16 %i.fn to i8
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 4
  store i8 %i.fo, ptr %i.fp, align 1, !tbaa !19
  %i.fq = lshr i64 %i.el, 53
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.fq
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !38 ; 2 uses
  %i.ft = and i16 %i.fs, 63
  %i.fu = zext nneg i16 %i.ft to i64
  %i.fv = shl i64 %i.el, %i.fu
  %i.fw = lshr i16 %i.fs, 8
  %i.fx = trunc nuw i16 %i.fw to i8
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.11.1, i64 4
  store i8 %i.fx, ptr %i.fy, align 1, !tbaa !19
  %i.fz = lshr i64 %i.eu, 53
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.fz
  %i.gb = load i16, ptr %i.ga, align 2, !tbaa !38 ; 2 uses
  %i.gc = and i16 %i.gb, 63
  %i.gd = zext nneg i16 %i.gc to i64
  %i.ge = shl i64 %i.eu, %i.gd
  %i.gf = lshr i16 %i.gb, 8
  %i.gg = trunc nuw i16 %i.gf to i8
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.18.1, i64 4
  store i8 %i.gg, ptr %i.gh, align 1, !tbaa !19
  %i.gi = lshr i64 %i.fd, 53
  %i.gj = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.gi
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !38 ; 2 uses
  %i.gl = and i16 %i.gk, 63
  %i.gm = zext nneg i16 %i.gl to i64
  %i.gn = shl i64 %i.fd, %i.gm
  %i.go = lshr i16 %i.gk, 8
  %i.gp = trunc nuw i16 %i.go to i8
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.25.1, i64 4
  store i8 %i.gp, ptr %i.gq, align 1, !tbaa !19
  %i.gr = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fm, i1 true) ; 2 uses
  %i.gs = and i64 %i.gr, 7
  %i.gt = lshr i64 %i.gr, 3
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 5 ; 2 uses
  %i.gv = sub nsw i64 0, %i.gt
  %i.gw = getelementptr inbounds i8, ptr %.sroa.0.1296, i64 %i.gv ; 3 uses
  %.val207 = load i64, ptr %i.gw, align 1, !tbaa !25
  %i.gx = or i64 %.val207, 1
  %i.gy = shl i64 %i.gx, %i.gs                    ; 2 uses
  %i.gz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fv, i1 true) ; 2 uses
  %i.ha = and i64 %i.gz, 7
  %i.hb = lshr i64 %i.gz, 3
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.11.1, i64 5 ; 2 uses
  %i.hd = sub nsw i64 0, %i.hb
  %i.he = getelementptr inbounds i8, ptr %.sroa.8.1, i64 %i.hd ; 3 uses
  %.val206 = load i64, ptr %i.he, align 1, !tbaa !25
  %i.hf = or i64 %.val206, 1
  %i.hg = shl i64 %i.hf, %i.ha                    ; 2 uses
  %i.hh = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ge, i1 true) ; 2 uses
  %i.hi = and i64 %i.hh, 7
  %i.hj = lshr i64 %i.hh, 3
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.18.1, i64 5 ; 2 uses
  %i.hl = sub nsw i64 0, %i.hj
  %i.hm = getelementptr inbounds i8, ptr %.sroa.12.1, i64 %i.hl ; 3 uses
  %.val205 = load i64, ptr %i.hm, align 1, !tbaa !25
  %i.hn = or i64 %.val205, 1
  %i.ho = shl i64 %i.hn, %i.hi                    ; 2 uses
  %i.hp = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.gn, i1 true) ; 2 uses
  %i.hq = and i64 %i.hp, 7
  %i.hr = lshr i64 %i.hp, 3
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.25.1, i64 5 ; 3 uses
  %i.ht = sub nsw i64 0, %i.hr
  %i.hu = getelementptr inbounds i8, ptr %.sroa.16.1, i64 %i.ht ; 3 uses
  %.val = load i64, ptr %i.hu, align 1, !tbaa !25
  %i.hv = or i64 %.val, 1
  %i.hw = shl i64 %i.hv, %i.hq                    ; 2 uses
  %i.hx = icmp ult ptr %i.hs, %i.s
  br i1 %i.hx, label %.preheader, label %.loopexit, !llvm.loop !161

.loopexit229:                                     ; preds = %bb.b
  store i64 %.sroa.0142.0, ptr %i.g, align 8
  store i64 %.sroa.23.0, ptr %.sroa.23.0..sroa_idx, align 8
  store i64 %.sroa.42.0, ptr %.sroa.42.0..sroa_idx, align 8
  store i64 %.sroa.61.0, ptr %.sroa.61.0..sroa_idx, align 8
  store ptr %.sroa.0.0295, ptr %0, align 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  store ptr %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  store ptr %.sroa.16.0, ptr %.sroa.16.0..sroa_idx, align 8
  store ptr %.sroa.0.0, ptr %i.h, align 8
  store ptr %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 8
  store ptr %.sroa.18.0, ptr %.sroa.18.0..sroa_idx, align 8
  store ptr %.sroa.25.0, ptr %.sroa.25.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i64 1, 0) i64 @HUF_decompress4X1_usingDTable_internal_bmi2(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #7 !guid !163 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 7 uses
  %5 = alloca %struct.BIT_DStream_t, align 8      ; 25 uses
  %i.b = icmp ult i64 %3, 10
  %i.c = icmp ult i64 %1, 6
  %or.cond.i = or i1 %i.c, %i.b
  br i1 %or.cond.i, label %HUF_decompress4X1_usingDTable_internal_body.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -3 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 44 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %.val86 = load i16, ptr %2, align 1, !tbaa !38  ; 5 uses
  %i.g = zext i16 %.val86 to i64                  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 2
  %.val85 = load i16, ptr %i.h, align 1, !tbaa !38 ; 5 uses
  %i.i = zext i16 %.val85 to i64                  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.val84 = load i16, ptr %i.j, align 1, !tbaa !38 ; 5 uses
  %i.k = zext i16 %.val84 to i64                  ; 2 uses
  %i.l = add nuw nsw i64 %i.g, 6
  %i.m = add nuw nsw i64 %i.l, %i.i
  %i.n = add nuw nsw i64 %i.m, %i.k               ; 2 uses
  %i.o = sub nuw i64 %3, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 6 ; 12 uses
  %i.q = getelementptr i8, ptr %i.p, i64 %i.g     ; 22 uses
  %i.r = getelementptr i8, ptr %i.q, i64 %i.i     ; 22 uses
  %i.s = getelementptr i8, ptr %i.r, i64 %i.k     ; 4 uses
  %i.t = add i64 %1, 3
  %i.u = lshr i64 %i.t, 2                         ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.u ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u ; 7 uses
  %.val = load i32, ptr %4, align 4
  %.sroa.3.0.extract.shift.i = lshr i32 %.val, 16 ; 9 uses
  %i.y = icmp ugt i64 %i.n, %3
  %i.z = mul nuw i64 %i.u, 3                      ; 3 uses
  %i.aa = icmp samesign ugt i64 %i.z, %1
  %or.cond181.i = select i1 %i.y, i1 true, i1 %i.aa
  br i1 %or.cond181.i, label %BIT_initDStream.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = icmp eq i16 %.val86, 0
  br i1 %i.ab, label %BIT_initDStream.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 14 ; 3 uses
  %i.ad = icmp ugt i16 %.val86, 7
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr i8, ptr %i.q, i64 -1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !19  ; 2 uses
  %.not51.i = icmp eq i8 %i.af, 0
  br i1 %.not51.i, label %BIT_initDStream.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.e
  %i.ag = getelementptr inbounds i8, ptr %i.q, i64 -8 ; 2 uses
  %.val.i = load i64, ptr %i.ag, align 1, !tbaa !25
  %i.ah = zext i8 %i.af to i32
  %i.ai = tail call range(i32 24, 32) i32 @llvm.ctlz.i32(i32 range(i32 1, 256) %i.ah, i1 true)
  %i.aj = xor i32 %i.ai, 31
  %i.ak = sub nuw nsw i32 8, %i.aj
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.al = load i8, ptr %i.p, align 1, !tbaa !19
  %i.am = zext i8 %i.al to i64                    ; 7 uses
  switch i16 %.val86, label %bb.m [
    i16 7, label %bb.g
    i16 6, label %bb.h
    i16 5, label %bb.i
    i16 4, label %bb.j
    i16 3, label %bb.k
    i16 2, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !19
  %i.ap = zext i8 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, 48
  %i.ar = or disjoint i64 %i.aq, %i.am
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.as = phi i64 [ %i.ar, %bb.g ], [ %i.am, %bb.f ]
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.au = load i8, ptr %i.at, align 1, !tbaa !19
  %i.av = zext i8 %i.au to i64
  %i.aw = shl nuw nsw i64 %i.av, 40
  %i.ax = add nuw nsw i64 %i.aw, %i.as
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.ay = phi i64 [ %i.ax, %bb.h ], [ %i.am, %bb.f ]
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !19
  %i.bb = zext i8 %i.ba to i64
  %i.bc = shl nuw nsw i64 %i.bb, 32
  %i.bd = add nuw nsw i64 %i.bc, %i.ay
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.be = phi i64 [ %i.bd, %bb.i ], [ %i.am, %bb.f ]
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !19
  %i.bh = zext i8 %i.bg to i64
  %i.bi = shl nuw nsw i64 %i.bh, 24
  %i.bj = add nuw nsw i64 %i.bi, %i.be
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f
  %i.bk = phi i64 [ %i.bj, %bb.j ], [ %i.am, %bb.f ]
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !19
  %i.bn = zext i8 %i.bm to i64
  %i.bo = shl nuw nsw i64 %i.bn, 16
  %i.bp = add nuw nsw i64 %i.bo, %i.bk
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.f
  %i.bq = phi i64 [ %i.bp, %bb.k ], [ %i.am, %bb.f ]
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 7
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !19
  %i.bt = zext i8 %i.bs to i64
  %i.bu = shl nuw nsw i64 %i.bt, 8
  %i.bv = add nuw nsw i64 %i.bu, %i.bq
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.f
  %.sroa.0247.6 = phi i64 [ %i.am, %bb.f ], [ %i.bv, %bb.l ]
  %i.bw = getelementptr i8, ptr %i.q, i64 -1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !19  ; 2 uses
  %.not.i87 = icmp eq i8 %i.bx, 0
  br i1 %.not.i87, label %BIT_initDStream.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.by = zext i8 %i.bx to i32
  %i.bz = tail call range(i32 24, 32) i32 @llvm.ctlz.i32(i32 range(i32 1, 256) %i.by, i1 true)
  %i.ca = shl nuw nsw i16 %.val86, 3
  %i.cb = zext nneg i16 %i.ca to i32
  %reass.sub = sub nsw i32 %i.bz, %i.cb
  %i.cc = add nsw i32 %reass.sub, 41
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread.i
  %.sroa.0247.7 = phi i64 [ %.sroa.0247.6, %bb.n ], [ %.val.i, %.thread.i ] ; 2 uses
  %.sroa.25248.7 = phi i32 [ %i.cc, %bb.n ], [ %i.ak, %.thread.i ] ; 2 uses
  %.sroa.69266.6 = phi ptr [ %i.p, %bb.n ], [ %i.ag, %.thread.i ] ; 2 uses
  %i.cd = icmp eq i16 %.val85, 0
  br i1 %i.cd, label %BIT_initDStream.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.cf = icmp ugt i16 %.val85, 7
  br i1 %i.cf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cg = getelementptr i8, ptr %i.r, i64 -1
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !19  ; 2 uses
  %.not51.i91 = icmp eq i8 %i.ch, 0
  br i1 %.not51.i91, label %BIT_initDStream.exit.thread, label %.thread.i92

.thread.i92:                                      ; preds = %bb.q
  %i.ci = getelementptr inbounds i8, ptr %i.r, i64 -8 ; 2 uses
  %.val.i90 = load i64, ptr %i.ci, align 1, !tbaa !25
  %i.cj = zext i8 %i.ch to i32
  %i.ck = tail call range(i32 24, 32) i32 @llvm.ctlz.i32(i32 range(i32 1, 256) %i.cj, i1 true)
  %i.cl = xor i32 %i.ck, 31
  %i.cm = sub nuw nsw i32 8, %i.cl
  br label %bb.aa

bb.r:                                             ; preds = %bb.p
  %i.cn = load i8, ptr %i.q, align 1, !tbaa !19
  %i.co = zext i8 %i.cn to i64                    ; 7 uses
  switch i16 %.val85, label %bb.y [
    i16 7, label %bb.s
    i16 6, label %bb.t
    i16 5, label %bb.u
    i16 4, label %bb.v
    i16 3, label %bb.w
    i16 2, label %bb.x
  ]

bb.s:                                             ; preds = %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !19
  %i.cr = zext i8 %i.cq to i64
  %i.cs = shl nuw nsw i64 %i.cr, 48
  %i.ct = or disjoint i64 %i.cs, %i.co
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cu = phi i64 [ %i.ct, %bb.s ], [ %i.co, %bb.r ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.q, i64 5
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !19
  %i.cx = zext i8 %i.cw to i64
  %i.cy = shl nuw nsw i64 %i.cx, 40
end_hunk_0
begin_hunk_1_@HUF_decompress4X1_usingDTable_internal_bmi2:bb.a
  %i.agg = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.agf ; 2 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 1
  %i.agi = load i8, ptr %i.agh, align 1, !tbaa !36
  %i.agj = load i8, ptr %i.agg, align 1, !tbaa !37
  %i.agk = zext i8 %i.agj to i32
  %i.agl = add i32 %i.aga, %i.agk                 ; 2 uses
  store i8 %i.agi, ptr %i.agb, align 1, !tbaa !19
  %i.agm = getelementptr inbounds nuw i8, ptr %.0.i.i478, i64 3
  %i.agn = and i32 %i.agl, 63
  %i.ago = zext nneg i32 %i.agn to i64
  %i.agp = shl i64 %storemerge, %i.ago
  %i.agq = lshr i64 %i.agp, %i.aee
  %i.agr = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.agq ; 2 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agr, i64 1
  %i.agt = load i8, ptr %i.ags, align 1, !tbaa !36
  %i.agu = load i8, ptr %i.agr, align 1, !tbaa !37
  %i.agv = zext i8 %i.agu to i32
  %i.agw = add i32 %i.agl, %i.agv                 ; 4 uses
  store i32 %i.agw, ptr %i.adw, align 8, !tbaa !43
  %i.agx = getelementptr inbounds nuw i8, ptr %.0.i.i478, i64 4 ; 2 uses
  store i8 %i.agt, ptr %i.agm, align 1, !tbaa !19
  %i.agy = icmp ugt i32 %i.agw, 64
  br i1 %i.agy, label %._crit_edge, label %bb.bx, !prof !30, !llvm.loop !4

bb.cc:                                            ; preds = %HUF_decodeStreamX1.exit201.i
  %i.agz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  br i1 %i.ady, label %bb.cd, label %bb.ce, !prof !45

bb.cd:                                            ; preds = %bb.cc
  store ptr @BIT_reloadDStream.zeroFilled, ptr %i.agz, align 8, !tbaa !44
  br label %BIT_reloadDStream.exit.i.i

bb.ce:                                            ; preds = %bb.cc
  %i.aha = load ptr, ptr %i.agz, align 8, !tbaa !44 ; 7 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ahc = load ptr, ptr %i.ahb, align 8, !tbaa !42
  %.not.i.i.i = icmp ult ptr %i.aha, %i.ahc
  br i1 %.not.i.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ahd = lshr i32 %i.adx, 3
  %i.ahe = zext nneg i32 %i.ahd to i64
  %i.ahf = sub nsw i64 0, %i.ahe
  %i.ahg = getelementptr inbounds i8, ptr %i.aha, i64 %i.ahf ; 3 uses
  store ptr %i.ahg, ptr %i.agz, align 8, !tbaa !44
  %i.ahh = and i32 %i.adx, 7                      ; 2 uses
  store i32 %i.ahh, ptr %i.adw, align 8, !tbaa !43
  %.val.i116 = load i64, ptr %i.ahg, align 1, !tbaa !25
  store i64 %.val.i116, ptr %5, align 8, !tbaa !46
  br label %BIT_reloadDStream.exit.i.i

bb.cg:                                            ; preds = %bb.ce
  %i.ahi = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ahj = load ptr, ptr %i.ahi, align 8, !tbaa !47 ; 3 uses
  %i.ahk = icmp eq ptr %i.aha, %i.ahj
  br i1 %i.ahk, label %BIT_reloadDStream.exit.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ahl = lshr i32 %i.adx, 3                     ; 2 uses
  %i.ahm = zext nneg i32 %i.ahl to i64
  %i.ahn = sub nsw i64 0, %i.ahm
  %i.aho = getelementptr inbounds i8, ptr %i.aha, i64 %i.ahn
  %i.ahp = icmp ult ptr %i.aho, %i.ahj
  %i.ahq = ptrtoint ptr %i.aha to i64
  %i.ahr = ptrtoint ptr %i.ahj to i64
  %i.ahs = sub i64 %i.ahq, %i.ahr
  %i.aht = trunc i64 %i.ahs to i32
  %.021.i.i.i = select i1 %i.ahp, i32 %i.aht, i32 %i.ahl ; 2 uses
  %i.ahu = zext i32 %.021.i.i.i to i64
  %i.ahv = sub nsw i64 0, %i.ahu
  %i.ahw = getelementptr inbounds i8, ptr %i.aha, i64 %i.ahv ; 3 uses
  store ptr %i.ahw, ptr %i.agz, align 8, !tbaa !44
  %i.ahx = shl i32 %.021.i.i.i, 3
  %i.ahy = sub i32 %i.adx, %i.ahx                 ; 2 uses
  store i32 %i.ahy, ptr %i.adw, align 8, !tbaa !43
  %.val11 = load i64, ptr %i.ahw, align 1, !tbaa !25
  store i64 %.val11, ptr %5, align 8, !tbaa !46
  br label %BIT_reloadDStream.exit.i.i

BIT_reloadDStream.exit.i.i:                       ; preds = %bb.bz, %BIT_reloadDStream.exit43.i.i, %bb.cg, %._crit_edge, %bb.cd, %bb.cf, %bb.ch
  %i.ahz = phi i32 [ %i.aef, %._crit_edge ], [ %i.adx, %bb.cd ], [ %i.ahy, %bb.ch ], [ %i.adx, %bb.cg ], [ %i.ahh, %bb.cf ], [ %i.aei, %bb.bz ], [ %.val81, %BIT_reloadDStream.exit43.i.i ]
  %i.aia = phi ptr [ @BIT_reloadDStream.zeroFilled, %._crit_edge ], [ @BIT_reloadDStream.zeroFilled, %bb.cd ], [ %i.ahw, %bb.ch ], [ %i.aha, %bb.cg ], [ %i.ahg, %bb.cf ], [ %i.aeh, %bb.bz ], [ %storemerge.in, %BIT_reloadDStream.exit43.i.i ]
  %.3.i.i = phi ptr [ %.0.i.i.lcssa, %._crit_edge ], [ %.3149.i, %bb.cd ], [ %.3149.i, %bb.ch ], [ %.3149.i, %bb.cg ], [ %.3149.i, %bb.cf ], [ %.0.i.i478, %BIT_reloadDStream.exit43.i.i ], [ %.0.i.i478, %bb.bz ] ; 6 uses
  %i.aib = icmp ult ptr %.3.i.i, %i.d
  br i1 %i.aib, label %.lr.ph482, label %HUF_decodeStreamX1.exit.i

.lr.ph482:                                        ; preds = %BIT_reloadDStream.exit.i.i
  %.3.i.i498 = ptrtoaddr ptr %.3.i.i to i64       ; 2 uses
  %i.aic = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  %i.aid = sub nsw i32 0, %.sroa.3.0.extract.shift.i
  %i.aie = and i32 %i.aid, 63
  %i.aif = zext nneg i32 %i.aie to i64            ; 3 uses
  %i.aig = add i64 %1, %i.a                       ; 2 uses
  %i.aih = sub i64 %i.aig, %.3.i.i498             ; 2 uses
  %scevgep499 = getelementptr i8, ptr %.3.i.i, i64 %i.aih
  %.neg600 = add i64 %.3.i.i498, 1
  %xtraiter596 = and i64 %i.aih, 1
  %lcmp.mod597.not = icmp eq i64 %xtraiter596, 0
  br i1 %lcmp.mod597.not, label %.prol.loopexit595, label %.prol.loopexit595.unr-lcssa

.prol.loopexit595.unr-lcssa:                      ; preds = %.lr.ph482
  %.val82.prol = load i64, ptr %5, align 8, !tbaa !46
  %.val83.prol = load i32, ptr %i.aic, align 8, !tbaa !43 ; 2 uses
  %i.aii = and i32 %.val83.prol, 63
  %i.aij = zext nneg i32 %i.aii to i64
  %i.aik = shl i64 %.val82.prol, %i.aij
  %i.ail = lshr i64 %i.aik, %i.aif
  %i.aim = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.ail ; 2 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %i.aim, i64 1
  %i.aio = load i8, ptr %i.ain, align 1, !tbaa !36
  %i.aip = load i8, ptr %i.aim, align 1, !tbaa !37
  %i.aiq = zext i8 %i.aip to i32
  %i.air = add i32 %.val83.prol, %i.aiq
  store i32 %i.air, ptr %i.aic, align 8, !tbaa !43
  %i.ais = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 1
  store i8 %i.aio, ptr %.3.i.i, align 1, !tbaa !19
  br label %.prol.loopexit595

.prol.loopexit595:                                ; preds = %.prol.loopexit595.unr-lcssa, %.lr.ph482
  %.6.i.i481.unr = phi ptr [ %.3.i.i, %.lr.ph482 ], [ %i.ais, %.prol.loopexit595.unr-lcssa ]
  %i.ait = icmp eq i64 %i.aig, %.neg600
  br i1 %i.ait, label %HUF_decodeStreamX1.exit.i.loopexit, label %.lr.ph482.new

.lr.ph482.new:                                    ; preds = %.prol.loopexit595, %.lr.ph482.new
  %.6.i.i481 = phi ptr [ %i.ajp, %.lr.ph482.new ], [ %.6.i.i481.unr, %.prol.loopexit595 ] ; 3 uses
  %.val82 = load i64, ptr %5, align 8, !tbaa !46
  %.val83 = load i32, ptr %i.aic, align 8, !tbaa !43 ; 2 uses
  %i.aiu = and i32 %.val83, 63
  %i.aiv = zext nneg i32 %i.aiu to i64
  %i.aiw = shl i64 %.val82, %i.aiv
  %i.aix = lshr i64 %i.aiw, %i.aif
  %i.aiy = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.aix ; 2 uses
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.aiy, i64 1
  %i.aja = load i8, ptr %i.aiz, align 1, !tbaa !36
  %i.ajb = load i8, ptr %i.aiy, align 1, !tbaa !37
  %i.ajc = zext i8 %i.ajb to i32
  %i.ajd = add i32 %.val83, %i.ajc
  store i32 %i.ajd, ptr %i.aic, align 8, !tbaa !43
  %i.aje = getelementptr inbounds nuw i8, ptr %.6.i.i481, i64 1
  store i8 %i.aja, ptr %.6.i.i481, align 1, !tbaa !19
  %.val82.1 = load i64, ptr %5, align 8, !tbaa !46
  %.val83.1 = load i32, ptr %i.aic, align 8, !tbaa !43 ; 2 uses
  %i.ajf = and i32 %.val83.1, 63
  %i.ajg = zext nneg i32 %i.ajf to i64
  %i.ajh = shl i64 %.val82.1, %i.ajg
  %i.aji = lshr i64 %i.ajh, %i.aif
  %i.ajj = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.aji ; 2 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ajj, i64 1
  %i.ajl = load i8, ptr %i.ajk, align 1, !tbaa !36
  %i.ajm = load i8, ptr %i.ajj, align 1, !tbaa !37
  %i.ajn = zext i8 %i.ajm to i32
  %i.ajo = add i32 %.val83.1, %i.ajn
  store i32 %i.ajo, ptr %i.aic, align 8, !tbaa !43
  %i.ajp = getelementptr inbounds nuw i8, ptr %.6.i.i481, i64 2 ; 2 uses
  store i8 %i.ajl, ptr %i.aje, align 1, !tbaa !19
  %exitcond500.not.1 = icmp eq ptr %i.ajp, %scevgep499
  br i1 %exitcond500.not.1, label %HUF_decodeStreamX1.exit.i.loopexit, label %.lr.ph482.new, !llvm.loop !5

HUF_decodeStreamX1.exit.i.loopexit:               ; preds = %.lr.ph482.new, %.prol.loopexit595
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.pre502 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !44
  %.pre504 = load i32, ptr %i.aic, align 8
  br label %HUF_decodeStreamX1.exit.i

HUF_decodeStreamX1.exit.i:                        ; preds = %HUF_decodeStreamX1.exit.i.loopexit, %BIT_reloadDStream.exit.i.i
  %i.ajq = phi i32 [ %.pre504, %HUF_decodeStreamX1.exit.i.loopexit ], [ %i.ahz, %BIT_reloadDStream.exit.i.i ]
  %i.ajr = phi ptr [ %.pre502, %HUF_decodeStreamX1.exit.i.loopexit ], [ %i.aia, %BIT_reloadDStream.exit.i.i ]
  %i.ajs = icmp ne ptr %.sroa.69266.2, %i.p
  %i.ajt = icmp ne i32 %.sroa.25248.3.lcssa, 64
  %narrow.not363 = select i1 %i.ajs, i1 true, i1 %i.ajt
  %i.aju = icmp ne ptr %.sroa.69200.2, %i.q
  %i.ajv = icmp ne i32 %.sroa.25182.3.lcssa, 64
  %narrow355.not366 = select i1 %i.aju, i1 true, i1 %i.ajv
  %.not = or i1 %narrow.not363, %narrow355.not366
  %i.ajw = icmp ne ptr %.sroa.69136.2, %i.r
  %i.ajx = icmp ne i32 %.sroa.25.3.lcssa, 64
  %narrow356.not369 = select i1 %i.ajw, i1 true, i1 %i.ajx
  %.not360 = or i1 %.not, %narrow356.not369
  %i.ajy = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !47
  %i.aka = icmp ne ptr %i.ajr, %i.ajz
  %i.akb = icmp ne i32 %i.ajq, 64
  %narrow357.not372 = select i1 %i.aka, i1 true, i1 %i.akb
  %.not358 = or i1 %.not360, %narrow357.not372
  %spec.select.i = select i1 %.not358, i64 -20, i64 %1
  br label %BIT_initDStream.exit.thread

BIT_initDStream.exit.thread:                      ; preds = %bb.ak, %bb.aa, %bb.ac, %bb.y, %bb.o, %bb.q, %bb.m, %bb.c, %bb.e, %HUF_decodeStreamX1.exit.i, %.loopexit, %bb.am, %bb.b
  %.5.i = phi i64 [ %spec.select.i, %HUF_decodeStreamX1.exit.i ], [ -20, %bb.b ], [ -1, %bb.q ], [ -20, %.loopexit ], [ -1, %bb.e ], [ %i.gh, %bb.am ], [ -20, %bb.m ], [ -72, %bb.c ], [ -20, %bb.y ], [ -72, %bb.o ], [ -20, %bb.ak ], [ -72, %bb.aa ], [ -1, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %HUF_decompress4X1_usingDTable_internal_body.exit

HUF_decompress4X1_usingDTable_internal_body.exit: ; preds = %bb.a, %BIT_initDStream.exit.thread
  %.6.i = phi i64 [ %.5.i, %BIT_initDStream.exit.thread ], [ -20, %bb.a ]
  ret i64 %.6.i
}

declare hidden void @HUF_decompress4X1_usingDTable_internal_fast_asm_loop(ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal fastcc i64 @HUF_decompress4X1_usingDTable_internal_fast(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #12 !guid !165 {
bb.a:
  %6 = alloca %struct.HUF_DecompressFastArgs, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 7 uses
  %.idx.i = tail call i64 @llvm.smax.i64(i64 %1, i64 0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.c = call fastcc i64 @HUF_DecompressFastArgs_init(ptr noundef %6, ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) ; 2 uses
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  call void %5(ptr noundef nonnull %6) #16, !callees !166
  %i.e = add i64 %1, 3
  %i.f = lshr i64 %i.e, 2                         ; 2 uses
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 104
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond125 = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond125, label %.thread, label %bb.d, !llvm.loop !164

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.c ] ; 5 uses
  %.044121 = phi ptr [ %0, %bb.b ], [ %.1, %bb.c ] ; 2 uses
  %i.l = ptrtoint ptr %.044121 to i64
  %i.m = sub i64 %i.g, %i.l
  %.not54 = icmp ugt i64 %i.f, %i.m
  %i.n = getelementptr inbounds nuw i8, ptr %.044121, i64 %i.f
  %.1 = select i1 %.not54, ptr %i.b, ptr %i.n     ; 7 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !52   ; 6 uses
  %i.q = icmp ugt ptr %i.p, %.1
  br i1 %i.q, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !52   ; 9 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !52
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -8
  %i.w = icmp ult ptr %i.s, %i.v
  br i1 %i.w, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val.i = load i64, ptr %i.s, align 1, !tbaa !25 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.y = load i64, ptr %i.x, align 8, !tbaa !25
  %i.z = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.y, i1 true) ; 2 uses
  %i.aa = trunc nuw nsw i64 %i.z to i32           ; 5 uses
  %i.ab = load ptr, ptr %i.k, align 8, !tbaa !50  ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ad = ptrtoint ptr %.1 to i64                 ; 3 uses
  %i.ae = ptrtoint ptr %i.p to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 3
  br i1 %i.ag, label %.preheader, label %bb.l

.preheader:                                       ; preds = %bb.f
  %i.ah = ptrtoint ptr %i.ab to i64
  %i.ai = getelementptr inbounds i8, ptr %.1, i64 -3
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.k
  %.0.i118 = phi ptr [ %i.p, %.preheader ], [ %i.cp, %bb.k ] ; 8 uses
  %.sroa.0.2117 = phi i64 [ %.val.i, %.preheader ], [ %.sroa.0.3, %bb.k ]
  %.sroa.12.3116 = phi i32 [ %i.aa, %.preheader ], [ %i.co, %bb.k ] ; 5 uses
  %.sroa.3892.0115 = phi ptr [ %i.s, %.preheader ], [ %.sroa.3892.1, %bb.k ] ; 5 uses
  %.not.i37.i = icmp ult ptr %.sroa.3892.0115, %i.ac
  br i1 %.not.i37.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = lshr i32 %.sroa.12.3116, 3
  %i.ak = and i32 %.sroa.12.3116, 7
  br label %BIT_reloadDStream.exit43.i

bb.i:                                             ; preds = %bb.g
  %i.al = icmp eq ptr %.sroa.3892.0115, %i.ab
  br i1 %i.al, label %BIT_reloadDStream.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = lshr i32 %.sroa.12.3116, 3              ; 2 uses
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds i8, ptr %.sroa.3892.0115, i64 %i.ao
  %i.aq = icmp uge ptr %i.ap, %i.ab               ; 2 uses
  %i.ar = ptrtoint ptr %.sroa.3892.0115 to i64
  %i.as = sub i64 %i.ar, %i.ah
  %i.at = trunc i64 %i.as to i32
  %.021.i39.i = select i1 %i.aq, i32 %i.am, i32 %i.at ; 2 uses
  %i.au = shl i32 %.021.i39.i, 3
  %i.av = sub i32 %.sroa.12.3116, %i.au
  br label %BIT_reloadDStream.exit43.i

BIT_reloadDStream.exit43.i:                       ; preds = %bb.j, %bb.h
  %.pn114.in = phi i32 [ %i.aj, %bb.h ], [ %.021.i39.i, %bb.j ]
  %.sroa.12.4 = phi i32 [ %i.ak, %bb.h ], [ %i.av, %bb.j ] ; 3 uses
  %.022.i38.i = phi i1 [ true, %bb.h ], [ %i.aq, %bb.j ]
  %.pn114 = zext i32 %.pn114.in to i64
  %.pn = sub nsw i64 0, %.pn114
  %.sroa.3892.1 = getelementptr inbounds i8, ptr %.sroa.3892.0115, i64 %.pn ; 2 uses
  %.sroa.0.3 = load i64, ptr %.sroa.3892.1, align 1, !tbaa !25 ; 7 uses
  %i.aw = icmp ult ptr %.0.i118, %i.ai
  %i.ax = and i1 %i.aw, %.022.i38.i
  br i1 %i.ax, label %bb.k, label %BIT_reloadDStream.exit.i

bb.k:                                             ; preds = %BIT_reloadDStream.exit43.i
  %i.ay = and i32 %.sroa.12.4, 63
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = shl i64 %.sroa.0.3, %i.az
  %i.bb = lshr i64 %i.ba, 53
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bb ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !36
  %i.bf = load i8, ptr %i.bc, align 1, !tbaa !37
  %i.bg = zext i8 %i.bf to i32
  %i.bh = add i32 %.sroa.12.4, %i.bg              ; 2 uses
  store i8 %i.be, ptr %.0.i118, align 1, !tbaa !19
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i118, i64 1
  %i.bj = and i32 %i.bh, 63
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = shl i64 %.sroa.0.3, %i.bk
  %i.bm = lshr i64 %i.bl, 53
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !36
  %i.bq = load i8, ptr %i.bn, align 1, !tbaa !37
  %i.br = zext i8 %i.bq to i32
  %i.bs = add i32 %i.bh, %i.br                    ; 2 uses
  store i8 %i.bp, ptr %i.bi, align 1, !tbaa !19
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i118, i64 2
  %i.bu = and i32 %i.bs, 63
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = shl i64 %.sroa.0.3, %i.bv
  %i.bx = lshr i64 %i.bw, 53
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bx ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 1
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !36
  %i.cb = load i8, ptr %i.by, align 1, !tbaa !37
  %i.cc = zext i8 %i.cb to i32
  %i.cd = add i32 %i.bs, %i.cc                    ; 2 uses
  store i8 %i.ca, ptr %i.bt, align 1, !tbaa !19
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i118, i64 3
  %i.cf = and i32 %i.cd, 63
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = shl i64 %.sroa.0.3, %i.cg
  %i.ci = lshr i64 %i.ch, 53
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !36
  %i.cm = load i8, ptr %i.cj, align 1, !tbaa !37
  %i.cn = zext i8 %i.cm to i32
  %i.co = add i32 %i.cd, %i.cn                    ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i118, i64 4 ; 2 uses
  store i8 %i.cl, ptr %i.ce, align 1, !tbaa !19
  %i.cq = icmp ugt i32 %i.co, 64
  br i1 %i.cq, label %BIT_reloadDStream.exit.i, label %bb.g, !prof !53, !llvm.loop !4

bb.l:                                             ; preds = %bb.f
  %.not.i.i = icmp ult ptr %i.s, %i.ac
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cr = lshr i64 %i.z, 3
  %i.cs = sub nsw i64 0, %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.s, i64 %i.cs
  %i.cu = and i32 %i.aa, 7
  %.val.i72 = load i64, ptr %i.ct, align 1, !tbaa !25
  br label %BIT_reloadDStream.exit.i

bb.n:                                             ; preds = %bb.l
  %i.cv = icmp eq ptr %i.s, %i.ab
  br i1 %i.cv, label %BIT_reloadDStream.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = lshr i32 %i.aa, 3                       ; 2 uses
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = sub nsw i64 0, %i.cx
  %i.cz = getelementptr inbounds i8, ptr %i.s, i64 %i.cy
  %i.da = icmp ult ptr %i.cz, %i.ab
  %i.db = ptrtoint ptr %i.s to i64
  %i.dc = ptrtoint ptr %i.ab to i64
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = trunc i64 %i.dd to i32
  %.021.i.i = select i1 %i.da, i32 %i.de, i32 %i.cw ; 2 uses
  %i.df = zext i32 %.021.i.i to i64
  %i.dg = sub nsw i64 0, %i.df
  %i.dh = getelementptr inbounds i8, ptr %i.s, i64 %i.dg
  %i.di = shl i32 %.021.i.i, 3
  %i.dj = sub i32 %i.aa, %i.di
  %.val59 = load i64, ptr %i.dh, align 1, !tbaa !25
  br label %BIT_reloadDStream.exit.i

BIT_reloadDStream.exit.i:                         ; preds = %bb.i, %bb.k, %BIT_reloadDStream.exit43.i, %bb.n, %bb.m, %bb.o
  %.sroa.12.1 = phi i32 [ %i.aa, %bb.n ], [ %i.dj, %bb.o ], [ %i.cu, %bb.m ], [ %i.co, %bb.k ], [ %.sroa.12.3116, %bb.i ], [ %.sroa.12.4, %BIT_reloadDStream.exit43.i ] ; 3 uses
  %.sroa.0.1 = phi i64 [ %.val.i, %bb.n ], [ %.val59, %bb.o ], [ %.val.i72, %bb.m ], [ %.sroa.0.3, %bb.k ], [ %.sroa.0.2117, %bb.i ], [ %.sroa.0.3, %BIT_reloadDStream.exit43.i ] ; 3 uses
  %.3.i = phi ptr [ %i.p, %bb.n ], [ %i.p, %bb.o ], [ %i.p, %bb.m ], [ %i.cp, %bb.k ], [ %.0.i118, %bb.i ], [ %.0.i118, %BIT_reloadDStream.exit43.i ] ; 5 uses
  %i.dk = icmp ult ptr %.3.i, %.1
  br i1 %i.dk, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %BIT_reloadDStream.exit.i
  %.3.i131 = ptrtoaddr ptr %.3.i to i64           ; 2 uses
  %i.dl = sub i64 %i.ad, %.3.i131
  %xtraiter = and i64 %i.dl, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.dm = and i32 %.sroa.12.1, 63
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = shl i64 %.sroa.0.1, %i.dn
  %i.dp = lshr i64 %i.do, 53
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.dp ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !36
  %i.dt = load i8, ptr %i.dq, align 1, !tbaa !37
  %i.du = zext i8 %i.dt to i32
  %i.dv = add i32 %.sroa.12.1, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %.3.i, i64 1
  store i8 %i.ds, ptr %.3.i, align 1, !tbaa !19
  br label %.lr.ph.prol.loopexit
end_hunk_1
begin_hunk_2_@llvm.cttz.i32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+bmi,+bmi2,+cmov,+cx8,+fxsr,+lzcnt,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+bmi,+bmi2,+cmov,+cx8,+fxsr,+lzcnt,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+bmi,+bmi2,+cmov,+cx8,+fxsr,+lzcnt,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+bmi,+bmi2,+cmov,+cx8,+fxsr,+lzcnt,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !20}
!1 = distinct !{!1, !20}
!2 = distinct !{!2, !20}
!3 = distinct !{!3, !20}
!4 = distinct !{!4, !20}
!5 = distinct !{!5, !20}
!6 = distinct !{!6, !20}
!7 = distinct !{!7, !20}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{i64 1029954448398228229}
!17 = !{i64 7685755924518949269}
!18 = !{!13, !13, i64 0}
!19 = !{!12, !12, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"llvm.loop.isvectorized", i32 1}
!22 = !{!"llvm.loop.unroll.runtime.disable"}
!23 = !{!"llvm.loop.unroll.disable"}
!24 = !{!"long", !12, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"short", !12, i64 0}
!27 = !{!"", !26, i64 0, !12, i64 2, !12, i64 3}
!28 = !{!27, !12, i64 2}
!29 = !{!27, !12, i64 3}
!30 = !{!"branch_weights", i32 127, i32 255873}
!31 = !{!"branch_weights", i32 1, i32 127}
!32 = !{!"", !13, i64 0, !13, i64 4}
!33 = !{!32, !13, i64 0}
!34 = !{!32, !13, i64 4}
!35 = !{!"", !12, i64 0, !12, i64 1}
!36 = !{!35, !12, i64 1}
!37 = !{!35, !12, i64 0}
!38 = !{!26, !26, i64 0}
!39 = !{!"any pointer", !12, i64 0}
!40 = !{!"p1 omnipotent char", !39, i64 0}
!41 = !{!"", !24, i64 0, !13, i64 8, !40, i64 16, !40, i64 24, !40, i64 32}
!42 = !{!41, !40, i64 32}
!43 = !{!41, !13, i64 8}
!44 = !{!41, !40, i64 16}
!45 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!46 = !{!41, !24, i64 0}
!47 = !{!41, !40, i64 24}
!48 = !{!"", !12, i64 0, !12, i64 32, !12, i64 64, !39, i64 96, !40, i64 104, !40, i64 112, !12, i64 120}
!49 = !{!48, !39, i64 96}
!50 = !{!48, !40, i64 104}
!51 = !{!48, !40, i64 112}
!52 = !{!40, !40, i64 0}
!53 = !{!"branch_weights", i32 1, i32 1999}
!54 = distinct !{!54, !20, !21, !22}
!55 = distinct !{!55, !20, !21, !22}
!56 = distinct !{!56, !20, !22, !21}
!57 = distinct !{!57, !20}
!58 = distinct !{!58, !23}
!59 = distinct !{!59, !20}
!60 = distinct !{!60, !20}
!61 = distinct !{!61, !20}
!62 = distinct !{!62, i1 false, !"LVerDomain"}
!63 = distinct !{!63, !62}
!64 = distinct !{!64, !62}
!65 = distinct !{!65, !20, !21, !22}
!66 = distinct !{!66, !20, !21, !22}
!67 = distinct !{!67, !23}
!68 = distinct !{!68, !20, !21}
!69 = distinct !{!69, !20}
!70 = distinct !{!70, !20}
!71 = distinct !{!71, !20}
!72 = distinct !{!72, !20}
!73 = distinct !{!73, !23}
!74 = distinct !{!74, !20}
!75 = distinct !{!75, !20}
!76 = !{i64 -3689466733925848859}
!77 = !{!"branch_weights", i32 8, i32 24}
!78 = !{!63}
!79 = !{!64}
!80 = !{!"branch_weights", i32 4, i32 12}
!81 = distinct !{!81, !20}
!82 = distinct !{!82, !20}
!83 = distinct !{!83, !23}
!84 = distinct !{!84, !20}
!85 = distinct !{!85, !20}
!86 = distinct !{!86, !20, !21, !22}
!87 = distinct !{!87, !23}
!88 = distinct !{!88, !20, !21}
!89 = distinct !{!89, !20}
!90 = distinct !{!90, i1 false, !"LVerDomain"}
!91 = distinct !{!91, !90}
!92 = distinct !{!92, !90}
!93 = distinct !{!93, !20, !21, !22}
!94 = distinct !{!94, !20}
!95 = distinct !{!95, !20, !21}
!96 = distinct !{!96, !20}
!97 = distinct !{!97, !23}
!98 = distinct !{!98, !23}
!99 = distinct !{!99, !23}
!100 = distinct !{!100, i1 false, !"LVerDomain"}
!101 = distinct !{!101, !100}
!102 = distinct !{!102, !100}
!103 = distinct !{!103, !20, !21, !22}
!104 = distinct !{!104, !23}
!105 = distinct !{!105, i1 false, !"LVerDomain"}
!106 = distinct !{!106, !105}
!107 = distinct !{!107, !105}
!108 = distinct !{!108, !20, !21, !22}
!109 = distinct !{!109, !23}
!110 = distinct !{!110, !20, !21}
!111 = distinct !{!111, !20, !21}
!112 = distinct !{!112, !20}
!113 = distinct !{!113, !20}
!114 = distinct !{!114, !23}
!115 = distinct !{!115, !20}
!116 = distinct !{!116, !20}
!117 = distinct !{!117, !20}
!118 = distinct !{!118, !23}
!119 = distinct !{!119, !23}
!120 = distinct !{!120, !20}
!121 = distinct !{!121, i1 false, !"LVerDomain"}
!122 = distinct !{!122, !121}
!123 = distinct !{!123, !121}
!124 = distinct !{!124, !20, !21, !22}
!125 = distinct !{!125, !23}
!126 = distinct !{!126, !20, !21}
!127 = distinct !{!127, !23}
!128 = distinct !{!128, !20}
!129 = !{i64 861058096612897967}
!130 = !{!"", !12, i64 0}
!131 = !{!130, !12, i64 0}
!132 = !{!91}
!133 = !{!92}
!134 = !{!101}
!135 = !{!102}
!136 = !{!106}
!137 = !{!107}
!138 = !{!122}
!139 = !{!123}
!140 = !{i64 6254137067207741070}
!141 = !{i64 -851758854590457789}
!142 = !{i64 -7583337398580827963}
!143 = !{i64 7316412191471567377}
!144 = !{i64 1601472853182530459}
!145 = !{i64 5205582247603962957}
!146 = !{i64 6282724172237842587}
!147 = !{i64 6767057769640809229}
!148 = !{i64 -3933314817380842561}
!149 = !{i64 -8832645316655775833}
!150 = !{i64 8251428923069680519}
!151 = !{i64 4193009186809787549}
!152 = !{i64 -2397111236592655008}
!153 = !{i64 2051529809962646122}
!154 = distinct !{!154, !20}
!155 = !{i64 -782416417546651618}
!156 = !{i64 -4635941756966033260}
!157 = distinct !{!157, !20}
!158 = !{i64 -5780260200949459760}
!159 = !{ptr @HUF_decompress4X2_usingDTable_internal_fast_c_loop, ptr @HUF_decompress4X2_usingDTable_internal_fast_asm_loop}
!160 = !{i64 1727562638089441082}
!161 = distinct !{!161, !20}
!162 = !{i64 -4374952466092200874}
!163 = !{i64 1872918917076080931}
!164 = distinct !{!164, !20}
!165 = !{i64 7561584136403713465}
!166 = !{ptr @HUF_decompress4X1_usingDTable_internal_fast_c_loop, ptr @HUF_decompress4X1_usingDTable_internal_fast_asm_loop}
end_hunk_2
