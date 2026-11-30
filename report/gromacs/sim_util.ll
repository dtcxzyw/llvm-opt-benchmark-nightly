Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/sim_util?download=true
inline.NumInlined: 1232
inline.NumDeleted: 633
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN3gmx8do_forceEP8_IO_FILEPK9t_commrecRK10t_inputrecRKNS_18MDModulesNotifiersEPNS_3AwhEP10gmx_enfrotPNS_10ImdSessionEP6pull_tlP6t_nrnbP13gmx_wallcyclePK14gmx_localtop_tPA3_KfNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEENS_8ArrayRefISV_EEPK9history_tPNS_16ForceBuffersViewEPA3_fPK9t_mdatomsP14gmx_enerdata_tNSX_ISQ_EEP10t_forcerecRKNS_21MdrunScheduleWorkloadEPNS_19VirtualSitesHandlerEPfdP9gmx_edsamP24CpuPpLongRangeNonbondedsRK22DDBalanceRegionHandler:bb.a

bb.ic:                                            ; preds = %bb.ib
  %i.ayh = sub nuw i64 %i.ayd, %i.ayg
  br label %bb.ie

bb.id:                                            ; preds = %bb.ib
  %i.ayi = getelementptr inbounds nuw i8, ptr %10, i64 2624
  store i8 1, ptr %i.ayi, align 8, !tbaa !210
  br label %bb.ie

bb.ie:                                            ; preds = %bb.id, %bb.ic
  %.0.i892 = phi i64 [ %i.ayh, %bb.ic ], [ 0, %bb.id ]
  %i.ayj = getelementptr inbounds nuw i8, ptr %10, i64 224 ; 2 uses
  %i.ayk = load i64, ptr %i.ayj, align 8, !tbaa !208
  %i.ayl = add i64 %i.ayk, %.0.i892
  store i64 %i.ayl, ptr %i.ayj, align 8, !tbaa !208
  %i.aym = load i32, ptr %i.aye, align 8, !tbaa !206
  %i.ayn = add nsw i32 %i.aym, 1
  store i32 %i.ayn, ptr %i.aye, align 8, !tbaa !206
  %i.ayo = getelementptr inbounds nuw i8, ptr %10, i64 2584
  %i.ayp = load ptr, ptr %i.ayo, align 8, !tbaa !187
  %i.ayq = getelementptr inbounds nuw i8, ptr %10, i64 2592
  %i.ayr = load ptr, ptr %i.ayq, align 8, !tbaa !187
  %i.ays = icmp eq ptr %i.ayp, %i.ayr
  br i1 %i.ays, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit894, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.ayt = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.ayu = load i32, ptr %i.ayt, align 8, !tbaa !204
  %i.ayv = add nsw i32 %i.ayu, -1                 ; 2 uses
  store i32 %i.ayv, ptr %i.ayt, align 8, !tbaa !204
  %i.ayw = icmp eq i32 %i.ayv, 2
  br i1 %i.ayw, label %bb.ig, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit894

bb.ig:                                            ; preds = %bb.if
  %i.ayx = getelementptr inbounds nuw i8, ptr %10, i64 2612
  store i32 9, ptr %i.ayx, align 4, !tbaa !205
  %i.ayy = getelementptr inbounds nuw i8, ptr %10, i64 2616
  store i64 %i.ayd, ptr %i.ayy, align 8, !tbaa !207
  br label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit894

_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit894: ; preds = %bb.ia, %bb.ig, %bb.if, %bb.ie, %bb.ht, %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit888
  %i.ayz = getelementptr inbounds nuw i8, ptr %21, i64 248
  %i.aza = load ptr, ptr %i.ayz, align 8, !tbaa !343 ; 2 uses
  %.not1254 = icmp eq ptr %i.aza, null
  br i1 %.not1254, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit894
  %i.azb = load ptr, ptr %13, align 8, !tbaa !18  ; 3 uses
  %i.azc = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.azd = load ptr, ptr %i.azc, align 8, !tbaa !20
  %i.aze = ptrtoint ptr %i.azd to i64
  %i.azf = ptrtoint ptr %i.azb to i64
  %i.azg = sub i64 %i.aze, %i.azf
  %i.azh = getelementptr inbounds nuw i8, ptr %i.azb, i64 %i.azg
  %i.azi = call { ptr, ptr } @_ZN3gmx22WholeMoleculeTransform24wholeMoleculeCoordinatesENS_8ArrayRefIKNS_11BasicVectorIfEEEEPA3_Kf(ptr noundef nonnull align 8 dereferenceable(216) %i.aza, ptr %i.azb, ptr %i.azh, ptr noundef %12) ; 2 uses
  %i.azj = extractvalue { ptr, ptr } %i.azi, 0
  %i.azk = extractvalue { ptr, ptr } %i.azi, 1
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit894
  %.sroa.71184.0 = phi ptr [ %i.azk, %bb.ih ], [ null, %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit894 ] ; 3 uses
  %.sroa.01182.0 = phi ptr [ %i.azj, %bb.ih ], [ null, %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit894 ] ; 6 uses
  %i.azl = load i8, ptr %i.xa, align 1, !tbaa !374, !range !141, !noundef !142
  %i.azm = trunc nuw i8 %i.azl to i1
  br i1 %i.azm, label %bb.ij, label %.critedge

bb.ij:                                            ; preds = %bb.ii
  %i.azn = getelementptr inbounds nuw i8, ptr %22, i64 33
  %i.azo = load i8, ptr %i.azn, align 1, !tbaa !473, !range !141, !noundef !142
  %i.azp = trunc nuw i8 %i.azo to i1
  br i1 %i.azp, label %bb.ik, label %.critedge

bb.ik:                                            ; preds = %bb.ij
  %i.azq = load i8, ptr %i.bh, align 1, !tbaa !303, !range !141, !noundef !142
  %i.azr = trunc nuw i8 %i.azq to i1
  br i1 %i.azr, label %.critedge, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.azs = getelementptr inbounds nuw i8, ptr %22, i64 18
  %i.azt = load i8, ptr %i.azs, align 1, !tbaa !379, !range !141, !noundef !142
  %i.azu = trunc nuw i8 %i.azt to i1
  br i1 %i.azu, label %.critedge, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.azv = load i8, ptr %i.z, align 1, !tbaa !304, !range !141, !noundef !142
  %i.azw = trunc nuw i8 %i.azv to i1
  %not.1255 = xor i1 %i.azw, true
  %i.azx = select i1 %not.1255, i1 true, i1 %i.x
  br i1 %i.azx, label %bb.in, label %.critedge

bb.in:                                            ; preds = %bb.im
  call void @_ZN3gmx22StatePropagatorDataGpu30waitCoordinatesUpdatedOnDeviceEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  br label %.critedge

.critedge:                                        ; preds = %bb.im, %bb.in, %bb.ik, %bb.il, %bb.ij, %bb.ii
  br i1 %i.abl, label %bb.io, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit897

bb.io:                                            ; preds = %.critedge
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.azy = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.azz = extractvalue { i32, i32 } %i.azy, 0
  %i.baa = extractvalue { i32, i32 } %i.azy, 1
  %i.bab = zext i32 %i.azz to i64
  %i.bac = zext i32 %i.baa to i64
  %i.bad = shl nuw i64 %i.bac, 32
  %i.bae = or disjoint i64 %i.bad, %i.bab         ; 2 uses
  %i.baf = getelementptr inbounds nuw i8, ptr %10, i64 280
  store i64 %i.bae, ptr %i.baf, align 8, !tbaa !185
  %i.bag = getelementptr inbounds nuw i8, ptr %10, i64 2584
  %i.bah = load ptr, ptr %i.bag, align 8, !tbaa !187 ; 2 uses
  %i.bai = getelementptr inbounds nuw i8, ptr %10, i64 2592
  %i.baj = load ptr, ptr %i.bai, align 8, !tbaa !187
  %i.bak = icmp eq ptr %i.bah, %i.baj
  br i1 %i.bak, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit897, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.bal = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.bam = load i32, ptr %i.bal, align 8, !tbaa !204
  %i.ban = add nsw i32 %i.bam, 1                  ; 2 uses
  store i32 %i.ban, ptr %i.bal, align 8, !tbaa !204
  %i.bao = icmp eq i32 %i.ban, 3
  br i1 %i.bao, label %bb.iq, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit897

bb.iq:                                            ; preds = %bb.ip
  %i.bap = getelementptr inbounds nuw i8, ptr %10, i64 2612
  %i.baq = load i32, ptr %i.bap, align 4, !tbaa !205
  %i.bar = mul nsw i32 %i.baq, 60
  %i.bas = sext i32 %i.bar to i64
  %i.bat = getelementptr [24 x i8], ptr %i.bah, i64 %i.bas ; 2 uses
  %i.bau = getelementptr i8, ptr %i.bat, i64 264  ; 2 uses
  %i.bav = load i32, ptr %i.bau, align 8, !tbaa !206
  %i.baw = add nsw i32 %i.bav, 1
  store i32 %i.baw, ptr %i.bau, align 8, !tbaa !206
  %i.bax = getelementptr inbounds nuw i8, ptr %10, i64 2616
  %i.bay = load i64, ptr %i.bax, align 8, !tbaa !207
  %i.baz = sub i64 %i.bae, %i.bay
  %i.bba = getelementptr i8, ptr %i.bat, i64 272  ; 2 uses
  %i.bbb = load i64, ptr %i.bba, align 8, !tbaa !208
  %i.bbc = add i64 %i.baz, %i.bbb
  store i64 %i.bbc, ptr %i.bba, align 8, !tbaa !208
  br label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit897

_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit897: ; preds = %.critedge, %bb.io, %bb.ip, %bb.iq
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #16
  %i.bbd = getelementptr inbounds nuw i8, ptr %21, i64 304 ; 2 uses
  %i.bbe = load ptr, ptr %i.bbd, align 8, !tbaa !474
  store ptr %i.f, ptr %53, align 8, !tbaa !18
  %i.bbf = getelementptr inbounds nuw i8, ptr %53, i64 8
  store <2 x ptr> %i.h, ptr %i.bbf, align 8, !tbaa !19
  %i.bbg = load i8, ptr %i.amg, align 1, !tbaa !312, !range !141, !noundef !142
  %i.bbh = trunc nuw i8 %i.bbg to i1
  %i.bbi = getelementptr inbounds nuw i8, ptr %22, i64 33 ; 6 uses
  %.val830 = load i8, ptr %i.bbi, align 1
  call fastcc void @_ZN3gmxL17setupForceOutputsEP18ForceHelperBuffersNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEERKNS_22DomainLifetimeWorkloadERKNS_12StepWorkloadEbP13gmx_wallcycle(ptr dead_on_unwind noalias writable align 8 %52, ptr noundef %i.bbe, ptr noundef align 8 dead_on_return %53, i8 %.val830, ptr noundef nonnull align 1 dereferenceable(19) %i.p, i1 noundef zeroext %i.bbh)
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #16
  %i.bbj = getelementptr inbounds nuw i8, ptr %22, i64 26 ; 8 uses
  %i.bbk = load i8, ptr %i.bbj, align 1, !tbaa !475, !range !141, !noundef !142 ; 2 uses
  %i.bbl = trunc nuw i8 %i.bbk to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #16
  br i1 %i.bbl, label %bb.ir, label %bb.it

bb.ir:                                            ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit897
  %i.bbm = getelementptr inbounds nuw i8, ptr %22, i64 41
  %i.bbn = load i8, ptr %i.bbm, align 1, !tbaa !381, !range !141, !noundef !142
  %i.bbo = trunc nuw i8 %i.bbn to i1
  br i1 %i.bbo, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir
  %i.bbp = load ptr, ptr %i.bbd, align 8, !tbaa !474
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.bbp, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !476)
  %i.bbr = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.bbs = load <2 x ptr>, ptr %i.bbr, align 8, !tbaa !19, !noalias !476
  store <2 x ptr> %i.bbs, ptr %56, align 16, !tbaa !19, !alias.scope !476
  %i.bbt = getelementptr inbounds nuw i8, ptr %56, i64 16
  %i.bbu = getelementptr inbounds nuw i8, ptr %16, i64 40
  %i.bbv = load ptr, ptr %i.bbu, align 8, !tbaa !477, !noalias !476
  store ptr %i.bbv, ptr %i.bbt, align 16, !tbaa !477, !alias.scope !476
  %i.bbw = load i8, ptr %i.amg, align 1, !tbaa !312, !range !141, !noundef !142
  %i.bbx = trunc nuw i8 %i.bbw to i1
  %.val829 = load i8, ptr %i.bbi, align 1
  call fastcc void @_ZN3gmxL17setupForceOutputsEP18ForceHelperBuffersNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEERKNS_22DomainLifetimeWorkloadERKNS_12StepWorkloadEbP13gmx_wallcycle(ptr dead_on_unwind noalias writable align 8 %55, ptr noundef %i.bbq, ptr noundef align 8 dead_on_return %56, i8 %.val829, ptr noundef nonnull align 1 dereferenceable(19) %i.p, i1 noundef zeroext %i.bbx)
  %i.bby = load <2 x ptr>, ptr %55, align 16, !tbaa !19
  store <2 x ptr> %i.bby, ptr %54, align 16, !tbaa !19
  %i.bbz = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.bca = getelementptr inbounds nuw i8, ptr %55, i64 16
  %i.bcb = load ptr, ptr %i.bca, align 16, !tbaa !19
  store ptr %i.bcb, ptr %i.bbz, align 16, !tbaa !477
  %i.bcc = getelementptr inbounds nuw i8, ptr %54, i64 24
  %i.bcd = getelementptr inbounds nuw i8, ptr %55, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.bcc, ptr noundef nonnull align 8 dereferenceable(25) %i.bcd, i64 25, i1 false)
  %i.bce = getelementptr inbounds nuw i8, ptr %54, i64 56
  %i.bcf = getelementptr inbounds nuw i8, ptr %55, i64 56
  %i.bcg = load i8, ptr %i.bcf, align 8, !tbaa !221, !range !141, !noundef !142
  store i8 %i.bcg, ptr %i.bce, align 8, !tbaa !221
  %i.bch = getelementptr inbounds nuw i8, ptr %55, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %.sroa.gep1123, ptr noundef nonnull align 16 dereferenceable(56) %i.bch, i64 56, i1 false)
  %i.bci = getelementptr inbounds nuw i8, ptr %54, i64 120
  store i8 1, ptr %i.bci, align 8, !tbaa !479
  %.pre = load i8, ptr %i.bbj, align 1, !tbaa !475, !range !141
  br label %bb.iu

bb.it:                                            ; preds = %bb.ir, %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit897
  %i.bcj = getelementptr inbounds nuw i8, ptr %54, i64 120
  store i8 0, ptr %i.bcj, align 8, !tbaa !479
  br label %bb.iu

bb.iu:                                            ; preds = %bb.it, %bb.is
  %i.bck = phi i1 [ false, %bb.it ], [ true, %bb.is ]
  %i.bcl = phi i8 [ %i.bbk, %bb.it ], [ %.pre, %bb.is ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #16
  %i.bcm = trunc nuw i8 %i.bcl to i1
  br i1 %i.bcm, label %bb.iv, label %_ZNRSt8optionalIN3gmx12ForceOutputsEE5valueEv.exit

bb.iv:                                            ; preds = %bb.iu
  %i.bcn = getelementptr inbounds nuw i8, ptr %22, i64 41
  %i.bco = load i8, ptr %i.bcn, align 1, !tbaa !381, !range !141, !noundef !142
  %i.bcp = trunc nuw i8 %i.bco to i1
  br i1 %i.bcp, label %bb.iw, label %_ZNRSt8optionalIN3gmx12ForceOutputsEE5valueEv.exit

bb.iw:                                            ; preds = %bb.iv
  br i1 %i.bck, label %_ZNRSt8optionalIN3gmx12ForceOutputsEE5valueEv.exit, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  call void @_ZSt27__throw_bad_optional_accessv() #27
  unreachable

_ZNRSt8optionalIN3gmx12ForceOutputsEE5valueEv.exit: ; preds = %bb.iw, %bb.iu, %bb.iv
  %.sroa.phi = phi ptr [ inttoptr (i64 64 to ptr), %bb.iv ], [ %.sroa.gep1124, %bb.iu ], [ %.sroa.gep1123, %bb.iw ] ; 5 uses
  %.sroa.phi1143 = phi ptr [ inttoptr (i64 8 to ptr), %bb.iv ], [ %.sroa.gep1145, %bb.iu ], [ %.sroa.gep1144, %bb.iw ] ; 5 uses
  %.sroa.phi1146 = phi ptr [ inttoptr (i64 32 to ptr), %bb.iv ], [ %.sroa.gep1147, %bb.iu ], [ %.sroa.gep, %bb.iw ] ; 2 uses
  %.sroa.phi1148 = phi ptr [ inttoptr (i64 40 to ptr), %bb.iv ], [ %.sroa.gep1150, %bb.iu ], [ %.sroa.gep1149, %bb.iw ] ; 2 uses
  %i.bcq = phi ptr [ null, %bb.iv ], [ %52, %bb.iu ], [ %54, %bb.iw ] ; 6 uses
  %i.bcr = getelementptr inbounds nuw i8, ptr %22, i64 1
  %i.bcs = load i8, ptr %i.bcr, align 1, !tbaa !480, !range !141, !noundef !142
  %i.bct = trunc nuw i8 %i.bcs to i1              ; 10 uses
  %i.bcu = select i1 %i.bct, ptr %i.bcq, ptr %52  ; 6 uses
  %i.bcv = getelementptr inbounds nuw i8, ptr %2, i64 592 ; 2 uses
  %i.bcw = load i8, ptr %i.bcv, align 8, !tbaa !481, !range !141, !noundef !142
  %i.bcx = trunc nuw i8 %i.bcw to i1
  br i1 %i.bcx, label %bb.iy, label %bb.ja

bb.iy:                                            ; preds = %_ZNRSt8optionalIN3gmx12ForceOutputsEE5valueEv.exit
  %i.bcy = call noundef zeroext i1 @_Z20pull_have_constraintRK6pull_t(ptr noundef nonnull align 1 %7)
  br i1 %i.bcy, label %bb.iz, label %bb.ja

bb.iz:                                            ; preds = %bb.iy
  call void @_Z17clear_pull_forcesP6pull_t(ptr noundef nonnull %7)
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iz, %bb.iy, %_ZNRSt8optionalIN3gmx12ForceOutputsEE5valueEv.exit
  br i1 %i.abl, label %bb.jb, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit901

bb.jb:                                            ; preds = %bb.ja
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.bcz = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.bda = extractvalue { i32, i32 } %i.bcz, 0
  %i.bdb = extractvalue { i32, i32 } %i.bcz, 1
  %i.bdc = zext i32 %i.bda to i64
  %i.bdd = zext i32 %i.bdb to i64
  %i.bde = shl nuw i64 %i.bdd, 32
  %i.bdf = or disjoint i64 %i.bde, %i.bdc         ; 3 uses
  %i.bdg = getelementptr inbounds nuw i8, ptr %10, i64 264 ; 2 uses
  %i.bdh = getelementptr inbounds nuw i8, ptr %10, i64 280
  %i.bdi = load i64, ptr %i.bdh, align 8, !tbaa !185 ; 2 uses
  %.not.i898 = icmp ult i64 %i.bdf, %i.bdi
  br i1 %.not.i898, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.bdj = sub nuw i64 %i.bdf, %i.bdi
  br label %bb.je

bb.jd:                                            ; preds = %bb.jb
  %i.bdk = getelementptr inbounds nuw i8, ptr %10, i64 2624
  store i8 1, ptr %i.bdk, align 8, !tbaa !210
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.jc
  %.0.i899 = phi i64 [ %i.bdj, %bb.jc ], [ 0, %bb.jd ]
  %i.bdl = getelementptr inbounds nuw i8, ptr %10, i64 272 ; 2 uses
  %i.bdm = load i64, ptr %i.bdl, align 8, !tbaa !208
  %i.bdn = add i64 %i.bdm, %.0.i899
  store i64 %i.bdn, ptr %i.bdl, align 8, !tbaa !208
  %i.bdo = load i32, ptr %i.bdg, align 8, !tbaa !206
  %i.bdp = add nsw i32 %i.bdo, 1
  store i32 %i.bdp, ptr %i.bdg, align 8, !tbaa !206
  %i.bdq = getelementptr inbounds nuw i8, ptr %10, i64 2584
  %i.bdr = load ptr, ptr %i.bdq, align 8, !tbaa !187
  %i.bds = getelementptr inbounds nuw i8, ptr %10, i64 2592
  %i.bdt = load ptr, ptr %i.bds, align 8, !tbaa !187
  %i.bdu = icmp eq ptr %i.bdr, %i.bdt
  br i1 %i.bdu, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit901, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.bdv = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.bdw = load i32, ptr %i.bdv, align 8, !tbaa !204
  %i.bdx = add nsw i32 %i.bdw, -1                 ; 2 uses
  store i32 %i.bdx, ptr %i.bdv, align 8, !tbaa !204
  %i.bdy = icmp eq i32 %i.bdx, 2
  br i1 %i.bdy, label %bb.jg, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit901

bb.jg:                                            ; preds = %bb.jf
  %i.bdz = getelementptr inbounds nuw i8, ptr %10, i64 2612
  store i32 11, ptr %i.bdz, align 4, !tbaa !205
  %i.bea = getelementptr inbounds nuw i8, ptr %10, i64 2616
  store i64 %i.bdf, ptr %i.bea, align 8, !tbaa !207
  br label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit901

_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit901: ; preds = %bb.je, %bb.jf, %bb.jg, %bb.ja
  %i.beb = load i8, ptr %i.xa, align 1, !tbaa !374, !range !141, !noundef !142
  %i.bec = trunc nuw i8 %i.beb to i1
  br i1 %i.bec, label %bb.jh, label %.thread1239

bb.jh:                                            ; preds = %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit901
  %i.bed = load i8, ptr %i.bh, align 1, !tbaa !303, !range !141, !noundef !142
  %i.bee = trunc nuw i8 %i.bed to i1
  br i1 %i.bee, label %.thread1239, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.bef = load i8, ptr %i.bbi, align 1, !tbaa !215, !range !141, !noundef !142
  %i.beg = trunc nuw i8 %i.bef to i1
  br i1 %i.beg, label %bb.jl, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.beh = getelementptr inbounds nuw i8, ptr %22, i64 42
  %i.bei = load i8, ptr %i.beh, align 1, !tbaa !145, !range !141, !noundef !142
  %i.bej = trunc nuw i8 %i.bei to i1
  br i1 %i.bej, label %bb.jl, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.bek = getelementptr inbounds nuw i8, ptr %22, i64 2
  %i.bel = load i8, ptr %i.bek, align 1, !tbaa !380, !range !141, !noundef !142
  %i.bem = trunc nuw i8 %i.bel to i1
  %i.ben = xor i1 %i.bem, true
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %bb.jj, %bb.ji
  %.not = phi i1 [ false, %bb.jj ], [ false, %bb.ji ], [ %i.ben, %bb.jk ]
  %i.beo = getelementptr inbounds nuw i8, ptr %22, i64 18
  %i.bep = load i8, ptr %i.beo, align 1, !tbaa !379, !range !141, !noundef !142
  %i.beq = trunc nuw i8 %i.bep to i1
  br i1 %i.beq, label %.thread1239, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.ber = load i8, ptr %i.z, align 1, !tbaa !304, !range !141, !noundef !142
  %i.bes = trunc nuw i8 %i.ber to i1
  %i.bet = xor i1 %i.x, true
  %i.beu = select i1 %i.bes, i1 %i.bet, i1 false
  %or.cond5 = select i1 %.not, i1 true, i1 %i.beu
  br i1 %or.cond5, label %.thread1239, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  call void @_ZN3gmx22StatePropagatorDataGpu26waitCoordinatesReadyOnHostENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 0)
  br label %.thread1239

.thread1239:                                      ; preds = %bb.jl, %bb.jm, %bb.jn, %bb.jh, %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit901
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #16
  %i.bev = getelementptr inbounds nuw i8, ptr %57, i64 48 ; 3 uses
  store <2 x float> zeroinitializer, ptr %i.bev, align 16, !tbaa !144
  %i.bew = getelementptr inbounds nuw i8, ptr %57, i64 56 ; 2 uses
  store float 0.000000e+00, ptr %i.bew, align 8, !tbaa !144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %57, i8 0, i64 24, i1 false)
  %i.bex = getelementptr inbounds nuw i8, ptr %22, i64 2
  %i.bey = load i8, ptr %i.bex, align 1, !tbaa !380, !range !141, !noundef !142
  %i.bez = trunc nuw i8 %i.bey to i1
  br i1 %i.bez, label %bb.jo, label %bb.ju

bb.jo:                                            ; preds = %.thread1239
  %i.bfa = icmp eq ptr %.sroa.01182.0, %.sroa.71184.0
  br i1 %i.bfa, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %bb.jo
  %i.bfb = load ptr, ptr %13, align 8, !tbaa !18
  %i.bfc = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bfd = load ptr, ptr %i.bfc, align 8, !tbaa !20
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jo, %bb.jp
  %.sroa.71184.0.sink = phi ptr [ %i.bfd, %bb.jp ], [ %.sroa.71184.0, %bb.jo ]
  %.sroa.01182.0.sink1438 = phi ptr [ %i.bfb, %bb.jp ], [ %.sroa.01182.0, %bb.jo ] ; 3 uses
  %i.bfe = ptrtoint ptr %.sroa.01182.0.sink1438 to i64
  %i.bff = getelementptr inbounds nuw i8, ptr %18, i64 640
  %i.bfg = load i32, ptr %i.bff, align 8, !tbaa !172
  %i.bfh = ptrtoint ptr %.sroa.71184.0.sink to i64
  %i.bfi = sub i64 %i.bfh, %i.bfe
  %i.bfj = getelementptr inbounds nuw i8, ptr %.sroa.01182.0.sink1438, i64 %i.bfi
  %i.bfk = getelementptr inbounds nuw i8, ptr %18, i64 176
  %i.bfl = load ptr, ptr %i.bfk, align 8, !tbaa !209 ; 3 uses
  %i.bfm = getelementptr inbounds nuw i8, ptr %18, i64 184
  %i.bfn = load ptr, ptr %i.bfm, align 8, !tbaa !209
  %i.bfo = ptrtoint ptr %i.bfn to i64
  %i.bfp = ptrtoint ptr %i.bfl to i64
  %i.bfq = sub i64 %i.bfo, %i.bfp
  %i.bfr = getelementptr inbounds nuw i8, ptr %i.bfl, i64 %i.bfq
  %i.bfs = getelementptr inbounds nuw i8, ptr %18, i64 192
  %i.bft = load ptr, ptr %i.bfs, align 8, !tbaa !209 ; 3 uses
  store ptr %i.bft, ptr %58, align 8, !tbaa !349
  %i.bfu = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.bfv = getelementptr inbounds nuw i8, ptr %18, i64 200
  %i.bfw = load ptr, ptr %i.bfv, align 8, !tbaa !209
end_hunk_0
begin_hunk_1_@_ZN3gmx8do_forceEP8_IO_FILEPK9t_commrecRK10t_inputrecRKNS_18MDModulesNotifiersEPNS_3AwhEP10gmx_enfrotPNS_10ImdSessionEP6pull_tlP6t_nrnbP13gmx_wallcyclePK14gmx_localtop_tPA3_KfNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEENS_8ArrayRefISV_EEPK9history_tPNS_16ForceBuffersViewEPA3_fPK9t_mdatomsP14gmx_enerdata_tNSX_ISQ_EEP10t_forcerecRKNS_21MdrunScheduleWorkloadEPNS_19VirtualSitesHandlerEPfdP9gmx_edsamP24CpuPpLongRangeNonbondedsRK22DDBalanceRegionHandler:bb.a
  %i.cja = getelementptr inbounds nuw i8, ptr %39, i64 120
  store ptr %i.cig, ptr %i.cja, align 8, !tbaa !519
  %i.cjb = load <8 x float>, ptr %12, align 4, !tbaa !144
  store <8 x float> %i.cjb, ptr %i.ciy, align 8, !tbaa !144
  %i.cjc = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.cjd = load float, ptr %i.cjc, align 4, !tbaa !144
  %i.cje = getelementptr inbounds nuw i8, ptr %39, i64 104
  store float %i.cjd, ptr %i.cje, align 8, !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #16
  store ptr %.sroa.gep1124, ptr %40, align 8, !tbaa !521
  %i.cjf = getelementptr inbounds nuw i8, ptr %40, i64 8
  store ptr %19, ptr %i.cjf, align 8, !tbaa !523
  call void @_ZNK3gmx14ForceProviders15calculateForcesERKNS_18ForceProviderInputEPNS_19ForceProviderOutputE(ptr noundef nonnull align 8 dereferenceable(8) %i.cif, ptr noundef nonnull align 8 dereferenceable(128) %39, ptr noundef nonnull %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #16
  br label %bb.nf

bb.nf:                                            ; preds = %bb.ne, %_ZNK22DDBalanceRegionHandler29closeAfterForceComputationCpuEv.exit
  %i.cjg = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.cjh = load ptr, ptr %i.cjg, align 8, !tbaa !524 ; 2 uses
  %i.cji = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cjj = load ptr, ptr %i.cji, align 8, !tbaa !525
  %i.cjk = icmp eq ptr %i.cjh, %i.cjj
  br i1 %i.cjk, label %_ZN3gmxL18forceGroupMtsLevelENS_8ArrayRefIKNS_8MtsLevelEEENS_14MtsForceGroupsE.exit.i, label %bb.ng

bb.ng:                                            ; preds = %bb.nf
  %i.cjl = load i64, ptr %i.cjh, align 8, !tbaa !527
  %i.cjm = and i64 %i.cjl, 32
  %.not.i.i938 = icmp ne i64 %i.cjm, 0
  br label %_ZN3gmxL18forceGroupMtsLevelENS_8ArrayRefIKNS_8MtsLevelEEENS_14MtsForceGroupsE.exit.i

_ZN3gmxL18forceGroupMtsLevelENS_8ArrayRefIKNS_8MtsLevelEEENS_14MtsForceGroupsE.exit.i: ; preds = %bb.ng, %bb.nf
  %not..i.i = phi i1 [ true, %bb.nf ], [ %.not.i.i938, %bb.ng ] ; 4 uses
  %i.cjn = load i8, ptr %i.bcv, align 8, !tbaa !481, !range !141, !noundef !142
  %i.cjo = trunc nuw i8 %i.cjn to i1
  br i1 %i.cjo, label %bb.nh, label %.thread.i939

bb.nh:                                            ; preds = %_ZN3gmxL18forceGroupMtsLevelENS_8ArrayRefIKNS_8MtsLevelEEENS_14MtsForceGroupsE.exit.i
  %i.cjp = call noundef zeroext i1 @_Z19pull_have_potentialRK6pull_t(ptr noundef nonnull align 1 %7)
  br i1 %i.cjp, label %bb.ni, label %.thread.i939

bb.ni:                                            ; preds = %bb.nh
  br i1 %not..i.i, label %.thread44.i, label %bb.nj

bb.nj:                                            ; preds = %bb.ni
  %i.cjq = load i8, ptr %i.cdc, align 1, !tbaa !381, !range !141, !noundef !142
  %i.cjr = trunc nuw i8 %i.cjq to i1
  br i1 %i.cjr, label %.thread44.i, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit.i941

.thread44.i:                                      ; preds = %bb.nj, %bb.ni
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  br i1 %i.abl, label %bb.nk, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i.i

bb.nk:                                            ; preds = %.thread44.i
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.cjs = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.cjt = extractvalue { i32, i32 } %i.cjs, 0
  %i.cju = extractvalue { i32, i32 } %i.cjs, 1
  %i.cjv = zext i32 %i.cjt to i64
  %i.cjw = zext i32 %i.cju to i64
  %i.cjx = shl nuw i64 %i.cjw, 32
  %i.cjy = or disjoint i64 %i.cjx, %i.cjv         ; 2 uses
  %i.cjz = getelementptr inbounds nuw i8, ptr %10, i64 1096
  store i64 %i.cjy, ptr %i.cjz, align 8, !tbaa !185
  %i.cka = getelementptr inbounds nuw i8, ptr %10, i64 2584
  %i.ckb = load ptr, ptr %i.cka, align 8, !tbaa !187 ; 2 uses
  %i.ckc = getelementptr inbounds nuw i8, ptr %10, i64 2592
  %i.ckd = load ptr, ptr %i.ckc, align 8, !tbaa !187
  %i.cke = icmp eq ptr %i.ckb, %i.ckd
  br i1 %i.cke, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i.i, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %i.ckf = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.ckg = load i32, ptr %i.ckf, align 8, !tbaa !204
  %i.ckh = add nsw i32 %i.ckg, 1                  ; 2 uses
  store i32 %i.ckh, ptr %i.ckf, align 8, !tbaa !204
  %i.cki = icmp eq i32 %i.ckh, 3
  br i1 %i.cki, label %bb.nm, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i.i

bb.nm:                                            ; preds = %bb.nl
  %i.ckj = getelementptr inbounds nuw i8, ptr %10, i64 2612
  %i.ckk = load i32, ptr %i.ckj, align 4, !tbaa !205
  %i.ckl = mul nsw i32 %i.ckk, 60
  %i.ckm = sext i32 %i.ckl to i64
  %i.ckn = getelementptr [24 x i8], ptr %i.ckb, i64 %i.ckm ; 2 uses
  %i.cko = getelementptr i8, ptr %i.ckn, i64 1080 ; 2 uses
  %i.ckp = load i32, ptr %i.cko, align 8, !tbaa !206
  %i.ckq = add nsw i32 %i.ckp, 1
  store i32 %i.ckq, ptr %i.cko, align 8, !tbaa !206
  %i.ckr = getelementptr inbounds nuw i8, ptr %10, i64 2616
  %i.cks = load i64, ptr %i.ckr, align 8, !tbaa !207
  %i.ckt = sub i64 %i.cjy, %i.cks
  %i.cku = getelementptr i8, ptr %i.ckn, i64 1088 ; 2 uses
  %i.ckv = load i64, ptr %i.cku, align 8, !tbaa !208
  %i.ckw = add i64 %i.ckt, %i.ckv
  store i64 %i.ckw, ptr %i.cku, align 8, !tbaa !208
  br label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i.i

_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i.i: ; preds = %bb.nm, %bb.nl, %bb.nk, %.thread44.i
  %i.ckx = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.cky = load i32, ptr %i.ckx, align 8, !tbaa !528
  call void @_Z7set_pbcP5t_pbc7PbcTypePA3_Kf(ptr noundef nonnull %37, i32 noundef %i.cky, ptr noundef %12)
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !144
  %i.ckz = getelementptr inbounds nuw i8, ptr %18, i64 96
  %i.cla = load ptr, ptr %i.ckz, align 8, !tbaa !263 ; 3 uses
  %i.clb = getelementptr inbounds nuw i8, ptr %18, i64 104
  %i.clc = load ptr, ptr %i.clb, align 8, !tbaa !264
  %i.cld = ptrtoint ptr %i.clc to i64
  %i.cle = ptrtoint ptr %i.cla to i64
  %i.clf = sub i64 %i.cld, %i.cle
  %i.clg = getelementptr inbounds nuw i8, ptr %i.cla, i64 %i.clf
  %i.clh = getelementptr inbounds nuw i8, ptr %i.chs, i64 20
  %i.cli = load float, ptr %i.clh, align 4, !tbaa !144
  store ptr %i.chl, ptr %38, align 8, !tbaa !181
  %i.clj = getelementptr inbounds nuw i8, ptr %38, i64 8
  store ptr %i.chr, ptr %i.clj, align 8, !tbaa !181
  %i.clk = call noundef float @_Z14pull_potentialP6pull_tN3gmx8ArrayRefIKfEERK5t_pbcRKNS1_7MpiCommEdfNS2_IKNS1_11BasicVectorIfEEEEPf(ptr noundef nonnull %7, ptr %i.cla, ptr %i.clg, ptr noundef nonnull align 4 dereferenceable(384) %37, ptr noundef nonnull align 8 dereferenceable(24) %i.chk, double noundef %25, float noundef %i.cli, ptr noundef nonnull byval(%"class.gmx::ArrayRef.120") align 8 %38, ptr noundef nonnull %i.e)
  %i.cll = getelementptr inbounds nuw i8, ptr %19, i64 300 ; 2 uses
  %i.clm = load float, ptr %i.cll, align 4, !tbaa !144
  %i.cln = fadd float %i.clk, %i.clm
  store float %i.cln, ptr %i.cll, align 4, !tbaa !144
  %i.clo = load float, ptr %i.e, align 4, !tbaa !144
  %i.clp = fpext float %i.clo to double
  %i.clq = getelementptr inbounds nuw i8, ptr %19, i64 552 ; 2 uses
  %i.clr = load double, ptr %i.clq, align 8, !tbaa !179
  %i.cls = fadd double %i.clr, %i.clp
  store double %i.cls, ptr %i.clq, align 8, !tbaa !179
  br i1 %i.abl, label %bb.nn, label %_ZN3gmxL22pull_potential_wrapperERKNS_7MpiCommERK10t_inputrecPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEPK9t_mdatomsP14gmx_enerdata_tP6pull_tPS6_dP13gmx_wallcycle.exit.i

bb.nn:                                            ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i.i
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.clt = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.clu = extractvalue { i32, i32 } %i.clt, 0
  %i.clv = extractvalue { i32, i32 } %i.clt, 1
  %i.clw = zext i32 %i.clu to i64
  %i.clx = zext i32 %i.clv to i64
  %i.cly = shl nuw i64 %i.clx, 32
  %i.clz = or disjoint i64 %i.cly, %i.clw         ; 3 uses
  %i.cma = getelementptr inbounds nuw i8, ptr %10, i64 1080 ; 2 uses
  %i.cmb = getelementptr inbounds nuw i8, ptr %10, i64 1096
  %i.cmc = load i64, ptr %i.cmb, align 8, !tbaa !185 ; 2 uses
  %.not.i.i.i948 = icmp ult i64 %i.clz, %i.cmc
  br i1 %.not.i.i.i948, label %bb.np, label %bb.no

bb.no:                                            ; preds = %bb.nn
  %i.cmd = sub nuw i64 %i.clz, %i.cmc
  br label %bb.nq

bb.np:                                            ; preds = %bb.nn
  %i.cme = getelementptr inbounds nuw i8, ptr %10, i64 2624
  store i8 1, ptr %i.cme, align 8, !tbaa !210
  br label %bb.nq

bb.nq:                                            ; preds = %bb.np, %bb.no
  %.0.i.i.i = phi i64 [ %i.cmd, %bb.no ], [ 0, %bb.np ]
  %i.cmf = getelementptr inbounds nuw i8, ptr %10, i64 1088 ; 2 uses
  %i.cmg = load i64, ptr %i.cmf, align 8, !tbaa !208
  %i.cmh = add i64 %i.cmg, %.0.i.i.i
  store i64 %i.cmh, ptr %i.cmf, align 8, !tbaa !208
  %i.cmi = load i32, ptr %i.cma, align 8, !tbaa !206
  %i.cmj = add nsw i32 %i.cmi, 1
  store i32 %i.cmj, ptr %i.cma, align 8, !tbaa !206
  %i.cmk = getelementptr inbounds nuw i8, ptr %10, i64 2584
  %i.cml = load ptr, ptr %i.cmk, align 8, !tbaa !187
  %i.cmm = getelementptr inbounds nuw i8, ptr %10, i64 2592
  %i.cmn = load ptr, ptr %i.cmm, align 8, !tbaa !187
  %i.cmo = icmp eq ptr %i.cml, %i.cmn
  br i1 %i.cmo, label %_ZN3gmxL22pull_potential_wrapperERKNS_7MpiCommERK10t_inputrecPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEPK9t_mdatomsP14gmx_enerdata_tP6pull_tPS6_dP13gmx_wallcycle.exit.i, label %bb.nr

bb.nr:                                            ; preds = %bb.nq
  %i.cmp = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.cmq = load i32, ptr %i.cmp, align 8, !tbaa !204
  %i.cmr = add nsw i32 %i.cmq, -1                 ; 2 uses
  store i32 %i.cmr, ptr %i.cmp, align 8, !tbaa !204
  %i.cms = icmp eq i32 %i.cmr, 2
  br i1 %i.cms, label %bb.ns, label %_ZN3gmxL22pull_potential_wrapperERKNS_7MpiCommERK10t_inputrecPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEPK9t_mdatomsP14gmx_enerdata_tP6pull_tPS6_dP13gmx_wallcycle.exit.i

bb.ns:                                            ; preds = %bb.nr
  %i.cmt = getelementptr inbounds nuw i8, ptr %10, i64 2612
  store i32 45, ptr %i.cmt, align 4, !tbaa !205
  %i.cmu = getelementptr inbounds nuw i8, ptr %10, i64 2616
  store i64 %i.clz, ptr %i.cmu, align 8, !tbaa !207
  br label %_ZN3gmxL22pull_potential_wrapperERKNS_7MpiCommERK10t_inputrecPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEPK9t_mdatomsP14gmx_enerdata_tP6pull_tPS6_dP13gmx_wallcycle.exit.i

_ZN3gmxL22pull_potential_wrapperERKNS_7MpiCommERK10t_inputrecPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEPK9t_mdatomsP14gmx_enerdata_tP6pull_tPS6_dP13gmx_wallcycle.exit.i: ; preds = %bb.ns, %bb.nr, %bb.nq, %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  br label %.thread.i939

.thread.i939:                                     ; preds = %_ZN3gmxL22pull_potential_wrapperERKNS_7MpiCommERK10t_inputrecPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEPK9t_mdatomsP14gmx_enerdata_tP6pull_tPS6_dP13gmx_wallcycle.exit.i, %bb.nh, %_ZN3gmxL18forceGroupMtsLevelENS_8ArrayRefIKNS_8MtsLevelEEENS_14MtsForceGroupsE.exit.i
  %i.cmv = phi i1 [ true, %_ZN3gmxL22pull_potential_wrapperERKNS_7MpiCommERK10t_inputrecPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEPK9t_mdatomsP14gmx_enerdata_tP6pull_tPS6_dP13gmx_wallcycle.exit.i ], [ false, %bb.nh ], [ false, %_ZN3gmxL18forceGroupMtsLevelENS_8ArrayRefIKNS_8MtsLevelEEENS_14MtsForceGroupsE.exit.i ] ; 2 uses
  br i1 %.not808, label %_ZNSt6vectorIdSaIdEED2Ev.exit92.i, label %bb.nt

bb.nt:                                            ; preds = %.thread.i939
  br i1 %not..i.i, label %bb.nu, label %.thread47.i

.thread47.i:                                      ; preds = %bb.nt
  %.pre.i = load i8, ptr %i.cdc, align 1, !tbaa !381, !range !141
  %i.cmw = trunc nuw i8 %.pre.i to i1
  br i1 %i.cmw, label %bb.nu, label %_ZNSt6vectorIdSaIdEED2Ev.exit92.i

bb.nu:                                            ; preds = %.thread47.i, %bb.nt
  %i.cmx = call noundef zeroext i1 @_ZNK3gmx3Awh28needForeignEnergyDifferencesEl(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 noundef %8)
  br i1 %i.cmx, label %_ZNSt4pairISt6vectorIdSaIdEES2_ED2Ev.exit.i, label %bb.nv

_ZNSt4pairISt6vectorIdSaIdEES2_ED2Ev.exit.i:      ; preds = %bb.nu
  %i.cmy = getelementptr inbounds nuw i8, ptr %19, i64 624 ; 2 uses
  %i.cmz = getelementptr inbounds nuw i8, ptr %19, i64 512
  %i.cna = getelementptr inbounds nuw i8, ptr %2, i64 424
  %i.cnb = load ptr, ptr %i.cna, align 8, !tbaa !529
  call void @_ZN18ForeignLambdaTerms30finalizePotentialContributionsERKN3gmx16EnumerationArrayI34FreeEnergyPerturbationCouplingTypedLS2_7EEENS0_8ArrayRefIKfEERK8t_lambda(ptr noundef nonnull align 8 dereferenceable(65) %i.cmy, ptr noundef nonnull align 8 dereferenceable(56) %i.cmz, ptr %i.chs, ptr %i.chy, ptr noundef nonnull align 8 dereferenceable(288) %i.cnb)
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #16
  call void @_ZNK18ForeignLambdaTerms8getTermsERKN3gmx7MpiCommE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.864") align 8 %41, ptr noundef nonnull align 8 dereferenceable(65) %i.cmy, ptr noundef nonnull align 8 dereferenceable(24) %i.chk)
  %i.cnc = load ptr, ptr %41, align 8, !tbaa !532
  %i.cnd = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.cne = load ptr, ptr %i.cnd, align 8, !tbaa !533
  %i.cnf = getelementptr inbounds nuw i8, ptr %41, i64 16
  %i.cng = load ptr, ptr %i.cnf, align 8, !tbaa !534
  %i.cnh = getelementptr inbounds nuw i8, ptr %41, i64 24
  %i.cni = load ptr, ptr %i.cnh, align 8, !tbaa !532
  %i.cnj = getelementptr inbounds nuw i8, ptr %41, i64 32
  %i.cnk = load ptr, ptr %i.cnj, align 8, !tbaa !533
  %i.cnl = getelementptr inbounds nuw i8, ptr %41, i64 40
  %i.cnm = load ptr, ptr %i.cnl, align 8, !tbaa !534
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #16
  %i.cnn = ptrtoint ptr %i.cne to i64
  %i.cno = ptrtoint ptr %i.cnk to i64
  %i.cnp = ptrtoint ptr %i.cnm to i64
  %i.cnq = ptrtoint ptr %i.cng to i64
  br label %bb.nv

bb.nv:                                            ; preds = %_ZNSt4pairISt6vectorIdSaIdEES2_ED2Ev.exit.i, %bb.nu
  %.sroa.036.1.i = phi ptr [ %i.cni, %_ZNSt4pairISt6vectorIdSaIdEES2_ED2Ev.exit.i ], [ null, %bb.nu ] ; 7 uses
  %.sroa.940.0.i = phi i64 [ %i.cno, %_ZNSt4pairISt6vectorIdSaIdEES2_ED2Ev.exit.i ], [ 0, %bb.nu ]
  %.sroa.1141.1.i = phi i64 [ %i.cnp, %_ZNSt4pairISt6vectorIdSaIdEES2_ED2Ev.exit.i ], [ 0, %bb.nu ] ; 2 uses
  %.sroa.0.1.i = phi ptr [ %i.cnc, %_ZNSt4pairISt6vectorIdSaIdEES2_ED2Ev.exit.i ], [ null, %bb.nu ] ; 7 uses
  %.sroa.9.0.i = phi i64 [ %i.cnn, %_ZNSt4pairISt6vectorIdSaIdEES2_ED2Ev.exit.i ], [ 0, %bb.nu ]
  %.sroa.11.1.i = phi i64 [ %i.cnq, %_ZNSt4pairISt6vectorIdSaIdEES2_ED2Ev.exit.i ], [ 0, %bb.nu ] ; 2 uses
  %i.cnr = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.cns = load i32, ptr %i.cnr, align 8, !tbaa !528
  %i.cnt = ptrtoint ptr %.sroa.0.1.i to i64       ; 3 uses
  %i.cnu = sub i64 %.sroa.9.0.i, %i.cnt
  %i.cnv = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 %i.cnu
  %i.cnw = ptrtoint ptr %.sroa.036.1.i to i64     ; 3 uses
  %i.cnx = sub i64 %.sroa.940.0.i, %i.cnw
  %i.cny = getelementptr inbounds nuw i8, ptr %.sroa.036.1.i, i64 %i.cnx
  %i.cnz = invoke noundef float @_ZN3gmx3Awh28applyBiasForcesAndUpdateBiasE7PbcTypeNS_8ArrayRefIKdEES4_PA3_KfdlP13gmx_wallcycleP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(80) %4, i32 noundef %i.cns, ptr %.sroa.0.1.i, ptr %i.cnv, ptr %.sroa.036.1.i, ptr %i.cny, ptr noundef %12, double noundef %25, i64 noundef %8, ptr noundef %10, ptr noundef %0)
          to label %bb.nw unwind label %bb.ny

bb.nw:                                            ; preds = %bb.nv
  %i.coa = getelementptr inbounds nuw i8, ptr %19, i64 300 ; 2 uses
  %i.cob = load float, ptr %i.coa, align 4, !tbaa !144
  %i.coc = fadd float %i.cnz, %i.cob
  store float %i.coc, ptr %i.coa, align 4, !tbaa !144
  %.not.i.i.i.i947 = icmp eq ptr %.sroa.036.1.i, null
  br i1 %.not.i.i.i.i947, label %_ZNSt6vectorIdSaIdEED2Ev.exit.i, label %bb.nx

bb.nx:                                            ; preds = %bb.nw
  %i.cod = sub i64 %.sroa.1141.1.i, %i.cnw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.036.1.i, i64 noundef %i.cod) #26
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit.i

_ZNSt6vectorIdSaIdEED2Ev.exit.i:                  ; preds = %bb.nx, %bb.nw
  %.not.i.i.i91.i = icmp eq ptr %.sroa.0.1.i, null
  br i1 %.not.i.i.i91.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit92.i, label %.split.i

.split.i:                                         ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit.i
  %i.coe = sub i64 %.sroa.11.1.i, %i.cnt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1.i, i64 noundef %i.coe) #26
  br i1 %i.cmv, label %bb.ob, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit.i941

bb.ny:                                            ; preds = %bb.nv
  %i.cof = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i93.i = icmp eq ptr %.sroa.036.1.i, null
  br i1 %.not.i.i.i93.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit94.i, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  %i.cog = sub i64 %.sroa.1141.1.i, %i.cnw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.036.1.i, i64 noundef %i.cog) #26
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit94.i

_ZNSt6vectorIdSaIdEED2Ev.exit94.i:                ; preds = %bb.nz, %bb.ny
  %.not.i.i.i95.i = icmp eq ptr %.sroa.0.1.i, null
  br i1 %.not.i.i.i95.i, label %common.resume, label %bb.oa

bb.oa:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit94.i
  %i.coh = sub i64 %.sroa.11.1.i, %i.cnt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1.i, i64 noundef %i.coh) #26
  br label %common.resume

common.resume:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.vp, %_ZNSt6vectorIdSaIdEED2Ev.exit94.i, %bb.oa
  %common.resume.op = phi { ptr, i32 } [ %i.cof, %_ZNSt6vectorIdSaIdEED2Ev.exit94.i ], [ %i.cof, %bb.oa ], [ %.pn.pn.pn37.i, %bb.vp ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIdSaIdEED2Ev.exit92.i:                ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit.i, %.thread47.i, %.thread.i939
  br i1 %i.cmv, label %bb.ob, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit.i941

bb.ob:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit92.i, %.split.i
  br i1 %i.abl, label %bb.oc, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit.thread.critedge.i

bb.oc:                                            ; preds = %bb.ob
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.coi = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.coj = extractvalue { i32, i32 } %i.coi, 0
  %i.cok = extractvalue { i32, i32 } %i.coi, 1
  %i.col = zext i32 %i.coj to i64
  %i.com = zext i32 %i.cok to i64
  %i.con = shl nuw i64 %i.com, 32
  %i.coo = or disjoint i64 %i.con, %i.col         ; 2 uses
  %i.cop = getelementptr inbounds nuw i8, ptr %10, i64 1080 ; 4 uses
  %i.coq = getelementptr inbounds nuw i8, ptr %10, i64 1096 ; 2 uses
  store i64 %i.coo, ptr %i.coq, align 8, !tbaa !185
  %i.cor = getelementptr inbounds nuw i8, ptr %10, i64 2584 ; 2 uses
  %i.cos = load ptr, ptr %i.cor, align 8, !tbaa !187 ; 2 uses
  %i.cot = getelementptr inbounds nuw i8, ptr %10, i64 2592 ; 2 uses
  %i.cou = load ptr, ptr %i.cot, align 8, !tbaa !187
  %i.cov = icmp eq ptr %i.cos, %i.cou
  br i1 %i.cov, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i97.i, label %bb.od

bb.od:                                            ; preds = %bb.oc
  %i.cow = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.cox = load i32, ptr %i.cow, align 8, !tbaa !204
  %i.coy = add nsw i32 %i.cox, 1                  ; 2 uses
  store i32 %i.coy, ptr %i.cow, align 8, !tbaa !204
  %i.coz = icmp eq i32 %i.coy, 3
  br i1 %i.coz, label %bb.oe, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i97.i

bb.oe:                                            ; preds = %bb.od
  %i.cpa = getelementptr inbounds nuw i8, ptr %10, i64 2612
  %i.cpb = load i32, ptr %i.cpa, align 4, !tbaa !205
  %i.cpc = mul nsw i32 %i.cpb, 60
  %i.cpd = sext i32 %i.cpc to i64
  %i.cpe = getelementptr [24 x i8], ptr %i.cos, i64 %i.cpd ; 2 uses
  %i.cpf = getelementptr i8, ptr %i.cpe, i64 1080 ; 2 uses
  %i.cpg = load i32, ptr %i.cpf, align 8, !tbaa !206
  %i.cph = add nsw i32 %i.cpg, 1
  store i32 %i.cph, ptr %i.cpf, align 8, !tbaa !206
  %i.cpi = getelementptr inbounds nuw i8, ptr %10, i64 2616
  %i.cpj = load i64, ptr %i.cpi, align 8, !tbaa !207
  %i.cpk = sub i64 %i.coo, %i.cpj
  %i.cpl = getelementptr i8, ptr %i.cpe, i64 1088 ; 2 uses
  %i.cpm = load i64, ptr %i.cpl, align 8, !tbaa !208
  %i.cpn = add i64 %i.cpk, %i.cpm
  store i64 %i.cpn, ptr %i.cpl, align 8, !tbaa !208
  br label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i97.i

_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i97.i: ; preds = %bb.oe, %bb.od, %bb.oc
  %i.cpo = load i32, ptr %i.cop, align 8, !tbaa !206
  %i.cpp = add nsw i32 %i.cpo, -1
  store i32 %i.cpp, ptr %i.cop, align 8, !tbaa !206
  %i.cpq = getelementptr inbounds nuw i8, ptr %18, i64 96
  %i.cpr = load ptr, ptr %i.cpq, align 8, !tbaa !263 ; 3 uses
  %i.cps = getelementptr inbounds nuw i8, ptr %18, i64 104
  %i.cpt = load ptr, ptr %i.cps, align 8, !tbaa !264
  %i.cpu = ptrtoint ptr %i.cpt to i64
  %i.cpv = ptrtoint ptr %i.cpr to i64
  %i.cpw = sub i64 %i.cpu, %i.cpv
  %i.cpx = getelementptr inbounds nuw i8, ptr %i.cpr, i64 %i.cpw
  %i.cpy = select i1 %not..i.i, ptr %.sroa.gep1124, ptr %spec.select1251
  call void @_Z17pull_apply_forcesP6pull_tN3gmx8ArrayRefIKfEERKNS1_7MpiCommEPNS1_15ForceWithVirialE(ptr noundef %7, ptr %i.cpr, ptr %i.cpx, ptr noundef nonnull align 8 dereferenceable(24) %i.chk, ptr noundef %i.cpy)
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.cpz = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.cqa = extractvalue { i32, i32 } %i.cpz, 0
  %i.cqb = extractvalue { i32, i32 } %i.cpz, 1
  %i.cqc = zext i32 %i.cqa to i64
  %i.cqd = zext i32 %i.cqb to i64
  %i.cqe = shl nuw i64 %i.cqd, 32
  %i.cqf = or disjoint i64 %i.cqe, %i.cqc         ; 3 uses
  %i.cqg = load i64, ptr %i.coq, align 8, !tbaa !185 ; 2 uses
  %.not.i98.i = icmp ult i64 %i.cqf, %i.cqg
  br i1 %.not.i98.i, label %bb.og, label %bb.of

bb.of:                                            ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i97.i
  %i.cqh = sub nuw i64 %i.cqf, %i.cqg
  br label %bb.oh

bb.og:                                            ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i97.i
  %i.cqi = getelementptr inbounds nuw i8, ptr %10, i64 2624
  store i8 1, ptr %i.cqi, align 8, !tbaa !210
  br label %bb.oh

bb.oh:                                            ; preds = %bb.og, %bb.of
  %.0.i.i946 = phi i64 [ %i.cqh, %bb.of ], [ 0, %bb.og ]
  %i.cqj = getelementptr inbounds nuw i8, ptr %10, i64 1088 ; 2 uses
  %i.cqk = load i64, ptr %i.cqj, align 8, !tbaa !208
  %i.cql = add i64 %i.cqk, %.0.i.i946
  store i64 %i.cql, ptr %i.cqj, align 8, !tbaa !208
  %i.cqm = load i32, ptr %i.cop, align 8, !tbaa !206
  %i.cqn = add nsw i32 %i.cqm, 1
  store i32 %i.cqn, ptr %i.cop, align 8, !tbaa !206
  %i.cqo = load ptr, ptr %i.cor, align 8, !tbaa !187
  %i.cqp = load ptr, ptr %i.cot, align 8, !tbaa !187
  %i.cqq = icmp eq ptr %i.cqo, %i.cqp
  br i1 %i.cqq, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit.i941, label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  %i.cqr = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN3gmx8do_forceEP8_IO_FILEPK9t_commrecRK10t_inputrecRKNS_18MDModulesNotifiersEPNS_3AwhEP10gmx_enfrotPNS_10ImdSessionEP6pull_tlP6t_nrnbP13gmx_wallcyclePK14gmx_localtop_tPA3_KfNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEENS_8ArrayRefISV_EEPK9history_tPNS_16ForceBuffersViewEPA3_fPK9t_mdatomsP14gmx_enerdata_tNSX_ISQ_EEP10t_forcerecRKNS_21MdrunScheduleWorkloadEPNS_19VirtualSitesHandlerEPfdP9gmx_edsamP24CpuPpLongRangeNonbondedsRK22DDBalanceRegionHandler:bb.a
  %i.cze = load ptr, ptr %i.czd, align 8, !tbaa !187
  %i.czf = icmp eq ptr %i.czc, %i.cze
  br i1 %i.czf, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i967, label %bb.qa

bb.qa:                                            ; preds = %bb.pz
  %i.czg = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.czh = load i32, ptr %i.czg, align 8, !tbaa !204
  %i.czi = add nsw i32 %i.czh, 1                  ; 2 uses
  store i32 %i.czi, ptr %i.czg, align 8, !tbaa !204
  %i.czj = icmp eq i32 %i.czi, 3
  br i1 %i.czj, label %bb.qb, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i967

bb.qb:                                            ; preds = %bb.qa
  %i.czk = getelementptr inbounds nuw i8, ptr %10, i64 2612
  %i.czl = load i32, ptr %i.czk, align 4, !tbaa !205
  %i.czm = mul nsw i32 %i.czl, 60
  %i.czn = sext i32 %i.czm to i64
  %i.czo = getelementptr [24 x i8], ptr %i.czc, i64 %i.czn ; 2 uses
  %i.czp = getelementptr i8, ptr %i.czo, i64 264  ; 2 uses
  %i.czq = load i32, ptr %i.czp, align 8, !tbaa !206
  %i.czr = add nsw i32 %i.czq, 1
  store i32 %i.czr, ptr %i.czp, align 8, !tbaa !206
  %i.czs = getelementptr inbounds nuw i8, ptr %10, i64 2616
  %i.czt = load i64, ptr %i.czs, align 8, !tbaa !207
  %i.czu = sub i64 %i.cyy, %i.czt
  %i.czv = getelementptr i8, ptr %i.czo, i64 272  ; 2 uses
  %i.czw = load i64, ptr %i.czv, align 8, !tbaa !208
  %i.czx = add i64 %i.czu, %i.czw
  store i64 %i.czx, ptr %i.czv, align 8, !tbaa !208
  br label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i967

_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i967: ; preds = %bb.qb, %bb.qa, %bb.pz
  %i.czy = load i32, ptr %i.cyz, align 8, !tbaa !206
  %i.czz = add nsw i32 %i.czy, -1
  store i32 %i.czz, ptr %i.cyz, align 8, !tbaa !206
  br label %_Z23wallcycle_start_nocountP13gmx_wallcycle16WallCycleCounter.exit968

_Z23wallcycle_start_nocountP13gmx_wallcycle16WallCycleCounter.exit968: ; preds = %bb.py, %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i967
  %i.daa = load i8, ptr %i.amg, align 1, !tbaa !312, !range !141, !noundef !142
  %i.dab = trunc nuw i8 %i.daa to i1
  %i.dac = getelementptr i8, ptr %18, i64 640
  %.val = load i32, ptr %i.dac, align 8
  br i1 %i.dab, label %bb.qc, label %_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit

bb.qc:                                            ; preds = %_Z23wallcycle_start_nocountP13gmx_wallcycle16WallCycleCounter.exit968
  %i.dad = load ptr, ptr %i.bie, align 8, !tbaa !308
  %i.dae = call noundef i32 @_Z16dd_numAtomsZonesRK12gmx_domdec_t(ptr noundef nonnull align 8 dereferenceable(1097) %i.dad)
  br label %_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit

_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit: ; preds = %_Z23wallcycle_start_nocountP13gmx_wallcycle16WallCycleCounter.exit968, %bb.qc
  %i.daf = phi i32 [ %i.dae, %bb.qc ], [ %.val, %_Z23wallcycle_start_nocountP13gmx_wallcycle16WallCycleCounter.exit968 ]
  %i.dag = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.dah = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.dai = load ptr, ptr %i.dah, align 8, !tbaa !524
  %i.daj = getelementptr inbounds nuw i8, ptr %i.dai, i64 24
  %i.dak = load i32, ptr %i.daj, align 8, !tbaa !539
  %i.dal = sitofp i32 %i.dak to float
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  call void @llvm.lifetime.start.p0(ptr nonnull %36)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %35, align 8
  %i.dam = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr %i.i, ptr %i.dam, align 8
  %i.dan = load <2 x ptr>, ptr %i.dag, align 8, !tbaa !19
  store <2 x ptr> %i.dan, ptr %36, align 16
  store i32 %i.daf, ptr %i.c, align 4, !tbaa !268
  store float %i.dal, ptr %i.d, align 4, !tbaa !144
  %i.dao = call noundef i32 @_Z20gmx_omp_nthreads_get17ModuleMultiThread(i32 noundef 0)
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.cyr, i32 %i.dao)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN3gmxL16combineMtsForcesEiNS_8ArrayRefINS_11BasicVectorIfEEEES3_f.omp_outlined, ptr nonnull %i.c, ptr nonnull %35, ptr nonnull %36, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.abl, label %bb.qd, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit976

bb.qd:                                            ; preds = %_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.dap = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.daq = extractvalue { i32, i32 } %i.dap, 0
  %i.dar = extractvalue { i32, i32 } %i.dap, 1
  %i.das = zext i32 %i.daq to i64
  %i.dat = zext i32 %i.dar to i64
  %i.dau = shl nuw i64 %i.dat, 32
  %i.dav = or disjoint i64 %i.dau, %i.das         ; 3 uses
  %i.daw = getelementptr inbounds nuw i8, ptr %10, i64 264 ; 2 uses
  %i.dax = getelementptr inbounds nuw i8, ptr %10, i64 280
  %i.day = load i64, ptr %i.dax, align 8, !tbaa !185 ; 2 uses
  %.not.i973 = icmp ult i64 %i.dav, %i.day
  br i1 %.not.i973, label %bb.qf, label %bb.qe

bb.qe:                                            ; preds = %bb.qd
  %i.daz = sub nuw i64 %i.dav, %i.day
  br label %bb.qg

bb.qf:                                            ; preds = %bb.qd
  %i.dba = getelementptr inbounds nuw i8, ptr %10, i64 2624
  store i8 1, ptr %i.dba, align 8, !tbaa !210
  br label %bb.qg

bb.qg:                                            ; preds = %bb.qf, %bb.qe
  %.0.i974 = phi i64 [ %i.daz, %bb.qe ], [ 0, %bb.qf ]
  %i.dbb = getelementptr inbounds nuw i8, ptr %10, i64 272 ; 2 uses
  %i.dbc = load i64, ptr %i.dbb, align 8, !tbaa !208
  %i.dbd = add i64 %i.dbc, %.0.i974
  store i64 %i.dbd, ptr %i.dbb, align 8, !tbaa !208
  %i.dbe = load i32, ptr %i.daw, align 8, !tbaa !206
  %i.dbf = add nsw i32 %i.dbe, 1
  store i32 %i.dbf, ptr %i.daw, align 8, !tbaa !206
  %i.dbg = getelementptr inbounds nuw i8, ptr %10, i64 2584
  %i.dbh = load ptr, ptr %i.dbg, align 8, !tbaa !187
  %i.dbi = getelementptr inbounds nuw i8, ptr %10, i64 2592
  %i.dbj = load ptr, ptr %i.dbi, align 8, !tbaa !187
  %i.dbk = icmp eq ptr %i.dbh, %i.dbj
  br i1 %i.dbk, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit976, label %bb.qh

bb.qh:                                            ; preds = %bb.qg
  %i.dbl = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 2 uses
  %i.dbm = load i32, ptr %i.dbl, align 8, !tbaa !204
  %i.dbn = add nsw i32 %i.dbm, -1                 ; 2 uses
  store i32 %i.dbn, ptr %i.dbl, align 8, !tbaa !204
  %i.dbo = icmp eq i32 %i.dbn, 2
  br i1 %i.dbo, label %bb.qi, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit976

bb.qi:                                            ; preds = %bb.qh
  %i.dbp = getelementptr inbounds nuw i8, ptr %10, i64 2612
  store i32 11, ptr %i.dbp, align 4, !tbaa !205
  %i.dbq = getelementptr inbounds nuw i8, ptr %10, i64 2616
  store i64 %i.dav, ptr %i.dbq, align 8, !tbaa !207
  br label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit976

_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit976: ; preds = %_ZN3gmxL17getLocalAtomCountEPK12gmx_domdec_tRK9t_mdatomsb.exit, %bb.qi, %bb.qh, %bb.qg, %bb.px
  %i.dbr = load i8, ptr @_ZN3gmxL24c_disableAlternatingWaitE, align 1, !tbaa !148, !range !141, !noundef !142
  %i.dbs = trunc nuw i8 %i.dbr to i1
  br i1 %i.dbs, label %bb.qn, label %bb.qj

bb.qj:                                            ; preds = %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit976
  %i.dbt = load i8, ptr %i.vh, align 1, !tbaa !372, !range !141, !noundef !142
  %i.dbu = trunc nuw i8 %i.dbt to i1
  br i1 %i.dbu, label %bb.qk, label %bb.qn

bb.qk:                                            ; preds = %bb.qj
  %i.dbv = load i8, ptr %i.aek, align 1, !tbaa !350, !range !141, !noundef !142
  %i.dbw = trunc nuw i8 %i.dbv to i1
  br i1 %i.dbw, label %bb.ql, label %bb.qn

bb.ql:                                            ; preds = %bb.qk
  %i.dbx = load i8, ptr %i.amg, align 1, !tbaa !312, !range !141, !noundef !142
  %i.dby = trunc nuw i8 %i.dbx to i1
  br i1 %i.dby, label %bb.qn, label %bb.qm

bb.qm:                                            ; preds = %bb.ql
  %i.dbz = getelementptr inbounds nuw i8, ptr %22, i64 50
  %i.dca = load i8, ptr %i.dbz, align 1, !tbaa !267, !range !141, !noundef !142
  %i.dcb = trunc nuw i8 %i.dca to i1
  %spec.select813.demorgan = or i1 %i.chd, %i.dcb
  %spec.select813 = xor i1 %spec.select813.demorgan, true
  br label %bb.qn

bb.qn:                                            ; preds = %bb.qm, %bb.ql, %bb.qk, %bb.qj, %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit976
  %i.dcc = phi i1 [ %spec.select813, %bb.qm ], [ false, %bb.ql ], [ false, %bb.qk ], [ false, %bb.qj ], [ false, %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit976 ] ; 2 uses
  %.val835 = load i8, ptr %i.amg, align 1         ; 2 uses
  %i.dcd = getelementptr inbounds nuw i8, ptr %22, i64 19
  %.val836 = load i8, ptr %i.dcd, align 1
  %.val837 = load i8, ptr %i.bbi, align 1, !tbaa !473, !range !141, !noundef !142 ; 2 uses
  %i.dce = trunc nuw i8 %.val837 to i1
  %.pre.i978 = trunc nuw i8 %.val835 to i1        ; 2 uses
  %.pre.not.i = xor i1 %.pre.i978, true
  %brmerge.i = or i1 %.pre.not.i, %i.dce
  %i.dcf = and i8 %.val836, 1
  %i.dcg = xor i8 %i.dcf, 1
  %.v.i = select i1 %brmerge.i, i8 %.val837, i8 %i.dcg
  %i.dch = zext nneg i8 %.v.i to i32
  %.not2.i = xor i1 %i.dcc, true
  %or.cond.not.i = and i1 %i.boz, %.not2.i
  %i.dci = getelementptr inbounds nuw i8, ptr %22, i64 50 ; 3 uses
  %i.dcj = load i8, ptr %i.dci, align 1, !range !141
  %i.dck = trunc nuw i8 %i.dcj to i1
  %or.cond20.i = select i1 %or.cond.not.i, i1 %i.dck, i1 false
  %i.dcl = load i8, ptr %i.btv, align 1, !range !141
  %i.dcm = trunc nuw i8 %i.dcl to i1
  %i.dcn = select i1 %or.cond20.i, i1 %i.dcm, i1 false
  %.0.i979 = select i1 %i.dcn, i32 %i.dch, i32 0
  %i.dco = getelementptr inbounds nuw i8, ptr %22, i64 44 ; 5 uses
  %i.dcp = load i8, ptr %i.dco, align 1, !range !141
  %i.dcq = trunc nuw i8 %i.dcp to i1
  %or.cond23.i = select i1 %.pre.i978, i1 %i.dcq, i1 false
  %i.dcr = getelementptr inbounds nuw i8, ptr %22, i64 53 ; 3 uses
  %i.dcs = load i8, ptr %i.dcr, align 1, !range !141
  %.fr.i = freeze i8 %i.dcs
  %i.dct = and i8 %.fr.i, 1
  %i.dcu = zext nneg i8 %i.dct to i32
  %spec.select.i980 = select i1 %or.cond23.i, i32 %i.dcu, i32 0
  %i.dcv = add nuw nsw i32 %spec.select.i980, %.0.i979 ; 2 uses
  %.not810 = icmp eq i32 %i.dcv, 0                ; 2 uses
  br i1 %.not810, label %bb.qp, label %bb.qo

bb.qo:                                            ; preds = %bb.qn
  call void @_ZN3gmx22StatePropagatorDataGpu46setFReadyOnDeviceEventExpectedConsumptionCountENS_12AtomLocalityEi(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 0, i32 noundef %i.dcv)
  %.pre1310 = load i8, ptr %i.amg, align 1, !tbaa !312, !range !141
  br label %bb.qp

bb.qp:                                            ; preds = %bb.qo, %bb.qn
  %i.dcw = phi i8 [ %.pre1310, %bb.qo ], [ %.val835, %bb.qn ]
  %i.dcx = trunc nuw i8 %i.dcw to i1
  br i1 %i.dcx, label %bb.qq, label %bb.rd

bb.qq:                                            ; preds = %bb.qp
  %i.dcy = load i8, ptr %28, align 8, !tbaa !371, !range !141, !noundef !142
  %i.dcz = trunc nuw i8 %i.dcy to i1
  br i1 %i.dcz, label %bb.qr, label %_ZNK22DDBalanceRegionHandler29closeAfterForceComputationCpuEv.exit981

bb.qr:                                            ; preds = %bb.qq
  call void @_ZNK22DDBalanceRegionHandler18closeRegionCpuImplEv(ptr noundef nonnull align 8 dereferenceable(16) %28)
  br label %_ZNK22DDBalanceRegionHandler29closeAfterForceComputationCpuEv.exit981

_ZNK22DDBalanceRegionHandler29closeAfterForceComputationCpuEv.exit981: ; preds = %bb.qq, %bb.qr
  %i.dda = load i8, ptr %i.dco, align 1, !tbaa !265, !range !141, !noundef !142
  %i.ddb = trunc nuw i8 %i.dda to i1
  br i1 %i.ddb, label %bb.qs, label %bb.rd

bb.qs:                                            ; preds = %_ZNK22DDBalanceRegionHandler29closeAfterForceComputationCpuEv.exit981
  %i.ddc = load i8, ptr %i.dcr, align 1, !tbaa !266, !range !141, !noundef !142
  %i.ddd = trunc nuw i8 %i.ddc to i1
  br i1 %i.ddd, label %bb.qt, label %bb.qx

bb.qt:                                            ; preds = %bb.qs
  %i.dde = load i8, ptr %i.bbi, align 1, !tbaa !473, !range !141, !noundef !142
  %i.ddf = trunc nuw i8 %i.dde to i1              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #16
  %i.ddg = getelementptr inbounds nuw i8, ptr %81, i64 16 ; 5 uses
  store i64 0, ptr %i.ddg, align 8, !tbaa !542
  br i1 %i.ddf, label %bb.qv, label %bb.qu

bb.qu:                                            ; preds = %bb.qt
  %i.ddh = load i8, ptr %i.vs, align 1, !tbaa !375, !range !141, !noundef !142
  %i.ddi = trunc nuw i8 %i.ddh to i1
  br i1 %i.ddi, label %bb.qv, label %bb.qw

bb.qv:                                            ; preds = %bb.qu, %bb.qt
  %i.ddj = call noundef ptr @_ZN3gmx22StatePropagatorDataGpu14fReadyOnDeviceENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 0)
  %i.ddk = load i64, ptr %i.ddg, align 8, !tbaa !542 ; 2 uses
  %i.ddl = getelementptr inbounds nuw [8 x i8], ptr %81, i64 %i.ddk
  store ptr %i.ddj, ptr %i.ddl, align 8, !tbaa !544
  %i.ddm = add nuw nsw i64 %i.ddk, 1
  store i64 %i.ddm, ptr %i.ddg, align 8, !tbaa !542
  br label %bb.qw

bb.qw:                                            ; preds = %bb.qv, %bb.qu
  %i.ddn = call noundef ptr @_ZN3gmx22StatePropagatorDataGpu16fReducedOnDeviceENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 1)
  %i.ddo = load i64, ptr %i.ddg, align 8, !tbaa !542 ; 2 uses
  %i.ddp = getelementptr inbounds nuw [8 x i8], ptr %81, i64 %i.ddo
  store ptr %i.ddn, ptr %i.ddp, align 8, !tbaa !544
  %i.ddq = add nuw nsw i64 %i.ddo, 1
  store i64 %i.ddq, ptr %i.ddg, align 8, !tbaa !542
  call void @_Z24communicateGpuHaloForcesRK9t_commrecbPN3gmx19FixedCapacityVectorIP20GpuEventSynchronizerLm2EEE(ptr noundef nonnull align 8 dereferenceable(24) %1, i1 noundef zeroext %i.ddf, ptr noundef nonnull %81)
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #16
  br label %bb.rd

bb.qx:                                            ; preds = %bb.qs
  %i.ddr = load i8, ptr %i.dci, align 1, !tbaa !267, !range !141, !noundef !142
  %i.dds = trunc nuw i8 %i.ddr to i1
  br i1 %i.dds, label %bb.qy, label %bb.qz

bb.qy:                                            ; preds = %bb.qx
  call void @_ZN3gmx22StatePropagatorDataGpu21waitForcesReadyOnHostENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 1)
  br label %bb.qz

bb.qz:                                            ; preds = %bb.qy, %bb.qx
  %i.ddt = load i8, ptr %i.bbj, align 1, !tbaa !475, !range !141, !noundef !142
  %i.ddu = trunc nuw i8 %i.ddt to i1
  br i1 %i.ddu, label %bb.ra, label %bb.rb

bb.ra:                                            ; preds = %bb.qz
  %i.ddv = load i8, ptr %i.cyo, align 1, !tbaa !536, !range !141, !noundef !142
  %i.ddw = trunc nuw i8 %i.ddv to i1
  br i1 %i.ddw, label %.thread1434, label %bb.rb

bb.rb:                                            ; preds = %bb.qz, %bb.ra
  %i.ddx = load ptr, ptr %i.bie, align 8, !tbaa !308
  call void @_Z9dd_move_fP12gmx_domdec_tPN3gmx20ForceWithShiftForcesEP13gmx_wallcycle(ptr noundef %i.ddx, ptr noundef nonnull %52, ptr noundef %10)
  %.pre1311 = load i8, ptr %i.bbj, align 1, !tbaa !475, !range !141
  %i.ddy = trunc nuw i8 %.pre1311 to i1
  br i1 %i.ddy, label %.thread1434, label %bb.rd

.thread1434:                                      ; preds = %bb.ra, %bb.rb
  %i.ddz = load i8, ptr %i.cdc, align 1, !tbaa !381, !range !141, !noundef !142
  %i.dea = trunc nuw i8 %i.ddz to i1
  br i1 %i.dea, label %bb.rc, label %bb.rd

bb.rc:                                            ; preds = %.thread1434
  %i.deb = load ptr, ptr %i.bie, align 8, !tbaa !308
  call void @_Z9dd_move_fP12gmx_domdec_tPN3gmx20ForceWithShiftForcesEP13gmx_wallcycle(ptr noundef %i.deb, ptr noundef nonnull %i.bcq, ptr noundef %10)
  br label %bb.rd

bb.rd:                                            ; preds = %_ZNK22DDBalanceRegionHandler29closeAfterForceComputationCpuEv.exit981, %bb.rb, %.thread1434, %bb.rc, %bb.qw, %bb.qp
  br i1 %i.dcc, label %bb.re, label %.critedge815

bb.re:                                            ; preds = %bb.rd
  %i.dec = getelementptr inbounds nuw i8, ptr %10, i64 456 ; 4 uses
  %i.ded = getelementptr inbounds nuw i8, ptr %10, i64 472 ; 2 uses
  %i.dee = getelementptr inbounds nuw i8, ptr %10, i64 2584 ; 4 uses
  %i.def = getelementptr inbounds nuw i8, ptr %10, i64 2592 ; 4 uses
  %i.deg = getelementptr inbounds nuw i8, ptr %10, i64 2608 ; 8 uses
  %i.deh = getelementptr inbounds nuw i8, ptr %10, i64 2612 ; 4 uses
  %i.dei = getelementptr inbounds nuw i8, ptr %10, i64 2616 ; 4 uses
  %i.dej = getelementptr inbounds nuw i8, ptr %10, i64 2624 ; 2 uses
  %i.dek = getelementptr inbounds nuw i8, ptr %10, i64 464 ; 2 uses
  %i.del = getelementptr inbounds nuw i8, ptr %10, i64 984 ; 4 uses
  %i.dem = getelementptr inbounds nuw i8, ptr %10, i64 1000 ; 2 uses
  %i.den = getelementptr inbounds nuw i8, ptr %10, i64 992 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %10) ]
  br label %.split.i982

.split.i982:                                      ; preds = %.split.i982.backedge, %bb.re
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.deo = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.dep = extractvalue { i32, i32 } %i.deo, 0
  %i.deq = extractvalue { i32, i32 } %i.deo, 1
  %i.der = zext i32 %i.dep to i64
  %i.des = zext i32 %i.deq to i64
  %i.det = shl nuw i64 %i.des, 32
  %i.deu = or disjoint i64 %i.det, %i.der         ; 2 uses
  store i64 %i.deu, ptr %i.ded, align 8, !tbaa !185
  %i.dev = load ptr, ptr %i.dee, align 8, !tbaa !187 ; 2 uses
  %i.dew = load ptr, ptr %i.def, align 8, !tbaa !187
  %i.dex = icmp eq ptr %i.dev, %i.dew
  br i1 %i.dex, label %bb.rh, label %bb.rf

bb.rf:                                            ; preds = %.split.i982
  %i.dey = load i32, ptr %i.deg, align 8, !tbaa !204
  %i.dez = add nsw i32 %i.dey, 1                  ; 2 uses
  store i32 %i.dez, ptr %i.deg, align 8, !tbaa !204
  %i.dfa = icmp eq i32 %i.dez, 3
  br i1 %i.dfa, label %bb.rg, label %bb.rh

bb.rg:                                            ; preds = %bb.rf
  %i.dfb = load i32, ptr %i.deh, align 4, !tbaa !205
  %i.dfc = mul nsw i32 %i.dfb, 60
  %i.dfd = sext i32 %i.dfc to i64
  %i.dfe = getelementptr [24 x i8], ptr %i.dev, i64 %i.dfd ; 2 uses
  %i.dff = getelementptr i8, ptr %i.dfe, i64 456  ; 2 uses
  %i.dfg = load i32, ptr %i.dff, align 8, !tbaa !206
  %i.dfh = add nsw i32 %i.dfg, 1
  store i32 %i.dfh, ptr %i.dff, align 8, !tbaa !206
  %i.dfi = load i64, ptr %i.dei, align 8, !tbaa !207
  %i.dfj = sub i64 %i.deu, %i.dfi
  %i.dfk = getelementptr i8, ptr %i.dfe, i64 464  ; 2 uses
  %i.dfl = load i64, ptr %i.dfk, align 8, !tbaa !208
  %i.dfm = add i64 %i.dfj, %i.dfl
  store i64 %i.dfm, ptr %i.dfk, align 8, !tbaa !208
  br label %bb.rh

bb.rh:                                            ; preds = %bb.rg, %bb.rf, %.split.i982
  %i.dfn = load i32, ptr %i.dec, align 8, !tbaa !206
  %i.dfo = add nsw i32 %i.dfn, -1
  store i32 %i.dfo, ptr %i.dec, align 8, !tbaa !206
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.dfp = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.dfq = extractvalue { i32, i32 } %i.dfp, 0
  %i.dfr = extractvalue { i32, i32 } %i.dfp, 1
  %i.dfs = zext i32 %i.dfq to i64
  %i.dft = zext i32 %i.dfr to i64
  %i.dfu = shl nuw i64 %i.dft, 32
  %i.dfv = or disjoint i64 %i.dfu, %i.dfs         ; 3 uses
  %i.dfw = load i64, ptr %i.ded, align 8, !tbaa !185 ; 2 uses
  %.not.i.i983 = icmp ult i64 %i.dfv, %i.dfw
  br i1 %.not.i.i983, label %bb.rj, label %bb.ri

bb.ri:                                            ; preds = %bb.rh
  %i.dfx = sub nuw i64 %i.dfv, %i.dfw
  br label %bb.rk

bb.rj:                                            ; preds = %bb.rh
  store i8 1, ptr %i.dej, align 8, !tbaa !210
  br label %bb.rk

bb.rk:                                            ; preds = %bb.rj, %bb.ri
  %.0.i.i984 = phi i64 [ %i.dfx, %bb.ri ], [ 0, %bb.rj ]
  %i.dfy = load i64, ptr %i.dek, align 8, !tbaa !208
  %i.dfz = add i64 %i.dfy, %.0.i.i984
  store i64 %i.dfz, ptr %i.dek, align 8, !tbaa !208
  %i.dga = load i32, ptr %i.dec, align 8, !tbaa !206
  %i.dgb = add nsw i32 %i.dga, 1
  store i32 %i.dgb, ptr %i.dec, align 8, !tbaa !206
  %i.dgc = load ptr, ptr %i.dee, align 8, !tbaa !187
  %i.dgd = load ptr, ptr %i.def, align 8, !tbaa !187
  %i.dge = icmp eq ptr %i.dgc, %i.dgd
  br i1 %i.dge, label %bb.rn, label %bb.rl

bb.rl:                                            ; preds = %bb.rk
  %i.dgf = load i32, ptr %i.deg, align 8, !tbaa !204
  %i.dgg = add nsw i32 %i.dgf, -1                 ; 2 uses
  store i32 %i.dgg, ptr %i.deg, align 8, !tbaa !204
  %i.dgh = icmp eq i32 %i.dgg, 2
  br i1 %i.dgh, label %bb.rm, label %bb.rn

bb.rm:                                            ; preds = %bb.rl
  store i32 19, ptr %i.deh, align 4, !tbaa !205
  store i64 %i.dfv, ptr %i.dei, align 8, !tbaa !207
  br label %bb.rn

bb.rn:                                            ; preds = %bb.rm, %bb.rl, %bb.rk
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.dgi = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.dgj = extractvalue { i32, i32 } %i.dgi, 0
  %i.dgk = extractvalue { i32, i32 } %i.dgi, 1
  %i.dgl = zext i32 %i.dgj to i64
  %i.dgm = zext i32 %i.dgk to i64
  %i.dgn = shl nuw i64 %i.dgm, 32
  %i.dgo = or disjoint i64 %i.dgn, %i.dgl         ; 2 uses
  store i64 %i.dgo, ptr %i.dem, align 8, !tbaa !185
  %i.dgp = load ptr, ptr %i.dee, align 8, !tbaa !187 ; 2 uses
  %i.dgq = load ptr, ptr %i.def, align 8, !tbaa !187
  %i.dgr = icmp eq ptr %i.dgp, %i.dgq
  br i1 %i.dgr, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i36.i, label %bb.ro

bb.ro:                                            ; preds = %bb.rn
  %i.dgs = load i32, ptr %i.deg, align 8, !tbaa !204
  %i.dgt = add nsw i32 %i.dgs, 1                  ; 2 uses
  store i32 %i.dgt, ptr %i.deg, align 8, !tbaa !204
  %i.dgu = icmp eq i32 %i.dgt, 3
  br i1 %i.dgu, label %bb.rp, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i36.i

bb.rp:                                            ; preds = %bb.ro
  %i.dgv = load i32, ptr %i.deh, align 4, !tbaa !205
  %i.dgw = mul nsw i32 %i.dgv, 60
  %i.dgx = sext i32 %i.dgw to i64
  %i.dgy = getelementptr [24 x i8], ptr %i.dgp, i64 %i.dgx ; 2 uses
  %i.dgz = getelementptr i8, ptr %i.dgy, i64 984  ; 2 uses
  %i.dha = load i32, ptr %i.dgz, align 8, !tbaa !206
  %i.dhb = add nsw i32 %i.dha, 1
  store i32 %i.dhb, ptr %i.dgz, align 8, !tbaa !206
  %i.dhc = load i64, ptr %i.dei, align 8, !tbaa !207
  %i.dhd = sub i64 %i.dgo, %i.dhc
  %i.dhe = getelementptr i8, ptr %i.dgy, i64 992  ; 2 uses
  %i.dhf = load i64, ptr %i.dhe, align 8, !tbaa !208
  %i.dhg = add i64 %i.dhd, %i.dhf
  store i64 %i.dhg, ptr %i.dhe, align 8, !tbaa !208
  br label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i36.i

_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i36.i: ; preds = %bb.rp, %bb.ro, %bb.rn
  %i.dhh = load i32, ptr %i.del, align 8, !tbaa !206
  %i.dhi = add nsw i32 %i.dhh, -1
  store i32 %i.dhi, ptr %i.del, align 8, !tbaa !206
  call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %10)
  %i.dhj = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.dhk = extractvalue { i32, i32 } %i.dhj, 0
  %i.dhl = extractvalue { i32, i32 } %i.dhj, 1
  %i.dhm = zext i32 %i.dhk to i64
  %i.dhn = zext i32 %i.dhl to i64
  %i.dho = shl nuw i64 %i.dhn, 32
  %i.dhp = or disjoint i64 %i.dho, %i.dhm         ; 3 uses
  %i.dhq = load i64, ptr %i.dem, align 8, !tbaa !185 ; 2 uses
  %.not.i38.i = icmp ult i64 %i.dhp, %i.dhq
  br i1 %.not.i38.i, label %bb.rr, label %bb.rq

bb.rq:                                            ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i36.i
  %i.dhr = sub nuw i64 %i.dhp, %i.dhq
  br label %bb.rs

bb.rr:                                            ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit.i36.i
  store i8 1, ptr %i.dej, align 8, !tbaa !210
  br label %bb.rs

bb.rs:                                            ; preds = %bb.rr, %bb.rq
  %.0.i39.i = phi i64 [ %i.dhr, %bb.rq ], [ 0, %bb.rr ]
  %i.dhs = load i64, ptr %i.den, align 8, !tbaa !208
  %i.dht = add i64 %i.dhs, %.0.i39.i
  store i64 %i.dht, ptr %i.den, align 8, !tbaa !208
  %i.dhu = load i32, ptr %i.del, align 8, !tbaa !206
  %i.dhv = add nsw i32 %i.dhu, 1
  store i32 %i.dhv, ptr %i.del, align 8, !tbaa !206
  %i.dhw = load ptr, ptr %i.dee, align 8, !tbaa !187
  %i.dhx = load ptr, ptr %i.def, align 8, !tbaa !187
  %i.dhy = icmp eq ptr %i.dhw, %i.dhx
  br i1 %i.dhy, label %.split.i982.backedge, label %bb.rt

bb.rt:                                            ; preds = %bb.rs
  %i.dhz = load i32, ptr %i.deg, align 8, !tbaa !204
  %i.dia = add nsw i32 %i.dhz, -1                 ; 2 uses
  store i32 %i.dia, ptr %i.deg, align 8, !tbaa !204
end_hunk_2
begin_hunk_3_@_ZN3gmxL12do_nb_verletEP10t_forcerecPK19interaction_const_tP14gmx_enerdata_tRKNS_12StepWorkloadENS_19InteractionLocalityEilP6t_nrnbP13gmx_wallcycle:bb.a
  %10 = alloca %"class.gmx::ArrayRef.399", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 7
  %i.b = load i8, ptr %i.a, align 1, !tbaa !216, !range !141, !noundef !142
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !262
  %i.h = icmp eq i32 %i.g, 4
  br i1 %i.h, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZNK3gmx18nonbonded_verlet_t23isDynamicPruningStepCpuEl(ptr noundef nonnull align 8 dereferenceable(65) %i.e, i64 noundef %6)
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !212  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !213
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.p
  tail call void @_ZNK3gmx18nonbonded_verlet_t22dispatchPruneKernelCpuENS_19InteractionLocalityENS_8ArrayRefIKNS_11BasicVectorIfEEEE(ptr noundef nonnull align 8 dereferenceable(65) %i.e, i32 noundef %4, ptr %i.k, ptr %i.q)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !212  ; 3 uses
  store ptr %i.s, ptr %8, align 8, !tbaa !181
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !213
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.s to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.y
  store ptr %i.z, ptr %i.t, align 8, !tbaa !181
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 392 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !563, !range !141, !noundef !142
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = select i1 %i.ad, i64 2, i64 1
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %i.ae ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !263 ; 3 uses
  store ptr %i.ag, ptr %9, align 8, !tbaa !209
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !264
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ag to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.am
  store ptr %i.an, ptr %i.ah, align 8, !tbaa !209
  %i.ao = load ptr, ptr %i.aa, align 8, !tbaa !263 ; 3 uses
  store ptr %i.ao, ptr %10, align 8, !tbaa !209
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 400
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !264
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.ao to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.au
  store ptr %i.av, ptr %i.ap, align 8, !tbaa !209
  tail call void @_ZNK3gmx18nonbonded_verlet_t23dispatchNonbondedKernelENS_19InteractionLocalityERK19interaction_const_tRKNS_12StepWorkloadEiNS_8ArrayRefIKNS_11BasicVectorIfEEEENS8_IfEESD_P6t_nrnb(ptr noundef nonnull align 8 dereferenceable(65) %i.e, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(137) %1, ptr noundef nonnull align 1 dereferenceable(19) %3, i32 noundef %5, ptr noundef nonnull byval(%"class.gmx::ArrayRef.120") align 8 %8, ptr noundef nonnull byval(%"class.gmx::ArrayRef.399") align 8 %9, ptr noundef nonnull byval(%"class.gmx::ArrayRef.399") align 8 %10, ptr noundef %7)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

declare void @_ZN3gmx18nonbonded_verlet_t28dispatchFreeEnergyGpuKernelsENS_19InteractionLocalityERKNS_18SimulationWorkloadERKNS_12StepWorkloadE(ptr noundef nonnull align 8 dereferenceable(65), i32 noundef, ptr noundef nonnull align 1 dereferenceable(29), ptr noundef nonnull align 1 dereferenceable(19)) local_unnamed_addr #4

declare noundef ptr @_Z29communicateGpuHaloCoordinatesRK9t_commrecPA3_KfP20GpuEventSynchronizer(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_ZN3gmx12HaloExchange5moveXEPA3_KfNS_8ArrayRefINS_11BasicVectorIfEEEE(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef, ptr, ptr) local_unnamed_addr #4

declare void @_Z9dd_move_xP12gmx_domdec_tPA3_KfN3gmx8ArrayRefINS4_11BasicVectorIfEEEEP13gmx_wallcycle(ptr noundef, ptr noundef, ptr, ptr, ptr noundef) local_unnamed_addr #4

declare void @_ZN3gmx15ListedForcesGpu20launchEnergyTransferEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare { ptr, ptr } @_ZN3gmx22WholeMoleculeTransform24wholeMoleculeCoordinatesENS_8ArrayRefIKNS_11BasicVectorIfEEEEPA3_Kf(ptr noundef nonnull align 8 dereferenceable(216), ptr, ptr, ptr noundef) local_unnamed_addr #4

declare void @_ZN3gmx22StatePropagatorDataGpu30waitCoordinatesUpdatedOnDeviceEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN3gmxL17setupForceOutputsEP18ForceHelperBuffersNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEERKNS_22DomainLifetimeWorkloadERKNS_12StepWorkloadEbP13gmx_wallcycle(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 25), (32, 49), (56, 57), (64, 120)) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return %2, i8 %.4.val, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(19) %3, i1 noundef zeroext %4) unnamed_addr #8 {
_ZN3gmx20ForceWithShiftForcesC2ERKNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEEbRKNS_8ArrayRefIS3_EE.exit:
  %5 = alloca %"class.gmx::ArrayRef", align 8     ; 5 uses
  %6 = alloca %"class.gmx::ArrayRef", align 8     ; 5 uses
  %.sroa.8 = alloca [39 x i8], align 1            ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !145, !range !141, !noundef !142 ; 2 uses
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !212  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !213
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.j
  %i.l = load ptr, ptr %2, align 8, !tbaa !18     ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.n = load <2 x ptr>, ptr %i.m, align 8, !tbaa !19
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !20   ; 3 uses
  %spec.select = select i1 %i.c, ptr %i.e, ptr null ; 4 uses
  %spec.select20 = select i1 %i.c, ptr %i.k, ptr null ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 5 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !265, !range !141, !noundef !142
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 2 uses
  br i1 %i.r, label %bb.a, label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit29

bb.a:                                             ; preds = %_ZN3gmx20ForceWithShiftForcesC2ERKNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEEbRKNS_8ArrayRefIS3_EE.exit
  %i.t = trunc nuw i8 %.4.val to i1
  br i1 %i.t, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 11
  %i.v = load i8, ptr %i.u, align 1, !tbaa !267, !range !141, !noundef !142
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %4, label %bb.d, label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit29

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 14
  %i.y = load i8, ptr %i.x, align 1, !tbaa !266, !range !141, !noundef !142
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit29, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %i.l, ptr %6, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.o, ptr %i.aa, align 8
  %i.ab = ptrtoint ptr %i.o to i64
  %i.ac = ptrtoint ptr %i.l to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %reass.sub.fr = freeze i64 %i.ad                ; 3 uses
  %i.ae = sdiv exact i64 %reass.sub.fr, 12
  %i.af = trunc i64 %i.ae to i32
  %i.ag = icmp slt i32 %i.af, 2000
  br i1 %i.ag, label %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i, label %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i

_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i: ; preds = %bb.e
  %i.ah = tail call noundef i32 @_Z20gmx_omp_nthreads_get17ModuleMultiThread(i32 noundef 0) ; 2 uses
  %.not = icmp eq i32 %i.ah, 1
  br i1 %.not, label %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i, label %bb.f

_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i: ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i, %bb.e
  %.not13.i = icmp eq ptr %i.l, %i.o
  br i1 %.not13.i, label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i
  %i.ai = add i64 %reass.sub.fr, -12
  %i.aj = urem i64 %i.ai, 12
  %i.ak = sub i64 %reass.sub.fr, %i.aj
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.l, i8 0, i64 %i.ak, i1 false), !tbaa !144
  br label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit

bb.f:                                             ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.s, i32 %i.ah)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 1, ptr nonnull @_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.omp_outlined, ptr nonnull %6)
  br label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit

_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit: ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i, %.lr.ph.preheader.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.al = ptrtoint ptr %spec.select to i64
  %i.am = ptrtoint ptr %spec.select20 to i64
  %i.an = sub i64 %i.am, %i.al
  %reass.sub27.fr = freeze i64 %i.an              ; 3 uses
  %i.ao = sdiv exact i64 %reass.sub27.fr, 12
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = icmp slt i32 %i.ap, 2000
  br i1 %i.aq, label %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i25, label %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i24

_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i24: ; preds = %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit
  %i.ar = call noundef i32 @_Z20gmx_omp_nthreads_get17ModuleMultiThread(i32 noundef 0) ; 0 uses
  br label %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i25

_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i25: ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i24, %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit
  %.not13.i26 = icmp eq ptr %spec.select, %spec.select20
  br i1 %.not13.i26, label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit29, label %.lr.ph.preheader.i27

.lr.ph.preheader.i27:                             ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i25
  %i.as = add i64 %reass.sub27.fr, -12
  %i.at = urem i64 %i.as, 12
  %i.au = sub i64 %reass.sub27.fr, %i.at
  call void @llvm.memset.p0.i64(ptr align 4 %spec.select, i8 0, i64 %i.au, i1 false), !tbaa !144
  br label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit29

_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit29: ; preds = %.lr.ph.preheader.i27, %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i25, %bb.d, %bb.c, %_ZN3gmx20ForceWithShiftForcesC2ERKNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEEbRKNS_8ArrayRefIS3_EE.exit
  %i.av = load i8, ptr %i.p, align 1, !tbaa !265, !range !141, !noundef !142
  %7 = trunc nuw i8 %i.av to i1
  %.pre.pre = load i8, ptr %i.a, align 1, !tbaa !145, !range !141 ; 2 uses
  %8 = trunc nuw i8 %.pre.pre to i1
  %or.cond = select i1 %7, i1 %8, i1 false
  br i1 %or.cond, label %bb.g, label %.thread

.thread:                                          ; preds = %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit29
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  br label %bb.h

bb.g:                                             ; preds = %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit29
  %i.aw = load i8, ptr %1, align 8, !tbaa !565, !range !141, !noundef !142
  %i.ax = trunc nuw i8 %i.aw to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  br i1 %i.ax, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread
  %9 = phi i8 [ 1, %bb.g ], [ %.pre.pre, %.thread ]
  %i.ay = load ptr, ptr %2, align 8, !tbaa !18
  %i.az = load ptr, ptr %i.m, align 8, !tbaa !20
  %.sroa.8.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.8, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %.sroa.8.3..sroa_idx, i8 0, i64 36, i1 false), !tbaa !144
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !212 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !213 ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  %reass.sub28.fr = freeze i64 %i.bg              ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 %reass.sub28.fr ; 2 uses
  %.sroa.8.3..sroa_idx34 = getelementptr inbounds nuw i8, ptr %.sroa.8, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %.sroa.8.3..sroa_idx34, i8 0, i64 36, i1 false), !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.bb, ptr %5, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.bh, ptr %i.bi, align 8
  %i.bj = sdiv exact i64 %reass.sub28.fr, 12
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = icmp slt i32 %i.bk, 2000
  br i1 %i.bl, label %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i35, label %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i34

_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i34: ; preds = %bb.i
  %i.bm = call noundef i32 @_Z20gmx_omp_nthreads_get17ModuleMultiThread(i32 noundef 0) ; 2 uses
  %.not21 = icmp eq i32 %i.bm, 1
  br i1 %.not21, label %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i35, label %bb.j

_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i35: ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i34, %bb.i
  %.not13.i36 = icmp eq ptr %i.bb, %i.bd
  br i1 %.not13.i36, label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit39, label %.lr.ph.preheader.i37

.lr.ph.preheader.i37:                             ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i35
  %i.bn = add i64 %reass.sub28.fr, -12
  %i.bo = urem i64 %i.bn, 12
  %i.bp = sub i64 %reass.sub28.fr, %i.bo
  call void @llvm.memset.p0.i64(ptr align 4 %i.bb, i8 0, i64 %i.bp, i1 false), !tbaa !144
  br label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit39

bb.j:                                             ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.i34
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.s, i32 %i.bm)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 1, ptr nonnull @_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.omp_outlined, ptr nonnull %5)
  br label %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit39

_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit39: ; preds = %_ZL37gmx_omp_nthreads_get_simple_rvec_task17ModuleMultiThreadi.exit.thread.i35, %.lr.ph.preheader.i37, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit39
  %i.bq = phi i8 [ 1, %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit39 ], [ %9, %bb.h ]
  %.sroa.0.019 = phi ptr [ %i.bb, %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit39 ], [ %i.ay, %bb.h ]
  %.sroa.5.017 = phi ptr [ %i.bh, %_ZN3gmxL10clearRVecsENS_8ArrayRefINS_11BasicVectorIfEEEEb.exit39 ], [ %i.az, %bb.h ]
  %i.br = load i8, ptr %1, align 8, !tbaa !565, !range !141, !noundef !142
  store ptr %i.l, ptr %0, align 8, !tbaa !18
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.n, ptr %i.bs, align 8, !tbaa !19
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.b, ptr %i.bt, align 8
  %.sroa.1210.24..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %spec.select, ptr %.sroa.1210.24..sroa_idx, align 8
  %.sroa.15.24..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %spec.select20, ptr %.sroa.15.24..sroa_idx, align 8
  %.sroa.17.24..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %.sroa.17.24..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 %i.br, ptr %i.bu, align 8, !tbaa !221
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.0.019, ptr %i.bv, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.5.017, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.bq, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.8, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  ret void
}

declare noundef zeroext i1 @_Z20pull_have_constraintRK6pull_t(ptr noundef nonnull align 1) local_unnamed_addr #4

declare void @_Z17clear_pull_forcesP6pull_t(ptr noundef) local_unnamed_addr #4

declare void @_Z7calc_muiiN3gmx8ArrayRefIKNS_11BasicVectorIfEEEENS0_IKfEES6_bPdS7_(i32 noundef, i32 noundef, ptr, ptr, ptr, ptr, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_Z14reset_enerdataP14gmx_enerdata_t(ptr noundef) local_unnamed_addr #4

declare void @_Z19dd_force_flop_startP12gmx_domdec_tP6t_nrnb(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_Z11do_rotationRKN3gmx7MpiCommEPK12gmx_domdec_tP10gmx_enfrotPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEflb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef, ptr noundef, ptr, ptr, float noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN3gmx18nonbonded_verlet_t28dispatchFreeEnergyCpuKernelsERKNS_19ArrayRefWithPaddingIKNS_11BasicVectorIfEEEEPNS_20ForceWithShiftForcesEbiRK19interaction_const_tNS_8ArrayRefIS4_EENSD_IKfEESG_SG_SG_NSD_IKiEESI_SG_P14gmx_enerdata_tRKNS_12StepWorkloadEP6t_nrnb(ptr noundef nonnull align 8 dereferenceable(65), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef nonnull align 8 dereferenceable(137), ptr noundef byval(%"class.gmx::ArrayRef.120") align 8, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, ptr noundef byval(%"class.gmx::ArrayRef.649") align 8, ptr noundef byval(%"class.gmx::ArrayRef.649") align 8, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, ptr noundef, ptr noundef nonnull align 1 dereferenceable(19), ptr noundef) local_unnamed_addr #4

declare void @_ZN3gmx18nonbonded_verlet_t24atomdata_add_nbat_f_to_fENS_12AtomLocalityENS_8ArrayRefINS_11BasicVectorIfEEEE(ptr noundef nonnull align 8 dereferenceable(65), i32 noundef, ptr, ptr) local_unnamed_addr #4

declare void @_ZN3gmx40nbnxn_atomdata_add_nbat_fshift_to_fshiftERKNS_16nbnxn_atomdata_tENS_8ArrayRefINS_11BasicVectorIfEEEE(ptr noundef nonnull align 8 dereferenceable(656), ptr, ptr) local_unnamed_addr #4

declare noundef float @_Z8do_wallsRK10t_inputrecRK10t_forcerecPA3_KfN3gmx8ArrayRefIKiEESB_NS9_IKtEEiiNS9_IKNS8_11BasicVectorIfEEEEPNS8_15ForceWithVirialEfNS9_IfEEP6t_nrnb(ptr noundef nonnull align 8 dereferenceable(888), ptr noundef nonnull align 8 dereferenceable(584), ptr noundef, ptr, ptr, ptr noundef byval(%"class.gmx::ArrayRef.649") align 8, ptr noundef byval(%"class.gmx::ArrayRef.669") align 8, i32 noundef, i32 noundef, ptr noundef byval(%"class.gmx::ArrayRef.120") align 8, ptr noundef, float noundef, ptr noundef byval(%"class.gmx::ArrayRef.399") align 8, ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK12ListedForces19haveCpuListedForcesERK8t_fcdata(ptr noundef nonnull align 8 dereferenceable(2880), ptr noundef nonnull align 1) local_unnamed_addr #4

declare noundef ptr @_Z10set_pbc_ddP5t_pbc7PbcTypePKN3gmx11BasicVectorIiEEbPA3_Kf(ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #4

declare void @_ZN12ListedForces9calculateEP13gmx_wallcyclePA3_KfN3gmx19ArrayRefWithPaddingIKNS5_11BasicVectorIfEEEENS5_8ArrayRefIS9_EEP8t_fcdataPK9history_tPNS5_12ForceOutputsEPK10t_forcerecPK5t_pbcP14gmx_enerdata_tP6t_nrnbNSB_IS2_EESU_SU_NSB_IKbEENSB_IKtEEiPiRKNS5_12StepWorkloadE(ptr noundef nonnull align 8 dereferenceable(2880), ptr noundef, ptr noundef, ptr noundef align 8 dead_on_return, ptr, ptr, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, ptr noundef byval(%"class.gmx::ArrayRef.702") align 8, ptr noundef byval(%"class.gmx::ArrayRef.669") align 8, i32 noundef, ptr noundef, ptr noundef nonnull align 1 dereferenceable(19)) local_unnamed_addr #4

declare { ptr, ptr } @_ZN3gmx17makeConstArrayRefERKSt6vectorINS_8BoolTypeESaIS1_EE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare void @_ZN24CpuPpLongRangeNonbondeds9calculateEP9gmx_pme_tPK9t_commrecN3gmx8ArrayRefIKNS5_11BasicVectorIfEEEEPNS5_15ForceWithVirialEP14gmx_enerdata_tPA3_KfNS6_ISF_EESA_RKNS5_12StepWorkloadERK22DDBalanceRegionHandler(ptr noundef nonnull align 8 dereferenceable(216), ptr noundef, ptr noundef, ptr, ptr, ptr noundef, ptr noundef, ptr noundef, ptr noundef byval(%"class.gmx::ArrayRef.0") align 8, ptr noundef byval(%"class.gmx::ArrayRef.120") align 8, ptr noundef nonnull align 1 dereferenceable(19), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

declare { <2 x float>, <2 x float> } @_ZNK20DispersionCorrection9calculateEPA3_Kff(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, float noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK3gmx3Awh21hasFepLambdaDimensionEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN3gmxL19pmeGpuWaitAndReduceEP9gmx_pme_tRKNS_12StepWorkloadEP13gmx_wallcyclePNS_15ForceWithVirialEP14gmx_enerdata_tf(ptr noundef %0) unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %0)
  %i.b = tail call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.c = extractvalue { i32, i32 } %i.b, 0
  %i.d = extractvalue { i32, i32 } %i.b, 1
  %i.e = zext i32 %i.c to i64
  %i.f = zext i32 %i.d to i64
  %i.g = shl nuw i64 %i.f, 32
  %i.h = or disjoint i64 %i.g, %i.e               ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  store i64 %i.h, ptr %i.j, align 8, !tbaa !185
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2584 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !187  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2592 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !187
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !204
  %i.r = add nsw i32 %i.q, 1                      ; 2 uses
  store i32 %i.r, ptr %i.p, align 8, !tbaa !204
  %i.s = icmp eq i32 %i.r, 3
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2612
  %i.u = load i32, ptr %i.t, align 4, !tbaa !205
  %i.v = mul nsw i32 %i.u, 60
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr [24 x i8], ptr %i.l, i64 %i.w ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 456      ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !206
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !206
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2616
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !207
  %i.ad = sub i64 %i.h, %i.ac
  %i.ae = getelementptr i8, ptr %i.x, i64 464     ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !208
  %i.ag = add i64 %i.ad, %i.af
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !208
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.ah = load i32, ptr %i.i, align 8, !tbaa !206
  %i.ai = add nsw i32 %i.ah, -1
  store i32 %i.ai, ptr %i.i, align 8, !tbaa !206
  tail call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %0)
  %i.aj = tail call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.ak = extractvalue { i32, i32 } %i.aj, 0
  %i.al = extractvalue { i32, i32 } %i.aj, 1
  %i.am = zext i32 %i.ak to i64
  %i.an = zext i32 %i.al to i64
  %i.ao = shl nuw i64 %i.an, 32
  %i.ap = or disjoint i64 %i.ao, %i.am            ; 3 uses
  %i.aq = load i64, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.not.i = icmp ult i64 %i.ap, %i.aq
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = sub nuw i64 %i.ap, %i.aq
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 2624
  store i8 1, ptr %i.as, align 8, !tbaa !210
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i = phi i64 [ %i.ar, %bb.f ], [ 0, %bb.g ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !208
  %i.av = add i64 %i.au, %.0.i
  store i64 %i.av, ptr %i.at, align 8, !tbaa !208
  %i.aw = load i32, ptr %i.i, align 8, !tbaa !206
  %i.ax = add nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.i, align 8, !tbaa !206
  %i.ay = load ptr, ptr %i.k, align 8, !tbaa !187
  %i.az = load ptr, ptr %i.m, align 8, !tbaa !187
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !204
  %i.bd = add nsw i32 %i.bc, -1                   ; 2 uses
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !204
  %i.be = icmp eq i32 %i.bd, 2
  br i1 %i.be, label %bb.j, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2612
  store i32 19, ptr %i.bf, align 4, !tbaa !205
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2616
  store i64 %i.ap, ptr %i.bg, align 8, !tbaa !207
  br label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit

_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit: ; preds = %bb.a, %bb.h, %bb.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN3gmxL22pme_receive_force_enerEP10t_forcerecP12gmx_domdec_tPNS_15ForceWithVirialEP14gmx_enerdata_tbbP13gmx_wallcycle(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef nonnull %2, ptr nofree noundef captures(none) %3, i1 noundef zeroext %4, i1 noundef zeroext %5, ptr noundef %6) unnamed_addr #8 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %i.e = alloca float, align 4                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  %i.f = icmp eq ptr %6, null                     ; 2 uses
  br i1 %i.f, label %_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit.thread, label %bb.b

_Z14wallcycle_stopP13gmx_wallcycle16WallCycleCounter.exit.thread: ; preds = %bb.a
  tail call void @_Z13dd_cycles_addPK12gmx_domdec_tfi(ptr noundef %1, float noundef 0.000000e+00, i32 noundef 1)
  br label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %6)
  %i.g = tail call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !182 ; 2 uses
  %i.h = extractvalue { i32, i32 } %i.g, 0
  %i.i = extractvalue { i32, i32 } %i.g, 1
  %i.j = zext i32 %i.h to i64
  %i.k = zext i32 %i.i to i64
  %i.l = shl nuw i64 %i.k, 32
end_hunk_3
