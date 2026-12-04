Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/oggenc?download=true
inline.NumInlined: 678
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 124
loop-unroll.NumUnrolled: 195
begin_hunk_0_@mapping0_forward:bb.a
  %i.abc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.abe = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.abf = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.abg = getelementptr inbounds nuw i8, ptr %i.cl, i64 4 ; 2 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.abk = getelementptr inbounds nuw i8, ptr %i.cl, i64 1028
  %i.abl = getelementptr inbounds nuw i8, ptr %i.f, i64 5316 ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %i.f, i64 4944
  %i.abn = getelementptr inbounds nuw i8, ptr %i.cl, i64 1092
  %i.abo = getelementptr inbounds nuw i8, ptr %i.f, i64 2088
  %i.abp = getelementptr inbounds nuw i8, ptr %i.h, i64 96 ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.abs = select i1 %.not.i422.not, i64 7, i64 0
  %i.abt = shl nsw i64 %.pre-phi545, 2            ; 2 uses
  %i.abu = add nsw i64 %i.abt, -1
  %diff.check757 = icmp ult i64 %i.abu, 15
  %i.abv = add nsw i64 %i.abt, -1
  %diff.check742 = icmp ult i64 %i.abv, 15
  br label %bb.aw

bb.aw:                                            ; preds = %.loopexit, %oggpack_writealign.exit
  %indvars.iv528 = phi i64 [ %i.abs, %.loopexit ], [ %indvars.iv.next529, %oggpack_writealign.exit ] ; 7 uses
  call void @oggpack_write(ptr noundef nonnull %i.abc, i64 noundef 0, i32 noundef 1)
  %i.abw = load i32, ptr %i.abd, align 8
  call void @oggpack_write(ptr noundef nonnull %i.abc, i64 noundef %i.cj, i32 noundef %i.abw)
  %i.abx = load i64, ptr %i.cf, align 8
  %.not363 = icmp eq i64 %i.abx, 0
  br i1 %.not363, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.aby = load i64, ptr %i.abe, align 8
  call void @oggpack_write(ptr noundef nonnull %i.abc, i64 noundef %i.aby, i32 noundef 1)
  %i.abz = load i64, ptr %i.abf, align 8
  call void @oggpack_write(ptr noundef nonnull %i.abc, i64 noundef %i.abz, i32 noundef 1)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.aca = load i32, ptr %i.m, align 4
  %i.acb = icmp sgt i32 %i.aca, 0
  br i1 %i.acb, label %.lr.ph475, label %._crit_edge476

.lr.ph475:                                        ; preds = %bb.ay
  %invariant.gep = getelementptr [4 x i8], ptr %i.abl, i64 %indvars.iv528
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph475, %_vp_noise_normalize.exit
  %indvars.iv517 = phi i64 [ 0, %.lr.ph475 ], [ %indvars.iv.next518, %_vp_noise_normalize.exit ] ; 8 uses
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %i.abg, i64 %indvars.iv517
  %i.acd = load i32, ptr %i.acc, align 4
  %i.ace = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv517
  %i.acf = load ptr, ptr %i.ace, align 8          ; 3 uses
  %i.acg = load ptr, ptr %0, align 8
  %i.ach = getelementptr inbounds nuw [8 x i8], ptr %i.acg, i64 %indvars.iv517
  %i.aci = load ptr, ptr %i.ach, align 8          ; 23 uses
  %i.acj = load i64, ptr %i.s, align 8            ; 3 uses
  %i.ack = add nsw i64 %i.acj, %.pre-phi551
  %i.acl = load i64, ptr %i.v, align 8
  %i.acm = icmp sgt i64 %i.ack, %i.acl
  %i.acn = load ptr, ptr %i.y, align 8            ; 3 uses
  br i1 %i.acm, label %bb.ba, label %_vorbis_block_alloc.exit428

bb.ba:                                            ; preds = %bb.az
  %.not.i427 = icmp eq ptr %i.acn, null
  br i1 %.not.i427, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.aco = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #69 ; 3 uses
  %i.acp = load i64, ptr %i.abh, align 8
  %i.acq = add nsw i64 %i.acp, %i.acj
  store i64 %i.acq, ptr %i.abh, align 8
  %i.acr = load ptr, ptr %i.abi, align 8
  %i.acs = getelementptr inbounds nuw i8, ptr %i.aco, i64 8
  store ptr %i.acr, ptr %i.acs, align 8
  store ptr %i.acn, ptr %i.aco, align 8
  store ptr %i.aco, ptr %i.abi, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  store i64 %.pre-phi551, ptr %i.v, align 8
  %i.act = call noalias ptr @malloc(i64 noundef %.pre-phi551) #69 ; 2 uses
  store ptr %i.act, ptr %i.y, align 8
  br label %_vorbis_block_alloc.exit428

_vorbis_block_alloc.exit428:                      ; preds = %bb.az, %bb.bc
  %i.acu = phi i64 [ 0, %bb.bc ], [ %i.acj, %bb.az ] ; 2 uses
  %i.acv = phi ptr [ %i.act, %bb.bc ], [ %i.acn, %bb.az ]
  %i.acw = getelementptr inbounds i8, ptr %i.acv, i64 %i.acu ; 5 uses
  %i.acx = add nsw i64 %i.acu, %.pre-phi551
  store i64 %i.acx, ptr %i.s, align 8
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv517
  store ptr %i.acw, ptr %i.acy, align 8
  %i.acz = load ptr, ptr %i.abj, align 8
  %i.ada = sext i32 %i.acd to i64
  %i.adb = getelementptr inbounds [4 x i8], ptr %i.abk, i64 %i.ada
  %i.adc = load i32, ptr %i.adb, align 4
  %i.add = sext i32 %i.adc to i64
  %i.ade = getelementptr inbounds [8 x i8], ptr %i.acz, i64 %i.add
  %i.adf = load ptr, ptr %i.ade, align 8
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv517
  %i.adh = load ptr, ptr %i.adg, align 8
  %i.adi = getelementptr inbounds nuw [8 x i8], ptr %i.adh, i64 %indvars.iv528
  %i.adj = load ptr, ptr %i.adi, align 8
  %i.adk = call i32 @floor1_encode(ptr noundef nonnull %0, ptr noundef %i.adf, ptr noundef %i.adj, ptr noundef %i.acw)
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv517
  store i32 %i.adk, ptr %i.adl, align 4
  %i.adm = load i64, ptr %i.cf, align 8
  %gep = getelementptr [60 x i8], ptr %invariant.gep, i64 %i.adm
  %i.adn = load i32, ptr %gep, align 4
  %i.ado = load i32, ptr %i.cr, align 8           ; 3 uses
  %spec.select.i = call i32 @llvm.smin.i32(i32 %i.adn, i32 %i.ado) ; 6 uses
  %i.adp = icmp sgt i32 %spec.select.i, 0
  br i1 %i.adp, label %.lr.ph.preheader.i431, label %.preheader.i429

.lr.ph.preheader.i431:                            ; preds = %_vorbis_block_alloc.exit428
  %wide.trip.count.i432 = zext nneg i32 %spec.select.i to i64 ; 2 uses
  %xtraiter780 = and i64 %wide.trip.count.i432, 1
  %i.adq = icmp eq i32 %spec.select.i, 1
  br i1 %i.adq, label %.lr.ph.i433.epil.preheader, label %.lr.ph.preheader.i431.new

.lr.ph.preheader.i431.new:                        ; preds = %.lr.ph.preheader.i431
  %unroll_iter = and i64 %wide.trip.count.i432, 2147483646
  br label %.lr.ph.i433

.preheader.i429.loopexit.unr-lcssa:               ; preds = %.lr.ph.i433
  %lcmp.mod781.not = icmp eq i64 %xtraiter780, 0
  br i1 %lcmp.mod781.not, label %.preheader.i429, label %.lr.ph.i433.epil.preheader

.lr.ph.i433.epil.preheader:                       ; preds = %.preheader.i429.loopexit.unr-lcssa, %.lr.ph.preheader.i431
  %indvars.iv.i434.epil.init = phi i64 [ 0, %.lr.ph.preheader.i431 ], [ %indvars.iv.next.i435.1, %.preheader.i429.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod782 = trunc i32 %spec.select.i to i1
  call void @llvm.assume(i1 %lcmp.mod782)
  %i.adr = getelementptr inbounds nuw [4 x i8], ptr %i.acf, i64 %indvars.iv.i434.epil.init
  %i.ads = load float, ptr %i.adr, align 4
  %i.adt = getelementptr inbounds nuw [4 x i8], ptr %i.acw, i64 %indvars.iv.i434.epil.init
  %i.adu = load i32, ptr %i.adt, align 4
  %i.adv = sext i32 %i.adu to i64
  %i.adw = getelementptr inbounds [4 x i8], ptr @FLOOR1_fromdB_INV_LOOKUP, i64 %i.adv
  %i.adx = load float, ptr %i.adw, align 4
  %i.ady = fmul float %i.ads, %i.adx
  %i.adz = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %indvars.iv.i434.epil.init
  store float %i.ady, ptr %i.adz, align 4
  br label %.preheader.i429

.preheader.i429:                                  ; preds = %.lr.ph.i433.epil.preheader, %.preheader.i429.loopexit.unr-lcssa, %_vorbis_block_alloc.exit428
  %.0.lcssa.i = phi i32 [ 0, %_vorbis_block_alloc.exit428 ], [ %spec.select.i, %.preheader.i429.loopexit.unr-lcssa ], [ %spec.select.i, %.lr.ph.i433.epil.preheader ] ; 3 uses
  %i.aea = icmp slt i32 %.0.lcssa.i, %i.ado
  br i1 %i.aea, label %.lr.ph22.preheader.i, label %_vp_remove_floor.exit

.lr.ph22.preheader.i:                             ; preds = %.preheader.i429
  %i.aeb = zext nneg i32 %.0.lcssa.i to i64
  %i.aec = shl nuw nsw i64 %i.aeb, 2
  %scevgep.i = getelementptr i8, ptr %i.aci, i64 %i.aec
  %i.aed = xor i32 %.0.lcssa.i, -1
  %i.aee = add nsw i32 %i.ado, %i.aed
  %i.aef = zext i32 %i.aee to i64
  %i.aeg = shl nuw nsw i64 %i.aef, 2
  %i.aeh = add nuw nsw i64 %i.aeg, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 0, i64 %i.aeh, i1 false)
  br label %_vp_remove_floor.exit

.lr.ph.i433:                                      ; preds = %.lr.ph.i433, %.lr.ph.preheader.i431.new
  %indvars.iv.i434 = phi i64 [ 0, %.lr.ph.preheader.i431.new ], [ %indvars.iv.next.i435.1, %.lr.ph.i433 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i431.new ], [ %niter.next.1, %.lr.ph.i433 ]
  %i.aei = getelementptr inbounds nuw [4 x i8], ptr %i.acf, i64 %indvars.iv.i434
  %i.aej = load float, ptr %i.aei, align 4
  %i.aek = getelementptr inbounds nuw [4 x i8], ptr %i.acw, i64 %indvars.iv.i434
  %i.ael = load i32, ptr %i.aek, align 4
  %i.aem = sext i32 %i.ael to i64
  %i.aen = getelementptr inbounds [4 x i8], ptr @FLOOR1_fromdB_INV_LOOKUP, i64 %i.aem
  %i.aeo = load float, ptr %i.aen, align 4
  %i.aep = fmul float %i.aej, %i.aeo
  %i.aeq = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %indvars.iv.i434
  store float %i.aep, ptr %i.aeq, align 4
  %indvars.iv.next.i435 = or disjoint i64 %indvars.iv.i434, 1 ; 3 uses
  %i.aer = getelementptr inbounds nuw [4 x i8], ptr %i.acf, i64 %indvars.iv.next.i435
  %i.aes = load float, ptr %i.aer, align 4
  %i.aet = getelementptr inbounds nuw [4 x i8], ptr %i.acw, i64 %indvars.iv.next.i435
  %i.aeu = load i32, ptr %i.aet, align 4
  %i.aev = sext i32 %i.aeu to i64
  %i.aew = getelementptr inbounds [4 x i8], ptr @FLOOR1_fromdB_INV_LOOKUP, i64 %i.aev
  %i.aex = load float, ptr %i.aew, align 4
  %i.aey = fmul float %i.aes, %i.aex
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %indvars.iv.next.i435
  store float %i.aey, ptr %i.aez, align 4
  %indvars.iv.next.i435.1 = add nuw nsw i64 %indvars.iv.i434, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.i429.loopexit.unr-lcssa, label %.lr.ph.i433, !llvm.loop !29

_vp_remove_floor.exit:                            ; preds = %.preheader.i429, %.lr.ph22.preheader.i
  %i.afa = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %.pre-phi545 ; 19 uses
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr %i.aab, i64 %indvars.iv517
  %i.afc = load ptr, ptr %i.afb, align 8          ; 6 uses
  %i.afd = load i32, ptr %i.cr, align 8           ; 6 uses
  %i.afe = load ptr, ptr %i.aai, align 8          ; 4 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 512
  %i.afg = load i32, ptr %i.aff, align 8
  %.fr = freeze i32 %i.afg                        ; 7 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afe, i64 508
  %i.afi = load i32, ptr %i.afh, align 4
  %spec.select.i437 = call i32 @llvm.smin.i32(i32 %i.afi, i32 %i.afd) ; 7 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afe, i64 500
  %i.afk = load i32, ptr %i.afj, align 4
  %.not.i438 = icmp eq i32 %i.afk, 0
  br i1 %.not.i438, label %.loopexit86.i, label %.preheader87.i

.preheader87.i:                                   ; preds = %_vp_remove_floor.exit
  %i.afl = icmp sgt i32 %spec.select.i437, 0
  br i1 %i.afl, label %.lr.ph.preheader.i440, label %.preheader85.i

.lr.ph.preheader.i440:                            ; preds = %.preheader87.i
  %wide.trip.count.i441 = zext nneg i32 %spec.select.i437 to i64 ; 5 uses
  %min.iters.check755 = icmp ult i32 %spec.select.i437, 4
  %or.cond769 = select i1 %min.iters.check755, i1 true, i1 %diff.check757
  br i1 %or.cond769, label %.lr.ph.i442.preheader, label %vector.ph758

vector.ph758:                                     ; preds = %.lr.ph.preheader.i440
  %n.vec759 = and i64 %wide.trip.count.i441, 2147483644 ; 3 uses
  br label %vector.body760

vector.body760:                                   ; preds = %vector.body760, %vector.ph758
  %index761 = phi i64 [ 0, %vector.ph758 ], [ %index.next763, %vector.body760 ] ; 3 uses
  %i.afm = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %index761
  %wide.load762 = load <4 x float>, ptr %i.afm, align 4
  %i.afn = call <4 x float> @llvm.rint.v4f32(<4 x float> %wide.load762)
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %index761
  store <4 x float> %i.afn, ptr %i.afo, align 4
  %index.next763 = add nuw i64 %index761, 4       ; 2 uses
  %i.afp = icmp eq i64 %index.next763, %n.vec759
  br i1 %i.afp, label %middle.block764, label %vector.body760, !llvm.loop !4341

middle.block764:                                  ; preds = %vector.body760
  %cmp.n765 = icmp eq i64 %n.vec759, %wide.trip.count.i441
  br i1 %cmp.n765, label %.preheader85.i, label %.lr.ph.i442.preheader

.lr.ph.i442.preheader:                            ; preds = %.lr.ph.preheader.i440, %middle.block764
  %indvars.iv.i443.ph = phi i64 [ 0, %.lr.ph.preheader.i440 ], [ %n.vec759, %middle.block764 ] ; 3 uses
  %xtraiter783 = and i64 %wide.trip.count.i441, 3 ; 2 uses
  %lcmp.mod784.not = icmp eq i64 %xtraiter783, 0
  br i1 %lcmp.mod784.not, label %.lr.ph.i442.prol.loopexit, label %.lr.ph.i442.prol

.lr.ph.i442.prol:                                 ; preds = %.lr.ph.i442.preheader, %.lr.ph.i442.prol
  %indvars.iv.i443.prol = phi i64 [ %indvars.iv.next.i444.prol, %.lr.ph.i442.prol ], [ %indvars.iv.i443.ph, %.lr.ph.i442.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i442.prol ], [ 0, %.lr.ph.i442.preheader ]
  %i.afq = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %indvars.iv.i443.prol
  %i.afr = load float, ptr %i.afq, align 4
  %i.afs = call float @llvm.rint.f32(float %i.afr)
  %i.aft = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %indvars.iv.i443.prol
  store float %i.afs, ptr %i.aft, align 4
  %indvars.iv.next.i444.prol = add nuw nsw i64 %indvars.iv.i443.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter783
  br i1 %prol.iter.cmp.not, label %.lr.ph.i442.prol.loopexit, label %.lr.ph.i442.prol, !llvm.loop !4342

.lr.ph.i442.prol.loopexit:                        ; preds = %.lr.ph.i442.prol, %.lr.ph.i442.preheader
  %indvars.iv.i443.unr = phi i64 [ %indvars.iv.i443.ph, %.lr.ph.i442.preheader ], [ %indvars.iv.next.i444.prol, %.lr.ph.i442.prol ]
  %i.afu = sub nsw i64 %indvars.iv.i443.ph, %wide.trip.count.i441
  %i.afv = icmp ugt i64 %i.afu, -4
  br i1 %i.afv, label %.preheader85.i, label %.lr.ph.i442

.preheader85.i:                                   ; preds = %.lr.ph.i442.prol.loopexit, %.lr.ph.i442, %middle.block764, %.preheader87.i
  %.073.lcssa.i = phi i32 [ 0, %.preheader87.i ], [ %spec.select.i437, %middle.block764 ], [ %spec.select.i437, %.lr.ph.i442 ], [ %spec.select.i437, %.lr.ph.i442.prol.loopexit ] ; 7 uses
  %i.afw = add nsw i32 %.073.lcssa.i, %.fr        ; 2 uses
  %.not83102.i = icmp sgt i32 %i.afw, %i.afd
  br i1 %.not83102.i, label %.loopexit86.i, label %.preheader84.lr.ph.i

.preheader84.lr.ph.i:                             ; preds = %.preheader85.i
  %i.afx = icmp sgt i32 %.fr, 0
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afe, i64 520
  br i1 %i.afx, label %.preheader84.us.preheader.i, label %.preheader84.i.preheader

.preheader84.i.preheader:                         ; preds = %.preheader84.lr.ph.i
  %1 = shl i32 %.fr, 1                            ; 2 uses
  %2 = add i32 %.073.lcssa.i, %1                  ; 2 uses
  %3 = add i32 %i.afd, 1                          ; 2 uses
  %smax = call i32 @llvm.smax.i32(i32 %2, i32 %3)
  %4 = icmp slt i32 %2, %3                        ; 2 uses
  %umin.neg = sext i1 %4 to i32
  %5 = select i1 %4, i32 2, i32 1
  %6 = add i32 %smax, %umin.neg
  %7 = add i32 %.073.lcssa.i, %1
  %8 = sub i32 %6, %7
  %umax = call i32 @llvm.umax.i32(i32 %.fr, i32 1)
  %9 = udiv i32 %8, %umax
  %10 = add i32 %5, %9
  %11 = mul i32 %.fr, %10
  %12 = add i32 %.073.lcssa.i, %11
  br label %.loopexit86.i

.preheader84.us.preheader.i:                      ; preds = %.preheader84.lr.ph.i
  %i.afz = zext nneg i32 %.fr to i64              ; 6 uses
  %i.aga = zext nneg i32 %i.afw to i64            ; 2 uses
  %i.agb = sext i32 %i.afd to i64
  %i.agc = add nsw i64 %i.aga, -1
  br label %.preheader84.us.i

.preheader84.us.i:                                ; preds = %.loopexit.us.i, %.preheader84.us.preheader.i
  %indvar.a = phi i64 [ %indvar.next.a, %.loopexit.us.i ], [ 0, %.preheader84.us.preheader.i ] ; 2 uses
  %indvar = phi i32 [ %indvar.next, %.loopexit.us.i ], [ 0, %.preheader84.us.preheader.i ] ; 2 uses
  %indvars.iv139.i = phi i64 [ %indvars.iv.next140.i, %.loopexit.us.i ], [ %i.aga, %.preheader84.us.preheader.i ] ; 5 uses
  %.174103.us.i = phi i32 [ %i.aji, %.loopexit.us.i ], [ %.073.lcssa.i, %.preheader84.us.preheader.i ] ; 2 uses
  %13 = mul i32 %.fr, %indvar
  %14 = add i32 %.073.lcssa.i, %13
  %15 = sext i32 %14 to i64                       ; 2 uses
  %16 = mul i64 %indvar.a, %i.afz
  %17 = add i64 %i.agc, %16
  %18 = sub i64 %17, %15
  %i.agd = sext i32 %.174103.us.i to i64          ; 3 uses
  %i.age = icmp sgt i64 %indvars.iv139.i, %i.agd
  br i1 %i.age, label %.lr.ph91.us.i.preheader, label %.preheader.us.i

.lr.ph91.us.i.preheader:                          ; preds = %.preheader84.us.i
  %i.agf = sub i64 %indvars.iv139.i, %15
  %xtraiter785 = and i64 %i.agf, 3                ; 2 uses
  %lcmp.mod786.not = icmp eq i64 %xtraiter785, 0
  br i1 %lcmp.mod786.not, label %.lr.ph91.us.i.prol.loopexit, label %.lr.ph91.us.i.prol

.lr.ph91.us.i.prol:                               ; preds = %.lr.ph91.us.i.preheader, %.lr.ph91.us.i.prol
  %indvars.iv126.i.prol = phi i64 [ %indvars.iv.next127.i.prol, %.lr.ph91.us.i.prol ], [ %i.agd, %.lr.ph91.us.i.preheader ] ; 2 uses
  %.090.us.i.prol = phi float [ %i.agj, %.lr.ph91.us.i.prol ], [ 0.000000e+00, %.lr.ph91.us.i.preheader ]
  %prol.iter787 = phi i64 [ %prol.iter787.next, %.lr.ph91.us.i.prol ], [ 0, %.lr.ph91.us.i.preheader ]
  %i.agg = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %indvars.iv126.i.prol
  %i.agh = load float, ptr %i.agg, align 4        ; 2 uses
  %i.agi = fmul float %i.agh, %i.agh
  %i.agj = fadd float %.090.us.i.prol, %i.agi     ; 3 uses
  %indvars.iv.next127.i.prol = add nsw i64 %indvars.iv126.i.prol, 1 ; 2 uses
  %prol.iter787.next = add i64 %prol.iter787, 1   ; 2 uses
  %prol.iter787.cmp.not = icmp eq i64 %prol.iter787.next, %xtraiter785
  br i1 %prol.iter787.cmp.not, label %.lr.ph91.us.i.prol.loopexit, label %.lr.ph91.us.i.prol, !llvm.loop !4343

.lr.ph91.us.i.prol.loopexit:                      ; preds = %.lr.ph91.us.i.prol, %.lr.ph91.us.i.preheader
  %.lcssa773.unr = phi float [ poison, %.lr.ph91.us.i.preheader ], [ %i.agj, %.lr.ph91.us.i.prol ]
  %indvars.iv126.i.unr = phi i64 [ %i.agd, %.lr.ph91.us.i.preheader ], [ %indvars.iv.next127.i.prol, %.lr.ph91.us.i.prol ]
  %.090.us.i.unr = phi float [ 0.000000e+00, %.lr.ph91.us.i.preheader ], [ %i.agj, %.lr.ph91.us.i.prol ]
  %i.agk = icmp ult i64 %18, 3
  br i1 %i.agk, label %.preheader.us.i, label %.lr.ph91.us.i

.lr.ph91.us.i:                                    ; preds = %.lr.ph91.us.i.prol.loopexit, %.lr.ph91.us.i
  %indvars.iv126.i = phi i64 [ %indvars.iv.next127.i.3, %.lr.ph91.us.i ], [ %indvars.iv126.i.unr, %.lr.ph91.us.i.prol.loopexit ] ; 5 uses
  %.090.us.i = phi float [ %i.ahd, %.lr.ph91.us.i ], [ %.090.us.i.unr, %.lr.ph91.us.i.prol.loopexit ]
  %i.agl = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %indvars.iv126.i
  %i.agm = load float, ptr %i.agl, align 4        ; 2 uses
  %i.agn = fmul float %i.agm, %i.agm
  %i.ago = fadd float %.090.us.i, %i.agn
  %i.agp = getelementptr [4 x i8], ptr %i.aci, i64 %indvars.iv126.i
  %i.agq = getelementptr i8, ptr %i.agp, i64 4
  %i.agr = load float, ptr %i.agq, align 4        ; 2 uses
  %i.ags = fmul float %i.agr, %i.agr
  %i.agt = fadd float %i.ago, %i.ags
  %i.agu = getelementptr [4 x i8], ptr %i.aci, i64 %indvars.iv126.i
  %i.agv = getelementptr i8, ptr %i.agu, i64 8
  %i.agw = load float, ptr %i.agv, align 4        ; 2 uses
  %i.agx = fmul float %i.agw, %i.agw
  %i.agy = fadd float %i.agt, %i.agx
  %i.agz = getelementptr [4 x i8], ptr %i.aci, i64 %indvars.iv126.i
  %i.aha = getelementptr i8, ptr %i.agz, i64 12
  %i.ahb = load float, ptr %i.aha, align 4        ; 2 uses
  %i.ahc = fmul float %i.ahb, %i.ahb
  %i.ahd = fadd float %i.agy, %i.ahc              ; 2 uses
  %indvars.iv.next127.i.3 = add nsw i64 %indvars.iv126.i, 4 ; 2 uses
  %exitcond516.not.3 = icmp eq i64 %indvars.iv.next127.i.3, %indvars.iv139.i
  br i1 %exitcond516.not.3, label %.preheader.us.i, label %.lr.ph91.us.i, !llvm.loop !31

bb.bd:                                            ; preds = %.preheader.us.i, %bb.bh
  %indvars.iv129.i = phi i64 [ 0, %.preheader.us.i ], [ %indvars.iv.next130.i, %bb.bh ] ; 6 uses
  %.194.us.i = phi float [ %.0.lcssa.us.i, %.preheader.us.i ], [ %.2.us.i, %bb.bh ] ; 3 uses
  %i.ahe = trunc nuw nsw i64 %indvars.iv129.i to i32
  %i.ahf = add i32 %i.ajj, %i.ahe
  %i.ahg = sext i32 %i.ahf to i64
  %i.ahh = getelementptr inbounds [4 x i8], ptr %i.afc, i64 %i.ahg
  %i.ahi = load i32, ptr %i.ahh, align 4
  %i.ahj = sext i32 %i.ahi to i64                 ; 3 uses
  %i.ahk = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %i.ahj ; 2 uses
  %i.ahl = load float, ptr %i.ahk, align 4        ; 4 uses
  %i.ahm = fmul float %i.ahl, %i.ahl
  %i.ahn = fcmp ult float %i.ahm, 2.500000e-01
  br i1 %i.ahn, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.aho = call float @llvm.rint.f32(float %i.ahl)
  %i.ahp = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %i.ahj
  store float %i.aho, ptr %i.ahp, align 4
  %i.ahq = load float, ptr %i.ahk, align 4        ; 2 uses
  %i.ahr = fmul float %i.ahq, %i.ahq
  %i.ahs = fsub float %.194.us.i, %i.ahr
  br label %bb.bh

bb.bf:                                            ; preds = %bb.bd
  %i.aht = fpext float %.194.us.i to double
  %i.ahu = load double, ptr %i.afy, align 8
  %i.ahv = fcmp ogt double %i.ahu, %i.aht
  br i1 %i.ahv, label %.lr.ph101.us.i.preheader, label %bb.bg

.lr.ph101.us.i.preheader:                         ; preds = %bb.bf
  %i.ahw = sub nsw i64 %i.afz, %indvars.iv129.i
  %xtraiter790 = and i64 %i.ahw, 3                ; 2 uses
  %lcmp.mod791.not = icmp eq i64 %xtraiter790, 0
  br i1 %lcmp.mod791.not, label %.lr.ph101.us.i.prol.loopexit, label %.lr.ph101.us.i.prol

.lr.ph101.us.i.prol:                              ; preds = %.lr.ph101.us.i.preheader, %.lr.ph101.us.i.prol
  %indvars.iv134.i.prol = phi i64 [ %indvars.iv.next135.i.prol, %.lr.ph101.us.i.prol ], [ %indvars.iv129.i, %.lr.ph101.us.i.preheader ] ; 2 uses
  %prol.iter792 = phi i64 [ %prol.iter792.next, %.lr.ph101.us.i.prol ], [ 0, %.lr.ph101.us.i.preheader ]
  %i.ahx = trunc nuw nsw i64 %indvars.iv134.i.prol to i32
  %i.ahy = add i32 %i.ajj, %i.ahx
  %i.ahz = sext i32 %i.ahy to i64
  %i.aia = getelementptr inbounds [4 x i8], ptr %i.afc, i64 %i.ahz
  %i.aib = load i32, ptr %i.aia, align 4
  %i.aic = sext i32 %i.aib to i64
  %i.aid = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %i.aic
  store float 0.000000e+00, ptr %i.aid, align 4
  %indvars.iv.next135.i.prol = add nuw nsw i64 %indvars.iv134.i.prol, 1 ; 2 uses
  %prol.iter792.next = add i64 %prol.iter792, 1   ; 2 uses
  %prol.iter792.cmp.not = icmp eq i64 %prol.iter792.next, %xtraiter790
  br i1 %prol.iter792.cmp.not, label %.lr.ph101.us.i.prol.loopexit, label %.lr.ph101.us.i.prol, !llvm.loop !4344

.lr.ph101.us.i.prol.loopexit:                     ; preds = %.lr.ph101.us.i.prol, %.lr.ph101.us.i.preheader
  %indvars.iv134.i.unr = phi i64 [ %indvars.iv129.i, %.lr.ph101.us.i.preheader ], [ %indvars.iv.next135.i.prol, %.lr.ph101.us.i.prol ]
  %i.aie = sub nsw i64 %indvars.iv129.i, %i.afz
  %i.aif = icmp ugt i64 %i.aie, -4
  br i1 %i.aif, label %.loopexit.us.i, label %.lr.ph101.us.i.preheader.new

.lr.ph101.us.i.preheader.new:                     ; preds = %.lr.ph101.us.i.prol.loopexit
  %invariant.op = add i32 1, %i.ajj
  %invariant.op801 = add i32 2, %i.ajj
  %invariant.op803 = add i32 3, %i.ajj
  br label %.lr.ph101.us.i

bb.bg:                                            ; preds = %bb.bf
  %i.aig = call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.ahl)
  %i.aih = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %i.ahj
  store float %i.aig, ptr %i.aih, align 4
  %i.aii = fadd float %.194.us.i, -1.000000e+00
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.be
  %.2.us.i = phi float [ %i.ahs, %bb.be ], [ %i.aii, %bb.bg ]
  %indvars.iv.next130.i = add nuw nsw i64 %indvars.iv129.i, 1 ; 2 uses
  %exitcond133.not.i = icmp eq i64 %indvars.iv.next130.i, %i.afz
  br i1 %exitcond133.not.i, label %.loopexit.us.i, label %bb.bd, !llvm.loop !32

.lr.ph101.us.i:                                   ; preds = %.lr.ph101.us.i, %.lr.ph101.us.i.preheader.new
  %indvars.iv134.i = phi i64 [ %indvars.iv134.i.unr, %.lr.ph101.us.i.preheader.new ], [ %indvars.iv.next135.i.3, %.lr.ph101.us.i ] ; 5 uses
  %i.aij = trunc nuw nsw i64 %indvars.iv134.i to i32
  %i.aik = add i32 %i.ajj, %i.aij
  %i.ail = sext i32 %i.aik to i64
  %i.aim = getelementptr inbounds [4 x i8], ptr %i.afc, i64 %i.ail
  %i.ain = load i32, ptr %i.aim, align 4
  %i.aio = sext i32 %i.ain to i64
  %i.aip = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %i.aio
  store float 0.000000e+00, ptr %i.aip, align 4
  %i.aiq = trunc i64 %indvars.iv134.i to i32
  %.reass = add i32 %i.aiq, %invariant.op
  %i.air = sext i32 %.reass to i64
  %i.ais = getelementptr inbounds [4 x i8], ptr %i.afc, i64 %i.air
  %i.ait = load i32, ptr %i.ais, align 4
  %i.aiu = sext i32 %i.ait to i64
  %i.aiv = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %i.aiu
  store float 0.000000e+00, ptr %i.aiv, align 4
  %i.aiw = trunc i64 %indvars.iv134.i to i32
  %.reass802 = add i32 %i.aiw, %invariant.op801
  %i.aix = sext i32 %.reass802 to i64
  %i.aiy = getelementptr inbounds [4 x i8], ptr %i.afc, i64 %i.aix
  %i.aiz = load i32, ptr %i.aiy, align 4
  %i.aja = sext i32 %i.aiz to i64
  %i.ajb = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %i.aja
  store float 0.000000e+00, ptr %i.ajb, align 4
  %i.ajc = trunc i64 %indvars.iv134.i to i32
  %.reass804 = add i32 %i.ajc, %invariant.op803
  %i.ajd = sext i32 %.reass804 to i64
  %i.aje = getelementptr inbounds [4 x i8], ptr %i.afc, i64 %i.ajd
  %i.ajf = load i32, ptr %i.aje, align 4
  %i.ajg = sext i32 %i.ajf to i64
  %i.ajh = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %i.ajg
  store float 0.000000e+00, ptr %i.ajh, align 4
  %indvars.iv.next135.i.3 = add nuw nsw i64 %indvars.iv134.i, 4 ; 2 uses
  %exitcond138.not.i.3 = icmp eq i64 %indvars.iv.next135.i.3, %i.afz
  br i1 %exitcond138.not.i.3, label %.loopexit.us.i, label %.lr.ph101.us.i, !llvm.loop !33

.loopexit.us.i:                                   ; preds = %bb.bh, %.lr.ph101.us.i.prol.loopexit, %.lr.ph101.us.i
  %indvars.iv.next140.i = add nuw nsw i64 %indvars.iv139.i, %i.afz ; 2 uses
  %.not83.us.i = icmp sgt i64 %indvars.iv.next140.i, %i.agb
  %i.aji = trunc nuw nsw i64 %indvars.iv139.i to i32 ; 2 uses
  %indvar.next = add i32 %indvar, 1
  %indvar.next.a = add i64 %indvar.a, 1
  br i1 %.not83.us.i, label %.loopexit86.i, label %.preheader84.us.i, !llvm.loop !34

.preheader.us.i:                                  ; preds = %.lr.ph91.us.i.prol.loopexit, %.lr.ph91.us.i, %.preheader84.us.i
  %.0.lcssa.us.i = phi float [ 0.000000e+00, %.preheader84.us.i ], [ %.lcssa773.unr, %.lr.ph91.us.i.prol.loopexit ], [ %i.ahd, %.lr.ph91.us.i ]
  %i.ajj = sub i32 %.174103.us.i, %spec.select.i437 ; 6 uses
  br label %bb.bd

.lr.ph.i442:                                      ; preds = %.lr.ph.i442.prol.loopexit, %.lr.ph.i442
  %indvars.iv.i443 = phi i64 [ %indvars.iv.next.i444.3, %.lr.ph.i442 ], [ %indvars.iv.i443.unr, %.lr.ph.i442.prol.loopexit ] ; 6 uses
  %i.ajk = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %indvars.iv.i443
  %i.ajl = load float, ptr %i.ajk, align 4
  %i.ajm = call float @llvm.rint.f32(float %i.ajl)
  %i.ajn = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %indvars.iv.i443
  store float %i.ajm, ptr %i.ajn, align 4
  %indvars.iv.next.i444 = add nuw nsw i64 %indvars.iv.i443, 1 ; 2 uses
  %i.ajo = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %indvars.iv.next.i444
  %i.ajp = load float, ptr %i.ajo, align 4
  %i.ajq = call float @llvm.rint.f32(float %i.ajp)
  %i.ajr = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %indvars.iv.next.i444
  store float %i.ajq, ptr %i.ajr, align 4
  %indvars.iv.next.i444.1 = add nuw nsw i64 %indvars.iv.i443, 2 ; 2 uses
  %i.ajs = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %indvars.iv.next.i444.1
  %i.ajt = load float, ptr %i.ajs, align 4
  %i.aju = call float @llvm.rint.f32(float %i.ajt)
  %i.ajv = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %indvars.iv.next.i444.1
  store float %i.aju, ptr %i.ajv, align 4
  %indvars.iv.next.i444.2 = add nuw nsw i64 %indvars.iv.i443, 3 ; 2 uses
  %i.ajw = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %indvars.iv.next.i444.2
  %i.ajx = load float, ptr %i.ajw, align 4
  %i.ajy = call float @llvm.rint.f32(float %i.ajx)
  %i.ajz = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %indvars.iv.next.i444.2
  store float %i.ajy, ptr %i.ajz, align 4
  %indvars.iv.next.i444.3 = add nuw nsw i64 %indvars.iv.i443, 4 ; 2 uses
  %exitcond.not.i445.3 = icmp eq i64 %indvars.iv.next.i444.3, %wide.trip.count.i441
  br i1 %exitcond.not.i445.3, label %.preheader85.i, label %.lr.ph.i442, !llvm.loop !4345

.loopexit86.i:                                    ; preds = %.loopexit.us.i, %.preheader84.i.preheader, %.preheader85.i, %_vp_remove_floor.exit
  %.275.i = phi i32 [ 0, %_vp_remove_floor.exit ], [ %.073.lcssa.i, %.preheader85.i ], [ %12, %.preheader84.i.preheader ], [ %i.aji, %.loopexit.us.i ] ; 2 uses
  %i.aka = icmp slt i32 %.275.i, %i.afd
  br i1 %i.aka, label %.lr.ph120.preheader.i, label %_vp_noise_normalize.exit

.lr.ph120.preheader.i:                            ; preds = %.loopexit86.i
  %i.akb = sext i32 %.275.i to i64                ; 4 uses
  %wide.trip.count145.i = sext i32 %i.afd to i64  ; 4 uses
  %i.akc = sub nsw i64 %wide.trip.count145.i, %i.akb ; 3 uses
  %min.iters.check740 = icmp ult i64 %i.akc, 4
  %or.cond770 = select i1 %min.iters.check740, i1 true, i1 %diff.check742
  br i1 %or.cond770, label %.lr.ph120.i.preheader, label %vector.ph743

vector.ph743:                                     ; preds = %.lr.ph120.preheader.i
  %n.vec744 = and i64 %i.akc, -4                  ; 3 uses
  %i.akd = add nsw i64 %n.vec744, %i.akb
  br label %vector.body745

vector.body745:                                   ; preds = %vector.body745, %vector.ph743
  %index746 = phi i64 [ 0, %vector.ph743 ], [ %index.next748, %vector.body745 ] ; 2 uses
  %i.ake = add i64 %index746, %i.akb              ; 2 uses
  %i.akf = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %i.ake
  %wide.load747 = load <4 x float>, ptr %i.akf, align 4
  %i.akg = call <4 x float> @llvm.rint.v4f32(<4 x float> %wide.load747)
  %i.akh = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %i.ake
  store <4 x float> %i.akg, ptr %i.akh, align 4
  %index.next748 = add nuw i64 %index746, 4       ; 2 uses
  %i.aki = icmp eq i64 %index.next748, %n.vec744
  br i1 %i.aki, label %middle.block749, label %vector.body745, !llvm.loop !4346

middle.block749:                                  ; preds = %vector.body745
  %cmp.n750 = icmp eq i64 %i.akc, %n.vec744
  br i1 %cmp.n750, label %_vp_noise_normalize.exit, label %.lr.ph120.i.preheader

.lr.ph120.i.preheader:                            ; preds = %.lr.ph120.preheader.i, %middle.block749
  %indvars.iv142.i.ph = phi i64 [ %i.akb, %.lr.ph120.preheader.i ], [ %i.akd, %middle.block749 ] ; 4 uses
  %i.akj = sub nsw i64 %wide.trip.count145.i, %indvars.iv142.i.ph
  %xtraiter793 = and i64 %i.akj, 3                ; 2 uses
  %lcmp.mod794.not = icmp eq i64 %xtraiter793, 0
  br i1 %lcmp.mod794.not, label %.lr.ph120.i.prol.loopexit, label %.lr.ph120.i.prol

.lr.ph120.i.prol:                                 ; preds = %.lr.ph120.i.preheader, %.lr.ph120.i.prol
  %indvars.iv142.i.prol = phi i64 [ %indvars.iv.next143.i.prol, %.lr.ph120.i.prol ], [ %indvars.iv142.i.ph, %.lr.ph120.i.preheader ] ; 3 uses
  %prol.iter795 = phi i64 [ %prol.iter795.next, %.lr.ph120.i.prol ], [ 0, %.lr.ph120.i.preheader ]
  %i.akk = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %indvars.iv142.i.prol
  %i.akl = load float, ptr %i.akk, align 4
  %i.akm = call float @llvm.rint.f32(float %i.akl)
  %i.akn = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %indvars.iv142.i.prol
  store float %i.akm, ptr %i.akn, align 4
  %indvars.iv.next143.i.prol = add nsw i64 %indvars.iv142.i.prol, 1 ; 2 uses
  %prol.iter795.next = add i64 %prol.iter795, 1   ; 2 uses
  %prol.iter795.cmp.not = icmp eq i64 %prol.iter795.next, %xtraiter793
  br i1 %prol.iter795.cmp.not, label %.lr.ph120.i.prol.loopexit, label %.lr.ph120.i.prol, !llvm.loop !4347

.lr.ph120.i.prol.loopexit:                        ; preds = %.lr.ph120.i.prol, %.lr.ph120.i.preheader
  %indvars.iv142.i.unr = phi i64 [ %indvars.iv142.i.ph, %.lr.ph120.i.preheader ], [ %indvars.iv.next143.i.prol, %.lr.ph120.i.prol ]
  %i.ako = sub nsw i64 %indvars.iv142.i.ph, %wide.trip.count145.i
  %i.akp = icmp ugt i64 %i.ako, -4
  br i1 %i.akp, label %_vp_noise_normalize.exit, label %.lr.ph120.i

.lr.ph120.i:                                      ; preds = %.lr.ph120.i.prol.loopexit, %.lr.ph120.i
  %indvars.iv142.i = phi i64 [ %indvars.iv.next143.i.3, %.lr.ph120.i ], [ %indvars.iv142.i.unr, %.lr.ph120.i.prol.loopexit ] ; 6 uses
  %i.akq = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %indvars.iv142.i
  %i.akr = load float, ptr %i.akq, align 4
  %i.aks = call float @llvm.rint.f32(float %i.akr)
  %i.akt = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %indvars.iv142.i
  store float %i.aks, ptr %i.akt, align 4
  %indvars.iv.next143.i = add nsw i64 %indvars.iv142.i, 1 ; 2 uses
  %i.aku = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %indvars.iv.next143.i
  %i.akv = load float, ptr %i.aku, align 4
  %i.akw = call float @llvm.rint.f32(float %i.akv)
  %i.akx = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %indvars.iv.next143.i
  store float %i.akw, ptr %i.akx, align 4
  %indvars.iv.next143.i.1 = add nsw i64 %indvars.iv142.i, 2 ; 2 uses
  %i.aky = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %indvars.iv.next143.i.1
  %i.akz = load float, ptr %i.aky, align 4
  %i.ala = call float @llvm.rint.f32(float %i.akz)
  %i.alb = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %indvars.iv.next143.i.1
  store float %i.ala, ptr %i.alb, align 4
  %indvars.iv.next143.i.2 = add nsw i64 %indvars.iv142.i, 3 ; 2 uses
  %i.alc = getelementptr inbounds [4 x i8], ptr %i.aci, i64 %indvars.iv.next143.i.2
  %i.ald = load float, ptr %i.alc, align 4
  %i.ale = call float @llvm.rint.f32(float %i.ald)
  %i.alf = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %indvars.iv.next143.i.2
  store float %i.ale, ptr %i.alf, align 4
  %indvars.iv.next143.i.3 = add nsw i64 %indvars.iv142.i, 4 ; 2 uses
  %exitcond146.not.i.3 = icmp eq i64 %indvars.iv.next143.i.3, %wide.trip.count145.i
  br i1 %exitcond146.not.i.3, label %_vp_noise_normalize.exit, label %.lr.ph120.i, !llvm.loop !4348

_vp_noise_normalize.exit:                         ; preds = %.lr.ph120.i.prol.loopexit, %.lr.ph120.i, %middle.block749, %.loopexit86.i
  %indvars.iv.next518 = add nuw nsw i64 %indvars.iv517, 1 ; 2 uses
  %i.alg = load i32, ptr %i.m, align 4
  %i.alh = sext i32 %i.alg to i64
  %i.ali = icmp slt i64 %indvars.iv.next518, %i.alh
  br i1 %i.ali, label %bb.az, label %._crit_edge476, !llvm.loop !4349

._crit_edge476:                                   ; preds = %_vp_noise_normalize.exit, %bb.ay
  %i.alj = load i32, ptr %i.aac, align 4
  %.not364 = icmp eq i32 %i.alj, 0
  br i1 %.not364, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge476
  %i.alk = load ptr, ptr %0, align 8
  %i.all = load i64, ptr %i.cf, align 8
  %i.alm = getelementptr inbounds [60 x i8], ptr %i.abl, i64 %i.all
  %i.aln = getelementptr inbounds nuw [4 x i8], ptr %i.alm, i64 %indvars.iv528
  %i.alo = load i32, ptr %i.aln, align 4
  %i.alp = trunc nuw nsw i64 %indvars.iv528 to i32
  call void @_vp_couple(i32 noundef %i.alp, ptr noundef nonnull %i.abm, ptr noundef %i.cr, ptr noundef nonnull %i.cl, ptr noundef %i.alk, ptr noundef %.0337, ptr noundef %.0336, ptr noundef %i.bd, ptr noundef nonnull %i.q, i32 noundef %i.alo)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %._crit_edge476
  %i.alq = load i32, ptr %i.cl, align 4
  %i.alr = icmp sgt i32 %i.alq, 0
  br i1 %i.alr, label %.lr.ph485, label %._crit_edge486

.lr.ph485:                                        ; preds = %bb.bj, %._crit_edge481
  %indvars.iv525 = phi i64 [ %indvars.iv.next526, %._crit_edge481 ], [ 0, %bb.bj ] ; 3 uses
  %i.als = getelementptr inbounds nuw [4 x i8], ptr %i.abn, i64 %indvars.iv525
  %i.alt = load i32, ptr %i.als, align 4
  %i.alu = load i32, ptr %i.m, align 4            ; 2 uses
  %i.alv = icmp sgt i32 %i.alu, 0
  br i1 %i.alv, label %.lr.ph480.preheader, label %._crit_edge481

.lr.ph480.preheader:                              ; preds = %.lr.ph485
  %wide.trip.count523 = zext nneg i32 %i.alu to i64
  br label %.lr.ph480

.lr.ph480:                                        ; preds = %.lr.ph480.preheader, %bb.bl
  %indvars.iv520 = phi i64 [ 0, %.lr.ph480.preheader ], [ %indvars.iv.next521, %bb.bl ] ; 4 uses
  %.0478 = phi i32 [ 0, %.lr.ph480.preheader ], [ %.1, %bb.bl ] ; 3 uses
  %i.alw = getelementptr inbounds nuw [4 x i8], ptr %i.abg, i64 %indvars.iv520
  %i.alx = load i32, ptr %i.alw, align 4
  %i.aly = zext i32 %i.alx to i64
  %i.alz = icmp eq i64 %indvars.iv525, %i.aly
  br i1 %i.alz, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %.lr.ph480
  %i.ama = sext i32 %.0478 to i64                 ; 2 uses
  %i.amb = getelementptr inbounds [4 x i8], ptr %i.aaa, i64 %i.ama
  %i.amc = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv520
  %i.amd = load i32, ptr %i.amc, align 4
  %.not365 = icmp ne i32 %i.amd, 0
  %spec.store.select368 = zext i1 %.not365 to i32
  store i32 %spec.store.select368, ptr %i.amb, align 4
  %i.ame = load ptr, ptr %0, align 8
  %i.amf = getelementptr inbounds nuw [8 x i8], ptr %i.ame, i64 %indvars.iv520
  %i.amg = load ptr, ptr %i.amf, align 8
  %i.amh = getelementptr inbounds [4 x i8], ptr %i.amg, i64 %.pre-phi545
  %i.ami = add nsw i32 %.0478, 1
  %i.amj = getelementptr inbounds [8 x i8], ptr %i.zy, i64 %i.ama
  store ptr %i.amh, ptr %i.amj, align 8
  br label %bb.bl

bb.bl:                                            ; preds = %.lr.ph480, %bb.bk
  %.1 = phi i32 [ %i.ami, %bb.bk ], [ %.0478, %.lr.ph480 ] ; 2 uses
  %indvars.iv.next521 = add nuw nsw i64 %indvars.iv520, 1 ; 2 uses
  %exitcond524.not = icmp eq i64 %indvars.iv.next521, %wide.trip.count523
  br i1 %exitcond524.not, label %._crit_edge481, label %.lr.ph480, !llvm.loop !4350

._crit_edge481:                                   ; preds = %bb.bl, %.lr.ph485
  %.0.lcssa = phi i32 [ 0, %.lr.ph485 ], [ %.1, %bb.bl ] ; 2 uses
  %i.amk = sext i32 %i.alt to i64                 ; 3 uses
  %i.aml = getelementptr inbounds [4 x i8], ptr %i.abo, i64 %i.amk ; 2 uses
  %i.amm = load i32, ptr %i.aml, align 4
  %i.amn = sext i32 %i.amm to i64
  %i.amo = getelementptr inbounds [8 x i8], ptr @_residue_P, i64 %i.amn
  %i.amp = load ptr, ptr %i.amo, align 8
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amp, i64 40
  %i.amr = load ptr, ptr %i.amq, align 8
  %i.ams = load ptr, ptr %i.abp, align 8
  %i.amt = getelementptr inbounds [8 x i8], ptr %i.ams, i64 %i.amk
  %i.amu = load ptr, ptr %i.amt, align 8
  %i.amv = call ptr %i.amr(ptr noundef %0, ptr noundef %i.amu, ptr noundef nonnull %i.zy, ptr noundef nonnull %i.aaa, i32 noundef %.0.lcssa) #62
  %i.amw = load i32, ptr %i.aml, align 4
  %i.amx = sext i32 %i.amw to i64
  %i.amy = getelementptr inbounds [8 x i8], ptr @_residue_P, i64 %i.amx
  %i.amz = load ptr, ptr %i.amy, align 8
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amz, i64 48
  %i.anb = load ptr, ptr %i.ana, align 8
  %i.anc = load ptr, ptr %i.abp, align 8
  %i.and = getelementptr inbounds [8 x i8], ptr %i.anc, i64 %i.amk
  %i.ane = load ptr, ptr %i.and, align 8
  %i.anf = call i32 %i.anb(ptr noundef %0, ptr noundef %i.ane, ptr noundef nonnull %i.zy, ptr noundef null, ptr noundef nonnull %i.aaa, i32 noundef %.0.lcssa, ptr noundef %i.amv) #62 ; 0 uses
  %indvars.iv.next526 = add nuw nsw i64 %indvars.iv525, 1 ; 2 uses
  %i.ang = load i32, ptr %i.cl, align 4
  %i.anh = sext i32 %i.ang to i64
  %i.ani = icmp slt i64 %indvars.iv.next526, %i.anh
  br i1 %i.ani, label %.lr.ph485, label %._crit_edge486, !llvm.loop !4351

._crit_edge486:                                   ; preds = %._crit_edge481, %bb.bj
  %i.anj = load i32, ptr %i.abq, align 8          ; 3 uses
  %i.ank = icmp sgt i32 %i.anj, 0
  br i1 %i.ank, label %bb.bm, label %oggpack_writealign.exit

bb.bm:                                            ; preds = %._crit_edge486
  %i.anl = sub nsw i32 8, %i.anj
  call void @oggpack_write(ptr noundef nonnull %i.abc, i64 noundef 0, i32 noundef %i.anl)
  %.pre534 = load i32, ptr %i.abq, align 8
  br label %oggpack_writealign.exit

oggpack_writealign.exit:                          ; preds = %._crit_edge486, %bb.bm
end_hunk_0
