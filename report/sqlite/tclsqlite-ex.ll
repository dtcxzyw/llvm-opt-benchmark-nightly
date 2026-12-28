Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/tclsqlite-ex?download=true
inline.NumInlined: 131
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@DbObjCmd:bb.a
  %i.bbn = load ptr, ptr %i.bbm, align 8, !tbaa !175
  %i.bbo = load ptr, ptr %i.bbg, align 8, !tbaa !105
  %i.bbp = call i32 %i.bbn(ptr noundef %1, ptr noundef %i.bbo, i32 noundef %.09101389, ptr noundef nonnull %i.ak) #20
  %.not1102 = icmp eq i32 %i.bbp, 0
  br i1 %.not1102, label %bb.lw, label %.critedge1214.sink.split

bb.lw:                                            ; preds = %.lr.ph
  %i.bbq = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bbr = getelementptr inbounds nuw i8, ptr %i.bbq, i64 2448
  %i.bbs = load ptr, ptr %i.bbr, align 8, !tbaa !129
  %i.bbt = load ptr, ptr %i.ak, align 8, !tbaa !105
  %i.bbu = call i32 %i.bbs(ptr noundef %1, ptr noundef %i.bbt, ptr noundef nonnull @DbObjCmd.TTYPE_strs, i32 noundef 8, ptr noundef nonnull @.str.287, i32 noundef 0, ptr noundef nonnull %i.al) #20
  %.not1103 = icmp eq i32 %i.bbu, 0
  br i1 %.not1103, label %bb.mc, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #20
  %i.bbv = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98 ; 2 uses
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.bbv, i64 248
  %i.bbx = load ptr, ptr %i.bbw, align 8, !tbaa !145
  %i.bby = getelementptr inbounds nuw i8, ptr %i.bbv, i64 1344
  %i.bbz = load ptr, ptr %i.bby, align 8, !tbaa !134
  %i.bca = call ptr %i.bbz(ptr noundef %1) #20
  %i.bcb = call ptr %i.bbx(ptr noundef %i.bca) #20 ; 9 uses
  %i.bcc = load i32, ptr %i.bcb, align 8, !tbaa !143
  %i.bcd = add nsw i32 %i.bcc, 1
  store i32 %i.bcd, ptr %i.bcb, align 8, !tbaa !143
  %i.bce = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bce, i64 3912
  %i.bcg = load ptr, ptr %i.bcf, align 8, !tbaa !154
  %i.bch = load ptr, ptr %i.ak, align 8, !tbaa !105
  %i.bci = call i32 %i.bcg(ptr noundef %1, ptr noundef %i.bch, ptr noundef nonnull %i.am) #20
  %i.bcj = icmp eq i32 %i.bci, 0
  br i1 %i.bcj, label %bb.ly, label %bb.ma

bb.ly:                                            ; preds = %bb.lx
  %i.bck = load i32, ptr %i.bcb, align 8, !tbaa !143 ; 2 uses
  %i.bcl = add nsw i32 %i.bck, -1
  store i32 %i.bcl, ptr %i.bcb, align 8, !tbaa !143
  %i.bcm = icmp slt i32 %i.bck, 2
  br i1 %i.bcm, label %bb.lz, label %bb.mh

bb.lz:                                            ; preds = %bb.ly
  %i.bcn = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bco = getelementptr inbounds nuw i8, ptr %i.bcn, i64 256
  %i.bcp = load ptr, ptr %i.bco, align 8, !tbaa !144
  call void %i.bcp(ptr noundef nonnull %i.bcb) #20
  br label %bb.mh

bb.ma:                                            ; preds = %bb.lx
  %i.bcq = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bcq, i64 1896
  %i.bcs = load ptr, ptr %i.bcr, align 8, !tbaa !151
  call void %i.bcs(ptr noundef %1, ptr noundef nonnull %i.bcb) #20
  %i.bct = load i32, ptr %i.bcb, align 8, !tbaa !143 ; 2 uses
  %i.bcu = add nsw i32 %i.bct, -1
  store i32 %i.bcu, ptr %i.bcb, align 8, !tbaa !143
  %i.bcv = icmp slt i32 %i.bct, 2
  br i1 %i.bcv, label %bb.mb, label %.thread1318

bb.mb:                                            ; preds = %bb.ma
  %i.bcw = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.bcw, i64 256
  %i.bcy = load ptr, ptr %i.bcx, align 8, !tbaa !144
  call void %i.bcy(ptr noundef nonnull %i.bcb) #20
  br label %.thread1318

bb.mc:                                            ; preds = %bb.lw
  %i.bcz = load i32, ptr %i.al, align 4, !tbaa !30
  switch i32 %i.bcz, label %.thread1313 [
    i32 0, label %bb.md
    i32 1, label %bb.me
    i32 2, label %bb.mf
    i32 3, label %bb.mg
  ]

bb.md:                                            ; preds = %bb.mc
  %i.bda = or i64 %.09111388, 1
  br label %.thread1313

bb.me:                                            ; preds = %bb.mc
  %i.bdb = or i64 %.09111388, 2
  br label %.thread1313

bb.mf:                                            ; preds = %bb.mc
  %i.bdc = or i64 %.09111388, 4
  br label %.thread1313

bb.mg:                                            ; preds = %bb.mc
  %i.bdd = or i64 %.09111388, 8
  br label %.thread1313

.thread1318:                                      ; preds = %bb.mb, %bb.ma
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #20
  br label %.critedge1214.sink.split

bb.mh:                                            ; preds = %bb.ly, %bb.lz
  %i.bde = load i64, ptr %i.am, align 8, !tbaa !155
  %i.bdf = or i64 %i.bde, %.09111388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #20
  br label %.thread1313

.thread1313:                                      ; preds = %bb.mf, %bb.me, %bb.md, %bb.mc, %bb.mg, %bb.mh
  %.39141316 = phi i64 [ %i.bdf, %bb.mh ], [ %i.bdc, %bb.mf ], [ %i.bdb, %bb.me ], [ %i.bda, %bb.md ], [ %.09111388, %bb.mc ], [ %i.bdd, %bb.mg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #20
  %i.bdg = add nuw nsw i32 %.09101389, 1          ; 2 uses
  %i.bdh = load i32, ptr %i.aj, align 4, !tbaa !30
  %i.bdi = icmp slt i32 %i.bdg, %i.bdh
  br i1 %i.bdi, label %.lr.ph, label %.loopexit1338.loopexit, !llvm.loop !356

.loopexit1338.loopexit:                           ; preds = %.thread1313
  %i.bdj = trunc i64 %.39141316 to i32
  br label %.loopexit1338

.loopexit1338:                                    ; preds = %.loopexit1338.loopexit, %.preheader1337, %bb.lu
  %.5916 = phi i32 [ 1, %bb.lu ], [ 0, %.preheader1337 ], [ %i.bdj, %.loopexit1338.loopexit ]
  %i.bdk = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.bdl = load ptr, ptr %i.bdk, align 8, !tbaa !173 ; 2 uses
  %.not1104 = icmp eq ptr %i.bdl, null
  br i1 %.not1104, label %bb.mj, label %bb.mi

bb.mi:                                            ; preds = %.loopexit1338
  %i.bdm = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdm, i64 48
  %i.bdo = load ptr, ptr %i.bdn, align 8, !tbaa !119
  call void %i.bdo(ptr noundef nonnull %i.bdl) #20
  br label %bb.mj

bb.mj:                                            ; preds = %bb.mi, %.loopexit1338
  %i.bdp = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bdq = getelementptr inbounds nuw i8, ptr %i.bdp, i64 344
  %i.bdr = load ptr, ptr %i.bdq, align 8, !tbaa !103
  %i.bds = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bdt = load ptr, ptr %i.bds, align 8, !tbaa !105
  %i.bdu = call ptr %i.bdr(ptr noundef %i.bdt, ptr noundef nonnull %i.aj) #20 ; 2 uses
  %i.bdv = icmp ne ptr %i.bdu, null
  %i.bdw = load i32, ptr %i.aj, align 4           ; 2 uses
  %i.bdx = icmp sgt i32 %i.bdw, 0
  %or.cond59 = select i1 %i.bdv, i1 %i.bdx, i1 false
  br i1 %or.cond59, label %bb.mk, label %.thread1321

.thread1321:                                      ; preds = %bb.mj
  store ptr null, ptr %i.bdk, align 8, !tbaa !173
  br label %bb.mm

bb.mk:                                            ; preds = %bb.mj
  %i.bdy = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bdz = getelementptr inbounds nuw i8, ptr %i.bdy, i64 40
  %i.bea = load ptr, ptr %i.bdz, align 8, !tbaa !109
  %i.beb = add nuw nsw i32 %i.bdw, 1
  %i.bec = call ptr %i.bea(i32 noundef %i.beb) #20 ; 2 uses
  store ptr %i.bec, ptr %i.bdk, align 8, !tbaa !173
  %i.bed = load i32, ptr %i.aj, align 4, !tbaa !30
  %i.bee = add nsw i32 %i.bed, 1
  %i.bef = sext i32 %i.bee to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bec, ptr nonnull align 1 %i.bdu, i64 %i.bef, i1 false)
  %.pr1320 = load ptr, ptr %i.bdk, align 8, !tbaa !173
  %.not1105 = icmp eq ptr %.pr1320, null
  br i1 %.not1105, label %bb.mm, label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  %i.beg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.beg, align 8, !tbaa !122
  %i.beh = load ptr, ptr %0, align 8, !tbaa !117
  %i.bei = call i32 @sqlite3_trace_v2(ptr noundef %i.beh, i32 noundef %.5916, ptr noundef nonnull @DbTraceV2Handler, ptr noundef nonnull %0) #20 ; 0 uses
  br label %.critedge1215

bb.mm:                                            ; preds = %.thread1321, %bb.mk
  %i.bej = load ptr, ptr %0, align 8, !tbaa !117
  %i.bek = call i32 @sqlite3_trace_v2(ptr noundef %i.bej, i32 noundef 0, ptr noundef null, ptr noundef null) #20 ; 0 uses
  br label %.critedge1215

.critedge1214.sink.split:                         ; preds = %.lr.ph, %.thread1318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #20
  br label %.critedge1214

.critedge1214:                                    ; preds = %.critedge1214.sink.split, %bb.lv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #20
  br label %.critedge1185

bb.mn:                                            ; preds = %bb.d
  %i.bel = add nsw i32 %2, -5
  %or.cond61 = icmp ult i32 %i.bel, -2
  br i1 %or.cond61, label %bb.mo, label %bb.mp

bb.mo:                                            ; preds = %bb.mn
  %i.bem = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.ben = getelementptr inbounds nuw i8, ptr %i.bem, i64 2128
  %i.beo = load ptr, ptr %i.ben, align 8, !tbaa !102
  call void %i.beo(ptr noundef %1, i32 noundef 2, ptr noundef nonnull %3, ptr noundef nonnull @.str.289) #20
  br label %.critedge1185

bb.mp:                                            ; preds = %bb.mn
  %i.bep = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.beq = load i32, ptr %i.bep, align 8, !tbaa !176
  %i.ber = icmp eq i32 %i.beq, 0
  %i.bes = icmp eq i32 %2, 4
  %or.cond63 = and i1 %i.bes, %i.ber
  br i1 %or.cond63, label %bb.mq, label %._crit_edge1503

._crit_edge1503:                                  ; preds = %bb.mp
  %.pre1504 = zext nneg i32 %2 to i64
  br label %bb.ms

bb.mq:                                            ; preds = %bb.mp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #20
  %i.bet = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.beu = getelementptr inbounds nuw i8, ptr %i.bet, i64 2448
  %i.bev = load ptr, ptr %i.beu, align 8, !tbaa !129
  %i.bew = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bex = load ptr, ptr %i.bew, align 8, !tbaa !105
  %i.bey = call i32 %i.bev(ptr noundef %1, ptr noundef %i.bex, ptr noundef nonnull @DbObjCmd.TTYPE_strs.290, i32 noundef 8, ptr noundef nonnull @.str.294, i32 noundef 0, ptr noundef nonnull %i.an) #20
  %.not1098 = icmp eq i32 %i.bey, 0
  br i1 %.not1098, label %bb.mr, label %.critedge1219

bb.mr:                                            ; preds = %bb.mq
  %i.bez = load i32, ptr %i.an, align 4, !tbaa !30 ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.bez, 1
  %switch.select = select i1 %switch.selectcmp, ptr @.str.295, ptr @.str.288
  %switch.selectcmp1216 = icmp eq i32 %i.bez, 2
  %switch.select1217 = select i1 %switch.selectcmp1216, ptr @.str.296, ptr %switch.select
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #20
  br label %bb.ms

bb.ms:                                            ; preds = %._crit_edge1503, %bb.mr
  %.pre-phi = phi i64 [ %.pre1504, %._crit_edge1503 ], [ 4, %bb.mr ]
  %.2909 = phi ptr [ @.str.288, %._crit_edge1503 ], [ %switch.select1217, %bb.mr ]
  %i.bfa = getelementptr [8 x i8], ptr %3, i64 %.pre-phi
  %i.bfb = getelementptr i8, ptr %i.bfa, i64 -8
  %i.bfc = load ptr, ptr %i.bfb, align 8, !tbaa !105 ; 2 uses
  %i.bfd = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.bfe = load i32, ptr %i.bfd, align 8, !tbaa !177
  %i.bff = add nsw i32 %i.bfe, 1
  store i32 %i.bff, ptr %i.bfd, align 8, !tbaa !177
  %i.bfg = load ptr, ptr %0, align 8, !tbaa !117
  %i.bfh = call i32 @sqlite3_exec(ptr noundef %i.bfg, ptr noundef %.2909, ptr noundef null, ptr noundef null, ptr noundef null) #20
  %i.bfi = load i32, ptr %i.bfd, align 8, !tbaa !177
  %i.bfj = add nsw i32 %i.bfi, -1
  store i32 %i.bfj, ptr %i.bfd, align 8, !tbaa !177
  %.not1099 = icmp eq i32 %i.bfh, 0
  br i1 %.not1099, label %bb.mu, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.bfk = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.bfk, i64 576
  %i.bfm = load ptr, ptr %i.bfl, align 8, !tbaa !106
  %i.bfn = load ptr, ptr %0, align 8, !tbaa !117
  %i.bfo = call ptr @sqlite3_errmsg(ptr noundef %i.bfn) #20
  call void (ptr, ...) %i.bfm(ptr noundef %1, ptr noundef %i.bfo, ptr noundef null) #20
  br label %.critedge1185

bb.mu:                                            ; preds = %bb.ms
  %i.bfp = load i32, ptr %i.bep, align 8, !tbaa !176
  %i.bfq = add nsw i32 %i.bfp, 1
  store i32 %i.bfq, ptr %i.bep, align 8, !tbaa !176
  %i.bfr = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.bfs = load i32, ptr %i.bfr, align 8, !tbaa !125
  %i.bft = add nsw i32 %i.bfs, 1
  store i32 %i.bft, ptr %i.bfr, align 8, !tbaa !125
  %i.bfu = call fastcc i32 @DbUseNre()
  %.not1100 = icmp eq i32 %i.bfu, 0
  %i.bfv = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98 ; 2 uses
  br i1 %.not1100, label %bb.mw, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  %i.bfw = getelementptr inbounds nuw i8, ptr %i.bfv, i64 4712
  %i.bfx = load ptr, ptr %i.bfw, align 8, !tbaa !178
  call void %i.bfx(ptr noundef %1, ptr noundef nonnull @DbTransPostCmd, ptr noundef nonnull %0, ptr noundef null, ptr noundef null, ptr noundef null) #20
  %i.bfy = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bfy, i64 4688
  %i.bga = load ptr, ptr %i.bfz, align 8, !tbaa !179
  %i.bgb = call i32 %i.bga(ptr noundef %1, ptr noundef %i.bfc, i32 noundef 0) #20 ; 0 uses
  br label %.critedge1185

bb.mw:                                            ; preds = %bb.mu
  %i.bgc = getelementptr inbounds nuw i8, ptr %i.bfv, i64 2360
  %i.bgd = load ptr, ptr %i.bgc, align 8, !tbaa !180
  %i.bge = call i32 %i.bgd(ptr noundef %1, ptr noundef %i.bfc, i32 noundef 0) #20
  %i.bgf = call i32 @DbTransPostCmd(ptr noundef nonnull %i.b, ptr noundef %1, i32 noundef %i.bge)
  br label %.critedge1185

.critedge1219:                                    ; preds = %bb.mq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #20
  br label %.critedge1185

bb.mx:                                            ; preds = %bb.d
  %i.bgg = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bgh = getelementptr inbounds nuw i8, ptr %i.bgg, i64 576
  %i.bgi = load ptr, ptr %i.bgh, align 8, !tbaa !106
  call void (ptr, ...) %i.bgi(ptr noundef %1, ptr noundef nonnull @.str.297, ptr noundef null) #20
  br label %.critedge1185

bb.my:                                            ; preds = %bb.d
  %i.bgj = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.bgj, i64 576
  %i.bgl = load ptr, ptr %i.bgk, align 8, !tbaa !106
  call void (ptr, ...) %i.bgl(ptr noundef %1, ptr noundef nonnull @.str.298, ptr noundef null) #20
  br label %.critedge1185

bb.mz:                                            ; preds = %bb.d, %bb.d, %bb.d
  %i.bgm = icmp eq i32 %i.ax, 42
  %i.bgn = getelementptr inbounds nuw i8, ptr %0, i64 128
  %spec.select1220 = select i1 %i.bgm, ptr %i.bgn, ptr null
  %i.bgo = icmp eq i32 %i.ax, 40
  %i.bgp = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.1905 = select i1 %i.bgo, ptr %i.bgp, ptr %spec.select1220
  %i.bgq = icmp eq i32 %i.ax, 31
  %i.bgr = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.2906 = select i1 %i.bgq, ptr %i.bgr, ptr %.1905
  %i.bgs = icmp samesign ult i32 %2, 4
  br i1 %i.bgs, label %bb.na, label %bb.nc

bb.na:                                            ; preds = %bb.mz
  %i.bgt = icmp eq i32 %2, 3
  br i1 %i.bgt, label %bb.nb, label %.thread1327

bb.nb:                                            ; preds = %bb.na
  %i.bgu = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bgv = load ptr, ptr %i.bgu, align 8, !tbaa !105
  br label %.thread1327

.thread1327:                                      ; preds = %bb.nb, %bb.na
  %i.bgw = phi ptr [ %i.bgv, %bb.nb ], [ null, %bb.na ]
  call fastcc void @DbHookCmd(ptr noundef %1, ptr noundef %0, ptr noundef %i.bgw, ptr noundef %.2906)
  br label %.critedge1185

bb.nc:                                            ; preds = %bb.mz
  %i.bgx = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bgy = getelementptr inbounds nuw i8, ptr %i.bgx, i64 2128
  %i.bgz = load ptr, ptr %i.bgy, align 8, !tbaa !102
  call void %i.bgz(ptr noundef %1, i32 noundef 2, ptr noundef nonnull %3, ptr noundef nonnull @.str.299) #20
  br label %.critedge1185

bb.nd:                                            ; preds = %bb.d
  %.not1097 = icmp eq i32 %2, 2
  %i.bha = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98 ; 2 uses
  br i1 %.not1097, label %.thread1328, label %bb.ne

.thread1328:                                      ; preds = %bb.nd
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bha, i64 1872
  %i.bhc = load ptr, ptr %i.bhb, align 8, !tbaa !118
  %i.bhd = call ptr @sqlite3_libversion() #20
  call void %i.bhc(ptr noundef %1, ptr noundef %i.bhd, ptr noundef null) #20
  br label %.critedge1185

bb.ne:                                            ; preds = %bb.nd
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bha, i64 2736
  %i.bhf = load ptr, ptr %i.bhe, align 8, !tbaa !107
  %i.bhg = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bhh = load ptr, ptr %i.bhg, align 8, !tbaa !105
  %i.bhi = call ptr %i.bhf(ptr noundef %i.bhh) #20
  %i.bhj = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.bhj, i64 576
  %i.bhl = load ptr, ptr %i.bhk, align 8, !tbaa !106
  call void (ptr, ...) %i.bhl(ptr noundef %1, ptr noundef nonnull @.str.300, ptr noundef %i.bhi, ptr noundef null) #20
  br label %.critedge1185

.critedge1215:                                    ; preds = %bb.mm, %bb.ml
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #20
  br label %.critedge1185

.critedge1179:                                    ; preds = %bb.bi, %bb.bg, %.thread1237, %bb.bc, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  br label %.critedge1185

.critedge1181:                                    ; preds = %bb.bv, %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  br label %.critedge1185

.critedge1195:                                    ; preds = %bb.ga, %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #20
  br label %.critedge1185

.critedge1206:                                    ; preds = %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #20
  br label %.critedge1185

.critedge1212:                                    ; preds = %bb.kz, %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #20
  br label %.critedge1185

.critedge1185:                                    ; preds = %.critedge1219, %bb.mt, %bb.mo, %bb.gy, %bb.hc, %bb.d, %bb.bq, %bb.cc, %.thread1269, %bb.gc, %bb.gd, %bb.hd, %bb.ik, %bb.iu, %bb.ko, %bb.mx, %bb.my, %bb.p, %bb.i, %bb.h, %bb.ak, %bb.ae, %bb.ad, %bb.aw, %bb.ap, %bb.ao, %bb.co, %bb.ch, %bb.cg, %bb.ja, %bb.jv, %bb.jo, %bb.jn, %bb.jw, %bb.lo, %bb.lh, %bb.lg, %bb.lt, %bb.ls, %bb.bn, %bb.bw, %.loopexit, %bb.gb, %bb.kw, %bb.la, %.critedge1215, %bb.z, %.thread1238, %.thread1242, %bb.fg, %.thread1280, %.critedge1202, %.thread1289, %.thread1292, %bb.ji, %bb.ki, %.thread1308, %bb.mv, %bb.mw, %.thread1327, %.thread1328, %bb.ne, %bb.nc, %bb.lc, %.thread1303, %bb.iw, %bb.ij, %.critedge1202.thread, %bb.gr, %bb.gt, %bb.gn, %.thread1254, %bb.cq, %bb.bp, %.thread1231, %bb.kq, %bb.kv, %bb.cs, %.critedge1183, %.critedge1214, %.critedge1212, %.critedge1206, %.critedge1195, %.critedge1181, %.critedge1179, %bb.c, %bb.lq, %bb.le, %bb.jx, %bb.jl, %bb.jj, %bb.im, %bb.ce, %bb.by, %bb.am, %bb.ab, %bb.f, %bb.b
  %.36 = phi i32 [ 1, %bb.b ], [ 1, %bb.ne ], [ 1, %bb.gt ], [ 1, %bb.f ], [ 1, %.thread1231 ], [ 1, %bb.ab ], [ 1, %bb.am ], [ 1, %.critedge1179 ], [ 1, %bb.bp ], [ 1, %.critedge1181 ], [ 1, %bb.by ], [ 1, %bb.ce ], [ 1, %bb.cq ], [ 1, %.critedge1206 ], [ 1, %.thread1254 ], [ 1, %.critedge1195 ], [ 1, %bb.gn ], [ 1, %bb.kq ], [ 1, %.critedge1202.thread ], [ 1, %bb.ij ], [ 1, %bb.im ], [ 1, %bb.iw ], [ 1, %bb.gr ], [ 1, %bb.jj ], [ 1, %bb.jl ], [ 1, %bb.jx ], [ 1, %.thread1303 ], [ 1, %bb.cs ], [ 1, %.critedge1212 ], [ 1, %bb.lc ], [ 1, %bb.le ], [ 1, %bb.lq ], [ 1, %.critedge1214 ], [ %.101007, %bb.gy ], [ 1, %bb.nc ], [ 1, %bb.c ], [ 1, %.critedge1183 ], [ 1, %bb.kv ], [ 0, %bb.d ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.p ], [ %.0997, %bb.z ], [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ak ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.aw ], [ 0, %bb.bn ], [ 0, %.thread1238 ], [ 0, %bb.bq ], [ 0, %bb.bw ], [ 0, %bb.cc ], [ 0, %bb.ch ], [ 0, %bb.cg ], [ 0, %bb.co ], [ 0, %.thread1242 ], [ 0, %.loopexit ], [ %.31000, %bb.fg ], [ %.81005, %.thread1269 ], [ 0, %bb.gb ], [ 0, %bb.gc ], [ 0, %bb.gd ], [ %spec.store.select, %.thread1280 ], [ %i.bgf, %bb.mw ], [ %i.ajd, %bb.hd ], [ %.141011, %.critedge1202 ], [ %.161013.ph, %.thread1289 ], [ 0, %bb.ik ], [ 0, %bb.iu ], [ 0, %.thread1292 ], [ 0, %bb.ja ], [ 0, %bb.ji ], [ 0, %bb.jo ], [ 0, %bb.jn ], [ 0, %bb.jv ], [ 0, %bb.jw ], [ %.171014, %bb.ki ], [ %.191016, %bb.ko ], [ 0, %bb.kw ], [ 0, %bb.la ], [ 0, %.thread1308 ], [ 0, %bb.lh ], [ 0, %bb.lg ], [ 0, %bb.lo ], [ 0, %bb.lt ], [ 0, %bb.ls ], [ 0, %.critedge1215 ], [ 0, %.thread1328 ], [ 1, %bb.mx ], [ 1, %bb.my ], [ 0, %.thread1327 ], [ 0, %bb.mv ], [ %i.ajc, %bb.hc ], [ 1, %bb.mo ], [ 1, %bb.mt ], [ 1, %.critedge1219 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  ret i32 %.36
}

; Function Attrs: nounwind uwtable
define internal void @DbDeleteCmd(ptr noundef %0) #4 {
bb.a:
  tail call fastcc void @delDatabaseRef(ptr noundef %0)
  ret void
}

declare i32 @sqlite3_set_authorizer(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal range(i32 0, 1000) i32 @auth_callback(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #4 {
bb.a:
  %6 = alloca %struct.Tcl_DString, align 8        ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i32, ptr %i.a, align 8, !tbaa !177
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i32 %1, 34
  br i1 %i.c, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.b
  %i.d = zext nneg i32 %1 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.auth_callback, i64 %i.d
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %switch.lookup
  %.020 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.335, %bb.b ]
  %i.e = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 992
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !181
  call void %i.g(ptr noundef nonnull %6) #20
  %i.h = load ptr, ptr @tclStubsPtr, align 8, !tbaa !98
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 952
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !182
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !130
end_hunk_0
