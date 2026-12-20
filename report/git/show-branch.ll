Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/show-branch?download=true
inline.NumInlined: 69
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@cmd_show_branch:bb.a
  %.pre.i.i = load i64, ptr %i.xu, align 8, !tbaa !113 ; 2 uses
  %.pre7.i.i = add i64 %.pre.i.i, 1
  br label %strbuf_addch.exit.i

strbuf_addch.exit.i:                              ; preds = %strbuf_avail.exit.thread.i.i, %strbuf_avail.exit.i.i
  %.pre-phi.i.i = phi i64 [ %.pre7.i.i, %strbuf_avail.exit.thread.i.i ], [ %.neg.i.i, %strbuf_avail.exit.i.i ]
  %i.abv = phi i64 [ %.pre.i.i, %strbuf_avail.exit.thread.i.i ], [ %i.abu, %strbuf_avail.exit.i.i ]
  %i.abw = load ptr, ptr %i.xv, align 8, !tbaa !55
  store i64 %.pre-phi.i.i, ptr %i.xu, align 8, !tbaa !113
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 %i.abv
  store i8 94, ptr %i.abx, align 1, !tbaa !21
  %i.aby = load ptr, ptr %i.xv, align 8, !tbaa !55
  %i.abz = load i64, ptr %i.xu, align 8, !tbaa !113
  %i.aca = getelementptr inbounds nuw i8, ptr %i.aby, i64 %i.abz
  store i8 0, ptr %i.aca, align 1, !tbaa !21
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.84, i32 noundef %i.aak) #15
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %strbuf_addch.exit.i
  %i.acb = call ptr @strbuf_detach(ptr noundef nonnull %4, ptr noundef null) #15
  %.val8.i.i = load i32, ptr %i.aal, align 8, !tbaa !44 ; 2 uses
  %i.acc = udiv i32 %.val8.i.i, 65532             ; 6 uses
  %i.acd = urem i32 %.val8.i.i, 65532
  %i.ace = load i32, ptr @name_slab.2, align 8, !tbaa !26
  %.not.i.i.i87.i = icmp ugt i32 %i.ace, %i.acc
  %.pre.i.i.i88.i = load ptr, ptr @name_slab.3, align 8, !tbaa !27 ; 2 uses
  br i1 %.not.i.i.i87.i, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.acf = add nuw nsw i32 %i.acc, 1              ; 2 uses
  %i.acg = shl nuw nsw i32 %i.acf, 3
  %i.ach = zext nneg i32 %i.acg to i64
  %i.aci = call ptr @xrealloc(ptr noundef %.pre.i.i.i88.i, i64 noundef %i.ach) #15 ; 4 uses
  store ptr %i.aci, ptr @name_slab.3, align 8, !tbaa !27
  %i.acj = load i32, ptr @name_slab.2, align 8, !tbaa !26 ; 5 uses
  %.not331.i.i.i89.i = icmp ugt i32 %i.acj, %i.acc
  br i1 %.not331.i.i.i89.i, label %._crit_edge.i.i.i93.i, label %.lr.ph.i.i.i90.i.preheader

.lr.ph.i.i.i90.i.preheader:                       ; preds = %bb.dg
  %i.ack = add nuw nsw i32 %i.acc, 1
  %i.acl = sub nuw i32 %i.ack, %i.acj             ; 3 uses
  %min.iters.check473 = icmp samesign ult i32 %i.acl, 4
  br i1 %min.iters.check473, label %.lr.ph.i.i.i90.i.preheader527, label %vector.ph474

vector.ph474:                                     ; preds = %.lr.ph.i.i.i90.i.preheader
  %n.vec475 = and i32 %i.acl, 262140              ; 3 uses
  %i.acm = add i32 %i.acj, %n.vec475
  br label %vector.body476

vector.body476:                                   ; preds = %vector.body476, %vector.ph474
  %index477 = phi i32 [ 0, %vector.ph474 ], [ %index.next478, %vector.body476 ] ; 2 uses
  %i.acn = add i32 %i.acj, %index477
  %i.aco = zext i32 %i.acn to i64
  %i.acp = getelementptr inbounds nuw [8 x i8], ptr %i.aci, i64 %i.aco ; 2 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.acp, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.acq, align 8, !tbaa !46
  %index.next478 = add nuw i32 %index477, 4       ; 2 uses
  %i.acr = icmp eq i32 %index.next478, %n.vec475
  br i1 %i.acr, label %middle.block479, label %vector.body476, !llvm.loop !84

middle.block479:                                  ; preds = %vector.body476
  %cmp.n480 = icmp eq i32 %i.acl, %n.vec475
  br i1 %cmp.n480, label %._crit_edge.i.i.i93.i, label %.lr.ph.i.i.i90.i.preheader527

.lr.ph.i.i.i90.i.preheader527:                    ; preds = %.lr.ph.i.i.i90.i.preheader, %middle.block479
  %.0302.i.i.i91.i.ph = phi i32 [ %i.acj, %.lr.ph.i.i.i90.i.preheader ], [ %i.acm, %middle.block479 ]
  br label %.lr.ph.i.i.i90.i

.lr.ph.i.i.i90.i:                                 ; preds = %.lr.ph.i.i.i90.i.preheader527, %.lr.ph.i.i.i90.i
  %.0302.i.i.i91.i = phi i32 [ %i.acu, %.lr.ph.i.i.i90.i ], [ %.0302.i.i.i91.i.ph, %.lr.ph.i.i.i90.i.preheader527 ] ; 2 uses
  %i.acs = zext i32 %.0302.i.i.i91.i to i64
  %i.act = getelementptr inbounds nuw [8 x i8], ptr %i.aci, i64 %i.acs
  store ptr null, ptr %i.act, align 8, !tbaa !46
  %i.acu = add i32 %.0302.i.i.i91.i, 1            ; 2 uses
  %.not33.i.i.i92.i = icmp ugt i32 %i.acu, %i.acc
  br i1 %.not33.i.i.i92.i, label %._crit_edge.i.i.i93.i, label %.lr.ph.i.i.i90.i, !llvm.loop !85

._crit_edge.i.i.i93.i:                            ; preds = %.lr.ph.i.i.i90.i, %middle.block479, %bb.dg
  store i32 %i.acf, ptr @name_slab.2, align 8, !tbaa !26
  br label %bb.dh

bb.dh:                                            ; preds = %._crit_edge.i.i.i93.i, %bb.df
  %i.acv = phi ptr [ %i.aci, %._crit_edge.i.i.i93.i ], [ %.pre.i.i.i88.i, %bb.df ]
  %i.acw = zext nneg i32 %i.acc to i64            ; 2 uses
  %i.acx = getelementptr inbounds nuw [8 x i8], ptr %i.acv, i64 %i.acw
  %i.acy = load ptr, ptr %i.acx, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i.i94.i = icmp eq ptr %i.acy, null
  br i1 %.not34.i.i.i94.i, label %bb.di, label %commit_name_slab_at.exit.i.i

bb.di:                                            ; preds = %bb.dh
  %i.acz = call ptr @xcalloc(i64 noundef 65532, i64 noundef 8) #15 ; 2 uses
  %i.ada = load ptr, ptr @name_slab.3, align 8, !tbaa !27
  %i.adb = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %i.acw
  store ptr %i.acz, ptr %i.adb, align 8, !tbaa !46
  br label %commit_name_slab_at.exit.i.i

commit_name_slab_at.exit.i.i:                     ; preds = %bb.di, %bb.dh
  %i.adc = phi ptr [ %i.acy, %bb.dh ], [ %i.acz, %bb.di ]
  %i.add = zext nneg i32 %i.acd to i64
  %i.ade = getelementptr inbounds nuw [8 x i8], ptr %i.adc, i64 %i.add
  %i.adf = load ptr, ptr %i.ade, align 8, !tbaa !50 ; 2 uses
  %.not.i95.i = icmp eq ptr %i.adf, null
  br i1 %.not.i95.i, label %bb.dj, label %name_commit.exit.i

bb.dj:                                            ; preds = %commit_name_slab_at.exit.i.i
  %i.adg = call ptr @xmalloc(i64 noundef 16) #15  ; 2 uses
  %.val.i.i = load i32, ptr %i.aal, align 8, !tbaa !44 ; 2 uses
  %i.adh = udiv i32 %.val.i.i, 65532              ; 6 uses
  %i.adi = urem i32 %.val.i.i, 65532
  %i.adj = load i32, ptr @name_slab.2, align 8, !tbaa !26
  %.not.i.i9.i.i = icmp ugt i32 %i.adj, %i.adh
  %.pre.i.i10.i.i = load ptr, ptr @name_slab.3, align 8, !tbaa !27 ; 2 uses
  br i1 %.not.i.i9.i.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.adk = add nuw nsw i32 %i.adh, 1              ; 2 uses
  %i.adl = shl nuw nsw i32 %i.adk, 3
  %i.adm = zext nneg i32 %i.adl to i64
  %i.adn = call ptr @xrealloc(ptr noundef %.pre.i.i10.i.i, i64 noundef %i.adm) #15 ; 4 uses
  store ptr %i.adn, ptr @name_slab.3, align 8, !tbaa !27
  %i.ado = load i32, ptr @name_slab.2, align 8, !tbaa !26 ; 5 uses
  %.not331.i.i11.i.i = icmp ugt i32 %i.ado, %i.adh
  br i1 %.not331.i.i11.i.i, label %._crit_edge.i.i15.i.i, label %.lr.ph.i.i12.i.i.preheader

.lr.ph.i.i12.i.i.preheader:                       ; preds = %bb.dk
  %i.adp = add nuw nsw i32 %i.adh, 1
  %i.adq = sub nuw i32 %i.adp, %i.ado             ; 3 uses
  %min.iters.check463 = icmp samesign ult i32 %i.adq, 4
  br i1 %min.iters.check463, label %.lr.ph.i.i12.i.i.preheader526, label %vector.ph464

vector.ph464:                                     ; preds = %.lr.ph.i.i12.i.i.preheader
  %n.vec465 = and i32 %i.adq, 262140              ; 3 uses
  %i.adr = add i32 %i.ado, %n.vec465
  br label %vector.body466

vector.body466:                                   ; preds = %vector.body466, %vector.ph464
  %index467 = phi i32 [ 0, %vector.ph464 ], [ %index.next468, %vector.body466 ] ; 2 uses
  %i.ads = add i32 %i.ado, %index467
  %i.adt = zext i32 %i.ads to i64
  %i.adu = getelementptr inbounds nuw [8 x i8], ptr %i.adn, i64 %i.adt ; 2 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %i.adu, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.adu, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.adv, align 8, !tbaa !46
  %index.next468 = add nuw i32 %index467, 4       ; 2 uses
  %i.adw = icmp eq i32 %index.next468, %n.vec465
  br i1 %i.adw, label %middle.block469, label %vector.body466, !llvm.loop !86

middle.block469:                                  ; preds = %vector.body466
  %cmp.n470 = icmp eq i32 %i.adq, %n.vec465
  br i1 %cmp.n470, label %._crit_edge.i.i15.i.i, label %.lr.ph.i.i12.i.i.preheader526

.lr.ph.i.i12.i.i.preheader526:                    ; preds = %.lr.ph.i.i12.i.i.preheader, %middle.block469
  %.0302.i.i13.i.i.ph = phi i32 [ %i.ado, %.lr.ph.i.i12.i.i.preheader ], [ %i.adr, %middle.block469 ]
  br label %.lr.ph.i.i12.i.i

.lr.ph.i.i12.i.i:                                 ; preds = %.lr.ph.i.i12.i.i.preheader526, %.lr.ph.i.i12.i.i
  %.0302.i.i13.i.i = phi i32 [ %i.adz, %.lr.ph.i.i12.i.i ], [ %.0302.i.i13.i.i.ph, %.lr.ph.i.i12.i.i.preheader526 ] ; 2 uses
  %i.adx = zext i32 %.0302.i.i13.i.i to i64
  %i.ady = getelementptr inbounds nuw [8 x i8], ptr %i.adn, i64 %i.adx
  store ptr null, ptr %i.ady, align 8, !tbaa !46
  %i.adz = add i32 %.0302.i.i13.i.i, 1            ; 2 uses
  %.not33.i.i14.i.i = icmp ugt i32 %i.adz, %i.adh
  br i1 %.not33.i.i14.i.i, label %._crit_edge.i.i15.i.i, label %.lr.ph.i.i12.i.i, !llvm.loop !87

._crit_edge.i.i15.i.i:                            ; preds = %.lr.ph.i.i12.i.i, %middle.block469, %bb.dk
  store i32 %i.adk, ptr @name_slab.2, align 8, !tbaa !26
  br label %bb.dl

bb.dl:                                            ; preds = %._crit_edge.i.i15.i.i, %bb.dj
  %i.aea = phi ptr [ %i.adn, %._crit_edge.i.i15.i.i ], [ %.pre.i.i10.i.i, %bb.dj ]
  %i.aeb = zext nneg i32 %i.adh to i64            ; 2 uses
  %i.aec = getelementptr inbounds nuw [8 x i8], ptr %i.aea, i64 %i.aeb
  %i.aed = load ptr, ptr %i.aec, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i16.i.i = icmp eq ptr %i.aed, null
  br i1 %.not34.i.i16.i.i, label %bb.dm, label %commit_name_slab_at.exit17.i.i

bb.dm:                                            ; preds = %bb.dl
  %i.aee = call ptr @xcalloc(i64 noundef 65532, i64 noundef 8) #15 ; 2 uses
  %i.aef = load ptr, ptr @name_slab.3, align 8, !tbaa !27
  %i.aeg = getelementptr inbounds nuw [8 x i8], ptr %i.aef, i64 %i.aeb
  store ptr %i.aee, ptr %i.aeg, align 8, !tbaa !46
  br label %commit_name_slab_at.exit17.i.i

commit_name_slab_at.exit17.i.i:                   ; preds = %bb.dm, %bb.dl
  %i.aeh = phi ptr [ %i.aed, %bb.dl ], [ %i.aee, %bb.dm ]
  %i.aei = zext nneg i32 %i.adi to i64
  %i.aej = getelementptr inbounds nuw [8 x i8], ptr %i.aeh, i64 %i.aei
  store ptr %i.adg, ptr %i.aej, align 8, !tbaa !50
  br label %name_commit.exit.i

name_commit.exit.i:                               ; preds = %commit_name_slab_at.exit17.i.i, %commit_name_slab_at.exit.i.i
  %.0.i.i231 = phi ptr [ %i.adf, %commit_name_slab_at.exit.i.i ], [ %i.adg, %commit_name_slab_at.exit17.i.i ] ; 2 uses
  store ptr %i.acb, ptr %.0.i.i231, align 8, !tbaa !53
  %i.aek = getelementptr inbounds nuw i8, ptr %.0.i.i231, i64 8
  store i32 0, ptr %i.aek, align 8, !tbaa !52
  %i.ael = add nsw i32 %.313.i, 1
  %i.aem = call fastcc i32 @name_first_parent_chain(ptr noundef %i.aah) ; 0 uses
  %.pre.i.i.i79.pre.i = load ptr, ptr @name_slab.3, align 8, !tbaa !27 ; 2 uses
  br label %bb.dn

bb.dn:                                            ; preds = %name_commit.exit.i, %commit_to_name.exit86.i
  %.pre.i.i.i79.pre5267.i = phi ptr [ %.pre.i.i.i79.pre.i, %name_commit.exit.i ], [ %.pre.i.i.i79.pre5268.i, %commit_to_name.exit86.i ] ; 2 uses
  %.pre.i.i.i61.pre.i = phi ptr [ %.pre.i.i.i79.pre.i, %name_commit.exit.i ], [ %.pre.i.i.i7954.i, %commit_to_name.exit86.i ] ; 4 uses
  %.4.i = phi i32 [ %i.ael, %name_commit.exit.i ], [ %.313.i, %commit_to_name.exit86.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %.not54.i = icmp eq ptr %i.aaj, null
  br i1 %.not54.i, label %.loopexit.i230, label %bb.cu

.loopexit.i230:                                   ; preds = %bb.dn, %commit_to_name.exit77.i, %commit_to_name.exit68.i
  %.pre.i.i.i79.pre5276.i = phi ptr [ %.pre.i.i.i79.pre5272.i, %commit_to_name.exit68.i ], [ %.pre.i.i.i79.pre52.i, %commit_to_name.exit77.i ], [ %.pre.i.i.i79.pre5267.i, %bb.dn ]
  %.pre.i.i.i61.pre3661.i = phi ptr [ %.pre.i.i.i61.pre3662.i, %commit_to_name.exit68.i ], [ %.pre.i.i.i61.pre3659.i, %commit_to_name.exit77.i ], [ %.pre.i.i.i61.pre.i, %bb.dn ] ; 3 uses
  %.pre.i.i.i7048.i = phi ptr [ %.pre.i.i.i70.i, %commit_to_name.exit68.i ], [ %.pre.i.i.i7044.i, %commit_to_name.exit77.i ], [ %.pre.i.i.i61.pre.i, %bb.dn ]
  %.pre.i.i.i6137.i = phi ptr [ %.pre.i.i.i6138.i, %commit_to_name.exit68.i ], [ %.pre.i.i.i7044.i, %commit_to_name.exit77.i ], [ %.pre.i.i.i61.pre.i, %bb.dn ]
  %.5.i = phi i32 [ %.220.i, %commit_to_name.exit68.i ], [ %.220.i, %commit_to_name.exit77.i ], [ %.4.i, %bb.dn ] ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %.24619.i, i64 8
  %i.aeo = load ptr, ptr %i.aen, align 8, !tbaa !111 ; 2 uses
  %.not51.i = icmp eq ptr %i.aeo, null
  br i1 %.not51.i, label %._crit_edge23.i, label %.lr.ph22.i.backedge

.lr.ph22.i.backedge:                              ; preds = %.loopexit.i230, %._crit_edge23.i
  %.pre.i.i.i7047.i.be = phi ptr [ %.pre.i.i.i7048.i, %.loopexit.i230 ], [ %.pre.i.i.i61.pre3661.i, %._crit_edge23.i ]
  %.pre.i.i.i61.i.be = phi ptr [ %.pre.i.i.i6137.i, %.loopexit.i230 ], [ %.pre.i.i.i61.pre3661.i, %._crit_edge23.i ]
  %.220.i.be = phi i32 [ %.5.i, %.loopexit.i230 ], [ 0, %._crit_edge23.i ]
  %.24619.i.be = phi ptr [ %i.aeo, %.loopexit.i230 ], [ %.0153330.pre378, %._crit_edge23.i ]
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
  %i.aep = load i32, ptr @column_colors_ansi_max, align 4
  %umax = call i32 @llvm.umax.i32(i32 %.0164.lcssa435, i32 1)
  %min.iters.check513 = icmp ult i32 %.0164.lcssa435, 8
  %n.vec515 = and i32 %.0164.lcssa435, -8         ; 4 uses
  %i.aeq = icmp eq i32 %n.vec515, 8
  %i.aer = icmp eq i32 %n.vec515, 16
  %cmp.n521 = icmp eq i32 %.0164.lcssa435, %n.vec515
  br label %bb.do

bb.do:                                            ; preds = %.lr.ph334, %.thread262
  %.0153333 = phi ptr [ %.0153330, %.lr.ph334 ], [ %.0153, %.thread262 ] ; 2 uses
  %.0170332 = phi i32 [ 0, %.lr.ph334 ], [ %i.afa, %.thread262 ]
  %i.aes = load ptr, ptr %.0153333, align 8, !tbaa !43 ; 4 uses
  %i.aet = load i64, ptr %i.aes, align 8
  %i.aeu = lshr i64 %i.aet, 32
  %i.aev = trunc nuw i64 %i.aeu to i32            ; 2 uses
  %i.aew = and i32 %i.aev, 536870908              ; 4 uses
  %i.aex = or i32 %i.aew, %.neg
  %i.aey = icmp eq i32 %i.aex, -4                 ; 2 uses
  %i.aez = zext i1 %i.aey to i32
  %i.afa = or i32 %.0170332, %i.aez               ; 2 uses
  br i1 %i.tt, label %bb.dp, label %bb.dy

bb.dp:                                            ; preds = %bb.do
  %i.afb = getelementptr inbounds nuw i8, ptr %i.aes, i64 56
  %i.afc = load ptr, ptr %i.afb, align 8, !tbaa !41 ; 2 uses
  %.not197 = icmp eq ptr %i.afc, null
  br i1 %.not197, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 8
  %i.afe = load ptr, ptr %i.afd, align 8, !tbaa !111
  %i.aff = icmp ne ptr %i.afe, null
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.afg = phi i1 [ false, %bb.dp ], [ %i.aff, %bb.dq ] ; 2 uses
  %i.afh = load i32, ptr %i.n, align 4, !tbaa !15
  %i.afi = icmp eq i32 %i.afh, 0
  %or.cond19 = select i1 %i.afi, i1 true, i1 %i.aey
  %i.afj = and i32 %i.aev, 4
  %.not198 = icmp eq i32 %i.afj, 0
  %or.cond209 = select i1 %or.cond19, i1 true, i1 %.not198
  br i1 %or.cond209, label %bb.ds, label %.thread262

bb.ds:                                            ; preds = %bb.dr
  %i.afk = load i32, ptr %i.o, align 4, !tbaa !15
  %i.afl = icmp eq i32 %i.afk, 0
  %or.cond21 = select i1 %i.afl, i1 %i.afg, i1 false
  br i1 %or.cond21, label %.preheader271, label %omit_in_dense.exit.thread.preheader

bb.dt:                                            ; preds = %.preheader271
  %indvars.iv.next.i236 = add nuw nsw i64 %indvars.iv.i235, 1 ; 2 uses
  %exitcond.not.i237 = icmp eq i64 %indvars.iv.next.i236, %.lcssa287436
  br i1 %exitcond.not.i237, label %.preheader.preheader, label %.preheader271, !llvm.loop !88

.preheader.preheader:                             ; preds = %bb.dt
  br i1 %min.iters.check513, label %.preheader.preheader523, label %vector.ph514

vector.ph514:                                     ; preds = %.preheader.preheader
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.aew, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 6 uses
  %i.afm = and <4 x i32> %broadcast.splat, <i32 4, i32 8, i32 16, i32 32>
  %i.afn = and <4 x i32> %broadcast.splat, <i32 64, i32 128, i32 256, i32 512>
  %i.afo = icmp ne <4 x i32> %i.afm, zeroinitializer
  %i.afp = icmp ne <4 x i32> %i.afn, zeroinitializer
  %i.afq = zext <4 x i1> %i.afo to <4 x i32>      ; 2 uses
  %i.afr = zext <4 x i1> %i.afp to <4 x i32>      ; 2 uses
  br i1 %i.aeq, label %middle.block520, label %vector.body516.1

vector.body516.1:                                 ; preds = %vector.ph514
  %i.afs = and <4 x i32> %broadcast.splat, <i32 1024, i32 2048, i32 4096, i32 8192>
  %i.aft = and <4 x i32> %broadcast.splat, <i32 16384, i32 32768, i32 65536, i32 131072>
  %i.afu = icmp ne <4 x i32> %i.afs, zeroinitializer
  %i.afv = icmp ne <4 x i32> %i.aft, zeroinitializer
  %i.afw = zext <4 x i1> %i.afu to <4 x i32>
  %i.afx = zext <4 x i1> %i.afv to <4 x i32>
  %i.afy = add nuw nsw <4 x i32> %i.afq, %i.afw   ; 2 uses
  %i.afz = add nuw nsw <4 x i32> %i.afr, %i.afx   ; 2 uses
  br i1 %i.aer, label %middle.block520, label %vector.body516.2

vector.body516.2:                                 ; preds = %vector.body516.1
  %i.aga = and <4 x i32> %broadcast.splat, <i32 262144, i32 524288, i32 1048576, i32 2097152>
  %i.agb = and <4 x i32> %broadcast.splat, <i32 4194304, i32 8388608, i32 16777216, i32 33554432>
  %i.agc = icmp ne <4 x i32> %i.aga, zeroinitializer
  %i.agd = icmp ne <4 x i32> %i.agb, zeroinitializer
  %i.age = zext <4 x i1> %i.agc to <4 x i32>
  %i.agf = zext <4 x i1> %i.agd to <4 x i32>
  %i.agg = add nuw nsw <4 x i32> %i.afy, %i.age
  %i.agh = add nuw nsw <4 x i32> %i.afz, %i.agf
  br label %middle.block520

middle.block520:                                  ; preds = %vector.body516.2, %vector.body516.1, %vector.ph514
  %.lcssa524 = phi <4 x i32> [ %i.afq, %vector.ph514 ], [ %i.afy, %vector.body516.1 ], [ %i.agg, %vector.body516.2 ]
  %.lcssa = phi <4 x i32> [ %i.afr, %vector.ph514 ], [ %i.afz, %vector.body516.1 ], [ %i.agh, %vector.body516.2 ]
  %bin.rdx = add nsw <4 x i32> %.lcssa, %.lcssa524
  %i.agi = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n521, label %omit_in_dense.exit, label %.preheader.preheader523

.preheader.preheader523:                          ; preds = %.preheader.preheader, %middle.block520
  %.020.i.ph = phi i32 [ 0, %.preheader.preheader ], [ %i.agi, %middle.block520 ]
  %.11519.i.ph = phi i32 [ 0, %.preheader.preheader ], [ %n.vec515, %middle.block520 ]
  br label %.preheader

.preheader271:                                    ; preds = %bb.ds, %bb.dt
  %indvars.iv.i235 = phi i64 [ %indvars.iv.next.i236, %bb.dt ], [ 0, %bb.ds ] ; 2 uses
  %i.agj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i235
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !104
  %i.agl = icmp eq ptr %i.agk, %i.aes
  br i1 %i.agl, label %omit_in_dense.exit.thread.preheader, label %bb.dt

.preheader:                                       ; preds = %.preheader.preheader523, %.preheader
  %.020.i = phi i32 [ %spec.select.i239, %.preheader ], [ %.020.i.ph, %.preheader.preheader523 ]
  %.11519.i = phi i32 [ %i.agp, %.preheader ], [ %.11519.i.ph, %.preheader.preheader523 ] ; 2 uses
  %i.agm = shl nuw i32 4, %.11519.i
  %i.agn = and i32 %i.agm, %i.aew
  %.not.i238 = icmp ne i32 %i.agn, 0
  %i.ago = zext i1 %.not.i238 to i32
  %spec.select.i239 = add nuw nsw i32 %.020.i, %i.ago ; 2 uses
  %i.agp = add nuw nsw i32 %.11519.i, 1           ; 2 uses
  %exitcond22.not.i = icmp eq i32 %i.agp, %.0164.lcssa435
  br i1 %exitcond22.not.i, label %omit_in_dense.exit, label %.preheader, !llvm.loop !89

omit_in_dense.exit:                               ; preds = %.preheader, %middle.block520
  %spec.select.i239.lcssa = phi i32 [ %i.agi, %middle.block520 ], [ %spec.select.i239, %.preheader ]
  %.not270 = icmp eq i32 %spec.select.i239.lcssa, 1
  br i1 %.not270, label %.thread262, label %omit_in_dense.exit.thread.preheader

omit_in_dense.exit.thread.preheader:              ; preds = %.preheader271, %omit_in_dense.exit, %bb.ds
  br label %omit_in_dense.exit.thread

omit_in_dense.exit.thread:                        ; preds = %omit_in_dense.exit.thread.preheader, %bb.dw
  %.5328 = phi i32 [ %i.ahe, %bb.dw ], [ 0, %omit_in_dense.exit.thread.preheader ] ; 4 uses
  %i.agq = shl nuw i32 4, %.5328
  %i.agr = and i32 %i.agq, %i.aew
  %.not200 = icmp eq i32 %i.agr, 0
  br i1 %.not200, label %.critedge, label %bb.du

bb.du:                                            ; preds = %omit_in_dense.exit.thread
  %i.ags = icmp eq i32 %.5328, %.2169258
  %. = select i1 %i.ags, i32 42, i32 43
  %.0152 = select i1 %i.afg, i32 45, i32 %.
  %i.agt = load i32, ptr @showbranch_use_color, align 4, !tbaa !15
  %i.agu = call zeroext i1 @want_color_fd(i32 noundef 1, i32 noundef %i.agt) #15
  br i1 %i.agu, label %bb.dv, label %get_color_code.exit242

bb.dv:                                            ; preds = %bb.du
  %i.agv = srem i32 %.5328, %i.aep
  %i.agw = zext nneg i32 %i.agv to i64
  %i.agx = getelementptr inbounds nuw [8 x i8], ptr @column_colors_ansi, i64 %i.agw
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !17
  br label %get_color_code.exit242

get_color_code.exit242:                           ; preds = %bb.du, %bb.dv
  %.0.i241 = phi ptr [ %i.agy, %bb.dv ], [ @.str.58, %bb.du ]
  %i.agz = load i32, ptr @showbranch_use_color, align 4, !tbaa !15
end_hunk_0
begin_hunk_1_@name_commit:bb.a
  %i.l = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %i.k)
  %i.m = sub i32 %i.l, %i.i                       ; 3 uses
  %min.iters.check = icmp ult i32 %i.m, 18
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader45, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.i.preheader
  %i.n = add i32 %i.i, 1
  %i.o = add nuw nsw i32 %i.b, 1
  %umax = tail call i32 @llvm.umax.i32(i32 %i.n, i32 %i.o)
  %i.p = add i32 %umax, -1
  %i.q = icmp ult i32 %i.p, %i.i
  br i1 %i.q, label %.lr.ph.i.i.preheader45, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i32 %i.m, -4                       ; 3 uses
  %i.r = add i32 %i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.s = add i32 %i.i, %index
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.u, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.v, align 8, !tbaa !46
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.w = icmp eq i32 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !119

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %i.m, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader45

.lr.ph.i.i.preheader45:                           ; preds = %vector.scevcheck, %.lr.ph.i.i.preheader, %middle.block
  %.0302.i.i.ph = phi i32 [ %i.i, %vector.scevcheck ], [ %i.i, %.lr.ph.i.i.preheader ], [ %i.r, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader45, %.lr.ph.i.i
  %.0302.i.i = phi i32 [ %i.z, %.lr.ph.i.i ], [ %.0302.i.i.ph, %.lr.ph.i.i.preheader45 ] ; 2 uses
  %i.x = zext i32 %.0302.i.i to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.x
  store ptr null, ptr %i.y, align 8, !tbaa !46
  %i.z = add i32 %.0302.i.i, 1                    ; 2 uses
  %.not33.i.i = icmp ugt i32 %i.z, %i.b
  br i1 %.not33.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !120

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block, %bb.b
  store i32 %i.e, ptr @name_slab.2, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i, %bb.a
  %i.aa = phi ptr [ %i.h, %._crit_edge.i.i ], [ %.pre.i.i, %bb.a ]
  %i.ab = zext nneg i32 %i.b to i64               ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i = icmp eq ptr %i.ad, null
  br i1 %.not34.i.i, label %bb.d, label %commit_name_slab_at.exit

bb.d:                                             ; preds = %bb.c
  %.b26 = load i1, ptr @name_slab.0, align 8
  %i.ae = select i1 %.b26, i64 65532, i64 0
  %.b30 = load i1, ptr @name_slab.1, align 4
  %i.af = select i1 %.b30, i64 8, i64 0
  %i.ag = tail call ptr @xcalloc(i64 noundef %i.ae, i64 noundef %i.af) #15 ; 2 uses
  %i.ah = load ptr, ptr @name_slab.3, align 8, !tbaa !27
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ab
  store ptr %i.ag, ptr %i.ai, align 8, !tbaa !46
  br label %commit_name_slab_at.exit

commit_name_slab_at.exit:                         ; preds = %bb.c, %bb.d
  %i.aj = phi ptr [ %i.ad, %bb.c ], [ %i.ag, %bb.d ]
  %.b31 = load i1, ptr @name_slab.1, align 4
  %i.ak = zext nneg i32 %i.c to i64
  %i.al = select i1 %.b31, i64 %i.ak, i64 0
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !50 ; 2 uses
  %.not = icmp eq ptr %i.an, null
  br i1 %.not, label %bb.e, label %bb.i

bb.e:                                             ; preds = %commit_name_slab_at.exit
  %i.ao = tail call ptr @xmalloc(i64 noundef 16) #15 ; 2 uses
  %.val = load i32, ptr %i.a, align 8, !tbaa !44  ; 2 uses
  %i.ap = udiv i32 %.val, 65532                   ; 7 uses
  %i.aq = urem i32 %.val, 65532
  %i.ar = load i32, ptr @name_slab.2, align 8, !tbaa !26
  %.not.i.i9 = icmp ugt i32 %i.ar, %i.ap
  %.pre.i.i10 = load ptr, ptr @name_slab.3, align 8, !tbaa !27 ; 2 uses
  br i1 %.not.i.i9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = add nuw nsw i32 %i.ap, 1                ; 2 uses
  %i.at = shl nuw nsw i32 %i.as, 3
  %i.au = zext nneg i32 %i.at to i64
  %i.av = tail call ptr @xrealloc(ptr noundef %.pre.i.i10, i64 noundef %i.au) #15 ; 4 uses
  store ptr %i.av, ptr @name_slab.3, align 8, !tbaa !27
  %i.aw = load i32, ptr @name_slab.2, align 8, !tbaa !26 ; 9 uses
  %.not331.i.i11 = icmp ugt i32 %i.aw, %i.ap
  br i1 %.not331.i.i11, label %._crit_edge.i.i15, label %.lr.ph.i.i12.preheader

.lr.ph.i.i12.preheader:                           ; preds = %bb.f
  %i.ax = add i32 %i.aw, 1
  %i.ay = add nuw nsw i32 %i.ap, 1
  %i.az = tail call i32 @llvm.umax.i32(i32 %i.ax, i32 %i.ay)
  %i.ba = sub i32 %i.az, %i.aw                    ; 3 uses
  %min.iters.check35 = icmp ult i32 %i.ba, 18
  br i1 %min.iters.check35, label %.lr.ph.i.i12.preheader44, label %vector.scevcheck32

vector.scevcheck32:                               ; preds = %.lr.ph.i.i12.preheader
  %i.bb = add i32 %i.aw, 1
  %i.bc = add nuw nsw i32 %i.ap, 1
  %umax33 = tail call i32 @llvm.umax.i32(i32 %i.bb, i32 %i.bc)
  %i.bd = add i32 %umax33, -1
  %i.be = icmp ult i32 %i.bd, %i.aw
  br i1 %i.be, label %.lr.ph.i.i12.preheader44, label %vector.ph36

vector.ph36:                                      ; preds = %vector.scevcheck32
  %n.vec37 = and i32 %i.ba, -4                    ; 3 uses
  %i.bf = add i32 %i.aw, %n.vec37
  br label %vector.body38

vector.body38:                                    ; preds = %vector.body38, %vector.ph36
  %index39 = phi i32 [ 0, %vector.ph36 ], [ %index.next40, %vector.body38 ] ; 2 uses
  %i.bg = add i32 %i.aw, %index39
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.bi, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.bj, align 8, !tbaa !46
  %index.next40 = add nuw i32 %index39, 4         ; 2 uses
  %i.bk = icmp eq i32 %index.next40, %n.vec37
  br i1 %i.bk, label %middle.block41, label %vector.body38, !llvm.loop !121

middle.block41:                                   ; preds = %vector.body38
  %cmp.n42 = icmp eq i32 %i.ba, %n.vec37
  br i1 %cmp.n42, label %._crit_edge.i.i15, label %.lr.ph.i.i12.preheader44

.lr.ph.i.i12.preheader44:                         ; preds = %vector.scevcheck32, %.lr.ph.i.i12.preheader, %middle.block41
  %.0302.i.i13.ph = phi i32 [ %i.aw, %vector.scevcheck32 ], [ %i.aw, %.lr.ph.i.i12.preheader ], [ %i.bf, %middle.block41 ]
  br label %.lr.ph.i.i12

.lr.ph.i.i12:                                     ; preds = %.lr.ph.i.i12.preheader44, %.lr.ph.i.i12
  %.0302.i.i13 = phi i32 [ %i.bn, %.lr.ph.i.i12 ], [ %.0302.i.i13.ph, %.lr.ph.i.i12.preheader44 ] ; 2 uses
  %i.bl = zext i32 %.0302.i.i13 to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.bl
  store ptr null, ptr %i.bm, align 8, !tbaa !46
  %i.bn = add i32 %.0302.i.i13, 1                 ; 2 uses
  %.not33.i.i14 = icmp ugt i32 %i.bn, %i.ap
  br i1 %.not33.i.i14, label %._crit_edge.i.i15, label %.lr.ph.i.i12, !llvm.loop !122

._crit_edge.i.i15:                                ; preds = %.lr.ph.i.i12, %middle.block41, %bb.f
  store i32 %i.as, ptr @name_slab.2, align 8, !tbaa !26
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i15, %bb.e
  %i.bo = phi ptr [ %i.av, %._crit_edge.i.i15 ], [ %.pre.i.i10, %bb.e ]
  %i.bp = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i16 = icmp eq ptr %i.br, null
  br i1 %.not34.i.i16, label %bb.h, label %commit_name_slab_at.exit17

bb.h:                                             ; preds = %bb.g
  %.b = load i1, ptr @name_slab.0, align 8
  %i.bs = select i1 %.b, i64 65532, i64 0
  %.b28 = load i1, ptr @name_slab.1, align 4
  %i.bt = select i1 %.b28, i64 8, i64 0
  %i.bu = tail call ptr @xcalloc(i64 noundef %i.bs, i64 noundef %i.bt) #15 ; 2 uses
  %i.bv = load ptr, ptr @name_slab.3, align 8, !tbaa !27
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bp
  store ptr %i.bu, ptr %i.bw, align 8, !tbaa !46
  br label %commit_name_slab_at.exit17

commit_name_slab_at.exit17:                       ; preds = %bb.g, %bb.h
  %i.bx = phi ptr [ %i.br, %bb.g ], [ %i.bu, %bb.h ]
  %.b29 = load i1, ptr @name_slab.1, align 4
  %i.by = zext nneg i32 %i.aq to i64
  %i.bz = select i1 %.b29, i64 %i.by, i64 0
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bz
  store ptr %i.ao, ptr %i.ca, align 8, !tbaa !50
  br label %bb.i

bb.i:                                             ; preds = %commit_name_slab_at.exit17, %commit_name_slab_at.exit
  %.0 = phi ptr [ %i.an, %commit_name_slab_at.exit ], [ %i.ao, %commit_name_slab_at.exit17 ] ; 2 uses
  store ptr %1, ptr %.0, align 8, !tbaa !53
  %i.cb = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store i32 %2, ptr %i.cb, align 8, !tbaa !52
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @name_first_parent_chain(ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #0 {
bb.a:
  %.not30 = icmp eq ptr %0, null
  br i1 %.not30, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.pre.i.i.i.pre37 = load ptr, ptr @name_slab.3, align 8, !tbaa !27
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.s
  %.pre.i.i.i.i48 = phi ptr [ %.pre.i.i.i.i49, %bb.s ], [ %.pre.i.i.i.pre37, %.lr.ph.preheader ] ; 2 uses
  %.01032 = phi i32 [ %i.ff, %bb.s ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %.01131 = phi ptr [ %i.ap, %bb.s ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %i.a = getelementptr i8, ptr %.01131, i64 72    ; 2 uses
  %.011.val = load i32, ptr %i.a, align 8, !tbaa !44 ; 2 uses
  %i.b = udiv i32 %.011.val, 65532                ; 7 uses
  %i.c = urem i32 %.011.val, 65532
  %i.d = load i32, ptr @name_slab.2, align 8, !tbaa !26
  %.not.i.i.i = icmp ugt i32 %i.d, %i.b
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = add nuw nsw i32 %i.b, 1                  ; 2 uses
  %i.f = shl nuw nsw i32 %i.e, 3
  %i.g = zext nneg i32 %i.f to i64
  %i.h = tail call ptr @xrealloc(ptr noundef %.pre.i.i.i.i48, i64 noundef %i.g) #15 ; 4 uses
  store ptr %i.h, ptr @name_slab.3, align 8, !tbaa !27
  %i.i = load i32, ptr @name_slab.2, align 8, !tbaa !26 ; 9 uses
  %.not331.i.i.i = icmp ugt i32 %i.i, %i.b
  br i1 %.not331.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %i.j = add i32 %i.i, 1
  %i.k = add nuw nsw i32 %i.b, 1
  %i.l = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %i.k)
  %i.m = sub i32 %i.l, %i.i                       ; 3 uses
  %min.iters.check108 = icmp ult i32 %i.m, 18
  br i1 %min.iters.check108, label %.lr.ph.i.i.i.preheader123, label %vector.scevcheck105

vector.scevcheck105:                              ; preds = %.lr.ph.i.i.i.preheader
  %i.n = add i32 %i.i, 1
  %i.o = add nuw nsw i32 %i.b, 1
  %umax106 = tail call i32 @llvm.umax.i32(i32 %i.n, i32 %i.o)
  %i.p = add i32 %umax106, -1
  %i.q = icmp ult i32 %i.p, %i.i
  br i1 %i.q, label %.lr.ph.i.i.i.preheader123, label %vector.ph109

vector.ph109:                                     ; preds = %vector.scevcheck105
  %n.vec110 = and i32 %i.m, -4                    ; 3 uses
  %i.r = add i32 %i.i, %n.vec110
  br label %vector.body111

vector.body111:                                   ; preds = %vector.body111, %vector.ph109
  %index112 = phi i32 [ 0, %vector.ph109 ], [ %index.next113, %vector.body111 ] ; 2 uses
  %i.s = add i32 %i.i, %index112
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.u, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.v, align 8, !tbaa !46
  %index.next113 = add nuw i32 %index112, 4       ; 2 uses
  %i.w = icmp eq i32 %index.next113, %n.vec110
  br i1 %i.w, label %middle.block114, label %vector.body111, !llvm.loop !123

middle.block114:                                  ; preds = %vector.body111
  %cmp.n115 = icmp eq i32 %i.m, %n.vec110
  br i1 %cmp.n115, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader123

.lr.ph.i.i.i.preheader123:                        ; preds = %vector.scevcheck105, %.lr.ph.i.i.i.preheader, %middle.block114
  %.0302.i.i.i.ph = phi i32 [ %i.i, %vector.scevcheck105 ], [ %i.i, %.lr.ph.i.i.i.preheader ], [ %i.r, %middle.block114 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader123, %.lr.ph.i.i.i
  %.0302.i.i.i = phi i32 [ %i.z, %.lr.ph.i.i.i ], [ %.0302.i.i.i.ph, %.lr.ph.i.i.i.preheader123 ] ; 2 uses
  %i.x = zext i32 %.0302.i.i.i to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.x
  store ptr null, ptr %i.y, align 8, !tbaa !46
  %i.z = add i32 %.0302.i.i.i, 1                  ; 2 uses
  %.not33.i.i.i = icmp ugt i32 %i.z, %i.b
  br i1 %.not33.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !124

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %middle.block114, %bb.b
  store i32 %i.e, ptr @name_slab.2, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph
  %.pre.i.i.i.i47 = phi ptr [ %i.h, %._crit_edge.i.i.i ], [ %.pre.i.i.i.i48, %.lr.ph ] ; 2 uses
  %i.aa = zext nneg i32 %i.b to i64               ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i47, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i.i = icmp eq ptr %i.ac, null
  %.pre41.b = load i1, ptr @name_slab.1, align 4  ; 2 uses
  br i1 %.not34.i.i.i, label %bb.d, label %commit_to_name.exit

bb.d:                                             ; preds = %bb.c
  %.b79 = load i1, ptr @name_slab.0, align 8
  %i.ad = select i1 %.b79, i64 65532, i64 0
  %i.ae = select i1 %.pre41.b, i64 8, i64 0
  %i.af = tail call ptr @xcalloc(i64 noundef %i.ad, i64 noundef %i.ae) #15 ; 2 uses
  %i.ag = load ptr, ptr @name_slab.3, align 8, !tbaa !27 ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.aa
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !46
  %.pre.b = load i1, ptr @name_slab.1, align 4
  br label %commit_to_name.exit

commit_to_name.exit:                              ; preds = %bb.c, %bb.d
  %.pre.i.i.i.i46 = phi ptr [ %.pre.i.i.i.i47, %bb.c ], [ %i.ag, %bb.d ] ; 2 uses
  %.in = phi i1 [ %.pre41.b, %bb.c ], [ %.pre.b, %bb.d ] ; 2 uses
  %i.ai = phi ptr [ %i.ac, %bb.c ], [ %i.af, %bb.d ]
  %i.aj = zext nneg i32 %i.c to i64
  %i.ak = select i1 %.in, i64 %i.aj, i64 0
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !50
  %.not14 = icmp eq ptr %i.am, null
  br i1 %.not14, label %.thread, label %bb.e

bb.e:                                             ; preds = %commit_to_name.exit
  %i.an = getelementptr inbounds nuw i8, ptr %.01131, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !41 ; 2 uses
  %.not15 = icmp eq ptr %i.ao, null
  br i1 %.not15, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !43 ; 4 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 72     ; 2 uses
  %.val = load i32, ptr %i.aq, align 8, !tbaa !44 ; 2 uses
  %i.ar = udiv i32 %.val, 65532                   ; 7 uses
  %i.as = urem i32 %.val, 65532
  %i.at = load i32, ptr @name_slab.2, align 8, !tbaa !26
  %.not.i.i.i18 = icmp ugt i32 %i.at, %i.ar
  br i1 %.not.i.i.i18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = add nuw nsw i32 %i.ar, 1                ; 2 uses
  %i.av = shl nuw nsw i32 %i.au, 3
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = tail call ptr @xrealloc(ptr noundef nonnull %.pre.i.i.i.i46, i64 noundef %i.aw) #15 ; 4 uses
  store ptr %i.ax, ptr @name_slab.3, align 8, !tbaa !27
  %i.ay = load i32, ptr @name_slab.2, align 8, !tbaa !26 ; 9 uses
  %.not331.i.i.i20 = icmp ugt i32 %i.ay, %i.ar
  br i1 %.not331.i.i.i20, label %._crit_edge.i.i.i24, label %.lr.ph.i.i.i21.preheader

.lr.ph.i.i.i21.preheader:                         ; preds = %bb.g
  %i.az = add i32 %i.ay, 1
  %i.ba = add nuw nsw i32 %i.ar, 1
  %i.bb = tail call i32 @llvm.umax.i32(i32 %i.az, i32 %i.ba)
  %i.bc = sub i32 %i.bb, %i.ay                    ; 3 uses
  %min.iters.check96 = icmp ult i32 %i.bc, 18
  br i1 %min.iters.check96, label %.lr.ph.i.i.i21.preheader122, label %vector.scevcheck93

vector.scevcheck93:                               ; preds = %.lr.ph.i.i.i21.preheader
  %i.bd = add i32 %i.ay, 1
  %i.be = add nuw nsw i32 %i.ar, 1
  %umax94 = tail call i32 @llvm.umax.i32(i32 %i.bd, i32 %i.be)
  %i.bf = add i32 %umax94, -1
  %i.bg = icmp ult i32 %i.bf, %i.ay
  br i1 %i.bg, label %.lr.ph.i.i.i21.preheader122, label %vector.ph97

vector.ph97:                                      ; preds = %vector.scevcheck93
  %n.vec98 = and i32 %i.bc, -4                    ; 3 uses
  %i.bh = add i32 %i.ay, %n.vec98
  br label %vector.body99

vector.body99:                                    ; preds = %vector.body99, %vector.ph97
  %index100 = phi i32 [ 0, %vector.ph97 ], [ %index.next101, %vector.body99 ] ; 2 uses
  %i.bi = add i32 %i.ay, %index100
  %i.bj = zext i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bj ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.bk, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.bl, align 8, !tbaa !46
  %index.next101 = add nuw i32 %index100, 4       ; 2 uses
  %i.bm = icmp eq i32 %index.next101, %n.vec98
  br i1 %i.bm, label %middle.block102, label %vector.body99, !llvm.loop !125

middle.block102:                                  ; preds = %vector.body99
  %cmp.n103 = icmp eq i32 %i.bc, %n.vec98
  br i1 %cmp.n103, label %._crit_edge.i.i.i24, label %.lr.ph.i.i.i21.preheader122

.lr.ph.i.i.i21.preheader122:                      ; preds = %vector.scevcheck93, %.lr.ph.i.i.i21.preheader, %middle.block102
  %.0302.i.i.i22.ph = phi i32 [ %i.ay, %vector.scevcheck93 ], [ %i.ay, %.lr.ph.i.i.i21.preheader ], [ %i.bh, %middle.block102 ]
  br label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %.lr.ph.i.i.i21.preheader122, %.lr.ph.i.i.i21
  %.0302.i.i.i22 = phi i32 [ %i.bp, %.lr.ph.i.i.i21 ], [ %.0302.i.i.i22.ph, %.lr.ph.i.i.i21.preheader122 ] ; 2 uses
  %i.bn = zext i32 %.0302.i.i.i22 to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bn
  store ptr null, ptr %i.bo, align 8, !tbaa !46
  %i.bp = add i32 %.0302.i.i.i22, 1               ; 2 uses
  %.not33.i.i.i23 = icmp ugt i32 %i.bp, %i.ar
  br i1 %.not33.i.i.i23, label %._crit_edge.i.i.i24, label %.lr.ph.i.i.i21, !llvm.loop !126

._crit_edge.i.i.i24:                              ; preds = %.lr.ph.i.i.i21, %middle.block102, %bb.g
  store i32 %i.au, ptr @name_slab.2, align 8, !tbaa !26
  %.pre44.pre.b = load i1, ptr @name_slab.1, align 4
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i.i.i24, %bb.f
  %.pre44.in = phi i1 [ %.pre44.pre.b, %._crit_edge.i.i.i24 ], [ %.in, %bb.f ] ; 2 uses
  %.pre.i.i.i.i45 = phi ptr [ %i.ax, %._crit_edge.i.i.i24 ], [ %.pre.i.i.i.i46, %bb.f ] ; 2 uses
  %i.bq = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i45, i64 %i.bq
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !46 ; 2 uses
  %.not34.i.i.i25 = icmp eq ptr %i.bs, null
  br i1 %.not34.i.i.i25, label %bb.i, label %commit_to_name.exit26

bb.i:                                             ; preds = %bb.h
  %.b77 = load i1, ptr @name_slab.0, align 8
  %i.bt = select i1 %.b77, i64 65532, i64 0
  %i.bu = select i1 %.pre44.in, i64 8, i64 0
  %i.bv = tail call ptr @xcalloc(i64 noundef %i.bt, i64 noundef %i.bu) #15 ; 2 uses
  %i.bw = load ptr, ptr @name_slab.3, align 8, !tbaa !27 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bq
  store ptr %i.bv, ptr %i.bx, align 8, !tbaa !46
  %.pre43.b = load i1, ptr @name_slab.1, align 4
  br label %commit_to_name.exit26

commit_to_name.exit26:                            ; preds = %bb.h, %bb.i
  %.pre.i.i.i.i = phi ptr [ %.pre.i.i.i.i45, %bb.h ], [ %i.bw, %bb.i ] ; 2 uses
  %.in117 = phi i1 [ %.pre44.in, %bb.h ], [ %.pre43.b, %bb.i ] ; 2 uses
  %i.by = phi ptr [ %i.bs, %bb.h ], [ %i.bv, %bb.i ]
  %i.bz = zext nneg i32 %i.as to i64
  %i.ca = select i1 %.in117, i64 %i.bz, i64 0
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !50
  %.not16 = icmp eq ptr %i.cc, null
  br i1 %.not16, label %bb.j, label %.thread

bb.j:                                             ; preds = %commit_to_name.exit26
  %.011.val17 = load i32, ptr %i.a, align 8, !tbaa !44 ; 2 uses
  %i.cd = udiv i32 %.011.val17, 65532             ; 5 uses
  %i.ce = urem i32 %.011.val17, 65532
  %i.cf = load i32, ptr @name_slab.2, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i = icmp ugt i32 %i.cf, %i.cd
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cg = add nuw nsw i32 %i.cd, 1                ; 5 uses
  %i.ch = shl nuw nsw i32 %i.cg, 3
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = tail call ptr @xrealloc(ptr noundef nonnull %.pre.i.i.i.i, i64 noundef %i.ci) #15 ; 4 uses
  store ptr %i.cj, ptr @name_slab.3, align 8, !tbaa !27
  %i.ck = load i32, ptr @name_slab.2, align 8, !tbaa !26 ; 9 uses
  %.not331.i.i.i.i = icmp ugt i32 %i.ck, %i.cd
  br i1 %.not331.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.k
  %i.cl = add i32 %i.ck, 1
  %i.cm = tail call i32 @llvm.umax.i32(i32 %i.cl, i32 %i.cg)
  %i.cn = sub i32 %i.cm, %i.ck                    ; 3 uses
  %min.iters.check84 = icmp ult i32 %i.cn, 14
  br i1 %min.iters.check84, label %.lr.ph.i.i.i.i.preheader121, label %vector.scevcheck81

vector.scevcheck81:                               ; preds = %.lr.ph.i.i.i.i.preheader
  %i.co = add i32 %i.ck, 1
  %umax82 = tail call i32 @llvm.umax.i32(i32 %i.co, i32 %i.cg)
  %i.cp = add i32 %umax82, -1
  %i.cq = icmp ult i32 %i.cp, %i.ck
  br i1 %i.cq, label %.lr.ph.i.i.i.i.preheader121, label %vector.ph85

vector.ph85:                                      ; preds = %vector.scevcheck81
  %n.vec86 = and i32 %i.cn, -4                    ; 3 uses
  %i.cr = add i32 %i.ck, %n.vec86
  br label %vector.body87

vector.body87:                                    ; preds = %vector.body87, %vector.ph85
  %index88 = phi i32 [ 0, %vector.ph85 ], [ %index.next89, %vector.body87 ] ; 2 uses
  %i.cs = add i32 %i.ck, %index88
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ct ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.cu, align 8, !tbaa !46
  store <2 x ptr> splat (ptr null), ptr %i.cv, align 8, !tbaa !46
  %index.next89 = add nuw i32 %index88, 4         ; 2 uses
  %i.cw = icmp eq i32 %index.next89, %n.vec86
  br i1 %i.cw, label %middle.block90, label %vector.body87, !llvm.loop !127

middle.block90:                                   ; preds = %vector.body87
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
  store i32 %i.cg, ptr @name_slab.2, align 8, !tbaa !26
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
  %i.dh = load ptr, ptr @name_slab.3, align 8, !tbaa !27 ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.db
  store ptr %i.dg, ptr %i.di, align 8, !tbaa !46
  %.pre.i.b = load i1, ptr @name_slab.0, align 8
  %.pre.i = select i1 %.pre.i.b, i32 65532, i32 0
  %.pre2.i = load i32, ptr @name_slab.2, align 8, !tbaa !26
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
  store ptr %i.dv, ptr @name_slab.3, align 8, !tbaa !27
  %i.dw = load i32, ptr @name_slab.2, align 8, !tbaa !26 ; 9 uses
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
  store i32 %i.ds, ptr @name_slab.2, align 8, !tbaa !26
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
  %i.eu = load ptr, ptr @name_slab.3, align 8, !tbaa !27 ; 2 uses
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
  tail call fastcc void @name_commit(ptr noundef readonly %i.ap, ptr noundef %i.fe, i32 noundef %.pre9.i)
  %.pre.i.i.i.pre = load ptr, ptr @name_slab.3, align 8, !tbaa !27
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i, %bb.r, %commit_to_name.exit20.i
  %.pre.i.i.i.i49 = phi ptr [ %.pre.i.i.i.pre, %._crit_edge.i ], [ %.pre.i.i.i.i50, %bb.r ], [ %.pre.i.i.i.i50, %commit_to_name.exit20.i ]
  %i.ff = add nuw nsw i32 %.01032, 1              ; 2 uses
  %.not = icmp eq ptr %i.ap, null
  br i1 %.not, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.s, %bb.e, %commit_to_name.exit, %commit_to_name.exit26, %bb.a
  %.010.lcssa = phi i32 [ 0, %bb.a ], [ %.01032, %commit_to_name.exit26 ], [ %.01032, %commit_to_name.exit ], [ %.01032, %bb.e ], [ %i.ff, %bb.s ]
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
!21 = !{!9, !9, i64 0}
!22 = !{!"any p2 pointer", !13, i64 0}
!23 = !{!"any p3 pointer", !22, i64 0}
!24 = !{!"p3 _ZTS11commit_name", !23, i64 0}
!25 = !{!"commit_name_slab", !10, i64 0, !10, i64 4, !10, i64 8, !24, i64 16}
!26 = !{!25, !10, i64 8}
!27 = !{!25, !24, i64 16}
!28 = !{!"p1 _ZTS10repository", !13, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"p2 omnipotent char", !22, i64 0}
!31 = !{!"strvec", !30, i64 0, !18, i64 8, !18, i64 16}
!32 = !{!31, !18, i64 8}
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
!45 = !{!"p2 _ZTS11commit_name", !22, i64 0}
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
!102 = !{!31, !30, i64 0}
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
