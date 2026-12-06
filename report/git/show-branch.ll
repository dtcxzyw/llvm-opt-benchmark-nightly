Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/show-branch?download=true
inline.NumInlined: 69
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@cmd_show_branch:bb.a

vector.ph474:                                     ; preds = %.lr.ph.i.i.i90.i.preheader
  %n.vec475 = and i32 %i.acm, 262140              ; 3 uses
  %i.acn = add i32 %i.ack, %n.vec475
  br label %vector.body476

vector.body476:                                   ; preds = %vector.body476, %vector.ph474
  %index477 = phi i32 [ 0, %vector.ph474 ], [ %index.next478, %vector.body476 ] ; 2 uses
  %i.aco = add i32 %i.ack, %index477
  %i.acp = zext i32 %i.aco to i64
  %i.acq = getelementptr inbounds nuw [8 x i8], ptr %i.acj, i64 %i.acp ; 2 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.acq, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.acr, align 8, !tbaa !46
  %index.next478 = add nuw i32 %index477, 4       ; 2 uses
  %i.acs = icmp eq i32 %index.next478, %n.vec475
  br i1 %i.acs, label %middle.block479, label %vector.body476, !llvm.loop !84

middle.block479:                                  ; preds = %vector.body476
  %cmp.n480 = icmp eq i32 %i.acm, %n.vec475
  br i1 %cmp.n480, label %._crit_edge.i.i.i93.i, label %.lr.ph.i.i.i90.i.preheader527

.lr.ph.i.i.i90.i.preheader527:                    ; preds = %.lr.ph.i.i.i90.i.preheader, %middle.block479
  %.0302.i.i.i91.i.ph = phi i32 [ %i.ack, %.lr.ph.i.i.i90.i.preheader ], [ %i.acn, %middle.block479 ]
  br label %.lr.ph.i.i.i90.i

.lr.ph.i.i.i90.i:                                 ; preds = %.lr.ph.i.i.i90.i.preheader527, %.lr.ph.i.i.i90.i
  %.0302.i.i.i91.i = phi i32 [ %i.acv, %.lr.ph.i.i.i90.i ], [ %.0302.i.i.i91.i.ph, %.lr.ph.i.i.i90.i.preheader527 ] ; 2 uses
  %i.act = zext i32 %.0302.i.i.i91.i to i64
  %i.acu = getelementptr inbounds nuw [8 x i8], ptr %i.acj, i64 %i.act
  store ptr null, ptr %i.acu, align 8, !tbaa !46
  %i.acv = add i32 %.0302.i.i.i91.i, 1            ; 2 uses
  %.not33.i.i.i92.i = icmp ugt i32 %i.acv, %i.acd
  br i1 %.not33.i.i.i92.i, label %._crit_edge.i.i.i93.i, label %.lr.ph.i.i.i90.i, !llvm.loop !85

._crit_edge.i.i.i93.i:                            ; preds = %.lr.ph.i.i.i90.i, %middle.block479, %bb.dg
  store i32 %i.acg, ptr @name_slab.2, align 8, !tbaa !25
  br label %bb.dh

bb.dh:                                            ; preds = %._crit_edge.i.i.i93.i, %bb.df
  %i.acw = phi ptr [ %i.acj, %._crit_edge.i.i.i93.i ], [ %.pre.i.i.i88.i, %bb.df ]
  %i.acx = zext nneg i32 %i.acd to i64            ; 2 uses
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %i.acw, i64 %i.acx
  %i.acz = load ptr, ptr %i.acy, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i.i94.i = icmp eq ptr %i.acz, null
  br i1 %.not34.i.i.i94.i, label %bb.di, label %commit_name_slab_at.exit.i.i

bb.di:                                            ; preds = %bb.dh
  %i.ada = call ptr @xcalloc(i64 noundef 65532, i64 noundef 8) #15 ; 2 uses
  %i.adb = load ptr, ptr @name_slab.3, align 8, !tbaa !26
  %i.adc = getelementptr inbounds nuw [8 x i8], ptr %i.adb, i64 %i.acx
  store ptr %i.ada, ptr %i.adc, align 8, !tbaa !46
  br label %commit_name_slab_at.exit.i.i

commit_name_slab_at.exit.i.i:                     ; preds = %bb.di, %bb.dh
  %i.add = phi ptr [ %i.acz, %bb.dh ], [ %i.ada, %bb.di ]
  %i.ade = zext nneg i32 %i.ace to i64
  %i.adf = getelementptr inbounds nuw [8 x i8], ptr %i.add, i64 %i.ade
  %i.adg = load ptr, ptr %i.adf, align 8, !tbaa !50 ; 2 uses
  %.not.i95.i = icmp eq ptr %i.adg, null
  br i1 %.not.i95.i, label %bb.dj, label %name_commit.exit.i

bb.dj:                                            ; preds = %commit_name_slab_at.exit.i.i
  %i.adh = call ptr @xmalloc(i64 noundef 16) #15  ; 2 uses
  %.val.i.i = load i32, ptr %i.aam, align 8, !tbaa !44 ; 2 uses
  %i.adi = udiv i32 %.val.i.i, 65532              ; 6 uses
  %i.adj = urem i32 %.val.i.i, 65532
  %i.adk = load i32, ptr @name_slab.2, align 8, !tbaa !25
  %.not.i.i9.i.i = icmp ugt i32 %i.adk, %i.adi
  %.pre.i.i10.i.i = load ptr, ptr @name_slab.3, align 8, !tbaa !26 ; 2 uses
  br i1 %.not.i.i9.i.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.adl = add nuw nsw i32 %i.adi, 1              ; 2 uses
  %i.adm = shl nuw nsw i32 %i.adl, 3
  %i.adn = zext nneg i32 %i.adm to i64
  %i.ado = call ptr @xrealloc(ptr noundef %.pre.i.i10.i.i, i64 noundef %i.adn) #15 ; 4 uses
  store ptr %i.ado, ptr @name_slab.3, align 8, !tbaa !26
  %i.adp = load i32, ptr @name_slab.2, align 8, !tbaa !25 ; 5 uses
  %.not331.i.i11.i.i = icmp ugt i32 %i.adp, %i.adi
  br i1 %.not331.i.i11.i.i, label %._crit_edge.i.i15.i.i, label %.lr.ph.i.i12.i.i.preheader

.lr.ph.i.i12.i.i.preheader:                       ; preds = %bb.dk
  %i.adq = add nuw nsw i32 %i.adi, 1
  %i.adr = sub nuw i32 %i.adq, %i.adp             ; 3 uses
  %min.iters.check463 = icmp samesign ult i32 %i.adr, 4
  br i1 %min.iters.check463, label %.lr.ph.i.i12.i.i.preheader526, label %vector.ph464

vector.ph464:                                     ; preds = %.lr.ph.i.i12.i.i.preheader
  %n.vec465 = and i32 %i.adr, 262140              ; 3 uses
  %i.ads = add i32 %i.adp, %n.vec465
  br label %vector.body466

vector.body466:                                   ; preds = %vector.body466, %vector.ph464
  %index467 = phi i32 [ 0, %vector.ph464 ], [ %index.next468, %vector.body466 ] ; 2 uses
  %i.adt = add i32 %i.adp, %index467
  %i.adu = zext i32 %i.adt to i64
  %i.adv = getelementptr inbounds nuw [8 x i8], ptr %i.ado, i64 %i.adu ; 2 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.adv, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.adw, align 8, !tbaa !46
  %index.next468 = add nuw i32 %index467, 4       ; 2 uses
  %i.adx = icmp eq i32 %index.next468, %n.vec465
  br i1 %i.adx, label %middle.block469, label %vector.body466, !llvm.loop !86

middle.block469:                                  ; preds = %vector.body466
  %cmp.n470 = icmp eq i32 %i.adr, %n.vec465
  br i1 %cmp.n470, label %._crit_edge.i.i15.i.i, label %.lr.ph.i.i12.i.i.preheader526

.lr.ph.i.i12.i.i.preheader526:                    ; preds = %.lr.ph.i.i12.i.i.preheader, %middle.block469
  %.0302.i.i13.i.i.ph = phi i32 [ %i.adp, %.lr.ph.i.i12.i.i.preheader ], [ %i.ads, %middle.block469 ]
  br label %.lr.ph.i.i12.i.i

.lr.ph.i.i12.i.i:                                 ; preds = %.lr.ph.i.i12.i.i.preheader526, %.lr.ph.i.i12.i.i
  %.0302.i.i13.i.i = phi i32 [ %i.aea, %.lr.ph.i.i12.i.i ], [ %.0302.i.i13.i.i.ph, %.lr.ph.i.i12.i.i.preheader526 ] ; 2 uses
  %i.ady = zext i32 %.0302.i.i13.i.i to i64
  %i.adz = getelementptr inbounds nuw [8 x i8], ptr %i.ado, i64 %i.ady
  store ptr null, ptr %i.adz, align 8, !tbaa !46
  %i.aea = add i32 %.0302.i.i13.i.i, 1            ; 2 uses
  %.not33.i.i14.i.i = icmp ugt i32 %i.aea, %i.adi
  br i1 %.not33.i.i14.i.i, label %._crit_edge.i.i15.i.i, label %.lr.ph.i.i12.i.i, !llvm.loop !87

._crit_edge.i.i15.i.i:                            ; preds = %.lr.ph.i.i12.i.i, %middle.block469, %bb.dk
  store i32 %i.adl, ptr @name_slab.2, align 8, !tbaa !25
  br label %bb.dl

bb.dl:                                            ; preds = %._crit_edge.i.i15.i.i, %bb.dj
  %i.aeb = phi ptr [ %i.ado, %._crit_edge.i.i15.i.i ], [ %.pre.i.i10.i.i, %bb.dj ]
  %i.aec = zext nneg i32 %i.adi to i64            ; 2 uses
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %i.aeb, i64 %i.aec
  %i.aee = load ptr, ptr %i.aed, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i16.i.i = icmp eq ptr %i.aee, null
  br i1 %.not34.i.i16.i.i, label %bb.dm, label %commit_name_slab_at.exit17.i.i

bb.dm:                                            ; preds = %bb.dl
  %i.aef = call ptr @xcalloc(i64 noundef 65532, i64 noundef 8) #15 ; 2 uses
  %i.aeg = load ptr, ptr @name_slab.3, align 8, !tbaa !26
  %i.aeh = getelementptr inbounds nuw [8 x i8], ptr %i.aeg, i64 %i.aec
  store ptr %i.aef, ptr %i.aeh, align 8, !tbaa !46
  br label %commit_name_slab_at.exit17.i.i

commit_name_slab_at.exit17.i.i:                   ; preds = %bb.dm, %bb.dl
  %i.aei = phi ptr [ %i.aee, %bb.dl ], [ %i.aef, %bb.dm ]
  %i.aej = zext nneg i32 %i.adj to i64
  %i.aek = getelementptr inbounds nuw [8 x i8], ptr %i.aei, i64 %i.aej
  store ptr %i.adh, ptr %i.aek, align 8, !tbaa !50
  br label %name_commit.exit.i

name_commit.exit.i:                               ; preds = %commit_name_slab_at.exit17.i.i, %commit_name_slab_at.exit.i.i
  %.0.i.i231 = phi ptr [ %i.adg, %commit_name_slab_at.exit.i.i ], [ %i.adh, %commit_name_slab_at.exit17.i.i ] ; 2 uses
  store ptr %i.acc, ptr %.0.i.i231, align 8, !tbaa !53
  %i.ael = getelementptr inbounds nuw i8, ptr %.0.i.i231, i64 8
  store i32 0, ptr %i.ael, align 8, !tbaa !52
  %i.aem = add nsw i32 %.313.i, 1
  %i.aen = call fastcc i32 @name_first_parent_chain(ptr noundef nonnull %i.aai) ; 0 uses
  %.pre.i.i.i79.pre.i = load ptr, ptr @name_slab.3, align 8, !tbaa !26 ; 2 uses
  br label %bb.dn

bb.dn:                                            ; preds = %name_commit.exit.i, %commit_to_name.exit86.i
  %.pre.i.i.i79.pre5267.i = phi ptr [ %.pre.i.i.i79.pre.i, %name_commit.exit.i ], [ %.pre.i.i.i79.pre5268.i, %commit_to_name.exit86.i ] ; 2 uses
  %.pre.i.i.i61.pre.i = phi ptr [ %.pre.i.i.i79.pre.i, %name_commit.exit.i ], [ %.pre.i.i.i7954.i, %commit_to_name.exit86.i ] ; 4 uses
  %.4.i = phi i32 [ %i.aem, %name_commit.exit.i ], [ %.313.i, %commit_to_name.exit86.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %.not54.i = icmp eq ptr %i.aak, null
  br i1 %.not54.i, label %.loopexit.i230, label %bb.cu

.loopexit.i230:                                   ; preds = %bb.dn, %commit_to_name.exit77.i, %commit_to_name.exit68.i
  %.pre.i.i.i79.pre5276.i = phi ptr [ %.pre.i.i.i79.pre5272.i, %commit_to_name.exit68.i ], [ %.pre.i.i.i79.pre52.i, %commit_to_name.exit77.i ], [ %.pre.i.i.i79.pre5267.i, %bb.dn ]
  %.pre.i.i.i61.pre3661.i = phi ptr [ %.pre.i.i.i61.pre3662.i, %commit_to_name.exit68.i ], [ %.pre.i.i.i61.pre3659.i, %commit_to_name.exit77.i ], [ %.pre.i.i.i61.pre.i, %bb.dn ] ; 3 uses
  %.pre.i.i.i7048.i = phi ptr [ %.pre.i.i.i70.i, %commit_to_name.exit68.i ], [ %.pre.i.i.i7044.i, %commit_to_name.exit77.i ], [ %.pre.i.i.i61.pre.i, %bb.dn ]
  %.pre.i.i.i6137.i = phi ptr [ %.pre.i.i.i6138.i, %commit_to_name.exit68.i ], [ %.pre.i.i.i7044.i, %commit_to_name.exit77.i ], [ %.pre.i.i.i61.pre.i, %bb.dn ]
  %.5.i = phi i32 [ %.220.i, %commit_to_name.exit68.i ], [ %.220.i, %commit_to_name.exit77.i ], [ %.4.i, %bb.dn ] ; 2 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %.24619.i, i64 8
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !111 ; 2 uses
  %.not51.i = icmp eq ptr %i.aep, null
  br i1 %.not51.i, label %._crit_edge23.i, label %.lr.ph22.i.backedge

.lr.ph22.i.backedge:                              ; preds = %.loopexit.i230, %._crit_edge23.i
  %.pre.i.i.i7047.i.be = phi ptr [ %.pre.i.i.i7048.i, %.loopexit.i230 ], [ %.pre.i.i.i61.pre3661.i, %._crit_edge23.i ]
  %.pre.i.i.i61.i.be = phi ptr [ %.pre.i.i.i6137.i, %.loopexit.i230 ], [ %.pre.i.i.i61.pre3661.i, %._crit_edge23.i ]
  %.220.i.be = phi i32 [ %.5.i, %.loopexit.i230 ], [ 0, %._crit_edge23.i ]
  %.24619.i.be = phi ptr [ %i.aep, %.loopexit.i230 ], [ %.0153330.pre378, %._crit_edge23.i ]
  br label %.lr.ph22.i

._crit_edge23.i:                                  ; preds = %.loopexit.i230
  %.not52.i = icmp eq i32 %.5.i, 0
  br i1 %.not52.i, label %name_commits.exit.loopexit, label %.lr.ph22.i.backedge

name_commits.exit.loopexit:                       ; preds = %._crit_edge23.i
  %.0153330.pre = load ptr, ptr %i.c, align 8, !tbaa !92
  br label %name_commits.exit

name_commits.exit:                                ; preds = %name_commits.exit.loopexit, %.thread256
  %.0153330 = phi ptr [ %.0153330.pre, %name_commits.exit.loopexit ], [ %.0153330.pre378, %.thread256 ] ; 2 uses
  %.neg = shl i32 -4, %.0164.lcssa435
  %.not196331 = icmp eq ptr %.0153330, null
  br i1 %.not196331, label %show_merge_base.exit, label %.lr.ph334

.lr.ph334:                                        ; preds = %name_commits.exit
  %i.aeq = load i32, ptr @column_colors_ansi_max, align 4
  %umax = call i32 @llvm.umax.i32(i32 %.0164.lcssa435, i32 1)
  %min.iters.check513 = icmp ult i32 %.0164.lcssa435, 8
  %n.vec515 = and i32 %.0164.lcssa435, -8         ; 4 uses
  %i.aer = icmp eq i32 %n.vec515, 8
  %i.aes = icmp eq i32 %n.vec515, 16
  %cmp.n521 = icmp eq i32 %.0164.lcssa435, %n.vec515
  br label %bb.do

bb.do:                                            ; preds = %.lr.ph334, %.thread262
  %.0153333 = phi ptr [ %.0153330, %.lr.ph334 ], [ %.0153, %.thread262 ] ; 2 uses
  %.0170332 = phi i32 [ 0, %.lr.ph334 ], [ %i.afb, %.thread262 ]
  %i.aet = load ptr, ptr %.0153333, align 8, !tbaa !43 ; 4 uses
  %i.aeu = load i64, ptr %i.aet, align 8
  %i.aev = lshr i64 %i.aeu, 32
  %i.aew = trunc nuw i64 %i.aev to i32            ; 2 uses
  %i.aex = and i32 %i.aew, 536870908              ; 4 uses
  %i.aey = or i32 %i.aex, %.neg
  %i.aez = icmp eq i32 %i.aey, -4                 ; 2 uses
  %i.afa = zext i1 %i.aez to i32
  %i.afb = or i32 %.0170332, %i.afa               ; 2 uses
  br i1 %i.tu, label %bb.dp, label %bb.dy

bb.dp:                                            ; preds = %bb.do
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aet, i64 56
  %i.afd = load ptr, ptr %i.afc, align 8, !tbaa !41 ; 2 uses
  %.not197 = icmp eq ptr %i.afd, null
  br i1 %.not197, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afd, i64 8
  %i.aff = load ptr, ptr %i.afe, align 8, !tbaa !111
  %i.afg = icmp ne ptr %i.aff, null
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.afh = phi i1 [ false, %bb.dp ], [ %i.afg, %bb.dq ] ; 2 uses
  %i.afi = load i32, ptr %i.n, align 4, !tbaa !15
  %i.afj = icmp eq i32 %i.afi, 0
  %or.cond19 = select i1 %i.afj, i1 true, i1 %i.aez
  %i.afk = and i32 %i.aew, 4
  %.not198 = icmp eq i32 %i.afk, 0
  %or.cond209 = select i1 %or.cond19, i1 true, i1 %.not198
  br i1 %or.cond209, label %bb.ds, label %.thread262

bb.ds:                                            ; preds = %bb.dr
  %i.afl = load i32, ptr %i.o, align 4, !tbaa !15
  %i.afm = icmp eq i32 %i.afl, 0
  %or.cond21 = select i1 %i.afm, i1 %i.afh, i1 false
  br i1 %or.cond21, label %.preheader271, label %omit_in_dense.exit.thread.preheader

bb.dt:                                            ; preds = %.preheader271
  %indvars.iv.next.i236 = add nuw nsw i64 %indvars.iv.i235, 1 ; 2 uses
  %exitcond.not.i237 = icmp eq i64 %indvars.iv.next.i236, %.lcssa287436
  br i1 %exitcond.not.i237, label %.preheader.preheader, label %.preheader271, !llvm.loop !88

.preheader.preheader:                             ; preds = %bb.dt
  br i1 %min.iters.check513, label %.preheader.preheader523, label %vector.ph514

vector.ph514:                                     ; preds = %.preheader.preheader
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.aex, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 6 uses
  %i.afn = and <4 x i32> %broadcast.splat, <i32 4, i32 8, i32 16, i32 32>
  %i.afo = and <4 x i32> %broadcast.splat, <i32 64, i32 128, i32 256, i32 512>
  %i.afp = icmp ne <4 x i32> %i.afn, zeroinitializer
  %i.afq = icmp ne <4 x i32> %i.afo, zeroinitializer
  %i.afr = zext <4 x i1> %i.afp to <4 x i32>      ; 2 uses
  %i.afs = zext <4 x i1> %i.afq to <4 x i32>      ; 2 uses
  br i1 %i.aer, label %middle.block520, label %vector.body516.1

vector.body516.1:                                 ; preds = %vector.ph514
  %i.aft = and <4 x i32> %broadcast.splat, <i32 1024, i32 2048, i32 4096, i32 8192>
  %i.afu = and <4 x i32> %broadcast.splat, <i32 16384, i32 32768, i32 65536, i32 131072>
  %i.afv = icmp ne <4 x i32> %i.aft, zeroinitializer
  %i.afw = icmp ne <4 x i32> %i.afu, zeroinitializer
  %i.afx = zext <4 x i1> %i.afv to <4 x i32>
  %i.afy = zext <4 x i1> %i.afw to <4 x i32>
  %i.afz = add nuw nsw <4 x i32> %i.afr, %i.afx   ; 2 uses
  %i.aga = add nuw nsw <4 x i32> %i.afs, %i.afy   ; 2 uses
  br i1 %i.aes, label %middle.block520, label %vector.body516.2

vector.body516.2:                                 ; preds = %vector.body516.1
  %i.agb = and <4 x i32> %broadcast.splat, <i32 262144, i32 524288, i32 1048576, i32 2097152>
  %i.agc = and <4 x i32> %broadcast.splat, <i32 4194304, i32 8388608, i32 16777216, i32 33554432>
  %i.agd = icmp ne <4 x i32> %i.agb, zeroinitializer
  %i.age = icmp ne <4 x i32> %i.agc, zeroinitializer
  %i.agf = zext <4 x i1> %i.agd to <4 x i32>
  %i.agg = zext <4 x i1> %i.age to <4 x i32>
  %i.agh = add nuw nsw <4 x i32> %i.afz, %i.agf
  %i.agi = add nuw nsw <4 x i32> %i.aga, %i.agg
  br label %middle.block520

middle.block520:                                  ; preds = %vector.body516.2, %vector.body516.1, %vector.ph514
  %.lcssa524 = phi <4 x i32> [ %i.afr, %vector.ph514 ], [ %i.afz, %vector.body516.1 ], [ %i.agh, %vector.body516.2 ]
  %.lcssa = phi <4 x i32> [ %i.afs, %vector.ph514 ], [ %i.aga, %vector.body516.1 ], [ %i.agi, %vector.body516.2 ]
  %bin.rdx = add nsw <4 x i32> %.lcssa, %.lcssa524
  %i.agj = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n521, label %omit_in_dense.exit, label %.preheader.preheader523

.preheader.preheader523:                          ; preds = %.preheader.preheader, %middle.block520
  %.020.i.ph = phi i32 [ 0, %.preheader.preheader ], [ %i.agj, %middle.block520 ]
  %.11519.i.ph = phi i32 [ 0, %.preheader.preheader ], [ %n.vec515, %middle.block520 ]
  br label %.preheader

.preheader271:                                    ; preds = %bb.ds, %bb.dt
  %indvars.iv.i235 = phi i64 [ %indvars.iv.next.i236, %bb.dt ], [ 0, %bb.ds ] ; 2 uses
  %i.agk = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i235
  %i.agl = load ptr, ptr %i.agk, align 8, !tbaa !104
  %i.agm = icmp eq ptr %i.agl, %i.aet
  br i1 %i.agm, label %omit_in_dense.exit.thread.preheader, label %bb.dt

.preheader:                                       ; preds = %.preheader.preheader523, %.preheader
  %.020.i = phi i32 [ %spec.select.i239, %.preheader ], [ %.020.i.ph, %.preheader.preheader523 ]
  %.11519.i = phi i32 [ %i.agq, %.preheader ], [ %.11519.i.ph, %.preheader.preheader523 ] ; 2 uses
  %i.agn = shl nuw i32 4, %.11519.i
  %i.ago = and i32 %i.agn, %i.aex
  %.not.i238 = icmp ne i32 %i.ago, 0
  %i.agp = zext i1 %.not.i238 to i32
  %spec.select.i239 = add nuw nsw i32 %.020.i, %i.agp ; 2 uses
  %i.agq = add nuw nsw i32 %.11519.i, 1           ; 2 uses
  %exitcond22.not.i = icmp eq i32 %i.agq, %.0164.lcssa435
  br i1 %exitcond22.not.i, label %omit_in_dense.exit, label %.preheader, !llvm.loop !89

omit_in_dense.exit:                               ; preds = %.preheader, %middle.block520
  %spec.select.i239.lcssa = phi i32 [ %i.agj, %middle.block520 ], [ %spec.select.i239, %.preheader ]
  %.not270 = icmp eq i32 %spec.select.i239.lcssa, 1
  br i1 %.not270, label %.thread262, label %omit_in_dense.exit.thread.preheader

omit_in_dense.exit.thread.preheader:              ; preds = %.preheader271, %omit_in_dense.exit, %bb.ds
  br label %omit_in_dense.exit.thread

omit_in_dense.exit.thread:                        ; preds = %omit_in_dense.exit.thread.preheader, %bb.dw
  %.5328 = phi i32 [ %i.ahf, %bb.dw ], [ 0, %omit_in_dense.exit.thread.preheader ] ; 4 uses
  %i.agr = shl nuw i32 4, %.5328
  %i.ags = and i32 %i.agr, %i.aex
  %.not200 = icmp eq i32 %i.ags, 0
  br i1 %.not200, label %.critedge, label %bb.du

bb.du:                                            ; preds = %omit_in_dense.exit.thread
  %i.agt = icmp eq i32 %.5328, %.2169258
  %. = select i1 %i.agt, i32 42, i32 43
  %.0152 = select i1 %i.afh, i32 45, i32 %.
  %i.agu = load i32, ptr @showbranch_use_color, align 4, !tbaa !15
  %i.agv = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.agu) #15
  br i1 %i.agv, label %bb.dv, label %get_color_code.exit242

bb.dv:                                            ; preds = %bb.du
  %i.agw = srem i32 %.5328, %i.aeq
  %i.agx = zext nneg i32 %i.agw to i64
  %i.agy = getelementptr inbounds nuw [8 x i8], ptr @column_colors_ansi, i64 %i.agx
  %i.agz = load ptr, ptr %i.agy, align 8, !tbaa !17
  br label %get_color_code.exit242

get_color_code.exit242:                           ; preds = %bb.du, %bb.dv
  %.0.i241 = phi ptr [ %i.agz, %bb.dv ], [ @.str.58, %bb.du ]
  %i.aha = load i32, ptr @showbranch_use_color, align 4, !tbaa !15
  %i.ahb = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.aha) #15
  %.str.74..str.58.i243 = select i1 %i.ahb, ptr @.str.74, ptr @.str.58
  %i.ahc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.55, ptr noundef %.0.i241, i32 noundef %.0152, ptr noundef nonnull %.str.74..str.58.i243) ; 0 uses
  br label %bb.dw

.critedge:                                        ; preds = %omit_in_dense.exit.thread
  %i.ahd = load ptr, ptr @stdout, align 8, !tbaa !35
  %i.ahe = call noundef i32 @putc(i32 noundef 32, ptr noundef %i.ahd), !inline_history !0 ; 0 uses
  br label %bb.dw

bb.dw:                                            ; preds = %get_color_code.exit242, %.critedge
  %i.ahf = add nuw nsw i32 %.5328, 1              ; 2 uses
  %exitcond371.not = icmp eq i32 %i.ahf, %umax
  br i1 %exitcond371.not, label %bb.dx, label %omit_in_dense.exit.thread, !llvm.loop !90

bb.dx:                                            ; preds = %bb.dw
  %i.ahg = load ptr, ptr @stdout, align 8, !tbaa !35
  %i.ahh = call noundef i32 @putc(i32 noundef 32, ptr noundef %i.ahg), !inline_history !0 ; 0 uses
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.do
  %i.ahi = load i32, ptr %i.k, align 4, !tbaa !15
  call fastcc void @show_one_commit(ptr noundef nonnull %i.aet, i32 noundef %i.ahi)
  %.not201 = icmp eq i32 %i.afb, 0
  br i1 %.not201, label %.thread262, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ahj = load i32, ptr %i.e, align 4, !tbaa !15 ; 2 uses
  %i.ahk = add nsw i32 %i.ahj, -1
  store i32 %i.ahk, ptr %i.e, align 4, !tbaa !15
  %i.ahl = icmp slt i32 %i.ahj, 1
  br i1 %i.ahl, label %show_merge_base.exit, label %.thread262

.thread262:                                       ; preds = %bb.dy, %bb.dz, %omit_in_dense.exit, %bb.dr
  %i.ahm = getelementptr inbounds nuw i8, ptr %.0153333, i64 8
  %.0153 = load ptr, ptr %i.ahm, align 8, !tbaa !92 ; 2 uses
  %.not196 = icmp eq ptr %.0153, null
  br i1 %.not196, label %show_merge_base.exit, label %bb.do, !llvm.loop !91

show_merge_base.exit:                             ; preds = %bb.br, %bb.bv, %.thread262, %bb.dz, %bb.cg, %._crit_edge323.thread, %name_commits.exit, %._crit_edge323, %bb.bt, %bb.bn, %._crit_edge327, %bb.aq
  %.0165 = phi i32 [ 0, %.thread262 ], [ 0, %name_commits.exit ], [ 0, %bb.aq ], [ 0, %._crit_edge327 ], [ 0, %._crit_edge323 ], [ 1, %bb.bn ], [ 0, %bb.bt ], [ 0, %bb.cg ], [ 0, %bb.bv ], [ 0, %._crit_edge323.thread ], [ 0, %bb.dz ], [ %.1.i, %bb.br ]
  %i.ahn = load ptr, ptr %i.b, align 16, !tbaa !17
  call void @free(ptr noundef %i.ahn) #15
  %i.aho = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ahp = load ptr, ptr %i.aho, align 8, !tbaa !17
  call void @free(ptr noundef %i.ahp) #15
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ahr = load ptr, ptr %i.ahq, align 16, !tbaa !17
  call void @free(ptr noundef %i.ahr) #15
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aht = load ptr, ptr %i.ahs, align 8, !tbaa !17
  call void @free(ptr noundef %i.aht) #15
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ahv = load ptr, ptr %i.ahu, align 16, !tbaa !17
  call void @free(ptr noundef %i.ahv) #15
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ahx = load ptr, ptr %i.ahw, align 8, !tbaa !17
  call void @free(ptr noundef %i.ahx) #15
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ahz = load ptr, ptr %i.ahy, align 16, !tbaa !17
  call void @free(ptr noundef %i.ahz) #15
  %i.aia = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.aib = load ptr, ptr %i.aia, align 8, !tbaa !17
  call void @free(ptr noundef %i.aib) #15
  %i.aic = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.aid = load ptr, ptr %i.aic, align 16, !tbaa !17
  call void @free(ptr noundef %i.aid) #15
  %i.aie = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.aif = load ptr, ptr %i.aie, align 8, !tbaa !17
  call void @free(ptr noundef %i.aif) #15
  %i.aig = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.aih = load ptr, ptr %i.aig, align 16, !tbaa !17
  call void @free(ptr noundef %i.aih) #15
  %i.aii = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.aij = load ptr, ptr %i.aii, align 8, !tbaa !17
  call void @free(ptr noundef %i.aij) #15
  %i.aik = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ail = load ptr, ptr %i.aik, align 16, !tbaa !17
  call void @free(ptr noundef %i.ail) #15
  %i.aim = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.ain = load ptr, ptr %i.aim, align 8, !tbaa !17
  call void @free(ptr noundef %i.ain) #15
  %i.aio = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.aip = load ptr, ptr %i.aio, align 16, !tbaa !17
  call void @free(ptr noundef %i.aip) #15
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.air = load ptr, ptr %i.aiq, align 8, !tbaa !17
  call void @free(ptr noundef %i.air) #15
  %i.ais = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.ait = load ptr, ptr %i.ais, align 16, !tbaa !17
  call void @free(ptr noundef %i.ait) #15
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !17
  call void @free(ptr noundef %i.aiv) #15
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.aix = load ptr, ptr %i.aiw, align 16, !tbaa !17
  call void @free(ptr noundef %i.aix) #15
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.aiz = load ptr, ptr %i.aiy, align 8, !tbaa !17
  call void @free(ptr noundef %i.aiz) #15
  %i.aja = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.ajb = load ptr, ptr %i.aja, align 16, !tbaa !17
  call void @free(ptr noundef %i.ajb) #15
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.ajd = load ptr, ptr %i.ajc, align 8, !tbaa !17
  call void @free(ptr noundef %i.ajd) #15
  %i.aje = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.ajf = load ptr, ptr %i.aje, align 16, !tbaa !17
  call void @free(ptr noundef %i.ajf) #15
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.ajh = load ptr, ptr %i.ajg, align 8, !tbaa !17
  call void @free(ptr noundef %i.ajh) #15
  %i.aji = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.ajj = load ptr, ptr %i.aji, align 16, !tbaa !17
  call void @free(ptr noundef %i.ajj) #15
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.ajl = load ptr, ptr %i.ajk, align 8, !tbaa !17
  call void @free(ptr noundef %i.ajl) #15
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.ajn = load ptr, ptr %i.ajm, align 16, !tbaa !17
  call void @free(ptr noundef %i.ajn) #15
  %i.ajo = load ptr, ptr %i.c, align 8, !tbaa !92
  call void @commit_list_free(ptr noundef %i.ajo) #15
  call void @clear_prio_queue(ptr noundef nonnull %5) #15
  call void @free(ptr noundef %.0166) #15
  call void @free(ptr noundef %i.lr) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0165
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare i32 @compare_commits_by_commit_date(ptr noundef, ptr noundef, ptr noundef) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @parse_opt_color_flag_cb(ptr noundef, ptr noundef, i32 noundef) #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @parse_reflog_param(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.56, i32 noundef 627, ptr noundef nonnull @.str.57) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not7 = icmp eq ptr %1, null
  %spec.store.select = select i1 %.not7, ptr @.str.58, ptr %1 ; 2 uses
  %i.d = call i64 @__isoc23_strtoul(ptr noundef nonnull %spec.store.select, ptr noundef nonnull %i.a, i32 noundef 10) #15
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  store i32 %i.e, ptr @reflog, align 4, !tbaa !15
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !32
  switch i8 %i.g, label %bb.e [
    i8 44, label %bb.d
    i8 0, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.59, ptr noundef nonnull %spec.store.select) #15 ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %bb.c, %bb.d
  %storemerge = phi ptr [ %i.h, %bb.d ], [ null, %bb.c ]
  store ptr %storemerge, ptr %i.c, align 8, !tbaa !17
  %i.j = icmp slt i32 %i.e, 1
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 4, ptr @reflog, align 4, !tbaa !15
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.0 = phi i32 [ -1, %bb.e ], [ 0, %bb.g ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0
}

declare void @repo_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3
end_hunk_0
begin_hunk_1_@name_first_parent_chain:bb.a
  %cmp.n91 = icmp eq i32 %i.cn, %n.vec86
  br i1 %cmp.n91, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i.preheader121

.lr.ph.i.i.i.i.preheader121:                      ; preds = %vector.scevcheck81, %.lr.ph.i.i.i.i.preheader, %middle.block90
  %.0302.i.i.i.i.ph = phi i32 [ %i.ck, %vector.scevcheck81 ], [ %i.ck, %.lr.ph.i.i.i.i.preheader ], [ %i.cr, %middle.block90 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader121, %.lr.ph.i.i.i.i
  %.0302.i.i.i.i = phi i32 [ %i.cz, %.lr.ph.i.i.i.i ], [ %.0302.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader121 ] ; 2 uses
  %i.cx = zext i32 %.0302.i.i.i.i to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.cx
  store ptr null, ptr %i.cy, align 8, !tbaa !46
  %i.cz = add i32 %.0302.i.i.i.i, 1               ; 2 uses
  %.not33.i.i.i.i = icmp ugt i32 %i.cz, %i.cd
  br i1 %.not33.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !128

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %middle.block90, %bb.k
  store i32 %i.cg, ptr @name_slab.2, align 8, !tbaa !25
  %.pre1.pre.i.b = load i1, ptr @name_slab.0, align 8
  %.pre1.pre.i = select i1 %.pre1.pre.i.b, i32 65532, i32 0
  %.pre56.pre.b = load i1, ptr @name_slab.1, align 4
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.i.i.i, %bb.j
  %.pre56.in = phi i1 [ %.pre56.pre.b, %._crit_edge.i.i.i.i ], [ %.in117, %bb.j ] ; 2 uses
  %.pre.i.i.i.i53 = phi ptr [ %i.cj, %._crit_edge.i.i.i.i ], [ %.pre.i.i.i.i, %bb.j ] ; 2 uses
  %.pre1.i = phi i32 [ %.pre1.pre.i, %._crit_edge.i.i.i.i ], [ 65532, %bb.j ] ; 2 uses
  %i.da = phi i32 [ %i.cg, %._crit_edge.i.i.i.i ], [ %i.cf, %bb.j ]
  %i.db = zext nneg i32 %i.cd to i64              ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i53, i64 %i.db
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i.i.i = icmp eq ptr %i.dd, null
  br i1 %.not34.i.i.i.i, label %bb.m, label %commit_to_name.exit.i

bb.m:                                             ; preds = %bb.l
  %i.de = zext nneg i32 %.pre1.i to i64
  %i.df = select i1 %.pre56.in, i64 8, i64 0
  %i.dg = tail call ptr @xcalloc(i64 noundef %i.de, i64 noundef %i.df) #15 ; 2 uses
  %i.dh = load ptr, ptr @name_slab.3, align 8, !tbaa !26 ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.db
  store ptr %i.dg, ptr %i.di, align 8, !tbaa !46
  %.pre.i.b = load i1, ptr @name_slab.0, align 8
  %.pre.i = select i1 %.pre.i.b, i32 65532, i32 0
  %.pre2.i = load i32, ptr @name_slab.2, align 8, !tbaa !25
  %.pre55.b = load i1, ptr @name_slab.1, align 4
  br label %commit_to_name.exit.i

commit_to_name.exit.i:                            ; preds = %bb.m, %bb.l
  %.in118 = phi i1 [ %.pre56.in, %bb.l ], [ %.pre55.b, %bb.m ] ; 2 uses
  %.pre.i.i.i.i52 = phi ptr [ %.pre.i.i.i.i53, %bb.l ], [ %i.dh, %bb.m ] ; 2 uses
  %i.dj = phi i32 [ %i.da, %bb.l ], [ %.pre2.i, %bb.m ]
  %i.dk = phi i32 [ %.pre1.i, %bb.l ], [ %.pre.i, %bb.m ] ; 2 uses
  %i.dl = phi ptr [ %i.dd, %bb.l ], [ %i.dg, %bb.m ]
  %i.dm = zext nneg i32 %i.ce to i64
  %i.dn = select i1 %.in118, i64 %i.dm, i64 0
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !50 ; 3 uses
  %.val.i = load i32, ptr %i.aq, align 8, !tbaa !44 ; 2 uses
  %i.dq = udiv i32 %.val.i, %i.dk                 ; 7 uses
  %i.dr = urem i32 %.val.i, %i.dk
  %.not.i.i.i12.i = icmp ugt i32 %i.dj, %i.dq
  br i1 %.not.i.i.i12.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %commit_to_name.exit.i
  %i.ds = add i32 %i.dq, 1                        ; 2 uses
  %i.dt = zext i32 %i.ds to i64
  %i.du = shl nuw nsw i64 %i.dt, 3
  %i.dv = tail call ptr @xrealloc(ptr noundef nonnull %.pre.i.i.i.i52, i64 noundef %i.du) #15 ; 4 uses
  store ptr %i.dv, ptr @name_slab.3, align 8, !tbaa !26
  %i.dw = load i32, ptr @name_slab.2, align 8, !tbaa !25 ; 9 uses
  %.not331.i.i.i14.i = icmp ugt i32 %i.dw, %i.dq
  br i1 %.not331.i.i.i14.i, label %._crit_edge.i.i.i18.i, label %.lr.ph.i.i.i15.i.preheader

.lr.ph.i.i.i15.i.preheader:                       ; preds = %bb.n
  %i.dx = add i32 %i.dw, 1
  %i.dy = add i32 %i.dq, 1
  %i.dz = tail call i32 @llvm.umax.i32(i32 %i.dx, i32 %i.dy)
  %i.ea = sub i32 %i.dz, %i.dw                    ; 3 uses
  %min.iters.check = icmp ult i32 %i.ea, 18
  br i1 %min.iters.check, label %.lr.ph.i.i.i15.i.preheader120, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.i.i15.i.preheader
  %i.eb = add i32 %i.dw, 1
  %i.ec = add i32 %i.dq, 1
  %umax = tail call i32 @llvm.umax.i32(i32 %i.eb, i32 %i.ec)
  %i.ed = add i32 %umax, -1
  %i.ee = icmp ult i32 %i.ed, %i.dw
  br i1 %i.ee, label %.lr.ph.i.i.i15.i.preheader120, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i32 %i.ea, -4                      ; 3 uses
  %i.ef = add i32 %i.dw, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eg = add i32 %i.dw, %index
  %i.eh = zext i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.eh ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.ei, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.ej, align 8, !tbaa !46
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.ek = icmp eq i32 %index.next, %n.vec
  br i1 %i.ek, label %middle.block, label %vector.body, !llvm.loop !129

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %i.ea, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i18.i, label %.lr.ph.i.i.i15.i.preheader120

.lr.ph.i.i.i15.i.preheader120:                    ; preds = %vector.scevcheck, %.lr.ph.i.i.i15.i.preheader, %middle.block
  %.0302.i.i.i16.i.ph = phi i32 [ %i.dw, %vector.scevcheck ], [ %i.dw, %.lr.ph.i.i.i15.i.preheader ], [ %i.ef, %middle.block ]
  br label %.lr.ph.i.i.i15.i

.lr.ph.i.i.i15.i:                                 ; preds = %.lr.ph.i.i.i15.i.preheader120, %.lr.ph.i.i.i15.i
  %.0302.i.i.i16.i = phi i32 [ %i.en, %.lr.ph.i.i.i15.i ], [ %.0302.i.i.i16.i.ph, %.lr.ph.i.i.i15.i.preheader120 ] ; 2 uses
  %i.el = zext i32 %.0302.i.i.i16.i to i64
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.el
  store ptr null, ptr %i.em, align 8, !tbaa !46
  %i.en = add i32 %.0302.i.i.i16.i, 1             ; 2 uses
  %.not33.i.i.i17.i = icmp ugt i32 %i.en, %i.dq
  br i1 %.not33.i.i.i17.i, label %._crit_edge.i.i.i18.i, label %.lr.ph.i.i.i15.i, !llvm.loop !130

._crit_edge.i.i.i18.i:                            ; preds = %.lr.ph.i.i.i15.i, %middle.block, %bb.n
  store i32 %i.ds, ptr @name_slab.2, align 8, !tbaa !25
  %.pre5.pre.i.b = load i1, ptr @name_slab.1, align 4
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.i.i.i18.i, %commit_to_name.exit.i
  %.pre.i.i.i.i51 = phi ptr [ %i.dv, %._crit_edge.i.i.i18.i ], [ %.pre.i.i.i.i52, %commit_to_name.exit.i ] ; 2 uses
  %.pre5.i.in = phi i1 [ %.pre5.pre.i.b, %._crit_edge.i.i.i18.i ], [ %.in118, %commit_to_name.exit.i ] ; 2 uses
  %i.eo = zext i32 %i.dq to i64                   ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i51, i64 %i.eo
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i.i19.i = icmp eq ptr %i.eq, null
  br i1 %.not34.i.i.i19.i, label %bb.p, label %commit_to_name.exit20.i

bb.p:                                             ; preds = %bb.o
  %.b = load i1, ptr @name_slab.0, align 8
  %i.er = select i1 %.b, i64 65532, i64 0
  %i.es = select i1 %.pre5.i.in, i64 8, i64 0
  %i.et = tail call ptr @xcalloc(i64 noundef %i.er, i64 noundef %i.es) #15 ; 2 uses
  %i.eu = load ptr, ptr @name_slab.3, align 8, !tbaa !26 ; 2 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.eo
  store ptr %i.et, ptr %i.ev, align 8, !tbaa !46
  %.pre4.i.b = load i1, ptr @name_slab.1, align 4
  br label %commit_to_name.exit20.i

commit_to_name.exit20.i:                          ; preds = %bb.p, %bb.o
  %.pre.i.i.i.i50 = phi ptr [ %.pre.i.i.i.i51, %bb.o ], [ %i.eu, %bb.p ] ; 2 uses
  %.in119 = phi i1 [ %.pre5.i.in, %bb.o ], [ %.pre4.i.b, %bb.p ]
  %i.ew = phi ptr [ %i.eq, %bb.o ], [ %i.et, %bb.p ]
  %i.ex = zext i32 %i.dr to i64
  %i.ey = select i1 %.in119, i64 %i.ex, i64 0
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.ey
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !50 ; 2 uses
  %.not.i = icmp eq ptr %i.dp, null
  br i1 %.not.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %commit_to_name.exit20.i
  %.not10.i = icmp eq ptr %i.fa, null
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %.pre6.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !52
  %.pre9.i = add nsw i32 %.pre6.i, 1              ; 2 uses
  br i1 %.not10.i, label %._crit_edge.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !52
  %i.fd = icmp slt i32 %.pre9.i, %i.fc
  br i1 %i.fd, label %._crit_edge.i, label %bb.s

._crit_edge.i:                                    ; preds = %bb.r, %bb.q
  %i.fe = load ptr, ptr %i.dp, align 8, !tbaa !53
  tail call fastcc void @name_commit(ptr noundef nonnull readonly %i.ap, ptr noundef %i.fe, i32 noundef %.pre9.i)
  %.pre.i.i.i.pre = load ptr, ptr @name_slab.3, align 8, !tbaa !26
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i, %bb.r, %commit_to_name.exit20.i
  %.pre.i.i.i.i49 = phi ptr [ %.pre.i.i.i.pre, %._crit_edge.i ], [ %.pre.i.i.i.i50, %bb.r ], [ %.pre.i.i.i.i50, %commit_to_name.exit20.i ]
  %i.ff = add nuw nsw i32 %.01032, 1
  br label %.lr.ph

.thread:                                          ; preds = %bb.e, %commit_to_name.exit, %commit_to_name.exit26, %bb.a
  %.010.lcssa = phi i32 [ 0, %bb.a ], [ %.01032, %commit_to_name.exit26 ], [ %.01032, %commit_to_name.exit ], [ %.01032, %bb.e ]
  ret i32 %.010.lcssa
}

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @strbuf_detach(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { cold }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 _ZTS11commit_list", !13, i64 0}
!15 = !{!10, !10, i64 0}
!16 = !{!"p1 omnipotent char", !13, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"long", !9, i64 0}
!19 = !{!"option", !10, i64 0, !10, i64 4, !16, i64 8, !13, i64 16, !18, i64 24, !16, i64 32, !16, i64 40, !10, i64 48, !13, i64 56, !18, i64 64, !13, i64 72, !18, i64 80, !13, i64 88}
!20 = !{!19, !13, i64 16}
!21 = !{!"any p2 pointer", !13, i64 0}
!22 = !{!"any p3 pointer", !21, i64 0}
!23 = !{!"p3 _ZTS11commit_name", !22, i64 0}
!24 = !{!"commit_name_slab", !10, i64 0, !10, i64 4, !10, i64 8, !23, i64 16}
!25 = !{!24, !10, i64 8}
!26 = !{!24, !23, i64 16}
!27 = !{!"p1 _ZTS10repository", !13, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"p2 omnipotent char", !21, i64 0}
!30 = !{!"strvec", !29, i64 0, !18, i64 8, !18, i64 16}
!31 = !{!30, !18, i64 8}
!32 = !{!9, !9, i64 0}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!"p1 _ZTS8_IO_FILE", !13, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"p1 _ZTS6commit", !13, i64 0}
!37 = !{!"object_id", !9, i64 0, !10, i64 32}
!38 = !{!"object", !10, i64 0, !10, i64 0, !10, i64 4, !37, i64 8}
!39 = !{!"p1 _ZTS4tree", !13, i64 0}
!40 = !{!"commit", !38, i64 0, !18, i64 48, !14, i64 56, !39, i64 64, !10, i64 72}
!41 = !{!40, !14, i64 56}
!42 = !{!"commit_list", !36, i64 0, !14, i64 8}
!43 = !{!42, !36, i64 0}
!44 = !{!40, !10, i64 72}
!45 = !{!"p2 _ZTS11commit_name", !21, i64 0}
!46 = !{!45, !45, i64 0}
!47 = !{!"llvm.loop.isvectorized", i32 1}
!48 = !{!"llvm.loop.unroll.runtime.disable"}
!49 = !{!"p1 _ZTS11commit_name", !13, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"commit_name", !16, i64 0, !10, i64 8}
!52 = !{!51, !10, i64 8}
!53 = !{!51, !16, i64 0}
!54 = !{!"strbuf", !18, i64 0, !18, i64 8, !16, i64 16}
!55 = !{!54, !16, i64 16}
!56 = !{!"p1 _ZTS9object_id", !13, i64 0}
!57 = !{!"reference", !16, i64 0, !16, i64 8, !56, i64 16, !56, i64 24, !10, i64 32}
!58 = !{!57, !16, i64 0}
!59 = !{!57, !56, i64 16}
!60 = distinct !{!60, !33}
!61 = distinct !{!61, !33}
!62 = distinct !{!62, !33}
!63 = distinct !{!63, !33}
!64 = distinct !{!64, !33}
!65 = distinct !{!65, !33}
!66 = distinct !{!66, !33}
!67 = distinct !{!67, !33}
!68 = distinct !{!68, !33}
!69 = distinct !{!69, !33}
!70 = distinct !{!70, !33}
!71 = distinct !{!71, !33}
!72 = distinct !{!72, !33}
!73 = distinct !{!73, !33, !47, !48}
!74 = distinct !{!74, !33, !48, !47}
!75 = distinct !{!75, !33}
!76 = distinct !{!76, !33}
!77 = distinct !{!77, !33, !47, !48}
!78 = distinct !{!78, !33, !48, !47}
!79 = distinct !{!79, !33, !47, !48}
!80 = distinct !{!80, !33, !48, !47}
!81 = distinct !{!81, !33, !47, !48}
!82 = distinct !{!82, !33, !48, !47}
!83 = distinct !{!83, !33}
!84 = distinct !{!84, !33, !47, !48}
!85 = distinct !{!85, !33, !48, !47}
!86 = distinct !{!86, !33, !47, !48}
!87 = distinct !{!87, !33, !48, !47}
!88 = distinct !{!88, !33}
!89 = distinct !{!89, !33, !48, !47}
!90 = distinct !{!90, !33}
!91 = distinct !{!91, !33}
!92 = !{!14, !14, i64 0}
!93 = !{!19, !10, i64 0}
!94 = !{!19, !10, i64 4}
!95 = !{!19, !16, i64 8}
!96 = !{!19, !18, i64 24}
!97 = !{!19, !16, i64 32}
!98 = !{!19, !16, i64 40}
!99 = !{!19, !10, i64 48}
!100 = !{!19, !13, i64 56}
!101 = !{!19, !18, i64 64}
!102 = !{!30, !29, i64 0}
!103 = !{!18, !18, i64 0}
!104 = !{!36, !36, i64 0}
!105 = !{!"p1 _ZTS16prio_queue_entry", !13, i64 0}
!106 = !{!"prio_queue", !13, i64 0, !18, i64 8, !13, i64 16, !18, i64 24, !18, i64 32, !105, i64 40}
!107 = !{!106, !18, i64 32}
!108 = !{!106, !105, i64 40}
!109 = !{!"prio_queue_entry", !18, i64 0, !13, i64 8}
!110 = !{!109, !13, i64 8}
!111 = !{!42, !14, i64 8}
!112 = !{!54, !18, i64 0}
!113 = !{!54, !18, i64 8}
!114 = distinct !{!114, !33}
!115 = distinct !{!115, !33, !47, !48}
!116 = distinct !{!116, !33, !47}
!117 = distinct !{!117, !33}
!118 = distinct !{!118, !33}
!119 = distinct !{!119, !33, !47, !48}
!120 = distinct !{!120, !33, !47}
!121 = distinct !{!121, !33, !47, !48}
!122 = distinct !{!122, !33, !47}
!123 = distinct !{!123, !33, !47, !48}
!124 = distinct !{!124, !33, !47}
!125 = distinct !{!125, !33, !47, !48}
!126 = distinct !{!126, !33, !47}
!127 = distinct !{!127, !33, !47, !48}
!128 = distinct !{!128, !33, !47}
!129 = distinct !{!129, !33, !47, !48}
!130 = distinct !{!130, !33, !47}
end_hunk_1
