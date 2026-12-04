Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachineVerifier?download=true
inline.NumInlined: 6145
inline.NumDeleted: 2601
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_115MachineVerifier31verifyPreISelGenericInstructionEPKN4llvm12MachineInstrE:bb.a
bb.lw:                                            ; preds = %bb.aa
  %i.bbs = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.bbt = load ptr, ptr %i.bbs, align 8, !tbaa !401 ; 2 uses
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.bbt, i64 32
  %i.bbv = load i32, ptr %i.bbu, align 8
  %i.bbw = and i32 %i.bbv, 255
  %i.bbx = icmp eq i32 %i.bbw, 2
  br i1 %i.bbx, label %bb.ly, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.210, ptr noundef nonnull %1)
  br label %.critedge19

bb.ly:                                            ; preds = %bb.lw
  %i.bby = getelementptr inbounds nuw i8, ptr %i.bbt, i64 48
  %i.bbz = load ptr, ptr %i.bby, align 8, !tbaa !246
  %i.bca = getelementptr inbounds nuw i8, ptr %i.bbz, i64 24
  %i.bcb = call noundef zeroext i1 @_ZNK4llvm5APInt18isStrictlyPositiveEv(ptr noundef nonnull align 8 dereferenceable(12) %i.bca)
  br i1 %i.bcb, label %bb.ma, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.211, ptr noundef nonnull %1)
  br label %.critedge19

bb.ma:                                            ; preds = %bb.ly
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #20
  %i.bcc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bcd = load ptr, ptr %i.bcc, align 8, !tbaa !231 ; 2 uses
  %i.bce = load ptr, ptr %i.bbs, align 8, !tbaa !401
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bce, i64 4
  %i.bcg = load i32, ptr %i.bcf, align 4, !tbaa !246 ; 2 uses
  %i.bch = icmp slt i32 %i.bcg, 0
  br i1 %i.bch, label %bb.mb, label %.sink.split2033

bb.mb:                                            ; preds = %bb.ma
  %i.bci = and i32 %i.bcg, 2147483647             ; 2 uses
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.bcd, i64 472
  %i.bck = load i32, ptr %i.bcj, align 8, !tbaa !114
  %i.bcl = icmp ugt i32 %i.bck, %i.bci
  br i1 %i.bcl, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1169, label %.sink.split2033

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1169: ; preds = %bb.mb
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.bcd, i64 464
  %i.bcn = zext nneg i32 %i.bci to i64
  %i.bco = load ptr, ptr %i.bcm, align 8, !tbaa !113
  %i.bcp = getelementptr inbounds nuw [8 x i8], ptr %i.bco, i64 %i.bcn
  %i.bcq = load i64, ptr %i.bcp, align 8, !tbaa !246 ; 3 uses
  store i64 %i.bcq, ptr %47, align 8
  %i.bcr = lshr i64 %i.bcq, 60
  %i.bcs = add nsw i64 %i.bcr, -5
  %switch.selectcmp.i.i1170 = icmp ult i64 %i.bcs, 4
  %i.bct = trunc i64 %i.bcq to i1
  %spec.select.i1171 = and i1 %switch.selectcmp.i.i1170, %i.bct
  br i1 %spec.select.i1171, label %bb.mc, label %.sink.split2033

bb.mc:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1169
  %i.bcu = call i64 @_ZNK4llvm3LLT14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %47)
  %i.bcv = lshr i64 %i.bcu, 60
  %.off.i1172 = add nsw i64 %i.bcv, -1
  %switch.i1173 = icmp ult i64 %.off.i1172, 3
  br i1 %switch.i1173, label %bb.md, label %.sink.split2033

bb.md:                                            ; preds = %bb.mc
  %i.bcw = load ptr, ptr %i.bbs, align 8, !tbaa !401
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.bcw, i64 48
  %i.bcy = load ptr, ptr %i.bcx, align 8, !tbaa !246
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bcy, i64 32
  %i.bda = load i32, ptr %i.bcz, align 8, !tbaa !615
  %i.bdb = call i64 @_ZNK4llvm3LLT14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %47) ; 4 uses
  %.mask.i.i.i1174 = and i64 %i.bdb, -1152921504606846976
  %i.bdc = icmp eq i64 %.mask.i.i.i1174, 4611686018427387904
  %i.bdd = icmp slt i64 %i.bdb, -8070450532247928832
  %spec.select.i.i1175 = or i1 %i.bdd, %i.bdc
  %i.bde = lshr i64 %i.bdb, 44
  %i.bdf = and i64 %i.bde, 65535
  %i.bdg = lshr i64 %i.bdb, 28
  %.0.in.i1176 = select i1 %spec.select.i.i1175, i64 %i.bdf, i64 %i.bdg
  %.0.i1177 = trunc i64 %.0.in.i1176 to i32
  %.not854 = icmp eq i32 %i.bda, %.0.i1177
  br i1 %.not854, label %bb.me, label %.sink.split2033

.sink.split2033:                                  ; preds = %bb.md, %bb.mc, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1169, %bb.mb, %bb.ma
  %.str.214.sink = phi ptr [ @.str.213, %bb.mc ], [ @.str.212, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1169 ], [ @.str.212, %bb.ma ], [ @.str.212, %bb.mb ], [ @.str.214, %bb.md ]
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull %.str.214.sink, ptr noundef nonnull %1)
  br label %bb.me

bb.me:                                            ; preds = %.sink.split2033, %bb.md
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #20
  br label %.critedge19

bb.mf:                                            ; preds = %bb.aa
  %i.bdh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bdi = load ptr, ptr %i.bdh, align 8, !tbaa !401 ; 6 uses
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.bdi, i64 32
  %i.bdk = load i32, ptr %i.bdj, align 8
  %i.bdl = and i32 %i.bdk, 255
  %i.bdm = icmp eq i32 %i.bdl, 0
  br i1 %i.bdm, label %bb.mh, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.215, ptr noundef nonnull %1)
  br label %.critedge19

bb.mh:                                            ; preds = %bb.mf
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdi, i64 64
  %i.bdo = load i32, ptr %i.bdn, align 8
  %i.bdp = and i32 %i.bdo, 255
  %i.bdq = icmp eq i32 %i.bdp, 0
  br i1 %i.bdq, label %bb.mj, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.216, ptr noundef nonnull %1)
  br label %.critedge19

bb.mj:                                            ; preds = %bb.mh
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bdi, i64 96
  %i.bds = load i32, ptr %i.bdr, align 8
  %i.bdt = and i32 %i.bds, 255
  %i.bdu = icmp eq i32 %i.bdt, 1
  br i1 %i.bdu, label %bb.ml, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.217, ptr noundef nonnull %1)
  br label %.critedge19

bb.ml:                                            ; preds = %bb.mj
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #20
  %i.bdv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bdw = load ptr, ptr %i.bdv, align 8, !tbaa !231 ; 4 uses
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.bdi, i64 4
  %i.bdy = load i32, ptr %i.bdx, align 4, !tbaa !246 ; 2 uses
  %i.bdz = icmp slt i32 %i.bdy, 0
  br i1 %i.bdz, label %bb.mm, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1179

bb.mm:                                            ; preds = %bb.ml
  %i.bea = and i32 %i.bdy, 2147483647             ; 2 uses
  %i.beb = getelementptr inbounds nuw i8, ptr %i.bdw, i64 472
  %i.bec = load i32, ptr %i.beb, align 8, !tbaa !114
  %i.bed = icmp ugt i32 %i.bec, %i.bea
  br i1 %i.bed, label %bb.mn, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1179

bb.mn:                                            ; preds = %bb.mm
  %i.bee = getelementptr inbounds nuw i8, ptr %i.bdw, i64 464
  %i.bef = zext nneg i32 %i.bea to i64
  %i.beg = load ptr, ptr %i.bee, align 8, !tbaa !113
  %i.beh = getelementptr inbounds nuw [8 x i8], ptr %i.beg, i64 %i.bef
  %i.bei = load i64, ptr %i.beh, align 8, !tbaa !246
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1179

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1179: ; preds = %bb.ml, %bb.mm, %bb.mn
  %.sroa.04.0.i1178 = phi i64 [ %i.bei, %bb.mn ], [ 0, %bb.mm ], [ 0, %bb.ml ] ; 2 uses
  store i64 %.sroa.04.0.i1178, ptr %48, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #20
  %i.bej = getelementptr inbounds nuw i8, ptr %i.bdi, i64 68
  %i.bek = load i32, ptr %i.bej, align 4, !tbaa !246 ; 2 uses
  %i.bel = icmp slt i32 %i.bek, 0
  br i1 %i.bel, label %bb.mo, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1181

bb.mo:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1179
  %i.bem = and i32 %i.bek, 2147483647             ; 2 uses
  %i.ben = getelementptr inbounds nuw i8, ptr %i.bdw, i64 472
  %i.beo = load i32, ptr %i.ben, align 8, !tbaa !114
  %i.bep = icmp ugt i32 %i.beo, %i.bem
  br i1 %i.bep, label %bb.mp, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1181

bb.mp:                                            ; preds = %bb.mo
  %i.beq = getelementptr inbounds nuw i8, ptr %i.bdw, i64 464
  %i.ber = zext nneg i32 %i.bem to i64
  %i.bes = load ptr, ptr %i.beq, align 8, !tbaa !113
  %i.bet = getelementptr inbounds nuw [8 x i8], ptr %i.bes, i64 %i.ber
  %i.beu = load i64, ptr %i.bet, align 8, !tbaa !246
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1181

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1181: ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1179, %bb.mo, %bb.mp
  %.sroa.04.0.i1180 = phi i64 [ %i.beu, %bb.mp ], [ 0, %bb.mo ], [ 0, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1179 ] ; 2 uses
  store i64 %.sroa.04.0.i1180, ptr %49, align 8
  %i.bev = lshr i64 %.sroa.04.0.i1178, 60
  %i.bew = add nsw i64 %i.bev, -5
  %switch.selectcmp.i1182 = icmp ult i64 %i.bew, 4
  br i1 %switch.selectcmp.i1182, label %bb.mq, label %.sink.split2034

bb.mq:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1181
  %i.bex = lshr i64 %.sroa.04.0.i1180, 60
  %i.bey = add nsw i64 %i.bex, -5
  %switch.selectcmp.i1183 = icmp ult i64 %i.bey, 4
  br i1 %switch.selectcmp.i1183, label %bb.mr, label %.sink.split2034

bb.mr:                                            ; preds = %bb.mq
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #20
  %i.bez = call i64 @_ZNK4llvm3LLT14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %48)
  store i64 %i.bez, ptr %50, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #20
  %i.bfa = call i64 @_ZNK4llvm3LLT14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %49)
  store i64 %i.bfa, ptr %51, align 8
  %i.bfb = call noundef zeroext i1 @_ZNK4llvm3LLTeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %50, ptr noundef nonnull align 8 dereferenceable(8) %51)
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #20
  br i1 %i.bfb, label %bb.ms, label %.sink.split2034

bb.ms:                                            ; preds = %bb.mr
  %i.bfc = load i64, ptr %48, align 8             ; 5 uses
  %i.bfd = trunc i64 %i.bfc to i1
  br i1 %i.bfd, label %bb.mu, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.bfe = load i64, ptr %49, align 8             ; 2 uses
  %i.bff = trunc i64 %i.bfe to i1
  br i1 %i.bff, label %.sink.split2034, label %.thread1685

bb.mu:                                            ; preds = %bb.ms
  %i.bfg = lshr i64 %i.bfc, 60
  %i.bfh = add nsw i64 %i.bfg, -5
  %switch.selectcmp.i.i1184 = icmp ult i64 %i.bfh, 4
  %.pre1795 = load i64, ptr %49, align 8          ; 6 uses
  br i1 %switch.selectcmp.i.i1184, label %bb.mv, label %..thread1685_crit_edge

..thread1685_crit_edge:                           ; preds = %bb.mu
  %.pre1813 = trunc i64 %.pre1795 to i1
  br label %.thread1685

bb.mv:                                            ; preds = %bb.mu
  %i.bfi = lshr i64 %.pre1795, 60
  %i.bfj = add nsw i64 %i.bfi, -9
  %switch.selectcmp.i.i1186 = icmp ult i64 %i.bfj, -4
  %i.bfk = trunc i64 %.pre1795 to i1              ; 2 uses
  %.not1729 = or i1 %switch.selectcmp.i.i1186, %i.bfk
  br i1 %.not1729, label %.thread1685, label %.critedge27

.thread1685:                                      ; preds = %..thread1685_crit_edge, %bb.mt, %bb.mv
  %.pre-phi1814 = phi i1 [ %.pre1813, %..thread1685_crit_edge ], [ false, %bb.mt ], [ %i.bfk, %bb.mv ]
  %i.bfl = phi i64 [ %.pre1795, %..thread1685_crit_edge ], [ %i.bfe, %bb.mt ], [ %.pre1795, %bb.mv ] ; 2 uses
  %79 = and i64 %i.bfc, 1
  %.not1733 = icmp eq i64 %79, 0
  %i.bfm = trunc i64 %i.bfl to i32
  %i.bfn = lshr i32 %i.bfm, 4
  %.sroa.01448.0.extract.trunc = and i32 %i.bfn, 65535
  %i.bfo = trunc i64 %i.bfc to i32
  %i.bfp = lshr i32 %i.bfo, 4
  %.sroa.01446.0.extract.trunc = and i32 %i.bfp, 65535
  %i.bfq = icmp samesign ugt i32 %.sroa.01448.0.extract.trunc, %.sroa.01446.0.extract.trunc
  %not.or.cond.i1194 = or i1 %.not1733, %.pre-phi1814
  %.0.i1195 = select i1 %not.or.cond.i1194, i1 %i.bfq, i1 false
  br i1 %.0.i1195, label %.sink.split2034, label %.critedge27

.critedge27:                                      ; preds = %bb.mv, %.thread1685
  %i.bfr = phi i64 [ %i.bfl, %.thread1685 ], [ %.pre1795, %bb.mv ]
  %.not882 = phi i1 [ true, %.thread1685 ], [ false, %bb.mv ]
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.bdi, i64 112
  %i.bft = load i64, ptr %i.bfs, align 8, !tbaa !246 ; 3 uses
  %i.bfu = lshr i64 %i.bfr, 4
  %.sroa.01444.0.extract.trunc = and i64 %i.bfu, 65535 ; 2 uses
  %i.bfv = urem i64 %i.bft, %.sroa.01444.0.extract.trunc
  %.not852 = icmp eq i64 %i.bfv, 0
  br i1 %.not852, label %bb.mw, label %.sink.split2034

bb.mw:                                            ; preds = %.critedge27
  %i.bfw = lshr i64 %i.bfc, 4
  %.sroa.01442.0.extract.trunc = and i64 %i.bfw, 65535 ; 2 uses
  %.not853 = icmp ult i64 %i.bft, %.sroa.01442.0.extract.trunc
  br i1 %.not853, label %bb.mx, label %.sink.split2034

bb.mx:                                            ; preds = %bb.mw
  %i.bfx = add nuw nsw i64 %.sroa.01444.0.extract.trunc, %i.bft
  %i.bfy = icmp samesign ugt i64 %i.bfx, %.sroa.01442.0.extract.trunc
  %or.cond884 = select i1 %.not882, i1 %i.bfy, i1 false
  br i1 %or.cond884, label %.sink.split2034, label %bb.my

.sink.split2034:                                  ; preds = %bb.mw, %bb.mx, %.critedge27, %.thread1685, %bb.mt, %bb.mr, %bb.mq, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1181
  %.str.222.sink = phi ptr [ @.str.221, %bb.mt ], [ @.str.223, %.critedge27 ], [ @.str.222, %.thread1685 ], [ @.str.220, %bb.mr ], [ @.str.219, %bb.mq ], [ @.str.218, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1181 ], [ @.str.224, %bb.mx ], [ @.str.224, %bb.mw ]
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull %.str.222.sink, ptr noundef nonnull %1)
  br label %bb.my

bb.my:                                            ; preds = %.sink.split2034, %bb.mx
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #20
  br label %.critedge19

bb.mz:                                            ; preds = %bb.aa
  %i.bfz = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bga = load ptr, ptr %i.bfz, align 8, !tbaa !401 ; 5 uses
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.bga, i64 32
  %i.bgc = load i32, ptr %i.bgb, align 8
  %i.bgd = and i32 %i.bgc, 255
  %i.bge = icmp eq i32 %i.bgd, 0
  br i1 %i.bge, label %bb.nb, label %bb.na

bb.na:                                            ; preds = %bb.mz
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.225, ptr noundef nonnull %1)
  br label %.critedge19

bb.nb:                                            ; preds = %bb.mz
  %i.bgf = getelementptr inbounds nuw i8, ptr %i.bga, i64 64
  %i.bgg = load i32, ptr %i.bgf, align 8
  %i.bgh = and i32 %i.bgg, 255
  %i.bgi = icmp eq i32 %i.bgh, 1
  br i1 %i.bgi, label %bb.nd, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.226, ptr noundef nonnull %1)
  br label %.critedge19

bb.nd:                                            ; preds = %bb.nb
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #20
  %i.bgj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bgk = load ptr, ptr %i.bgj, align 8, !tbaa !231 ; 4 uses
  %i.bgl = getelementptr inbounds nuw i8, ptr %i.bga, i64 4
  %i.bgm = load i32, ptr %i.bgl, align 4, !tbaa !246 ; 2 uses
  %i.bgn = icmp slt i32 %i.bgm, 0
  br i1 %i.bgn, label %bb.ne, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1203

bb.ne:                                            ; preds = %bb.nd
  %i.bgo = and i32 %i.bgm, 2147483647             ; 2 uses
  %i.bgp = getelementptr inbounds nuw i8, ptr %i.bgk, i64 472
  %i.bgq = load i32, ptr %i.bgp, align 8, !tbaa !114
  %i.bgr = icmp ugt i32 %i.bgq, %i.bgo
  br i1 %i.bgr, label %bb.nf, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1203

bb.nf:                                            ; preds = %bb.ne
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.bgk, i64 464
  %i.bgt = zext nneg i32 %i.bgo to i64
  %i.bgu = load ptr, ptr %i.bgs, align 8, !tbaa !113
  %i.bgv = getelementptr inbounds nuw [8 x i8], ptr %i.bgu, i64 %i.bgt
  %i.bgw = load i64, ptr %i.bgv, align 8, !tbaa !246
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1203

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1203: ; preds = %bb.nd, %bb.ne, %bb.nf
  %.sroa.04.0.i1202 = phi i64 [ %i.bgw, %bb.nf ], [ 0, %bb.ne ], [ 0, %bb.nd ] ; 2 uses
  store i64 %.sroa.04.0.i1202, ptr %52, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #20
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bga, i64 36
  %i.bgy = load i32, ptr %i.bgx, align 4, !tbaa !246 ; 2 uses
  %i.bgz = icmp slt i32 %i.bgy, 0
  br i1 %i.bgz, label %bb.ng, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1205

bb.ng:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1203
  %i.bha = and i32 %i.bgy, 2147483647             ; 2 uses
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bgk, i64 472
  %i.bhc = load i32, ptr %i.bhb, align 8, !tbaa !114
  %i.bhd = icmp ugt i32 %i.bhc, %i.bha
  br i1 %i.bhd, label %bb.nh, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1205

bb.nh:                                            ; preds = %bb.ng
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bgk, i64 464
  %i.bhf = zext nneg i32 %i.bha to i64
  %i.bhg = load ptr, ptr %i.bhe, align 8, !tbaa !113
  %i.bhh = getelementptr inbounds nuw [8 x i8], ptr %i.bhg, i64 %i.bhf
  %i.bhi = load i64, ptr %i.bhh, align 8, !tbaa !246
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1205

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1205: ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1203, %bb.ng, %bb.nh
  %.sroa.04.0.i1204 = phi i64 [ %i.bhi, %bb.nh ], [ 0, %bb.ng ], [ 0, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1203 ] ; 2 uses
  store i64 %.sroa.04.0.i1204, ptr %53, align 8
  %i.bhj = lshr i64 %.sroa.04.0.i1202, 60
  %i.bhk = add nsw i64 %i.bhj, -5
  %switch.selectcmp.i1206 = icmp ult i64 %i.bhk, 4
  br i1 %switch.selectcmp.i1206, label %bb.ni, label %.sink.split2035

bb.ni:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1205
  %i.bhl = lshr i64 %.sroa.04.0.i1204, 60
  %i.bhm = add nsw i64 %i.bhl, -5
  %switch.selectcmp.i1207 = icmp ult i64 %i.bhm, 4
  br i1 %switch.selectcmp.i1207, label %bb.nj, label %.sink.split2035

bb.nj:                                            ; preds = %bb.ni
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #20
  %i.bhn = call i64 @_ZNK4llvm3LLT14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %52)
  store i64 %i.bhn, ptr %54, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #20
  %i.bho = call i64 @_ZNK4llvm3LLT14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %53)
  store i64 %i.bho, ptr %55, align 8
  %i.bhp = call noundef zeroext i1 @_ZNK4llvm3LLTeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %55)
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #20
  br i1 %i.bhp, label %bb.nk, label %.sink.split2035

bb.nk:                                            ; preds = %bb.nj
  %i.bhq = load i64, ptr %52, align 8             ; 3 uses
  %i.bhr = trunc i64 %i.bhq to i1                 ; 2 uses
  %.not1712 = xor i1 %i.bhr, true                 ; 2 uses
  %i.bhs = load i64, ptr %53, align 8             ; 4 uses
  %i.bht = trunc i64 %i.bhs to i1                 ; 2 uses
  %or.cond1714 = select i1 %.not1712, i1 true, i1 %i.bht
  br i1 %or.cond1714, label %bb.nl, label %.sink.split2035

bb.nl:                                            ; preds = %bb.nk
  %80 = and i64 %i.bhs, 1
  %.not1728 = icmp eq i64 %80, 0
  %i.bhu = trunc i64 %i.bhq to i32
  %i.bhv = lshr i32 %i.bhu, 4
  %.sroa.01440.0.extract.trunc = and i32 %i.bhv, 65535 ; 2 uses
  %i.bhw = trunc i64 %i.bhs to i32
  %i.bhx = lshr i32 %i.bhw, 4
  %.sroa.01438.0.extract.trunc = and i32 %i.bhx, 65535 ; 2 uses
  %i.bhy = icmp samesign ugt i32 %.sroa.01440.0.extract.trunc, %.sroa.01438.0.extract.trunc
  %not.or.cond.i1215 = select i1 %i.bhr, i1 true, i1 %.not1728
  %.0.i1216 = select i1 %not.or.cond.i1215, i1 %i.bhy, i1 false
  br i1 %.0.i1216, label %.sink.split2035, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.bga, i64 80
  %i.bia = load i64, ptr %i.bhz, align 8, !tbaa !246 ; 3 uses
  %i.bib = zext nneg i32 %.sroa.01440.0.extract.trunc to i64 ; 2 uses
  %i.bic = urem i64 %i.bia, %i.bib
  %.not850 = icmp eq i64 %i.bic, 0
  br i1 %.not850, label %bb.nn, label %.sink.split2035

bb.nn:                                            ; preds = %bb.nm
  %i.bid = zext nneg i32 %.sroa.01438.0.extract.trunc to i64 ; 2 uses
  %.not851 = icmp ult i64 %i.bia, %i.bid
  br i1 %.not851, label %bb.no, label %.sink.split2035

bb.no:                                            ; preds = %bb.nn
  %i.bie = lshr i64 %i.bhq, 60
  %i.bif = add nsw i64 %i.bie, -5
  %switch.selectcmp.i.i1220 = icmp ult i64 %i.bif, 4
  %i.big = and i1 %switch.selectcmp.i.i1220, %.not1712
  %i.bih = lshr i64 %i.bhs, 60
  %i.bii = add nsw i64 %i.bih, -5
  %switch.selectcmp.i.i1221 = icmp ult i64 %i.bii, 4
  %spec.select.i1222 = and i1 %switch.selectcmp.i.i1221, %i.bht
  %i.bij = select i1 %i.big, i1 %spec.select.i1222, i1 false
  %i.bik = add nuw nsw i64 %i.bia, %i.bib
  %i.bil = icmp samesign ule i64 %i.bik, %i.bid
  %or.cond887.not = select i1 %i.bij, i1 true, i1 %i.bil
  br i1 %or.cond887.not, label %bb.np, label %.sink.split2035

.sink.split2035:                                  ; preds = %bb.nn, %bb.no, %bb.nm, %bb.nl, %bb.nk, %bb.nj, %bb.ni, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1205
  %.str.230.sink = phi ptr [ @.str.229, %bb.nl ], [ @.str.230, %bb.nm ], [ @.str.228, %bb.nk ], [ @.str.220, %bb.nj ], [ @.str.227, %bb.ni ], [ @.str.218, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1205 ], [ @.str.231, %bb.no ], [ @.str.231, %bb.nn ]
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull %.str.230.sink, ptr noundef nonnull %1)
  br label %bb.np

bb.np:                                            ; preds = %.sink.split2035, %bb.no
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #20
  br label %.critedge19

bb.nq:                                            ; preds = %bb.aa
  %i.bim = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bin = load ptr, ptr %i.bim, align 8, !tbaa !401 ; 6 uses
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bin, i64 96
  %i.bip = load i32, ptr %i.bio, align 8
  %i.biq = and i32 %i.bip, 255
  %i.bir = icmp eq i32 %i.biq, 19
  br i1 %i.bir, label %bb.ns, label %bb.nr

bb.nr:                                            ; preds = %bb.nq
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.232, ptr noundef nonnull %1)
  br label %.critedge19

bb.ns:                                            ; preds = %bb.nq
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #20
  %i.bis = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bit = load ptr, ptr %i.bis, align 8, !tbaa !231 ; 6 uses
  %i.biu = getelementptr inbounds nuw i8, ptr %i.bin, i64 4
  %i.biv = load i32, ptr %i.biu, align 4, !tbaa !246 ; 2 uses
  %i.biw = icmp slt i32 %i.biv, 0
  br i1 %i.biw, label %bb.nt, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1227

bb.nt:                                            ; preds = %bb.ns
  %i.bix = and i32 %i.biv, 2147483647             ; 2 uses
  %i.biy = getelementptr inbounds nuw i8, ptr %i.bit, i64 472
  %i.biz = load i32, ptr %i.biy, align 8, !tbaa !114
  %i.bja = icmp ugt i32 %i.biz, %i.bix
  br i1 %i.bja, label %bb.nu, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1227

bb.nu:                                            ; preds = %bb.nt
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.bit, i64 464
  %i.bjc = zext nneg i32 %i.bix to i64
  %i.bjd = load ptr, ptr %i.bjb, align 8, !tbaa !113
  %i.bje = getelementptr inbounds nuw [8 x i8], ptr %i.bjd, i64 %i.bjc
  %i.bjf = load i64, ptr %i.bje, align 8, !tbaa !246
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1227

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1227: ; preds = %bb.ns, %bb.nt, %bb.nu
  %.sroa.04.0.i1226 = phi i64 [ %i.bjf, %bb.nu ], [ 0, %bb.nt ], [ 0, %bb.ns ]
  store i64 %.sroa.04.0.i1226, ptr %56, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #20
  %i.bjg = getelementptr inbounds nuw i8, ptr %i.bin, i64 36
  %i.bjh = load i32, ptr %i.bjg, align 4, !tbaa !246 ; 2 uses
  %i.bji = icmp slt i32 %i.bjh, 0
  br i1 %i.bji, label %bb.nv, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1229

bb.nv:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1227
  %i.bjj = and i32 %i.bjh, 2147483647             ; 2 uses
  %i.bjk = getelementptr inbounds nuw i8, ptr %i.bit, i64 472
  %i.bjl = load i32, ptr %i.bjk, align 8, !tbaa !114
  %i.bjm = icmp ugt i32 %i.bjl, %i.bjj
  br i1 %i.bjm, label %bb.nw, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1229

bb.nw:                                            ; preds = %bb.nv
  %i.bjn = getelementptr inbounds nuw i8, ptr %i.bit, i64 464
  %i.bjo = zext nneg i32 %i.bjj to i64
  %i.bjp = load ptr, ptr %i.bjn, align 8, !tbaa !113
  %i.bjq = getelementptr inbounds nuw [8 x i8], ptr %i.bjp, i64 %i.bjo
  %i.bjr = load i64, ptr %i.bjq, align 8, !tbaa !246
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1229

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1229: ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1227, %bb.nv, %bb.nw
  %.sroa.04.0.i1228 = phi i64 [ %i.bjr, %bb.nw ], [ 0, %bb.nv ], [ 0, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1227 ]
  store i64 %.sroa.04.0.i1228, ptr %57, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #20
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.bin, i64 68
  %i.bjt = load i32, ptr %i.bjs, align 4, !tbaa !246 ; 2 uses
  %i.bju = icmp slt i32 %i.bjt, 0
  br i1 %i.bju, label %bb.nx, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1231

bb.nx:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1229
  %i.bjv = and i32 %i.bjt, 2147483647             ; 2 uses
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.bit, i64 472
  %i.bjx = load i32, ptr %i.bjw, align 8, !tbaa !114
  %i.bjy = icmp ugt i32 %i.bjx, %i.bjv
  br i1 %i.bjy, label %bb.ny, label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1231

bb.ny:                                            ; preds = %bb.nx
  %i.bjz = getelementptr inbounds nuw i8, ptr %i.bit, i64 464
  %i.bka = zext nneg i32 %i.bjv to i64
  %i.bkb = load ptr, ptr %i.bjz, align 8, !tbaa !113
  %i.bkc = getelementptr inbounds nuw [8 x i8], ptr %i.bkb, i64 %i.bka
  %i.bkd = load i64, ptr %i.bkc, align 8, !tbaa !246
  br label %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1231

_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1231: ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1229, %bb.nx, %bb.ny
  %.sroa.04.0.i1230 = phi i64 [ %i.bkd, %bb.ny ], [ 0, %bb.nx ], [ 0, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1229 ]
  store i64 %.sroa.04.0.i1230, ptr %58, align 8
  %i.bke = call noundef zeroext i1 @_ZNK4llvm3LLTeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %57, ptr noundef nonnull align 8 dereferenceable(8) %58)
  br i1 %i.bke, label %bb.oa, label %bb.nz

bb.nz:                                            ; preds = %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1231
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.233, ptr noundef nonnull %1)
  br label %bb.oa

bb.oa:                                            ; preds = %bb.nz, %_ZNK4llvm19MachineRegisterInfo7getTypeENS_8RegisterE.exit1231
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #20
  %i.bkf = call i64 @_ZNK4llvm3LLT13getScalarTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %57)
  store i64 %i.bkf, ptr %59, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #20
  %i.bkg = call i64 @_ZNK4llvm3LLT13getScalarTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %56)
  store i64 %i.bkg, ptr %60, align 8
  %i.bkh = call noundef zeroext i1 @_ZNK4llvm3LLTeqERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %59, ptr noundef nonnull align 8 dereferenceable(8) %60)
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #20
  br i1 %i.bkh, label %bb.ob, label %.loopexit1745.sink.split

bb.ob:                                            ; preds = %bb.oa
  %i.bki = load i64, ptr %57, align 8             ; 3 uses
  %i.bkj = lshr i64 %i.bki, 60
  %i.bkk = add nsw i64 %i.bkj, -5
  %switch.selectcmp.i1232 = icmp ult i64 %i.bkk, 4
  br i1 %switch.selectcmp.i1232, label %bb.oc, label %.loopexit1745.sink.split

bb.oc:                                            ; preds = %bb.ob
  %i.bkl = load i64, ptr %56, align 8             ; 3 uses
  %i.bkm = lshr i64 %i.bkl, 60
  %i.bkn = add nsw i64 %i.bkm, -5
  %switch.selectcmp.i1233 = icmp ult i64 %i.bkn, 4
  br i1 %switch.selectcmp.i1233, label %bb.od, label %.loopexit1745.sink.split

bb.od:                                            ; preds = %bb.oc
  %i.bko = trunc i64 %i.bki to i1
  br i1 %i.bko, label %bb.oe, label %_ZNK4llvm3LLT14getNumElementsEv.exit1234

bb.oe:                                            ; preds = %bb.od
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.288) #21
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit1234:         ; preds = %bb.od
  %i.bkp = trunc i64 %i.bki to i32
  %i.bkq = trunc i64 %i.bkl to i1
  br i1 %i.bkq, label %bb.of, label %_ZNK4llvm3LLT14getNumElementsEv.exit1235

bb.of:                                            ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit1234
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.288) #21
  unreachable

_ZNK4llvm3LLT14getNumElementsEv.exit1235:         ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit1234
  %i.bkr = trunc i64 %i.bkl to i32
  %i.bks = lshr i32 %i.bkr, 4
  %i.bkt = and i32 %i.bks, 65535
  %i.bku = getelementptr inbounds nuw i8, ptr %i.bin, i64 112
  %.sroa.0.0.copyload.i1236 = load ptr, ptr %i.bku, align 8, !tbaa !575 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bin, i64 120
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !248 ; 3 uses
  %i.bkv = trunc i64 %.sroa.2.0.copyload.i to i32
  %.not847 = icmp eq i32 %i.bkt, %i.bkv
  br i1 %.not847, label %bb.oh, label %bb.og

bb.og:                                            ; preds = %_ZNK4llvm3LLT14getNumElementsEv.exit1235
  call fastcc void @_ZN12_GLOBAL__N_115MachineVerifier6reportEPKcPKN4llvm12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(856) %0, ptr noundef nonnull @.str.237, ptr noundef nonnull %1)
  br label %bb.oh

bb.oh:                                            ; preds = %bb.og, %_ZNK4llvm3LLT14getNumElementsEv.exit1235
  %.idx1781 = shl nuw nsw i64 %.sroa.2.0.copyload.i, 2
  %i.bkw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i1236, i64 %.idx1781
  %.not8481755 = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %.not8481755, label %.loopexit1745, label %.lr.ph1758
end_hunk_0
